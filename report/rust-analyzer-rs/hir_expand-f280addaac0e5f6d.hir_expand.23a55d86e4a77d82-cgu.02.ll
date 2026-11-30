Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_expand-f280addaac0e5f6d.hir_expand.23a55d86e4a77d82-cgu.02?download=true
inline.NumInlined: 1351
inline.NumDeleted: 842
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtB2j_11AstChildrenNtB2f_12GenericParamENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENCB40_s7_0ENCINvNtNtB2j_14syntax_factory12constructors14iterator_inputNtB2f_10GenericArgBX_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6Q_8for_each4callTB6s_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB2l_11syntax_node12RustLanguageEENCINvNvNtB6U_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6s_EIBa0_B7Y_EEB7T_E0E0EB46_:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !162
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !alias.scope !164 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !164 ; 8 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !164
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !164
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.9.0.copyload.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !164 ; 2 uses
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.11.0.copyload.i.i = load ptr, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !164 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !165
  %i.i = trunc nuw i64 %.sroa.7.0.copyload.i.i to i1
  br i1 %i.i, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !166
  store ptr %.sroa.8.0.copyload.i.i, ptr %i.f, align 8, !noalias !167
  store ptr %i.g, ptr %i.e, align 8, !noalias !167
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %i.j = invoke { i64, ptr } @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.g unwind label %bb.d, !noalias !168 ; 2 uses

bb.d:                                             ; preds = %bb.h, %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !noalias !167, !noundef !6 ; 3 uses
  %i.l = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %i.l, label %.body.thread.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noalias !168, !noundef !6
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !noalias !168
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %.body.thread.i.i.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i.i) #27
          to label %.body.thread.i.i.i.i unwind label %bb.l, !noalias !168

bb.g:                                             ; preds = %bb.c
  %i.q = extractvalue { i64, ptr } %i.j, 0        ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.q, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = extractvalue { i64, ptr } %i.j, 1
  invoke void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtB1L_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBV_3map8map_foldB2K_TB2K_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1R_11syntax_node12RustLanguageEEuNCINvNtNtB1P_14syntax_factory12constructors14iterator_inputB2K_INtBT_9FilterMapINtNtBV_7flatten7FlatMapINtNtBb_6option8IntoIterNtB1L_16GenericParamListEINtB1P_11AstChildrenB1J_ENCB35_s6_0EB33_EE0NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB4P_NCINvNvNtB9v_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB2K_EIBb3_B4U_EEB4P_E0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB3b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef %i.q, ptr noundef %i.r)
          to label %bb.c unwind label %bb.d, !noalias !168

bb.i:                                             ; preds = %bb.g
  %.val6.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !noalias !167, !noundef !6 ; 3 uses
  %i.s = icmp eq ptr %.val6.i.i.i.i.i.i, null
  br i1 %i.s, label %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !noalias !168, !noundef !6
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.t, align 4, !noalias !168
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.k, label %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val6.i.i.i.i.i.i) #27
          to label %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit.i.i.i.i unwind label %.body.i.i.i.i, !noalias !168

bb.l:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !168
  unreachable

_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !166
  br label %bb.m

bb.m:                                             ; preds = %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit.i.i.i.i, %bb.a
  %i.y = trunc nuw i64 %.sroa.0.0.copyload.i.i to i1
  %.not16.i.i.i.i.i.i = icmp ne ptr %.sroa.5.0.copyload.i.i, null
  %or.cond.not.i.i = select i1 %i.y, i1 %.not16.i.i.i.i.i.i, i1 false
  br i1 %or.cond.not.i.i, label %.lr.ph.split.us.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4C_13FlattenCompatppE9iter_fold7flattenINtB1r_11AstChildrenNtB1n_12GenericParamEuNCINvNvXsi_B4C_B4P_B3N_4fold7flattenB5w_uNCINvNtB8_10filter_map15filter_map_foldB5Q_NtB1n_10GenericArguNCB2t_s7_0NCINvB6_8map_foldB7y_TB7y_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1t_11syntax_node12RustLanguageEEuNCINvNtNtB1r_14syntax_factory12constructors14iterator_inputB7y_INtB6W_9FilterMapINtB4C_7FlatMapBX_B5w_B2r_EB7R_EE0NCINvNvB3N_8for_each4callB8m_NCINvNvNtB3R_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB7y_EIBcN_B8r_EEB8m_E0E0E0E0E0E0EB2z_.exit.i.i.i.i

.body.thread40.i.i.i.i:                           ; preds = %bb.aj, %bb.u, %bb.o
  %.sroa.03.0.ph.i.i.i.i = phi i1 [ true, %bb.o ], [ true, %bb.u ], [ false, %bb.aj ]
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.k
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.i:                      ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i, i64 48 ; 6 uses
  %i.aa = load i32, ptr %i.z, align 4, !noalias !169, !noundef !6 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %.split.us.i.i.i.i.i.i, label %bb.n, !prof !5

bb.n:                                             ; preds = %.lr.ph.split.us.i.i.i.i.i.i
  %i.ac = add nuw i32 %i.aa, 1
  store i32 %i.ac, ptr %i.z, align 4, !noalias !169
  %i.ad = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %.sroa.5.0.copyload.i.i)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i, !noalias !169

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i: ; preds = %bb.n
  %i.ae = load i32, ptr %i.z, align 4, !noalias !169, !noundef !6
  %i.af = add i32 %i.ae, -1                       ; 2 uses
  store i32 %i.af, ptr %i.z, align 4, !noalias !169
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.o, label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0B7_.exit.i.us.i.i.i.i.i.i

bb.o:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.5.0.copyload.i.i) #27
          to label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0B7_.exit.i.us.i.i.i.i.i.i unwind label %.body.thread40.i.i.i.i, !noalias !169

_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0B7_.exit.i.us.i.i.i.i.i.i: ; preds = %bb.o, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !170
  store ptr %i.ad, ptr %i.d, align 8, !noalias !171
  store ptr %i.g, ptr %i.c, align 8, !noalias !171
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0B7_.exit.i.us.i.i.i.i.i.i
  %i.ah = invoke { i64, ptr } @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.q unwind label %.split23.i.i.i.i.i.i, !noalias !168 ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.ai = extractvalue { i64, ptr } %i.ah, 0      ; 2 uses
  %.not.i.i.i.i.us.i.i.i.i.i.i = icmp eq i64 %i.ai, -1
  br i1 %.not.i.i.i.i.us.i.i.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = extractvalue { i64, ptr } %i.ah, 1
  invoke void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtB1L_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBV_3map8map_foldB2K_TB2K_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1R_11syntax_node12RustLanguageEEuNCINvNtNtB1P_14syntax_factory12constructors14iterator_inputB2K_INtBT_9FilterMapINtNtBV_7flatten7FlatMapINtNtBb_6option8IntoIterNtB1L_16GenericParamListEINtB1P_11AstChildrenB1J_ENCB35_s6_0EB33_EE0NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB4P_NCINvNvNtB9v_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB2K_EIBb3_B4U_EEB4P_E0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB3b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef %i.ai, ptr noundef %i.aj)
          to label %bb.p unwind label %.split23.i.i.i.i.i.i, !noalias !168

bb.s:                                             ; preds = %bb.q
  %.val6.i.i.i.i.us.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !171, !noundef !6 ; 3 uses
  %i.ak = icmp eq ptr %.val6.i.i.i.i.us.i.i.i.i.i.i, null
  br i1 %i.ak, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListINtB10_11AstChildrenNtBW_12GenericParamEuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0NCINvNvMsg_NtB6_7flattenINtB4a_13FlattenCompatppE9iter_fold7flattenB1Z_uNCINvNvXsi_B4a_B4n_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1Z_uNCINvNtB6_10filter_map15filter_map_foldB2j_NtBW_10GenericArguNCB2G_s7_0NCIB2_B6Z_TB6Z_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB12_11syntax_node12RustLanguageEEuNCINvNtNtB10_14syntax_factory12constructors14iterator_inputB6Z_INtB6n_9FilterMapINtB4a_7FlatMapINtNtBa_6option8IntoIterBU_EB1Z_B2E_EB7h_EE0NCINvNvB5s_8for_each4callB7B_NCINvNvNtB5w_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6Z_EIBcr_B7G_EEB7B_E0E0E0E0E0E0E0B2M_.exit.us.i.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.us.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !noalias !168, !noundef !6
  %i.an = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.an, ptr %i.al, align 4, !noalias !168
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.u, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListINtB10_11AstChildrenNtBW_12GenericParamEuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0NCINvNvMsg_NtB6_7flattenINtB4a_13FlattenCompatppE9iter_fold7flattenB1Z_uNCINvNvXsi_B4a_B4n_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1Z_uNCINvNtB6_10filter_map15filter_map_foldB2j_NtBW_10GenericArguNCB2G_s7_0NCIB2_B6Z_TB6Z_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB12_11syntax_node12RustLanguageEEuNCINvNtNtB10_14syntax_factory12constructors14iterator_inputB6Z_INtB6n_9FilterMapINtB4a_7FlatMapINtNtBa_6option8IntoIterBU_EB1Z_B2E_EB7h_EE0NCINvNvB5s_8for_each4callB7B_NCINvNvNtB5w_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6Z_EIBcr_B7G_EEB7B_E0E0E0E0E0E0E0B2M_.exit.us.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val6.i.i.i.i.us.i.i.i.i.i.i) #27
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListINtB10_11AstChildrenNtBW_12GenericParamEuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0NCINvNvMsg_NtB6_7flattenINtB4a_13FlattenCompatppE9iter_fold7flattenB1Z_uNCINvNvXsi_B4a_B4n_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1Z_uNCINvNtB6_10filter_map15filter_map_foldB2j_NtBW_10GenericArguNCB2G_s7_0NCIB2_B6Z_TB6Z_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB12_11syntax_node12RustLanguageEEuNCINvNtNtB10_14syntax_factory12constructors14iterator_inputB6Z_INtB6n_9FilterMapINtB4a_7FlatMapINtNtBa_6option8IntoIterBU_EB1Z_B2E_EB7h_EE0NCINvNvB5s_8for_each4callB7B_NCINvNvNtB5w_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6Z_EIBcr_B7G_EEB7B_E0E0E0E0E0E0E0B2M_.exit.us.i.i.i.i.i.i unwind label %.body.thread40.i.i.i.i, !noalias !168

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListINtB10_11AstChildrenNtBW_12GenericParamEuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0NCINvNvMsg_NtB6_7flattenINtB4a_13FlattenCompatppE9iter_fold7flattenB1Z_uNCINvNvXsi_B4a_B4n_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1Z_uNCINvNtB6_10filter_map15filter_map_foldB2j_NtBW_10GenericArguNCB2G_s7_0NCIB2_B6Z_TB6Z_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB12_11syntax_node12RustLanguageEEuNCINvNtNtB10_14syntax_factory12constructors14iterator_inputB6Z_INtB6n_9FilterMapINtB4a_7FlatMapINtNtBa_6option8IntoIterBU_EB1Z_B2E_EB7h_EE0NCINvNvB5s_8for_each4callB7B_NCINvNvNtB5w_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6Z_EIBcr_B7G_EEB7B_E0E0E0E0E0E0E0B2M_.exit.us.i.i.i.i.i.i: ; preds = %bb.u, %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !170
  br label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4C_13FlattenCompatppE9iter_fold7flattenINtB1r_11AstChildrenNtB1n_12GenericParamEuNCINvNvXsi_B4C_B4P_B3N_4fold7flattenB5w_uNCINvNtB8_10filter_map15filter_map_foldB5Q_NtB1n_10GenericArguNCB2t_s7_0NCINvB6_8map_foldB7y_TB7y_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1t_11syntax_node12RustLanguageEEuNCINvNtNtB1r_14syntax_factory12constructors14iterator_inputB7y_INtB6W_9FilterMapINtB4C_7FlatMapBX_B5w_B2r_EB7R_EE0NCINvNvB3N_8for_each4callB8m_NCINvNvNtB3R_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB7y_EIBcN_B8r_EEB8m_E0E0E0E0E0E0EB2z_.exit.i.i.i.i

.split.us.i.i.i.i.i.i:                            ; preds = %.lr.ph.split.us.i.i.i.i.i.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #28
          to label %.noexc3.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i, !noalias !169

.noexc3.i.i.i.i.i.i.i.i:                          ; preds = %.split.us.i.i.i.i.i.i
  unreachable

.loopexit.split-lp.i.i.i.i.i.i:                   ; preds = %.split.us.i.i.i.i.i.i, %bb.n
  %lpad.loopexit.split-lp.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load i32, ptr %i.z, align 4, !noalias !169, !noundef !6
  %i.aq = add i32 %i.ap, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.z, align 4, !noalias !169
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.v, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i

bb.v:                                             ; preds = %.loopexit.split-lp.i.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.5.0.copyload.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i unwind label %bb.w, !noalias !169

bb.w:                                             ; preds = %bb.v
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !169
  unreachable

.split23.i.i.i.i.i.i:                             ; preds = %bb.r, %bb.p
  %lpad.loopexit28.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val.i.i.i.i.pre.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !171, !noundef !6 ; 3 uses
  %i.at = icmp eq ptr %.val.i.i.i.i.pre.i.i.i.i.i.i, null
  br i1 %i.at, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %.split23.i.i.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.pre.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !noalias !168, !noundef !6
  %i.aw = add i32 %i.av, -1                       ; 2 uses
  store i32 %i.aw, ptr %i.au, align 4, !noalias !168
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.y, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.pre.i.i.i.i.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i unwind label %bb.z, !noalias !168

bb.z:                                             ; preds = %bb.y
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !168
  unreachable

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4C_13FlattenCompatppE9iter_fold7flattenINtB1r_11AstChildrenNtB1n_12GenericParamEuNCINvNvXsi_B4C_B4P_B3N_4fold7flattenB5w_uNCINvNtB8_10filter_map15filter_map_foldB5Q_NtB1n_10GenericArguNCB2t_s7_0NCINvB6_8map_foldB7y_TB7y_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1t_11syntax_node12RustLanguageEEuNCINvNtNtB1r_14syntax_factory12constructors14iterator_inputB7y_INtB6W_9FilterMapINtB4C_7FlatMapBX_B5w_B2r_EB7R_EE0NCINvNvB3N_8for_each4callB8m_NCINvNvNtB3R_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB7y_EIBcN_B8r_EEB8m_E0E0E0E0E0E0EB2z_.exit.i.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListINtB10_11AstChildrenNtBW_12GenericParamEuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0NCINvNvMsg_NtB6_7flattenINtB4a_13FlattenCompatppE9iter_fold7flattenB1Z_uNCINvNvXsi_B4a_B4n_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1Z_uNCINvNtB6_10filter_map15filter_map_foldB2j_NtBW_10GenericArguNCB2G_s7_0NCIB2_B6Z_TB6Z_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB12_11syntax_node12RustLanguageEEuNCINvNtNtB10_14syntax_factory12constructors14iterator_inputB6Z_INtB6n_9FilterMapINtB4a_7FlatMapINtNtBa_6option8IntoIterBU_EB1Z_B2E_EB7h_EE0NCINvNvB5s_8for_each4callB7B_NCINvNvNtB5w_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6Z_EIBcr_B7G_EEB7B_E0E0E0E0E0E0E0B2M_.exit.us.i.i.i.i.i.i, %bb.m
  %i.az = trunc nuw i64 %.sroa.9.0.copyload.i.i to i1
  br i1 %i.az, label %bb.aa, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtB23_11AstChildrenNtB1Z_12GenericParamENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENCB3K_s7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtB1Z_10GenericArgTB6g_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB25_11syntax_node12RustLanguageEEuNCINvNtNtB23_14syntax_factory12constructors14iterator_inputB6g_BV_E0NCINvNvB5f_8for_each4callB6y_NCINvNvNtB5j_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6g_EIBaf_B6D_EEB6y_E0E0E0EB3Q_.exit

bb.aa:                                            ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4C_13FlattenCompatppE9iter_fold7flattenINtB1r_11AstChildrenNtB1n_12GenericParamEuNCINvNvXsi_B4C_B4P_B3N_4fold7flattenB5w_uNCINvNtB8_10filter_map15filter_map_foldB5Q_NtB1n_10GenericArguNCB2t_s7_0NCINvB6_8map_foldB7y_TB7y_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1t_11syntax_node12RustLanguageEEuNCINvNtNtB1r_14syntax_factory12constructors14iterator_inputB7y_INtB6W_9FilterMapINtB4C_7FlatMapBX_B5w_B2r_EB7R_EE0NCINvNvB3N_8for_each4callB8m_NCINvNvNtB3R_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB7y_EIBcN_B8r_EEB8m_E0E0E0E0E0E0EB2z_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !172
  store ptr %.sroa.11.0.copyload.i.i, ptr %i.b, align 8, !noalias !173
  store ptr %i.g, ptr %i.a, align 8, !noalias !173
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ag, %bb.aa
  %i.ba = invoke { i64, ptr } @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.af unwind label %bb.ac, !noalias !168 ; 2 uses

bb.ac:                                            ; preds = %bb.ag, %bb.ab
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val.i.i15.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !173, !noundef !6 ; 3 uses
  %i.bc = icmp eq ptr %.val.i.i15.i.i.i.i, null
  br i1 %i.bc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i.i15.i.i.i.i, i64 48 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !noalias !168, !noundef !6
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !noalias !168
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i15.i.i.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i unwind label %bb.ak, !noalias !168

bb.af:                                            ; preds = %bb.ab
  %i.bh = extractvalue { i64, ptr } %i.ba, 0      ; 2 uses
  %.not.i.i17.i.i.i.i = icmp eq i64 %i.bh, -1
  br i1 %.not.i.i17.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bi = extractvalue { i64, ptr } %i.ba, 1
  invoke void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtB1L_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBV_3map8map_foldB2K_TB2K_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1R_11syntax_node12RustLanguageEEuNCINvNtNtB1P_14syntax_factory12constructors14iterator_inputB2K_INtBT_9FilterMapINtNtBV_7flatten7FlatMapINtNtBb_6option8IntoIterNtB1L_16GenericParamListEINtB1P_11AstChildrenB1J_ENCB35_s6_0EB33_EE0NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB4P_NCINvNvNtB9v_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB2K_EIBb3_B4U_EEB4P_E0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB3b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %i.bh, ptr noundef %i.bi)
          to label %bb.ab unwind label %bb.ac, !noalias !168

bb.ah:                                            ; preds = %bb.af
  %.val6.i.i18.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !173, !noundef !6 ; 3 uses
  %i.bj = icmp eq ptr %.val6.i.i18.i.i.i.i, null
  br i1 %i.bj, label %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit24.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bk = getelementptr inbounds nuw i8, ptr %.val6.i.i18.i.i.i.i, i64 48 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !noalias !168, !noundef !6
  %i.bm = add i32 %i.bl, -1                       ; 2 uses
  store i32 %i.bm, ptr %i.bk, align 4, !noalias !168
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.aj, label %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit24.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val6.i.i18.i.i.i.i) #27
          to label %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit24.i.i.i.i unwind label %.body.thread40.i.i.i.i, !noalias !168

bb.ak:                                            ; preds = %bb.ae
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !168
  unreachable

_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit24.i.i.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !172
  br label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtB23_11AstChildrenNtB1Z_12GenericParamENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENCB3K_s7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtB1Z_10GenericArgTB6g_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB25_11syntax_node12RustLanguageEEuNCINvNtNtB23_14syntax_factory12constructors14iterator_inputB6g_BV_E0NCINvNvB5f_8for_each4callB6y_NCINvNvNtB5j_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6g_EIBaf_B6D_EEB6y_E0E0E0EB3Q_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i: ; preds = %bb.am, %bb.al, %.body.thread.i.i.i.i, %bb.y, %bb.x, %.split23.i.i.i.i.i.i, %bb.v, %.loopexit.split-lp.i.i.i.i.i.i, %.body.thread40.i.i.i.i
  %eh.lpad-body32.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body33.i.i.i.i, %bb.al ], [ %lpad.thr_comm.i.i.i.i, %.body.thread40.i.i.i.i ], [ %eh.lpad-body33.i.i.i.i, %bb.am ], [ %eh.lpad-body33.i.i.i.i, %.body.thread.i.i.i.i ], [ %lpad.loopexit28.i.i.i.i.i.i, %bb.x ], [ %lpad.loopexit28.i.i.i.i.i.i, %.split23.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i, %bb.v ], [ %lpad.loopexit28.i.i.i.i.i.i, %bb.y ] ; 3 uses
  %.sroa.03.0.lpad-body30.i.i.i.i = phi i1 [ true, %bb.al ], [ %.sroa.03.0.ph.i.i.i.i, %.body.thread40.i.i.i.i ], [ true, %bb.am ], [ true, %.body.thread.i.i.i.i ], [ true, %bb.x ], [ true, %.split23.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i ], [ true, %bb.v ], [ true, %bb.y ]
  %i.bp = icmp ne i64 %.sroa.9.0.copyload.i.i, 0
  %or.cond.i.i.i.i = and i1 %i.bp, %.sroa.03.0.lpad-body30.i.i.i.i
  %i.bq = icmp ne ptr %.sroa.11.0.copyload.i.i, null
  %or.cond2.not.i.i = select i1 %or.cond.i.i.i.i, i1 %i.bq, i1 false
  br i1 %or.cond2.not.i.i, label %bb.ao, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i

.body.thread.i.i.i.i:                             ; preds = %.body.i.i.i.i, %bb.f, %bb.e, %bb.d
  %eh.lpad-body33.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i.i.i, %.body.i.i.i.i ], [ %i.k, %bb.d ], [ %i.k, %bb.f ], [ %i.k, %bb.e ] ; 3 uses
  %i.br = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  %i.bs = icmp eq ptr %.sroa.5.0.copyload.i.i, null
  %or.cond.i.i.i.i.i.i = select i1 %i.br, i1 true, i1 %i.bs
  br i1 %or.cond.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %.body.thread.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i, i64 48 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !noalias !168, !noundef !6
  %i.bv = add i32 %i.bu, -1                       ; 2 uses
  store i32 %i.bv, ptr %i.bt, align 4, !noalias !168
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.am, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.5.0.copyload.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i unwind label %bb.an, !noalias !168

bb.an:                                            ; preds = %bb.ap, %bb.am
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !168
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i: ; preds = %bb.ap, %bb.ao, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i, %bb.ae, %bb.ad, %bb.ac
  %eh.lpad-body3247.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body32.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i ], [ %eh.lpad-body32.i.i.i.i, %bb.ao ], [ %i.bb, %bb.ac ], [ %eh.lpad-body32.i.i.i.i, %bb.ap ], [ %i.bb, %bb.ae ], [ %i.bb, %bb.ad ]
  resume { ptr, i32 } %eh.lpad-body3247.i.i.i.i

bb.ao:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtBG_3map3MapINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0EEEB33_.exit.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.11.0.copyload.i.i, i64 48 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !noalias !168, !noundef !6
  %i.ca = add i32 %i.bz, -1                       ; 2 uses
  store i32 %i.ca, ptr %i.by, align 4, !noalias !168
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.ap, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.11.0.copyload.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i unwind label %bb.an, !noalias !168

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEINtB23_11AstChildrenNtB1Z_12GenericParamENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENCB3K_s7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtB1Z_10GenericArgTB6g_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB25_11syntax_node12RustLanguageEEuNCINvNtNtB23_14syntax_factory12constructors14iterator_inputB6g_BV_E0NCINvNvB5f_8for_each4callB6y_NCINvNvNtB5j_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB6g_EIBaf_B6D_EEB6y_E0E0E0EB3Q_.exit: ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands6_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4C_13FlattenCompatppE9iter_fold7flattenINtB1r_11AstChildrenNtB1n_12GenericParamEuNCINvNvXsi_B4C_B4P_B3N_4fold7flattenB5w_uNCINvNtB8_10filter_map15filter_map_foldB5Q_NtB1n_10GenericArguNCB2t_s7_0NCINvB6_8map_foldB7y_TB7y_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1t_11syntax_node12RustLanguageEEuNCINvNtNtB1r_14syntax_factory12constructors14iterator_inputB7y_INtB6W_9FilterMapINtB4C_7FlatMapBX_B5w_B2r_EB7R_EE0NCINvNvB3N_8for_each4callB8m_NCINvNvNtB3R_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB7y_EIBcN_B8r_EEB8m_E0E0E0E0E0E0EB2z_.exit.i.i.i.i, %_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB27_9generated5nodes12GenericParamEuNCINvNtBc_10filter_map15filter_map_foldB2L_NtB2N_10GenericArguNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands7_0NCINvNtBc_3map8map_foldB48_TB48_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB29_11syntax_node12RustLanguageEEuNCINvNtNtB27_14syntax_factory12constructors14iterator_inputB48_INtB3w_9FilterMapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2N_16GenericParamListEB24_NCB4t_s6_0EB4r_EE0NCINvNvB1j_8for_each4callB6d_NCINvNvNtB1n_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB48_EIBbt_B6i_EEB6d_E0E0E0E0E0B4z_.exit24.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !161
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEEENCNvMNtB31_3mapNtB3x_7SpanMap22ranges_with_span_exact0ENCNvMsd_Cs33K2ylI4knu_10hir_expandNtB4t_13ExpansionInfo17map_range_up_once0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5z_4find5checkNtNtB2o_5range9TextRangeQNCB4n_s_0E0INtNtNtBc_3ops12control_flow11ControlFlowB6D_EEB4t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !210 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !215
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.d, ptr %i.b, align 8, !noalias !216
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !216
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !216
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.e, ptr %i.f, align 8, !noalias !215
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !220, !nonnull !6, !noundef !6 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %1, align 8, !alias.scope !220 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i.i.i, %i.h
  br i1 %i.i, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEEENCNvMNtB2L_3mapNtB3h_7SpanMap22ranges_with_span_exact0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTNtNtB28_5range9TextRangeNtNtB2L_7hygiene13SyntaxContextEB5g_uINtNtNtBc_3ops12control_flow11ControlFlowB5g_ENCNvMsd_Cs33K2ylI4knu_10hir_expandNtB77_13ExpansionInfo17map_range_up_once0NCINvNvB45_4find5checkB5g_QNCB71_s_0E0E0B6f_EB77_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %i.k = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.l, %bb.h ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  store ptr %i.l, ptr %1, align 8, !alias.scope !220
  call void @llvm.experimental.noalias.scope.decl(metadata !221)
  call void @llvm.experimental.noalias.scope.decl(metadata !222)
  %i.m = load ptr, ptr %i.f, align 8, !alias.scope !223, !noalias !215, !nonnull !6, !align !10, !noundef !6 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !224, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.o = load ptr, ptr %i.b, align 8, !alias.scope !227, !noalias !215, !nonnull !6, !align !10, !noundef !6 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.p = load i32, ptr %i.k, align 4, !alias.scope !230, !noalias !231, !noundef !6 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = load i64, ptr %i.q, align 4, !alias.scope !230, !noalias !231
  %i.t = load i64, ptr %i.r, align 8, !alias.scope !228, !noalias !232
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.x = load i64, ptr %i.v, align 8, !alias.scope !228, !noalias !232
  %i.y = load i64, ptr %i.w, align 4, !alias.scope !230, !noalias !231
  %i.z = icmp eq i64 %i.y, %i.x
  br i1 %i.z, label %bb.d, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.thread.i.i.i

bb.d:                                             ; preds = %bb.c
  %.not10.i.i.i.i.i.i = icmp eq i64 %i.n, 0
  %i.aa = add i64 %i.n, -1                        ; 3 uses
  %i.ab = load ptr, ptr %i.o, align 8, !alias.scope !228, !noalias !232, !nonnull !6, !align !10, !noundef !6 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !noalias !233 ; 2 uses
  br i1 %.not10.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr i8, ptr %i.ab, i64 16
  %.val6.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !noalias !233 ; 2 uses
  %i.ae = icmp ult i64 %i.aa, %.val6.i.i.i.i.i.i
  br i1 %i.ae, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionjE6map_orNtNtCsuAhG64lL82_9text_size4size8TextSizeNCNCNvMNtCsdovh4xi6v3I_4span3mapNtB1D_7SpanMap22ranges_with_span_exact00ECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %.val6.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #30, !noalias !233
  unreachable

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionjE6map_orNtNtCsuAhG64lL82_9text_size4size8TextSizeNCNCNvMNtCsdovh4xi6v3I_4span3mapNtB1D_7SpanMap22ranges_with_span_exact00ECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i) ]
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i, i64 %i.aa
  %i.ag = load i32, ptr %i.af, align 4, !noalias !233, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i = icmp ugt i32 %i.ag, %i.p
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.i.i.i, !prof !234

bb.g:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionjE6map_orNtNtCsuAhG64lL82_9text_size4size8TextSizeNCNCNvMNtCsdovh4xi6v3I_4span3mapNtB1D_7SpanMap22ranges_with_span_exact00ECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #30, !noalias !233
  unreachable

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.thread.i.i.i: ; preds = %bb.c, %bb.b
  %i.ah = add i64 %i.n, 1
  store i64 %i.ah, ptr %i.m, align 8, !noalias !235
  br label %bb.h

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.i.i.i: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionjE6map_orNtNtCsuAhG64lL82_9text_size4size8TextSizeNCNCNvMNtCsdovh4xi6v3I_4span3mapNtB1D_7SpanMap22ranges_with_span_exact00ECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i, %bb.d
  %.sroa.4.0.ph.i.i.i.i.i = phi i32 [ 0, %bb.d ], [ %i.ag, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionjE6map_orNtNtCsuAhG64lL82_9text_size4size8TextSizeNCNCNvMNtCsdovh4xi6v3I_4span3mapNtB1D_7SpanMap22ranges_with_span_exact00ECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !236
  store i32 %.sroa.4.0.ph.i.i.i.i.i, ptr %i.a, align 4, !noalias !237
  store i32 %i.p, ptr %i.j, align 4, !noalias !237
  %i.ai = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMsd_Cs33K2ylI4knu_10hir_expandNtBW_13ExpansionInfo17map_range_up_onces_0INtB7_5FnMutTRNtNtCsuAhG64lL82_9text_size5range9TextRangeEE8call_mutBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !236
  %.pre.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !223, !noalias !215, !nonnull !6, !align !10, !noundef !6 ; 2 uses
  %.pre1.i.i.i.i = load i64, ptr %.pre.i.i.i.i, align 8, !noalias !235, !noundef !6
  %i.aj = add i64 %.pre1.i.i.i.i, 1
  store i64 %i.aj, ptr %.pre.i.i.i.i, align 8, !noalias !235
  br i1 %i.ai, label %_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENtNtB4_9try_trait3Try6branchCs33K2ylI4knu_10hir_expand.exit.i.i.i, label %bb.h

_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENtNtB4_9try_trait3Try6branchCs33K2ylI4knu_10hir_expand.exit.i.i.i: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.4.0.ph.i.i.i.i.i, ptr %i.ak, align 4, !alias.scope !239
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.p, ptr %i.al, align 4, !alias.scope !239
  br label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEEENCNvMNtB2L_3mapNtB3h_7SpanMap22ranges_with_span_exact0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTNtNtB28_5range9TextRangeNtNtB2L_7hygiene13SyntaxContextEB5g_uINtNtNtBc_3ops12control_flow11ControlFlowB5g_ENCNvMsd_Cs33K2ylI4knu_10hir_expandNtB77_13ExpansionInfo17map_range_up_once0NCINvNvB45_4find5checkB5g_QNCB71_s_0E0E0B6f_EB77_.exit

bb.h:                                             ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.i.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB2b_5range9TextRangeENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB3T_NtNtB2O_7hygiene13SyntaxContextEuB3e_NCNvMNtB2O_3mapNtB5R_7SpanMap22ranges_with_span_exact0NCINvNtBb_3map12map_try_foldB56_B3T_uB3e_NCNvMsd_Cs33K2ylI4knu_10hir_expandNtB7r_13ExpansionInfo17map_range_up_once0NCINvNvB1e_4find5checkB3T_QNCB7l_s_0E0E0E0E0B7r_.exit.thread.i.i.i
  %i.am = icmp eq ptr %i.l, %i.h
  br i1 %i.am, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEEENCNvMNtB2L_3mapNtB3h_7SpanMap22ranges_with_span_exact0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTNtNtB28_5range9TextRangeNtNtB2L_7hygiene13SyntaxContextEB5g_uINtNtNtBc_3ops12control_flow11ControlFlowB5g_ENCNvMsd_Cs33K2ylI4knu_10hir_expandNtB77_13ExpansionInfo17map_range_up_once0NCINvNvB45_4find5checkB5g_QNCB71_s_0E0E0B6f_EB77_.exit, label %bb.b

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTNtNtCsuAhG64lL82_9text_size4size8TextSizeNtCsdovh4xi6v3I_4span4SpanEEENCNvMNtB2L_3mapNtB3h_7SpanMap22ranges_with_span_exact0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTNtNtB28_5range9TextRangeNtNtB2L_7hygiene13SyntaxContextEB5g_uINtNtNtBc_3ops12control_flow11ControlFlowB5g_ENCNvMsd_Cs33K2ylI4knu_10hir_expandNtB77_13ExpansionInfo17map_range_up_once0NCINvNvB45_4find5checkB5g_QNCB71_s_0E0E0B6f_EB77_.exit: ; preds = %bb.h, %bb.a, %_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENtNtB4_9try_trait3Try6branchCs33K2ylI4knu_10hir_expand.exit.i.i.i
  %storemerge.i.i.i = phi i32 [ 1, %_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENtNtB4_9try_trait3Try6branchCs33K2ylI4knu_10hir_expand.exit.i.i.i ], [ 0, %bb.a ], [ 0, %bb.h ]
  store i32 %storemerge.i.i.i, ptr %0, align 4, !alias.scope !240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !215
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1u_9generated5nodes9TypeBoundENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0ENCINvNtNtB1u_14syntax_factory12constructors14iterator_inputB28_BX_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5c_8for_each4callTB28_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1w_11syntax_node12RustLanguageEENCINvNvNtB5g_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB28_EIB8m_B6k_EEB6f_E0E0EB2R_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !252 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !253, !noundef !6
  %i.g = load ptr, ptr %0, align 8, !alias.scope !253, !nonnull !6, !align !10, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !253, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !254
  store ptr %i.f, ptr %i.d, align 8, !noalias !255
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundB1a_uNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0NCINvNtB6_3map8map_foldB1a_TB1a_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1i_11syntax_node12RustLanguageEEuNCINvNtNtB1g_14syntax_factory12constructors14iterator_inputB1a_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2c_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Y_NCINvNvNtB7i_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1a_EIB8Q_B43_EEB3Y_E0E0E0E0B2k_.exit.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundB1a_uNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0NCINvNtB6_3map8map_foldB1a_TB1a_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1i_11syntax_node12RustLanguageEEuNCINvNtNtB1g_14syntax_factory12constructors14iterator_inputB1a_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2c_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Y_NCINvNvNtB7i_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1a_EIB8Q_B43_EEB3Y_E0E0E0E0B2k_.exit.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundB1a_uNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0NCINvNtB6_3map8map_foldB1a_TB1a_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1i_11syntax_node12RustLanguageEEuNCINvNtNtB1g_14syntax_factory12constructors14iterator_inputB1a_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2c_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Y_NCINvNvNtB7i_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1a_EIB8Q_B43_EEB3Y_E0E0E0E0B2k_.exit.i.i.backedge, %bb.a
  %i.l = invoke noundef ptr @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes9TypeBoundENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.e unwind label %bb.b, !noalias !256 ; 8 uses

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundTBU_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB12_11syntax_node12RustLanguageEEuNCINvNtNtB10_14syntax_factory12constructors14iterator_inputBU_INtNtB6_10filter_map9FilterMapINtB10_11AstChildrenBU_ENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1R_NCINvNvNtB6D_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecBU_EIB8b_B1V_EEB1R_E0E0E0B5c_.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundECs33K2ylI4knu_10hir_expand.exit14.sink.split.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundB1a_uNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0NCINvNtB6_3map8map_foldB1a_TB1a_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1i_11syntax_node12RustLanguageEEuNCINvNtNtB1g_14syntax_factory12constructors14iterator_inputB1a_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2c_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Y_NCINvNvNtB7i_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1a_EIB8Q_B43_EEB3Y_E0E0E0E0B2k_.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.m, %bb.b ], [ %.pn.ph.i.i.i.i, %bb.z ], [ %.pn.ph.i.i.i.i, %bb.aa ], [ %i.bn, %bb.ad ], [ %i.bn, %bb.ac ]
  %.val.i.i = load ptr, ptr %i.d, align 8, !noalias !255, !noundef !6 ; 3 uses
  %i.n = icmp eq ptr %.val.i.i, null
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes9TypeBoundEECs33K2ylI4knu_10hir_expand.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.body.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !noalias !256, !noundef !6
  %i.q = add i32 %i.p, -1                         ; 2 uses
  store i32 %i.q, ptr %i.o, align 4, !noalias !256
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes9TypeBoundEECs33K2ylI4knu_10hir_expand.exit.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes9TypeBoundEECs33K2ylI4knu_10hir_expand.exit.i.i unwind label %bb.aj, !noalias !256

bb.e:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundB1a_uNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0NCINvNtB6_3map8map_foldB1a_TB1a_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1i_11syntax_node12RustLanguageEEuNCINvNtNtB1g_14syntax_factory12constructors14iterator_inputB1a_INtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2c_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Y_NCINvNvNtB7i_7collect14default_extend8extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1a_EIB8Q_B43_EEB3Y_E0E0E0E0B2k_.exit.i.i
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.ag, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !257
  store ptr %i.l, ptr %i.c, align 8, !noalias !257
  %i.s = invoke noundef nonnull ptr @_RNvXskb_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_9TypeBoundNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.h unwind label %bb.g, !noalias !258 ; 3 uses

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !257
  invoke void @_RNvMs_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB6_9generated5nodes4Name4text(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.k unwind label %bb.i, !noalias !258

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !noalias !258, !noundef !6
  %i.x = add i32 %i.w, -1                         ; 2 uses
  store i32 %i.x, ptr %i.v, align 4, !noalias !258
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.z

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.s) #27
          to label %bb.z unwind label %bb.y, !noalias !258

bb.k:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.b, align 8, !noalias !257, !noundef !6 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null                  ; 2 uses
  br i1 %i.aa, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ab = load ptr, ptr %i.j, align 8, !noalias !257, !nonnull !6, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !258, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.af = load i64, ptr %i.j, align 8, !noalias !257, !noundef !6 ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.val9.i.i.i.i = phi ptr [ %i.ab, %bb.l ], [ %i.ag, %bb.m ] ; 4 uses
  %.sroa.3.0.i.i.i.i = phi i64 [ %i.ad, %bb.l ], [ %i.af, %bb.m ]
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.ae, %bb.l ], [ %i.z, %bb.m ]
  %i.ah = invoke noundef ptr @_RNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand21substitute_type_bound(ptr noundef nonnull %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 3)
          to label %bb.p unwind label %bb.o, !noalias !258 ; 7 uses

bb.o:                                             ; preds = %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs33K2ylI4knu_10hir_expand(ptr %i.z, ptr %.val9.i.i.i.i) #24
          to label %bb.z unwind label %bb.y, !noalias !258

bb.p:                                             ; preds = %bb.n
  br i1 %i.aa, label %bb.q, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs33K2ylI4knu_10hir_expand.exit.i.i.i.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !257
  %i.aj = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !258, !noundef !6
  store ptr %.val9.i.i.i.i, ptr %i.a, align 8, !noalias !257
  store i64 %i.ak, ptr %i.k, align 8, !noalias !257
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.al = atomicrmw add ptr %.val9.i.i.i.i, i64 -1 release, align 8, !noalias !261
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.an = load ptr, ptr %i.a, align 8, !alias.scope !262, !noalias !257, !nonnull !6, !noundef !6
  %i.ao = load atomic i64, ptr %i.an acquire, align 8, !noalias !261 ; 0 uses
  invoke void @_RNvMs3_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEE9drop_slowB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i unwind label %bb.v, !noalias !258

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !257
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs33K2ylI4knu_10hir_expand.exit.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs33K2ylI4knu_10hir_expand.exit.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !257
  %i.ap = load i8, ptr %i.i, align 1, !range !11, !noalias !258, !noundef !6
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs33K2ylI4knu_10hir_expand.exit.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !noalias !258, !noundef !6
  %i.at = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.at, ptr %i.ar, align 4, !noalias !258
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundECs33K2ylI4knu_10hir_expand.exit14.sink.split.i.i.i.i, label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0B7_.exit.i.i.i

bb.t:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs33K2ylI4knu_10hir_expand.exit.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i, label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0B7_.exit.thread.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !noalias !258, !noundef !6
  %i.ax = add i32 %i.aw, -1                       ; 2 uses
  store i32 %i.ax, ptr %i.av, align 4, !noalias !258
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundECs33K2ylI4knu_10hir_expand.exit14.sink.split.i.i.i.i, label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0B7_.exit.thread.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeBoundECs33K2ylI4knu_10hir_expand.exit14.sink.split.i.i.i.i: ; preds = %bb.u, %bb.s
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.l) #27
          to label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expands3_0B7_.exit.i.i.i unwind label %bb.b, !noalias !258

bb.v:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ba = icmp eq ptr %i.ah, null
  br i1 %i.ba, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !noalias !258, !noundef !6
  %i.bd = add i32 %i.bc, -1                       ; 2 uses
  store i32 %i.bd, ptr %i.bb, align 4, !noalias !258
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.x, label %bb.z
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeEIBY_B1d_IB1e_INtB1i_3VecNtB25_5IdentEEEENCNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro18partial_ord_expand0s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldTB21_B21_B2T_EB21_uNCB3m_0NCINvNvB4F_8for_each4callB21_NCB3m_s0_0E0E0EB3u_:bb.a
  %.val2.i26.i.i.i = load ptr, ptr %i.jj, align 8, !alias.scope !737, !noalias !693, !nonnull !6, !noundef !6
  %i.jk = mul nuw nsw i64 %.val3.i25.i.i.i, 12
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i26.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.jk, i64 noundef 4) #26, !noalias !738
  br label %.body12.i.i.i

bb.cr:                                            ; preds = %bb.co
  %i.jl = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %.val1.i28.i.i.i = load i64, ptr %i.jl, align 8, !alias.scope !737, !noalias !693, !noundef !6 ; 2 uses
  %i.jm = icmp eq i64 %.val1.i28.i.i.i, 0
  br i1 %i.jm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.cr
  %i.jn = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %.val.i29.i.i.i = load ptr, ptr %i.jn, align 8, !alias.scope !737, !noalias !693, !nonnull !6, !noundef !6
  %i.jo = mul nuw nsw i64 %.val1.i28.i.i.i, 12
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i29.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.jo, i64 noundef 4) #26, !noalias !738
  br i1 %.sroa.0154.130.i.i.i.i.i.i, label %.thread88.i.i.i.i.i.i, label %bb.cw

.body.thread.i.i.i.i.i.i:                         ; preds = %bb.aj, %bb.ag, %bb.ad, %bb.x, %bb.u, %bb.r, %.body.thread21.i.i.i.i.i.i
  %eh.lpad-body19.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i, %.body.thread21.i.i.i.i.i.i ], [ %i.gd, %bb.ag ], [ %i.ga, %bb.ad ], [ %i.fs, %bb.x ], [ %i.fp, %bb.u ], [ %i.fm, %bb.r ], [ %i.gg, %bb.aj ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage17TopSubtreeBuilderECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ca) #24
          to label %bb.cs unwind label %bb.bc, !noalias !693

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i: ; preds = %bb.cr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs4dcH4YgJDq_2tt5IdentEEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i
  %.pn490.pn.pn15.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn490.pn.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs4dcH4YgJDq_2tt5IdentEEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i ], [ %.pn490.pn32.i.i.i.i.i.i, %bb.cr ] ; 2 uses
  %.sroa.0155.013.i.i.i.i.i.i = phi i1 [ %.sroa.0155.1.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs4dcH4YgJDq_2tt5IdentEEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i ], [ %.sroa.0155.131.i.i.i.i.i.i, %bb.cr ] ; 2 uses
  %.sroa.0154.011.i.i.i.i.i.i = phi i1 [ %.sroa.0154.1.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs4dcH4YgJDq_2tt5IdentEEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i ], [ %.sroa.0154.130.i.i.i.i.i.i, %bb.cr ]
  br i1 %.sroa.0154.011.i.i.i.i.i.i, label %.thread88.i.i.i.i.i.i, label %bb.cw

bb.cs:                                            ; preds = %.body.thread.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  %.pn490.pn.pn.ph.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body19.i.i.i.i.i.i, %.body.thread.i.i.i.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCs4dcH4YgJDq_2tt5IdentENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %bb.cu unwind label %bb.ct, !noalias !693

bb.ct:                                            ; preds = %bb.cs
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCs4dcH4YgJDq_2tt5IdentENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %.body12.i.i.i unwind label %bb.cv, !noalias !693

bb.cu:                                            ; preds = %bb.cs
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCs4dcH4YgJDq_2tt5IdentENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %.thread88.i.i.i.i.i.i unwind label %bb.bc, !noalias !693

bb.cv:                                            ; preds = %bb.ct
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !693
  unreachable

bb.cw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i, %.split.i.i.i
  %.sroa.0155.01394.i.i.i.i.i.i = phi i1 [ %.sroa.0155.131.i.i.i.i.i.i, %.split.i.i.i ], [ %.sroa.0155.013.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i ]
  %.pn490.pn.pn1592.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn490.pn32.i.i.i.i.i.i, %.split.i.i.i ], [ %.pn490.pn.pn15.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i ] ; 2 uses
  br i1 %.sroa.0155.01394.i.i.i.i.i.i, label %bb.db, label %.body8.i.i.i

.thread88.i.i.i.i.i.i:                            ; preds = %bb.cu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i, %.split.i.i.i
  %.sroa.0155.01395.i.i.i.i.i.i = phi i1 [ %.sroa.0155.013.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i ], [ %.sroa.0155.131.i.i.i.i.i.i, %.split.i.i.i ], [ true, %bb.cu ]
  %.pn490.pn.pn1593.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn490.pn.pn15.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit32.i.i.i ], [ %.pn490.pn32.i.i.i.i.i.i, %.split.i.i.i ], [ %.pn490.pn.pn.ph.i.i.i.i.i.i, %bb.cu ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !739)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage14TopSubtreeReprECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.cd)
          to label %bb.cz unwind label %bb.cx, !noalias !693

bb.cx:                                            ; preds = %.thread88.i.i.i.i.i.i
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.val3.i14.i.i.i = load i64, ptr %i.js, align 8, !alias.scope !739, !noalias !693, !noundef !6 ; 2 uses
  %i.jt = icmp eq i64 %.val3.i14.i.i.i, 0
  br i1 %i.jt, label %.body12.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ju = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.val2.i15.i.i.i = load ptr, ptr %i.ju, align 8, !alias.scope !739, !noalias !693, !nonnull !6, !noundef !6
  %i.jv = mul nuw nsw i64 %.val3.i14.i.i.i, 12
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i15.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.jv, i64 noundef 4) #26, !noalias !740
  br label %.body12.i.i.i

bb.cz:                                            ; preds = %.thread88.i.i.i.i.i.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.val1.i17.i.i.i = load i64, ptr %i.jw, align 8, !alias.scope !739, !noalias !693, !noundef !6 ; 2 uses
  %i.jx = icmp eq i64 %.val1.i17.i.i.i, 0
  br i1 %i.jx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit21.i.i.i, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.jy = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.val.i18.i.i.i = load ptr, ptr %i.jy, align 8, !alias.scope !739, !noalias !693, !nonnull !6, !noundef !6
  %i.jz = mul nuw nsw i64 %.val1.i17.i.i.i, 12
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i18.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.jz, i64 noundef 4) #26, !noalias !740
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit21.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit21.i.i.i: ; preds = %bb.da, %bb.cz
  br i1 %.sroa.0155.01395.i.i.i.i.i.i, label %bb.db, label %.body8.i.i.i

bb.db:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit21.i.i.i, %bb.cw
  %.pn490.pn.pn1592.i.i.i79.i.i.i = phi { ptr, i32 } [ %.pn490.pn.pn1593.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand.exit21.i.i.i ], [ %.pn490.pn.pn1592.i.i.i.i.i.i, %bb.cw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage14TopSubtreeReprECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(104) %i.ce)
          to label %bb.de unwind label %bb.dc, !noalias !732

bb.dc:                                            ; preds = %bb.db
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %.val3.i.i.i.i = load i64, ptr %i.kb, align 8, !alias.scope !741, !noalias !732, !noundef !6 ; 2 uses
  %i.kc = icmp eq i64 %.val3.i.i.i.i, 0
  br i1 %i.kc, label %.body12.i.i.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %.val2.i.i.i.i = load ptr, ptr %i.kd, align 8, !alias.scope !741, !noalias !732, !nonnull !6, !noundef !6
  %i.ke = mul nuw nsw i64 %.val3.i.i.i.i, 12
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.ke, i64 noundef 4) #26, !noalias !742
  br label %.body12.i.i.i

bb.de:                                            ; preds = %bb.db
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %.val1.i.i.i.i = load i64, ptr %i.kf, align 8, !alias.scope !741, !noalias !732, !noundef !6 ; 2 uses
  %i.kg = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.kg, label %.body8.i.i.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %.val.i11.i.i.i = load ptr, ptr %i.kh, align 8, !alias.scope !741, !noalias !732, !nonnull !6, !noundef !6
  %i.ki = mul nuw nsw i64 %.val1.i.i.i.i, 12
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i11.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.ki, i64 noundef 4) #26, !noalias !742
  br label %.body8.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeBV_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBZ_5IdentEEBV_uNCNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro18partial_ord_expand00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCB2s_s0_0E0E0B2A_.exit.i.i.i.i: ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.y, ptr noundef nonnull align 8 dereferenceable(168) %i.am, i64 168, i1 false), !noalias !693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !743
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.y)
          to label %.noexc.i.i.i unwind label %bb.b, !noalias !692

.noexc.i.i.i:                                     ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeBV_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtBZ_5IdentEEBV_uNCNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro18partial_ord_expand00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCB2s_s0_0E0E0B2A_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 4 dereferenceable(20) %.sroa.0.0.copyload, i64 20, i1 false), !noalias !744
  invoke void @_RNvXs1_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %.sroa.4.0.copyload)
          to label %bb.dg unwind label %bb.b, !noalias !743

bb.dg:                                            ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !675
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.773.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i)
  %exitcond.not.i.i.i = icmp eq i64 %i.ef, %..i.i.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c

bb.dh:                                            ; preds = %.body.i.i.i, %.body8.i.i.i
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !674
  unreachable

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeEIBN_BW_IBX_INtB11_3VecNtB1O_5IdentEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTB1K_TB1K_B2A_EETB1K_B1K_B2A_EuNCNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro18partial_ord_expand0s_0NCIB3I_B4i_B1K_uNCB4z_0NCINvNvB31_8for_each4callB1K_NCB4z_s0_0E0E0E0EB4H_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  call void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtCs4dcH4YgJDq_2tt5IdentEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.kk), !noalias !674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListEINtB1P_11AstChildrenNtB1L_7VariantENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs0_0ENCB3l_s1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtB3r_11ExpandErrorEEB4Q_8try_folduNCINvNvB4Q_12try_for_each4callTNtCs4dcH4YgJDq_2tt5IdentNtB3n_12VariantShapeEINtNtNtBc_3ops12control_flow11ControlFlowB7U_ENcNtB8E_5Break0E0B8E_E0IB8F_B8E_EEB3r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !781 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !783)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.f = load i64, ptr %i.e, align 8, !range !12, !alias.scope !788, !noundef !6
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  br i1 %i.g, label %bb.b, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !789
  call fastcc void @_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB2b_9generated5nodes7VariantEuINtNtNtBg_3ops12control_flow11ControlFlowIB3q_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCINvNtBc_3map12map_try_foldB2P_INtNtBg_6result6ResultB49_NtB4E_11ExpandErrorEuB3p_NCNvB4A_21parse_adt_from_syntaxs1_0NCINvXBc_INtBc_12GenericShuntINtB5M_3MapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2R_11VariantListEB28_NCB74_s0_0EB72_EIB6e_NtNtBg_7convert10InfallibleB6D_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB49_B44_NcNtB44_5Break0E0B44_E0E0E0B4E_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.c, ptr nonnull %3, ptr nonnull readonly %i.d, ptr noalias nofree noundef align 8 dereferenceable(8) %i.h) #29, !noalias !790
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = load i64, ptr %i.i, align 8, !range !791, !alias.scope !792, !noalias !789, !noundef !6 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.j, -2
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !789
  %.val12.pre.i.i.i = load i64, ptr %i.e, align 8, !range !12, !alias.scope !788, !noundef !6
  %i.k = icmp eq i64 %.val12.pre.i.i.i, 0
  %.val13.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !788 ; 3 uses
  %i.l = icmp eq ptr %.val13.i.i.i, null
  %or.cond.i.i.i.i = select i1 %i.k, i1 true, i1 %i.l
  br i1 %or.cond.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.val13.i.i.i, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noalias !790, !noundef !6
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !noalias !790
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val13.i.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i unwind label %bb.g, !noalias !790

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !793
  %.sroa.7.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx3.i.i.i, i64 16, i1 false), !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !789
  br label %_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListEINtB1z_11AstChildrenNtB1v_7VariantENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2O_INtNtBc_6result6ResultTNtCs4dcH4YgJDq_2tt5IdentNtB37_12VariantShapeENtB3b_11ExpandErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB75_B5Z_EENCB35_s1_0NCINvXB8_INtB8_12GenericShuntINtB5c_3MapBR_B7U_EIB5E_NtNtBc_7convert10InfallibleB6J_EEB4p_8try_folduNCINvNvB4p_12try_for_each4callB5Z_B7J_NcNtB7J_5Break0E0B7J_E0E0B74_EB3b_.exit

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.e, align 8, !alias.scope !788
  br label %common.resume.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  store i64 0, ptr %i.e, align 8, !alias.scope !788
  tail call void @llvm.experimental.noalias.scope.decl(metadata !794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !795)
  %i.r = load i64, ptr %1, align 8, !range !12, !alias.scope !796, !noundef !6
  %i.s = trunc nuw i64 %i.r to i1
  br i1 %i.s, label %bb.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !797)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !799)
  %.promoted.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !800 ; 5 uses
  store ptr null, ptr %i.t, align 8, !alias.scope !800
  %.not21.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i, null
  br i1 %.not21.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i, label %.lr.ph.split.us.i.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.i:                      ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !801
  %i.v = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i.i.i, i64 48 ; 6 uses
  %i.w = load i32, ptr %i.v, align 4, !noalias !802, !noundef !6 ; 2 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %.split.us.i.i.i.i.i.i, label %bb.i, !prof !5

bb.i:                                             ; preds = %.lr.ph.split.us.i.i.i.i.i.i
  %i.y = add nuw i32 %i.w, 1
  store i32 %i.y, ptr %i.v, align 4, !noalias !802
  %i.z = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %.promoted.i.i.i.i.i.i)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i, !noalias !802

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i: ; preds = %bb.i
  %i.aa = load i32, ptr %i.v, align 4, !noalias !802, !noundef !6
  %i.ab = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ab, ptr %i.v, align 4, !noalias !802
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListINtB15_11AstChildrenNtB11_7VariantEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCNvB3K_21parse_adt_from_syntaxs0_0NCINvNvMsg_NtB6_7flattenINtB5B_13FlattenCompatppE13iter_try_fold7flattenB1Z_uB2z_NCINvNvXsi_B5B_B5O_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1Z_uB2z_NCIB2_B2j_INtNtBa_6result6ResultB3j_NtB3O_11ExpandErrorEuB2z_NCB4T_s1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtB5B_7FlatMapINtNtBa_6option8IntoIterBZ_EB1Z_B4R_EB8Z_EIB8b_NtNtBa_7convert10InfallibleB8A_EEB72_8try_folduNCINvNvB72_12try_for_each4callB3j_B3e_NcNtB3e_5Break0E0B3e_E0E0E0E0E0B3O_.exit.us.i.i.i.i.i.i

bb.j:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.promoted.i.i.i.i.i.i) #27, !noalias !802
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListINtB15_11AstChildrenNtB11_7VariantEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCNvB3K_21parse_adt_from_syntaxs0_0NCINvNvMsg_NtB6_7flattenINtB5B_13FlattenCompatppE13iter_try_fold7flattenB1Z_uB2z_NCINvNvXsi_B5B_B5O_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1Z_uB2z_NCIB2_B2j_INtNtBa_6result6ResultB3j_NtB3O_11ExpandErrorEuB2z_NCB4T_s1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtB5B_7FlatMapINtNtBa_6option8IntoIterBZ_EB1Z_B4R_EB8Z_EIB8b_NtNtBa_7convert10InfallibleB8A_EEB72_8try_folduNCINvNvB72_12try_for_each4callB3j_B3e_NcNtB3e_5Break0E0B3e_E0E0E0E0E0B3O_.exit.us.i.i.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListINtB15_11AstChildrenNtB11_7VariantEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCNvB3K_21parse_adt_from_syntaxs0_0NCINvNvMsg_NtB6_7flattenINtB5B_13FlattenCompatppE13iter_try_fold7flattenB1Z_uB2z_NCINvNvXsi_B5B_B5O_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1Z_uB2z_NCIB2_B2j_INtNtBa_6result6ResultB3j_NtB3O_11ExpandErrorEuB2z_NCB4T_s1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtB5B_7FlatMapINtNtBa_6option8IntoIterBZ_EB1Z_B4R_EB8Z_EIB8b_NtNtBa_7convert10InfallibleB8A_EEB72_8try_folduNCINvNvB72_12try_for_each4callB3j_B3e_NcNtB3e_5Break0E0B3e_E0E0E0E0E0B3O_.exit.us.i.i.i.i.i.i: ; preds = %bb.j, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i.i.i.i.i.i
  store i64 1, ptr %i.e, align 8, !alias.scope !803, !noalias !804
  store ptr %i.z, ptr %i.h, align 8, !alias.scope !803, !noalias !804
  call fastcc void @_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB2b_9generated5nodes7VariantEuINtNtNtBg_3ops12control_flow11ControlFlowIB3q_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCINvNtBc_3map12map_try_foldB2P_INtNtBg_6result6ResultB49_NtB4E_11ExpandErrorEuB3p_NCNvB4A_21parse_adt_from_syntaxs1_0NCINvXBc_INtBc_12GenericShuntINtB5M_3MapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2R_11VariantListEB28_NCB74_s0_0EB72_EIB6e_NtNtBg_7convert10InfallibleB6D_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB49_B44_NcNtB44_5Break0E0B44_E0E0E0B4E_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a, ptr nonnull %3, ptr nonnull readonly %i.d, ptr noalias nofree noundef align 8 dereferenceable(8) %i.h) #29, !noalias !805
  %i.ad = load i64, ptr %i.u, align 8, !range !791, !alias.scope !806, !noalias !801, !noundef !6 ; 2 uses
  %.not.i.us.i.i.i.i.i.i = icmp eq i64 %i.ad, -2
  br i1 %.not.i.us.i.i.i.i.i.i, label %bb.n, label %bb.m

.split.us.i.i.i.i.i.i:                            ; preds = %.lr.ph.split.us.i.i.i.i.i.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #28
          to label %.noexc3.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i, !noalias !802

.noexc3.i.i.i.i.i.i.i.i:                          ; preds = %.split.us.i.i.i.i.i.i
  unreachable

.loopexit.split-lp.i.i.i.i.i.i:                   ; preds = %.split.us.i.i.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load i32, ptr %i.v, align 4, !noalias !802, !noundef !6
  %i.af = add i32 %i.ae, -1                       ; 2 uses
  store i32 %i.af, ptr %i.v, align 4, !noalias !802
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.k, label %common.resume.i.i.i

bb.k:                                             ; preds = %.loopexit.split-lp.i.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.promoted.i.i.i.i.i.i) #27
          to label %common.resume.i.i.i unwind label %bb.l, !noalias !802

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !802
  unreachable

common.resume.i.i.i:                              ; preds = %bb.w, %bb.q, %bb.k, %.loopexit.split-lp.i.i.i.i.i.i, %bb.g
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i, %bb.k ], [ %i.bb, %bb.w ], [ %i.ao, %bb.q ], [ %i.q, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.m:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListINtB15_11AstChildrenNtB11_7VariantEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCNvB3K_21parse_adt_from_syntaxs0_0NCINvNvMsg_NtB6_7flattenINtB5B_13FlattenCompatppE13iter_try_fold7flattenB1Z_uB2z_NCINvNvXsi_B5B_B5O_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1Z_uB2z_NCIB2_B2j_INtNtBa_6result6ResultB3j_NtB3O_11ExpandErrorEuB2z_NCB4T_s1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtB5B_7FlatMapINtNtBa_6option8IntoIterBZ_EB1Z_B4R_EB8Z_EIB8b_NtNtBa_7convert10InfallibleB8A_EEB72_8try_folduNCINvNvB72_12try_for_each4callB3j_B3e_NcNtB3e_5Break0E0B3e_E0E0E0E0E0B3O_.exit.us.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !793
  %.sroa.7.0..sroa_idx3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.517.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx3.i.i.i.i.i.i, i64 16, i1 false), !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !801
  br label %_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListEINtB1z_11AstChildrenNtB1v_7VariantENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2O_INtNtBc_6result6ResultTNtCs4dcH4YgJDq_2tt5IdentNtB37_12VariantShapeENtB3b_11ExpandErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB75_B5Z_EENCB35_s1_0NCINvXB8_INtB8_12GenericShuntINtB5c_3MapBR_B7U_EIB5E_NtNtBc_7convert10InfallibleB6J_EEB4p_8try_folduNCINvNvB4p_12try_for_each4callB5Z_B7J_NcNtB7J_5Break0E0B7J_E0E0B74_EB3b_.exit

bb.n:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListINtB15_11AstChildrenNtB11_7VariantEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCNvB3K_21parse_adt_from_syntaxs0_0NCINvNvMsg_NtB6_7flattenINtB5B_13FlattenCompatppE13iter_try_fold7flattenB1Z_uB2z_NCINvNvXsi_B5B_B5O_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1Z_uB2z_NCIB2_B2j_INtNtBa_6result6ResultB3j_NtB3O_11ExpandErrorEuB2z_NCB4T_s1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtB5B_7FlatMapINtNtBa_6option8IntoIterBZ_EB1Z_B4R_EB8Z_EIB8b_NtNtBa_7convert10InfallibleB8A_EEB72_8try_folduNCINvNvB72_12try_for_each4callB3j_B3e_NcNtB3e_5Break0E0B3e_E0E0E0E0E0B3O_.exit.us.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !801
  store ptr null, ptr %i.t, align 8, !alias.scope !800
  %.val10.pre.i.i.i = load i64, ptr %i.e, align 8, !range !12, !alias.scope !788, !noundef !6
  %i.ai = icmp eq i64 %.val10.pre.i.i.i, 0
  %.val11.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !788 ; 3 uses
  %i.aj = icmp eq ptr %.val11.i.i.i, null
  %or.cond.i18.i.i.i = select i1 %i.ai, i1 true, i1 %i.aj
  br i1 %or.cond.i18.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %.val11.i.i.i, i64 48 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !noalias !790, !noundef !6
  %i.am = add i32 %i.al, -1                       ; 2 uses
  store i32 %i.am, ptr %i.ak, align 4, !noalias !790
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.p, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val11.i.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i unwind label %bb.q, !noalias !790

bb.q:                                             ; preds = %bb.p
  %i.ao = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.e, align 8, !alias.scope !788
  br label %common.resume.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i: ; preds = %bb.p, %bb.o, %bb.n, %bb.h, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit.i.i.i
  store i64 0, ptr %i.e, align 8, !alias.scope !788
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !12, !alias.scope !788, !noundef !6
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i

bb.r:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !789
  call fastcc void @_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB2b_9generated5nodes7VariantEuINtNtNtBg_3ops12control_flow11ControlFlowIB3q_TNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEEENCINvNtBc_3map12map_try_foldB2P_INtNtBg_6result6ResultB49_NtB4E_11ExpandErrorEuB3p_NCNvB4A_21parse_adt_from_syntaxs1_0NCINvXBc_INtBc_12GenericShuntINtB5M_3MapINtBa_7FlatMapINtNtBg_6option8IntoIterNtB2R_11VariantListEB28_NCB74_s0_0EB72_EIB6e_NtNtBg_7convert10InfallibleB6D_EEB1j_8try_folduNCINvNvB1j_12try_for_each4callB49_B44_NcNtB44_5Break0E0B44_E0E0E0B4E_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.b, ptr nonnull %3, ptr nonnull readonly %i.d, ptr noalias nofree noundef align 8 dereferenceable(8) %i.as) #29, !noalias !790
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.au = load i64, ptr %i.at, align 8, !range !791, !alias.scope !807, !noalias !789, !noundef !6 ; 2 uses
  %.not.i21.i.i.i = icmp eq i64 %i.au, -2
  br i1 %.not.i21.i.i.i, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !789
  %.val8.pre.i.i.i = load i64, ptr %i.ap, align 8, !range !12, !alias.scope !788, !noundef !6
  %i.av = icmp eq i64 %.val8.pre.i.i.i, 0
  %.val9.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !788 ; 3 uses
  %i.aw = icmp eq ptr %.val9.i.i.i, null
  %or.cond.i23.i.i.i = select i1 %i.av, i1 true, i1 %i.aw
  br i1 %or.cond.i23.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %.val9.i.i.i, i64 48 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !790, !noundef !6
  %i.az = add i32 %i.ay, -1                       ; 2 uses
  store i32 %i.az, ptr %i.ax, align 4, !noalias !790
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.u, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val9.i.i.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i unwind label %bb.w, !noalias !790

bb.v:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !793
  %.sroa.722.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.526.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.722.0..sroa_idx23.i.i.i, i64 16, i1 false), !noalias !793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !789
  br label %_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListEINtB1z_11AstChildrenNtB1v_7VariantENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2O_INtNtBc_6result6ResultTNtCs4dcH4YgJDq_2tt5IdentNtB37_12VariantShapeENtB3b_11ExpandErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB75_B5Z_EENCB35_s1_0NCINvXB8_INtB8_12GenericShuntINtB5c_3MapBR_B7U_EIB5E_NtNtBc_7convert10InfallibleB6J_EEB4p_8try_folduNCINvNvB4p_12try_for_each4callB5Z_B7J_NcNtB7J_5Break0E0B7J_E0E0B74_EB3b_.exit

bb.w:                                             ; preds = %bb.u
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.ap, align 8, !alias.scope !788
  br label %common.resume.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i: ; preds = %bb.u, %bb.t, %bb.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit20.i.i.i
  store i64 0, ptr %i.ap, align 8, !alias.scope !788
  br label %_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListEINtB1z_11AstChildrenNtB1v_7VariantENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2O_INtNtBc_6result6ResultTNtCs4dcH4YgJDq_2tt5IdentNtB37_12VariantShapeENtB3b_11ExpandErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB75_B5Z_EENCB35_s1_0NCINvXB8_INtB8_12GenericShuntINtB5c_3MapBR_B7U_EIB5E_NtNtBc_7convert10InfallibleB6J_EEB4p_8try_folduNCINvNvB4p_12try_for_each4callB5Z_B7J_NcNtB7J_5Break0E0B7J_E0E0B74_EB3b_.exit

_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11VariantListEINtB1z_11AstChildrenNtB1v_7VariantENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB2O_INtNtBc_6result6ResultTNtCs4dcH4YgJDq_2tt5IdentNtB37_12VariantShapeENtB3b_11ExpandErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB75_B5Z_EENCB35_s1_0NCINvXB8_INtB8_12GenericShuntINtB5c_3MapBR_B7U_EIB5E_NtNtBc_7convert10InfallibleB6J_EEB4p_8try_folduNCINvNvB4p_12try_for_each4callB5Z_B7J_NcNtB7J_5Break0E0B7J_E0E0B74_EB3b_.exit: ; preds = %bb.f, %bb.m, %bb.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i
  %.sink.i.i = phi i64 [ %i.j, %bb.f ], [ %i.ad, %bb.m ], [ %i.au, %bb.v ], [ -2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB10_9generated5nodes7VariantEEECs33K2ylI4knu_10hir_expand.exit25.i.i.i ]
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sink.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !808
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateIBO_INtNtNtBc_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand16inert_attr_macro16BuiltinAttributeENCNCNvB1V_21find_builtin_attr_idx00EENCB30_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3J_8for_each4callTNtNtCs39E2wp1vf7X_6intern6symbol6SymboljENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5C_7HashMapB4N_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3N_7collect6ExtendB4M_E6extendBN_E0E0EB1X_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !823 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !824, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !824, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand16inert_attr_macro16BuiltinAttributeENCNCNvB1Q_21find_builtin_attr_idx00EENtNtNtB9_6traits8iterator8Iterator4folduNCINvB1b_8map_foldTjReETNtNtCs39E2wp1vf7X_6intern6symbol6SymboljEuNCB2V_s_0NCINvNvB3u_8for_each4callB4v_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5Y_7HashMapB4w_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3y_7collect6ExtendB4v_E6extendIB19_BS_B5c_EE0E0E0EB1S_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !824, !noundef !6
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 56
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.0.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.o, %bb.c ] ; 2 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %i.a, i64 %.sroa.01.0.i.i.i ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.k, align 8, !noalias !825, !nonnull !6, !noundef !6
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val8.i.i.i = load i64, ptr %i.l, align 8, !noalias !825, !noundef !6
  %i.m = tail call noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val8.i.i.i), !noalias !826
  %i.n = tail call { i64, i64 } @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCs39E2wp1vf7X_6intern6symbol6SymboljNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.m, i64 noundef %.sroa.2.0.i.i.i), !noalias !827 ; 0 uses
  %i.o = add i64 %.sroa.2.0.i.i.i, 1
  %i.p = add nuw i64 %.sroa.01.0.i.i.i, 1         ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.j
  br i1 %i.q, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand16inert_attr_macro16BuiltinAttributeENCNCNvB1Q_21find_builtin_attr_idx00EENtNtNtB9_6traits8iterator8Iterator4folduNCINvB1b_8map_foldTjReETNtNtCs39E2wp1vf7X_6intern6symbol6SymboljEuNCB2V_s_0NCINvNvB3u_8for_each4callB4v_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5Y_7HashMapB4w_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3y_7collect6ExtendB4v_E6extendIB19_BS_B5c_EE0E0E0EB1S_.exit, label %bb.c

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand16inert_attr_macro16BuiltinAttributeENCNCNvB1Q_21find_builtin_attr_idx00EENtNtNtB9_6traits8iterator8Iterator4folduNCINvB1b_8map_foldTjReETNtNtCs39E2wp1vf7X_6intern6symbol6SymboljEuNCB2V_s_0NCINvNvB3u_8for_each4callB4v_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5Y_7HashMapB4w_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3y_7collect6ExtendB4v_E6extendIB19_BS_B5c_EE0E0E0EB1S_.exit: ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand10proc_macro9ProcMacroEENCNvMs3_B1R_NtB1R_15CrateProcMacros4list0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3n_8for_each4callTNtNtB1T_4name4NameNtB1R_23CustomProcMacroExpanderbENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5p_3VecB4q_E14extend_trustedBN_E0E0EB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !846 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !847)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !847, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !847, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand10proc_macro9ProcMacroEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ETNtNtB1C_4name4NameNtB1A_23CustomProcMacroExpanderbEuNCNvMs3_B1A_NtB1A_15CrateProcMacros4list0NCINvNvB2q_8for_each4callB3z_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5H_3VecB3z_E14extend_trustedINtB39_3MapBS_B4q_EE0E0E0EB1C_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !847, !noundef !6
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 5
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.d:                                             ; preds = %bb.g, %bb.b
  %.val10.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.w, %bb.g ] ; 3 uses
  %i.l = phi i64 [ %i.f, %bb.b ], [ %i.x, %bb.g ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.y, %bb.g ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %.noexc.i.i unwind label %bb.c, !noalias !848 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.d
  %i.p = trunc i64 %i.l to i32
  %i.q = invoke noundef i32 @_RNvMs5_NtCs33K2ylI4knu_10hir_expand10proc_macroNtB5_23CustomProcMacroExpander3new(i32 noundef %i.p)
          to label %bb.g unwind label %bb.e, !noalias !848

bb.e:                                             ; preds = %.noexc.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameEBF_(ptr nonnull %i.o) #24
          to label %bb.h unwind label %bb.f, !noalias !848

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !848
  unreachable

bb.g:                                             ; preds = %.noexc.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 25
  %i.u = load i8, ptr %i.t, align 1, !range !11, !alias.scope !849, !noalias !850, !noundef !6
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %.val10.i.i ; 3 uses
  store ptr %i.o, ptr %i.v, align 8, !noalias !851
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.q, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !851
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i8 %i.u, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 4, !noalias !851
  %i.w = add i64 %.val10.i.i, 1                   ; 2 uses
  %i.x = add i64 %i.l, 1
  %i.y = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.z = icmp eq i64 %i.y, %i.j
  br i1 %i.z, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand10proc_macro9ProcMacroEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ETNtNtB1C_4name4NameNtB1A_23CustomProcMacroExpanderbEuNCNvMs3_B1A_NtB1A_15CrateProcMacros4list0NCINvNvB2q_8for_each4callB3z_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5H_3VecB3z_E14extend_trustedINtB39_3MapBS_B4q_EE0E0E0EB1C_.exit, label %bb.d

bb.h:                                             ; preds = %bb.e, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.r, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !850
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand10proc_macro9ProcMacroEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ETNtNtB1C_4name4NameNtB1A_23CustomProcMacroExpanderbEuNCNvMs3_B1A_NtB1A_15CrateProcMacros4list0NCINvNvB2q_8for_each4callB3z_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5H_3VecB3z_E14extend_trustedINtB39_3MapBS_B4q_EE0E0E0EB1C_.exit: ; preds = %bb.g, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.w, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !noalias !850
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtNtB24_3ast6traits21attrs_including_inners_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4v_13FlattenCompatppE9iter_fold7flattenINtB2Y_11AstChildrenNtNtNtB2Y_9generated5nodes4AttrEuNCINvNvXsi_B4v_B4I_B3G_4fold7flattenB5p_uNCINvNtB8_6filter11filter_foldB5J_uNCB2U_s0_0NCINvNvB3G_8for_each4callB5J_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0EB8f_(ptr noundef %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !858 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %.not16.i = icmp eq ptr %0, null
  br i1 %.not16.i, label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNtNtB2k_8adapters3map8map_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3E_9generated5nodes4AttrEuNCNvNtB3E_6traits21attrs_including_inners_0NCINvNvMsg_NtB36_7flattenINtB5q_13FlattenCompatppE9iter_fold7flattenB3B_uNCINvNvXsi_B5q_B5E_B2e_4fold7flattenB3B_uNCINvNtB36_6filter11filter_foldB41_uNCB4A_s0_0NCINvNvB2e_8for_each4callB41_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0EB8q_.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !noalias !859, !noundef !6 ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %.split.us.i, label %bb.b, !prof !5

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %i.c, align 4, !noalias !859
  %i.g = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %0)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i unwind label %.loopexit.split-lp.i, !noalias !859

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i: ; preds = %bb.b
  %i.h = load i32, ptr %i.c, align 4, !noalias !859, !noundef !6
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.c, align 4, !noalias !859
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i

bb.c:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %0) #27, !noalias !859
  br label %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i

_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i: ; preds = %bb.c, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !860
  store ptr %i.g, ptr %i.b, align 8, !noalias !861
  store ptr %1, ptr %i.a, align 8, !noalias !861
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i
  %i.k = invoke noundef ptr @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes4AttrENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.e unwind label %.split23.i ; 2 uses

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i.i.us.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.us.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters6filter11filter_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttruNCNvNtB1G_6traits21attrs_including_inners0_0NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB1A_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0INtB7_5FnMutTuB1A_EE8call_mutB4g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.k)
          to label %bb.d unwind label %.split23.i

bb.g:                                             ; preds = %bb.e
  %.val4.i.i.i.i.us.i = load ptr, ptr %i.b, align 8, !noalias !861, !noundef !6 ; 3 uses
  %i.l = icmp eq ptr %.val4.i.i.i.i.us.i, null
  br i1 %i.l, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1D_3ast11AstChildrenNtNtNtB2t_9generated5nodes4AttrEuNCNvNtB2t_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB4f_13FlattenCompatppE9iter_fold7flattenB2q_uNCINvNvXsi_B4f_B4s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB2q_uNCINvNtB6_6filter11filter_foldB2Q_uNCB3p_s0_0NCINvNvB5x_8for_each4callB2Q_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0B7H_.exit.us.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.us.i, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noundef !6
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1D_3ast11AstChildrenNtNtNtB2t_9generated5nodes4AttrEuNCNvNtB2t_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB4f_13FlattenCompatppE9iter_fold7flattenB2q_uNCINvNvXsi_B4f_B4s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB2q_uNCINvNtB6_6filter11filter_foldB2Q_uNCB3p_s0_0NCINvNvB5x_8for_each4callB2Q_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0B7H_.exit.us.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i.i.i.us.i) #27
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1D_3ast11AstChildrenNtNtNtB2t_9generated5nodes4AttrEuNCNvNtB2t_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB4f_13FlattenCompatppE9iter_fold7flattenB2q_uNCINvNvXsi_B4f_B4s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB2q_uNCINvNtB6_6filter11filter_foldB2Q_uNCB3p_s0_0NCINvNvB5x_8for_each4callB2Q_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0B7H_.exit.us.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1D_3ast11AstChildrenNtNtNtB2t_9generated5nodes4AttrEuNCNvNtB2t_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB4f_13FlattenCompatppE9iter_fold7flattenB2q_uNCINvNvXsi_B4f_B4s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB2q_uNCINvNtB6_6filter11filter_foldB2Q_uNCB3p_s0_0NCINvNvB5x_8for_each4callB2Q_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0B7H_.exit.us.i: ; preds = %bb.i, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !860
  br label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNtNtB2k_8adapters3map8map_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3E_9generated5nodes4AttrEuNCNvNtB3E_6traits21attrs_including_inners_0NCINvNvMsg_NtB36_7flattenINtB5q_13FlattenCompatppE9iter_fold7flattenB3B_uNCINvNvXsi_B5q_B5E_B2e_4fold7flattenB3B_uNCINvNtB36_6filter11filter_foldB41_uNCB4A_s0_0NCINvNvB2e_8for_each4callB41_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0EB8q_.exit

.split.us.i:                                      ; preds = %.lr.ph.split.us.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #28
          to label %.noexc3.i.i.i unwind label %.loopexit.split-lp.i, !noalias !859

.noexc3.i.i.i:                                    ; preds = %.split.us.i
  unreachable

.loopexit.split-lp.i:                             ; preds = %.split.us.i, %bb.b
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load i32, ptr %i.c, align 4, !noalias !859, !noundef !6
  %i.r = add i32 %i.q, -1                         ; 2 uses
  store i32 %i.r, ptr %i.c, align 4, !noalias !859
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs33K2ylI4knu_10hir_expand.exit.i

bb.j:                                             ; preds = %.loopexit.split-lp.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %0) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs33K2ylI4knu_10hir_expand.exit.i unwind label %bb.k, !noalias !859

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !859
  unreachable

.split23.i:                                       ; preds = %bb.f, %bb.d
  %lpad.loopexit28.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.val.i.i.i.i.pre.i = load ptr, ptr %i.b, align 8, !noalias !861, !noundef !6 ; 3 uses
  %i.u = icmp eq ptr %.val.i.i.i.i.pre.i, null
  br i1 %i.u, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs33K2ylI4knu_10hir_expand.exit.i, label %bb.l

bb.l:                                             ; preds = %.split23.i
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.pre.i, i64 48 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !noundef !6
  %i.x = add i32 %i.w, -1                         ; 2 uses
  store i32 %i.x, ptr %i.v, align 4
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs33K2ylI4knu_10hir_expand.exit.i

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.pre.i) #27
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs33K2ylI4knu_10hir_expand.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs33K2ylI4knu_10hir_expand.exit.i: ; preds = %bb.m, %bb.l, %.split23.i, %bb.j, %.loopexit.split-lp.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.loopexit28.i, %.split23.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp.i, %bb.j ], [ %lpad.loopexit28.i, %bb.m ], [ %lpad.loopexit28.i, %bb.l ]
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNtNtB2k_8adapters3map8map_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3E_9generated5nodes4AttrEuNCNvNtB3E_6traits21attrs_including_inners_0NCINvNvMsg_NtB36_7flattenINtB5q_13FlattenCompatppE9iter_fold7flattenB3B_uNCINvNvXsi_B5q_B5E_B2e_4fold7flattenB3B_uNCINvNtB36_6filter11filter_foldB41_uNCB4A_s0_0NCINvNvB2e_8for_each4callB41_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0EB8q_.exit: ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1D_3ast11AstChildrenNtNtNtB2t_9generated5nodes4AttrEuNCNvNtB2t_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB4f_13FlattenCompatppE9iter_fold7flattenB2q_uNCINvNvXsi_B4f_B4s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB2q_uNCINvNtB6_6filter11filter_foldB2Q_uNCB3p_s0_0NCINvNvB5x_8for_each4callB2Q_NCNCNvNtCs33K2ylI4knu_10hir_expand11cfg_process20macro_input_callbacks0_0s_0E0E0E0E0E0B7H_.exit.us.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtNtB24_3ast6traits21attrs_including_inners_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB4z_13FlattenCompatppE13iter_try_fold7flattenINtB2Y_11AstChildrenNtNtNtB2Y_9generated5nodes4AttrEuINtNtNtBc_3ops12control_flow11ControlFlowB5S_ENCINvNvXsi_B4z_B4M_B3G_8try_fold7flattenB5y_uB6p_NCINvNvB3G_4find5checkB5S_QNCB2U_s0_0E0E0E0B6p_ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !874 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !875)
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !876 ; 5 uses
  store ptr null, ptr %0, align 8, !alias.scope !876
  %.not18.i = icmp eq ptr %.promoted.i, null
  br i1 %.not18.i, label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2k_8adapters3map12map_try_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3N_9generated5nodes4AttrEuINtNtNtB8_3ops12control_flow11ControlFlowB4a_ENCNvNtB3N_6traits21attrs_including_inners_0NCINvNvMsg_NtB3a_7flattenINtB6j_13FlattenCompatppE13iter_try_fold7flattenB3K_uB4H_NCINvNvXsi_B6j_B6x_B2e_8try_fold7flattenB3K_uB4H_NCINvNvB2e_4find5checkB4a_QNCB5t_s0_0E0E0E0E0B4H_ECs33K2ylI4knu_10hir_expand.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 48 ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !noalias !875, !noundef !6 ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %.split.us.i, label %bb.b, !prof !5

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %i.c, align 4, !noalias !875
  %i.g = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %.promoted.i)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i unwind label %.loopexit.split-lp.i, !noalias !875 ; 2 uses

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i: ; preds = %bb.b
  %i.h = load i32, ptr %i.c, align 4, !noalias !875, !noundef !6
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.c, align 4, !noalias !875
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i

bb.c:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.promoted.i) #27, !noalias !875
  br label %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i

_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i: ; preds = %bb.c, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.us.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !877)
  %.val.i.i.i.us.i = load i64, ptr %2, align 8, !range !12, !alias.scope !877, !noalias !875, !noundef !6
  %.val2.i.i.i.us.i = load ptr, ptr %i.b, align 8, !alias.scope !877, !noalias !875 ; 3 uses
  %i.k = icmp eq i64 %.val.i.i.i.us.i, 0
  %i.l = icmp eq ptr %.val2.i.i.i.us.i, null
  %or.cond.i.i.i.i.us.i = select i1 %i.k, i1 true, i1 %i.l
  br i1 %or.cond.i.i.i.i.us.i, label %_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBK_9generated5nodes4AttrEE6insertCs33K2ylI4knu_10hir_expand.exit.i.i.us.i, label %bb.d

bb.d:                                             ; preds = %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i
  %i.m = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.us.i, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noalias !878, !noundef !6
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !noalias !878
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBK_9generated5nodes4AttrEE6insertCs33K2ylI4knu_10hir_expand.exit.i.i.us.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val2.i.i.i.us.i) #27
          to label %_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBK_9generated5nodes4AttrEE6insertCs33K2ylI4knu_10hir_expand.exit.i.i.us.i unwind label %bb.j, !noalias !878

_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBK_9generated5nodes4AttrEE6insertCs33K2ylI4knu_10hir_expand.exit.i.i.us.i: ; preds = %bb.e, %bb.d, %_RNCNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inners_0Cs33K2ylI4knu_10hir_expand.exit.i.us.i
  store i64 1, ptr %2, align 8, !alias.scope !877, !noalias !875
  store ptr %i.g, ptr %i.b, align 8, !alias.scope !877, !noalias !875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !879
  store ptr %1, ptr %i.a, align 8, !noalias !880
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBK_9generated5nodes4AttrEE6insertCs33K2ylI4knu_10hir_expand.exit.i.i.us.i
  %i.q = call noundef ptr @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes4AttrENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !875 ; 2 uses
  %.not.i.i.i.i.us.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.us.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1I_3ast11AstChildrenNtNtNtB2y_9generated5nodes4AttrEuINtNtNtBa_3ops12control_flow11ControlFlowB2V_ENCNvNtB2y_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB54_13FlattenCompatppE13iter_try_fold7flattenB2v_uB3s_NCINvNvXsi_B54_B5h_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB2v_uB3s_NCINvNvB6v_4find5checkB2V_QNCB4e_s0_0E0E0E0E0Cs33K2ylI4knu_10hir_expand.exit.us.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = call noundef ptr @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrQNCNvNtB1R_6traits21attrs_including_inners0_0E0INtB7_5FnMutTuB1L_EE8call_mutCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.q), !noalias !875 ; 2 uses
  %.not6.i.i.i.i.us.i = icmp eq ptr %i.r, null
  br i1 %.not6.i.i.i.i.us.i, label %bb.f, label %.split29.us.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1I_3ast11AstChildrenNtNtNtB2y_9generated5nodes4AttrEuINtNtNtBa_3ops12control_flow11ControlFlowB2V_ENCNvNtB2y_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB54_13FlattenCompatppE13iter_try_fold7flattenB2v_uB3s_NCINvNvXsi_B54_B5h_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB2v_uB3s_NCINvNvB6v_4find5checkB2V_QNCB4e_s0_0E0E0E0E0Cs33K2ylI4knu_10hir_expand.exit.us.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !879
  store ptr null, ptr %0, align 8, !alias.scope !876
  br label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2k_8adapters3map12map_try_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3N_9generated5nodes4AttrEuINtNtNtB8_3ops12control_flow11ControlFlowB4a_ENCNvNtB3N_6traits21attrs_including_inners_0NCINvNvMsg_NtB3a_7flattenINtB6j_13FlattenCompatppE13iter_try_fold7flattenB3K_uB4H_NCINvNvXsi_B6j_B6x_B2e_8try_fold7flattenB3K_uB4H_NCINvNvB2e_4find5checkB4a_QNCB5t_s0_0E0E0E0E0B4H_ECs33K2ylI4knu_10hir_expand.exit

.split.us.i:                                      ; preds = %.lr.ph.split.us.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #28
          to label %.noexc3.i.i.i unwind label %.loopexit.split-lp.i, !noalias !875

.noexc3.i.i.i:                                    ; preds = %.split.us.i
  unreachable

.loopexit.split-lp.i:                             ; preds = %.split.us.i, %bb.b
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load i32, ptr %i.c, align 4, !noalias !875, !noundef !6
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.c, align 4, !noalias !875
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %common.resume.i.i

bb.h:                                             ; preds = %.loopexit.split-lp.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.promoted.i) #27
          to label %common.resume.i.i unwind label %bb.i, !noalias !875

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !875
  unreachable

common.resume.i.i:                                ; preds = %bb.j, %bb.h, %.loopexit.split-lp.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.w, %bb.j ], [ %lpad.loopexit.split-lp.i, %bb.h ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.j:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %2, align 8, !alias.scope !877, !noalias !875
  store ptr %i.g, ptr %i.b, align 8, !alias.scope !877, !noalias !875
  br label %common.resume.i.i

.split29.us.i:                                    ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !879
  br label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2k_8adapters3map12map_try_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3N_9generated5nodes4AttrEuINtNtNtB8_3ops12control_flow11ControlFlowB4a_ENCNvNtB3N_6traits21attrs_including_inners_0NCINvNvMsg_NtB3a_7flattenINtB6j_13FlattenCompatppE13iter_try_fold7flattenB3K_uB4H_NCINvNvXsi_B6j_B6x_B2e_8try_fold7flattenB3K_uB4H_NCINvNvB2e_4find5checkB4a_QNCB5t_s0_0E0E0E0E0B4H_ECs33K2ylI4knu_10hir_expand.exit

_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2k_8adapters3map12map_try_foldBH_INtNtB1q_3ast11AstChildrenNtNtNtB3N_9generated5nodes4AttrEuINtNtNtB8_3ops12control_flow11ControlFlowB4a_ENCNvNtB3N_6traits21attrs_including_inners_0NCINvNvMsg_NtB3a_7flattenINtB6j_13FlattenCompatppE13iter_try_fold7flattenB3K_uB4H_NCINvNvXsi_B6j_B6x_B2e_8try_fold7flattenB3K_uB4H_NCINvNvB2e_4find5checkB4a_QNCB5t_s0_0E0E0E0E0B4H_ECs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1I_3ast11AstChildrenNtNtNtB2y_9generated5nodes4AttrEuINtNtNtBa_3ops12control_flow11ControlFlowB2V_ENCNvNtB2y_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB54_13FlattenCompatppE13iter_try_fold7flattenB2v_uB3s_NCINvNvXsi_B54_B5h_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB2v_uB3s_NCINvNvB6v_4find5checkB2V_QNCB4e_s0_0E0E0E0E0Cs33K2ylI4knu_10hir_expand.exit.us.i, %.split29.us.i
  %.sroa.0.0.i = phi ptr [ %i.r, %.split29.us.i ], [ null, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB1I_3ast11AstChildrenNtNtNtB2y_9generated5nodes4AttrEuINtNtNtBa_3ops12control_flow11ControlFlowB2V_ENCNvNtB2y_6traits21attrs_including_inners_0NCINvNvMsg_NtB6_7flattenINtB54_13FlattenCompatppE13iter_try_fold7flattenB2v_uB3s_NCINvNvXsi_B54_B5h_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB2v_uB3s_NCINvNvB6v_4find5checkB2V_QNCB4e_s0_0E0E0E0E0Cs33K2ylI4knu_10hir_expand.exit.us.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs8_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB57_13FlattenCompatppE13iter_try_fold7flattenIBO_INtNtB8_10filter_map9FilterMapNtNtB1q_6cursor8PreorderNCNvMs4_B6G_NtB6G_10SyntaxNode11descendants0ENvYB1l_INtNtBc_7convert4FromB7e_E4fromEuINtNtNtBc_3ops12control_flow11ControlFlowNtNtNtNtB24_3ast9generated5nodes8PathTypeENCINvNvXsi_B57_B5k_B4e_8try_fold7flattenB66_uB8p_NCINvB6d_19filter_map_try_foldB1l_B94_uB8p_NvYB94_NtB9a_7AstNode4castNCINvNvB4e_8find_map5checkB94_B94_QNCB2U_s9_0E0E0E0E0B8p_EB30_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !914 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915)
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !916 ; 5 uses
  store ptr null, ptr %0, align 8, !alias.scope !916
  %.not18.i = icmp eq ptr %.promoted.i, null
  br i1 %.not18.i, label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENtNtNtNtB8_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2k_8adapters3map12map_try_foldBH_INtB38_3MapINtNtB3a_10filter_map9FilterMapNtNtBM_6cursor8PreorderNCNvMs4_B4s_NtB4s_10SyntaxNode11descendants0ENvYBH_INtNtB8_7convert4FromB4Z_E4fromEuINtNtNtB8_3ops12control_flow11ControlFlowNtNtNtNtB1q_3ast9generated5nodes8PathTypeENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21parse_adt_from_syntaxs8_0NCINvNvMsg_NtB3a_7flattenINtB90_13FlattenCompatppE13iter_try_fold7flattenB3K_uB69_NCINvNvXsi_B90_B9e_B2e_8try_fold7flattenB3K_uB69_NCINvB3Y_19filter_map_try_foldBH_B6O_uB69_NvYB6O_NtB6U_7AstNode4castNCINvNvB2e_8find_map5checkB6O_B6O_QNCB7w_s9_0E0E0E0E0E0B69_EB7C_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !917
  %i.i = getelementptr inbounds nuw i8, ptr %.promoted.i, i64 48 ; 6 uses
  %i.j = load i32, ptr %i.i, align 4, !noalias !918, !noundef !6 ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %.lr.ph.i
  %i.l = add nuw i32 %i.j, 1
  store i32 %i.l, ptr %i.i, align 4, !noalias !918
  invoke void @_RNvMsm_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8Preorder3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull %.promoted.i)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8preorder.exit.i.i.i unwind label %.loopexit.split-lp.i, !noalias !917

bb.c:                                             ; preds = %.lr.ph.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #28
          to label %.noexc3.i.i.i unwind label %.loopexit.split-lp.i, !noalias !918

.noexc3.i.i.i:                                    ; preds = %bb.c
  unreachable

.loopexit.split-lp.i:                             ; preds = %bb.c, %bb.b
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load i32, ptr %i.i, align 4, !noalias !917, !noundef !6
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.i, align 4, !noalias !917
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %common.resume.i.i

bb.d:                                             ; preds = %.loopexit.split-lp.i
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListENCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4V_13FlattenCompatppE9iter_fold7flattenINtNtB8_10filter_map9FilterMapINtB1r_11AstChildrenNtB1n_5ParamENCNCB2l_s_00EuNCINvNvXsi_B4V_B58_B46_4fold7flattenB5P_uQNCINvNvB46_8for_each4callNtB1n_4TypeNCINvB2l_8any_longINtNtB8_5chain5ChainINtB4V_7FlatMapBX_B5P_B2j_EIBY_B89_EENCB2l_s1_0E0E0E0E0EB2t_:bb.a

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes4TypeNvYB2M_NtB2S_7AstNode4castE0Cs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i.i.i.i.i, %.noexc3.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp126 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.n, %bb.m
  %eh.lpad-body.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.af, %bb.m ], [ %i.af, %bb.n ], [ %lpad.loopexit.split-lp126, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.val5.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !966, !noundef !6 ; 3 uses
  %i.aq = icmp eq ptr %.val5.i.i.i.i.i.i.i.i.i, null
  br i1 %i.aq, label %.body.i.i.i.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %.body.i.i.i.i.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !noalias !967, !noundef !6
  %i.at = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.at, ptr %i.ar, align 4, !noalias !967
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.t, label %.body.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val5.i.i.i.i.i.i.i.i.i) #27
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.w, !noalias !967

.loopexit11.i.i.i.i.i.i.i.loopexit.i.i.i:         ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.loopexit32.i.i.i:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.loopexit65.i.i.i:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.loopexit.i.i:         ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.loopexit32.i.i:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.loopexit66.i.i:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.loopexit.i:         ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.loopexit63.i:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.loopexit98.i:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit:         ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit32:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit67:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit96:       ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit125:      ; preds = %bb.o
  br label %.loopexit11.i.i.i.i.i.i.i.i.i.i

.loopexit11.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.o, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit125, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit96, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit67, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit32, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit, %.loopexit11.i.i.i.i.i.i.i.i.i.loopexit98.i, %.loopexit11.i.i.i.i.i.i.i.i.i.loopexit63.i, %.loopexit11.i.i.i.i.i.i.i.i.i.loopexit.i, %.loopexit11.i.i.i.i.i.i.i.i.loopexit66.i.i, %.loopexit11.i.i.i.i.i.i.i.i.loopexit32.i.i, %.loopexit11.i.i.i.i.i.i.i.i.loopexit.i.i, %.loopexit11.i.i.i.i.i.i.i.loopexit65.i.i.i, %.loopexit11.i.i.i.i.i.i.i.loopexit32.i.i.i, %.loopexit11.i.i.i.i.i.i.i.loopexit.i.i.i
  %.sroa.0.0.i.i.i.ph.i.i.i.i.i.i.i.i.i.i = phi i64 [ 12, %.loopexit11.i.i.i.i.i.i.i.i.i.loopexit.i ], [ 11, %.loopexit11.i.i.i.i.i.i.i.i.loopexit66.i.i ], [ 10, %.loopexit11.i.i.i.i.i.i.i.i.loopexit32.i.i ], [ 9, %.loopexit11.i.i.i.i.i.i.i.i.loopexit.i.i ], [ 8, %.loopexit11.i.i.i.i.i.i.i.loopexit65.i.i.i ], [ 7, %.loopexit11.i.i.i.i.i.i.i.loopexit32.i.i.i ], [ 6, %.loopexit11.i.i.i.i.i.i.i.loopexit.i.i.i ], [ 4, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit125 ], [ 3, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit96 ], [ 2, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit67 ], [ 1, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit32 ], [ 0, %.loopexit11.i.i.i.i.i.i.i.i.i.i.loopexit ], [ 14, %.loopexit11.i.i.i.i.i.i.i.i.i.loopexit98.i ], [ 13, %.loopexit11.i.i.i.i.i.i.i.i.i.loopexit63.i ], [ 5, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !968
  %i.av = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i.i.i.ph.i.i.i.i.i.i.i.i.i.i, 0
  %i.aw = insertvalue { i64, ptr } %i.av, ptr %i.ad, 1
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc9.i.i.i.i.i.i.i.i.i, %.loopexit11.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i.i
  %i.ax = phi { i64, ptr } [ %i.aw, %.loopexit11.i.i.i.i.i.i.i.i.i.i ], [ { i64 -1, ptr null }, %.noexc.i.i.i.i.i.i.i.i.i ], [ { i64 -1, ptr null }, %.noexc9.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.val4.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !966, !noundef !6 ; 3 uses
  %i.ay = icmp eq ptr %.val4.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ay, label %bb.y, label %bb.u

bb.u:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !noalias !967, !noundef !6
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4, !noalias !967
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i.i) #27
          to label %bb.y unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !967

bb.w:                                             ; preds = %bb.t
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !967
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.i.i.i.i.i.i.i, %bb.v, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i:                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.s, %.body.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %bb.t ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %bb.s ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.be = load i32, ptr %i.x, align 4, !noalias !967, !noundef !6
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.x, align 4, !noalias !967
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.x, label %.body.i.i.i.i.i.i

bb.x:                                             ; preds = %.body.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #27
          to label %.body.i.i.i.i.i.i unwind label %bb.aa, !noalias !967

bb.y:                                             ; preds = %bb.v, %bb.u, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeEECs33K2ylI4knu_10hir_expand.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !966
  %i.bh = load i32, ptr %i.x, align 4, !noalias !967, !noundef !6
  %i.bi = add i32 %i.bh, -1                       ; 2 uses
  store i32 %i.bi, ptr %i.x, align 4, !noalias !967
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.z, label %_RNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00Bb_.exit.i.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #27
          to label %_RNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00Bb_.exit.i.i.i.i.i.i.i unwind label %bb.g, !noalias !967

bb.aa:                                            ; preds = %bb.x
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !967
  unreachable

_RNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00Bb_.exit.i.i.i.i.i.i.i: ; preds = %bb.z, %bb.y
  %i.bl = extractvalue { i64, ptr } %i.ax, 0      ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.bl, -1
  br i1 %.not.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamNtB1c_4TypeuNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00QQNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2j_8any_longINtNtB6_5chain5ChainINtNtB6_7flatten7FlatMapINtNtBa_6option8IntoIterNtB1c_9ParamListEINtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2f_ENCB2j_s_0EIB64_B23_EENCB2j_s1_0E0E0E0B2r_.exit.i.i.i.i.i.i.backedge, label %bb.ab

bb.ab:                                            ; preds = %_RNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00Bb_.exit.i.i.i.i.i.i.i
  %i.bm = extractvalue { i64, ptr } %i.ax, 1
  invoke void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeNCINvNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bound8any_longINtNtNtB12_8adapters5chain5ChainINtNtB4H_7flatten7FlatMapINtNtBb_6option8IntoIterNtB1R_9ParamListEINtNtB4H_10filter_map9FilterMapINtB1V_11AstChildrenNtB1R_5ParamENCNCB2M_s_00ENCB2M_s_0EIB5y_B1P_EENCB2M_s1_0E0E0INtB7_5FnMutTuB1P_EE8call_mutB2U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef %i.bl, ptr noundef %i.bm)
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamNtB1c_4TypeuNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00QQNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2j_8any_longINtNtB6_5chain5ChainINtNtB6_7flatten7FlatMapINtNtBa_6option8IntoIterNtB1c_9ParamListEINtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2f_ENCB2j_s_0EIB64_B23_EENCB2j_s1_0E0E0E0B2r_.exit.i.i.i.i.i.i.backedge unwind label %bb.g

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamNtB1c_4TypeuNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00QQNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2j_8any_longINtNtB6_5chain5ChainINtNtB6_7flatten7FlatMapINtNtBa_6option8IntoIterNtB1c_9ParamListEINtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2f_ENCB2j_s_0EIB64_B23_EENCB2j_s1_0E0E0E0B2r_.exit.i.i.i.i.i.i.backedge: ; preds = %bb.ab, %_RNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00Bb_.exit.i.i.i.i.i.i.i
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamNtB1c_4TypeuNCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00QQNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvB2j_8any_longINtNtB6_5chain5ChainINtNtB6_7flatten7FlatMapINtNtBa_6option8IntoIterNtB1c_9ParamListEINtB4_9FilterMapINtB1g_11AstChildrenB1a_EB2f_ENCB2j_s_0EIB64_B23_EENCB2j_s1_0E0E0E0B2r_.exit.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.j
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !965, !noundef !6 ; 3 uses
  %i.bn = icmp eq ptr %.val4.i.i.i.i.i.i, null
  br i1 %i.bn, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListINtNtB6_10filter_map9FilterMapINtB10_11AstChildrenNtBW_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB2V_s_0NCINvNvMsg_NtB6_7flattenINtB52_13FlattenCompatppE9iter_fold7flattenB1R_uNCINvNvXsi_B52_B5f_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1R_uQNCINvNvB6k_8for_each4callNtBW_4TypeNCINvB2V_8any_longINtNtB6_5chain5ChainINtB52_7FlatMapINtNtBa_6option8IntoIterBU_EB1R_B4I_EIB8C_B7A_EENCB2V_s1_0E0E0E0E0E0B33_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bo = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !noundef !6
  %i.bq = add i32 %i.bp, -1                       ; 2 uses
  store i32 %i.bq, ptr %i.bo, align 4
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.ae, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListINtNtB6_10filter_map9FilterMapINtB10_11AstChildrenNtBW_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB2V_s_0NCINvNvMsg_NtB6_7flattenINtB52_13FlattenCompatppE9iter_fold7flattenB1R_uNCINvNvXsi_B52_B5f_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1R_uQNCINvNvB6k_8for_each4callNtBW_4TypeNCINvB2V_8any_longINtNtB6_5chain5ChainINtB52_7FlatMapINtNtBa_6option8IntoIterBU_EB1R_B4I_EIB8C_B7A_EENCB2V_s1_0E0E0E0E0E0B33_.exit.i

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i.i.i.i.i) #27
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListINtNtB6_10filter_map9FilterMapINtB10_11AstChildrenNtBW_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB2V_s_0NCINvNvMsg_NtB6_7flattenINtB52_13FlattenCompatppE9iter_fold7flattenB1R_uNCINvNvXsi_B52_B5f_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1R_uQNCINvNvB6k_8for_each4callNtBW_4TypeNCINvB2V_8any_longINtNtB6_5chain5ChainINtB52_7FlatMapINtNtBa_6option8IntoIterBU_EB1R_B4I_EIB8C_B7A_EENCB2V_s1_0E0E0E0E0E0B33_.exit.i

bb.af:                                            ; preds = %bb.i
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListINtNtB6_10filter_map9FilterMapINtB10_11AstChildrenNtBW_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB2V_s_0NCINvNvMsg_NtB6_7flattenINtB52_13FlattenCompatppE9iter_fold7flattenB1R_uNCINvNvXsi_B52_B5f_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1R_uQNCINvNvB6k_8for_each4callNtBW_4TypeNCINvB2V_8any_longINtNtB6_5chain5ChainINtB52_7FlatMapINtNtBa_6option8IntoIterBU_EB1R_B4I_EIB8C_B7A_EENCB2V_s1_0E0E0E0E0E0B33_.exit.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !964
  br label %_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBH_INtNtB2x_10filter_map9FilterMapINtBN_11AstChildrenNtBJ_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB46_s_0NCINvNvMsg_NtB2x_7flattenINtB6d_13FlattenCompatppE9iter_fold7flattenB32_uNCINvNvXsi_B6d_B6r_B1F_4fold7flattenB32_uQNCINvNvB1F_8for_each4callNtBJ_4TypeNCINvB46_8any_longINtNtB2x_5chain5ChainINtB6d_7FlatMapB3_B32_B5T_EIB4_B8i_EENCB46_s1_0E0E0E0E0E0EB4e_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListEECs33K2ylI4knu_10hir_expand.exit.i: ; preds = %bb.i, %bb.h, %.body.i.i.i.i.i.i, %bb.d, %.loopexit.split-lp.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp14.i, %.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp14.i, %bb.d ], [ %eh.lpad-body.i.i.i.i.i.i, %bb.i ], [ %eh.lpad-body.i.i.i.i.i.i, %bb.h ]
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtCshzWfHUSfYae_4core6option8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListENtNtNtNtB8_4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters3map8map_foldBH_INtNtB2x_10filter_map9FilterMapINtBN_11AstChildrenNtBJ_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB46_s_0NCINvNvMsg_NtB2x_7flattenINtB6d_13FlattenCompatppE9iter_fold7flattenB32_uNCINvNvXsi_B6d_B6r_B1F_4fold7flattenB32_uQNCINvNvB1F_8for_each4callNtBJ_4TypeNCINvB46_8any_longINtNtB2x_5chain5ChainINtB6d_7FlatMapB3_B32_B5T_EIB4_B8i_EENCB46_s1_0E0E0E0E0E0EB4e_.exit: ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListINtNtB6_10filter_map9FilterMapINtB10_11AstChildrenNtBW_5ParamENCNCNvNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro21coerce_pointee_expand24substitute_type_in_bounds_00EuNCB2V_s_0NCINvNvMsg_NtB6_7flattenINtB52_13FlattenCompatppE9iter_fold7flattenB1R_uNCINvNvXsi_B52_B5f_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1R_uQNCINvNvB6k_8for_each4callNtBW_4TypeNCINvB2V_8any_longINtNtB6_5chain5ChainINtB52_7FlatMapINtNtBa_6option8IntoIterBU_EB1R_B4I_EIB8C_B7A_EENCB2V_s1_0E0E0E0E0E0B33_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs3_Cs4dcH4YgJDq_2ttNtB1x_14TokenTreesView16iter_flat_tokens0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2t_8for_each4callNtB1x_9TokenTreeNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3V_3VecB3w_E14extend_trustedBN_E0E0ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !977 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  %i.h = icmp ult i64 %i.d, %i.f
  br i1 %i.h, label %.lr.ph.i, label %.._crit_edge_crit_edge.i

.._crit_edge_crit_edge.i:                         ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.val6.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !978, !noundef !6
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_B27_NtB27_14TokenTreesView16iter_flat_tokens0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB40_3VecB25_E14extend_trustedINtB1B_3MapB3_B2y_EE0E0E0ECs33K2ylI4knu_10hir_expand.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !978
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %.promoted.i = load i64, ptr %i.k, align 8, !alias.scope !978
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i, %.lr.ph.i
  %.val4.i = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.n, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i ] ; 3 uses
  %.sroa.0.010.i = phi i64 [ %i.d, %.lr.ph.i ], [ %i.l, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !979)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !980
  invoke fastcc void @_RNCNvMs3_Cs4dcH4YgJDq_2ttNtB7_14TokenTreesView16iter_flat_tokens0Cs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b, i64 noundef %.sroa.0.010.i) #29
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i unwind label %bb.c

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i: ; preds = %bb.b
  %i.l = add nuw i64 %.sroa.0.010.i, 1            ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !981)
  call void @llvm.experimental.noalias.scope.decl(metadata !982)
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.val4.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !983
  %i.n = add i64 %.val4.i, 1                      ; 3 uses
  store i64 %i.n, ptr %i.k, align 8, !alias.scope !983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !980
  %exitcond.not.i = icmp eq i64 %i.l, %i.f
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_B27_NtB27_14TokenTreesView16iter_flat_tokens0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB40_3VecB25_E14extend_trustedINtB1B_3MapB3_B2y_EE0E0E0ECs33K2ylI4knu_10hir_expand.exit, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !978, !nonnull !6, !align !10, !noundef !6
  store i64 %.val4.i, ptr %.val.i, align 8, !noalias !978
  resume { ptr, i32 } %i.o

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_B27_NtB27_14TokenTreesView16iter_flat_tokens0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB40_3VecB25_E14extend_trustedINtB1B_3MapB3_B2y_EE0E0E0ECs33K2ylI4knu_10hir_expand.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i, %.._crit_edge_crit_edge.i
  %.val6.i = phi i64 [ %.val6.pre.i, %.._crit_edge_crit_edge.i ], [ %i.n, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt9TokenTreeuNCNvMs3_BX_NtBX_14TokenTreesView16iter_flat_tokens0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3i_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1o_EE0E0E0Cs33K2ylI4knu_10hir_expand.exit.i ]
  %.val5.i = load ptr, ptr %i.g, align 8, !alias.scope !978, !nonnull !6, !align !10, !noundef !6
  store i64 %.val6.i, ptr %.val5.i, align 8, !noalias !978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1x_14IngredientImplNtCs33K2ylI4knu_10hir_expand11MacroCallIdE3news_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3d_8for_each4callINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtB1x_15IngredientShardB2p_EEENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7n_3VecB4g_E14extend_trustedBN_E0E0EB2r_(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !992 {
bb.a:
  %.sroa.04.sroa.4.i.i.i = alloca [39 x i8], align 1 ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtCs33K2ylI4knu_10hir_expand11MacroCallIdEEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7s_3VecB25_E14extend_trustedINtB1B_3MapB3_B66_EE0E0E0EB5p_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.04.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.sroa.4.i.i.i, i64 7
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.b = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  %.sroa.0.010.i = phi i64 [ %0, %.lr.ph.i ], [ %i.c, %bb.b ]
  %i.c = add nuw i64 %.sroa.0.010.i, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.4.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.04.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @28, i64 32, i1 false), !noalias !993
  %i.d = getelementptr inbounds nuw [128 x i8], ptr %.sroa.6.0.copyload, i64 %i.b ; 3 uses
  store i8 0, ptr %i.d, align 128, !noalias !994
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.42.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.04.sroa.4.i.i.i, i64 39, i1 false), !noalias !993
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !993
  %i.e = add i64 %i.b, 1                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.sroa.4.i.i.i)
  %exitcond.not.i = icmp eq i64 %i.c, %1
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtCs33K2ylI4knu_10hir_expand11MacroCallIdEEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7s_3VecB25_E14extend_trustedINtB1B_3MapB3_B66_EE0E0E0EB5p_.exit, label %bb.b

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtCs33K2ylI4knu_10hir_expand11MacroCallIdEEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7s_3VecB25_E14extend_trustedINtB1B_3MapB3_B66_EE0E0E0EB5p_.exit: ; preds = %bb.b, %bb.a
  %.val6.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.e, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !995
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1x_14IngredientImplNtNvNvCs33K2ylI4knu_10hir_expand15proc_macro_span1__30proc_macro_span_Configuration_E3news_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3U_8for_each4callINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtB1x_15IngredientShardB2p_EEENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB84_3VecB4X_E14extend_trustedBN_E0E0EB2v_(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1004 {
bb.a:
  %.sroa.04.sroa.4.i.i.i = alloca [39 x i8], align 1 ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNvNvCs33K2ylI4knu_10hir_expand15proc_macro_span1__30proc_macro_span_Configuration_EEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB89_3VecB25_E14extend_trustedINtB1B_3MapB3_B6N_EE0E0E0EB5t_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.04.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.sroa.4.i.i.i, i64 7
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.b = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  %.sroa.0.010.i = phi i64 [ %0, %.lr.ph.i ], [ %i.c, %bb.b ]
  %i.c = add nuw i64 %.sroa.0.010.i, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.4.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.04.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @28, i64 32, i1 false), !noalias !1005
  %i.d = getelementptr inbounds nuw [128 x i8], ptr %.sroa.6.0.copyload, i64 %i.b ; 3 uses
  store i8 0, ptr %i.d, align 128, !noalias !1006
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.42.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.04.sroa.4.i.i.i, i64 39, i1 false), !noalias !1005
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !1005
  %i.e = add i64 %i.b, 1                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.sroa.4.i.i.i)
  %exitcond.not.i = icmp eq i64 %i.c, %1
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNvNvCs33K2ylI4knu_10hir_expand15proc_macro_span1__30proc_macro_span_Configuration_EEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB89_3VecB25_E14extend_trustedINtB1B_3MapB3_B6N_EE0E0E0EB5t_.exit, label %bb.b

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNvNvCs33K2ylI4knu_10hir_expand15proc_macro_span1__30proc_macro_span_Configuration_EEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB89_3VecB25_E14extend_trustedINtB1B_3MapB3_B6N_EE0E0E0EB5t_.exit: ; preds = %bb.b, %bb.a
  %.val6.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.e, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1007
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB1x_14IngredientImplNtNvNvMs4_NtCs33K2ylI4knu_10hir_expand11declarativeINtNtB2B_5files13InFileWrapperNtB2B_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroEE19decl_macro_expander1__35decl_macro_expander__Configuration_E3news_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6x_8for_each4callINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtB1x_15IngredientShardB2p_EEENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtBaH_3VecB7A_E14extend_trustedBN_E0E0EB2B_(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1016 {
bb.a:
  %.sroa.04.sroa.4.i.i.i = alloca [39 x i8], align 1 ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNvNvMs4_NtCs33K2ylI4knu_10hir_expand11declarativeINtNtB5z_5files13InFileWrapperNtB5z_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroEE19decl_macro_expander1__35decl_macro_expander__Configuration_EEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtBaM_3VecB25_E14extend_trustedINtB1B_3MapB3_B9q_EE0E0E0EB5z_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.04.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.sroa.4.i.i.i, i64 7
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %i.b = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  %.sroa.0.010.i = phi i64 [ %0, %.lr.ph.i ], [ %i.c, %bb.b ]
  %i.c = add nuw i64 %.sroa.0.010.i, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.4.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.04.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @28, i64 32, i1 false), !noalias !1017
  %i.d = getelementptr inbounds nuw [128 x i8], ptr %.sroa.6.0.copyload, i64 %i.b ; 3 uses
  store i8 0, ptr %i.d, align 128, !noalias !1018
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.42.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.04.sroa.4.i.i.i, i64 39, i1 false), !noalias !1017
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !1017
  %i.e = add i64 %i.b, 1                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.sroa.4.i.i.i)
  %exitcond.not.i = icmp eq i64 %i.c, %1
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNvNvMs4_NtCs33K2ylI4knu_10hir_expand11declarativeINtNtB5z_5files13InFileWrapperNtB5z_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroEE19decl_macro_expander1__35decl_macro_expander__Configuration_EEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtBaM_3VecB25_E14extend_trustedINtB1B_3MapB3_B9q_EE0E0E0EB5z_.exit, label %bb.b

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api5mutex5MutexNtNtCsaWIbZW7RmAr_11parking_lot9raw_mutex8RawMutexINtNtCsd9Lm8bEdjjY_5salsa8interned15IngredientShardNtNvNvMs4_NtCs33K2ylI4knu_10hir_expand11declarativeINtNtB5z_5files13InFileWrapperNtB5z_9HirFileIdINtNtCsdovh4xi6v3I_4span6ast_id9FileAstIdNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext5MacroEE19decl_macro_expander1__35decl_macro_expander__Configuration_EEEuNCNvMs5_B4B_INtB4B_14IngredientImplB5n_E3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtBaM_3VecB25_E14extend_trustedINtB1B_3MapB3_B9q_EE0E0E0EB5z_.exit: ; preds = %bb.b, %bb.a
  %.val6.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.e, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1019
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtCs4dcH4YgJDq_2tt5IdentNtNtB3E_7storage10TopSubtreeuNCINvMs_B1t_NtB1t_12VariantShape14as_pattern_mapNCNCNvB1t_12clone_expand00Es_0NCINvNvB2H_8for_each4callB40_NCB4v_s1_0E0E0EB1x_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1040 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [168 x i8], align 8               ; 4 uses
  %i.g = alloca [20 x i8], align 4                ; 4 uses
  %i.h = alloca [20 x i8], align 4                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [20 x i8], align 4                ; 4 uses
  %i.l = alloca [44 x i8], align 4                ; 6 uses
  %i.m = alloca [168 x i8], align 8               ; 10 uses
  %i.n = alloca [168 x i8], align 8               ; 4 uses
  %i.o = alloca [40 x i8], align 8                ; 7 uses
  %i.p = alloca [20 x i8], align 4                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [44 x i8], align 4                ; 6 uses
  %i.s = alloca [168 x i8], align 8               ; 7 uses
  %i.t = alloca [40 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [40 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 5 uses
  %i.aa = alloca [56 x i8], align 8               ; 8 uses
  %i.ab = load i64, ptr %0, align 8, !noundef !6  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtCs4dcH4YgJDq_2tt5IdentNtNtB3E_7storage10TopSubtreeuNCNCNCNvB1t_12debug_expand00s_0NCINvNvB2H_8for_each4callB40_NCB4v_s1_0E0E0EB1x_:bb.a
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %.sroa.46.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.57.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.val1.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !1459, !nonnull !6, !align !9
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val2.i.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !1459, !nonnull !6, !align !10
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB2_BV_NtNtBX_7storage10TopSubtreeuNCNCNCNvB1o_12debug_expand00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2K_NCB3e_s1_0E0E0E0B1s_.exit.i, %.lr.ph.i
  %.sroa.0.09.i = phi i64 [ %i.q, %.lr.ph.i ], [ %i.af, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB2_BV_NtNtBX_7storage10TopSubtreeuNCNCNCNvB1o_12debug_expand00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2K_NCB3e_s1_0E0E0E0B1s_.exit.i ] ; 2 uses
  %i.af = add nuw i64 %.sroa.0.09.i, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1460
  store i64 %.sroa.0.09.i, ptr %i.n, align 8, !noalias !1461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1461
  store ptr %i.n, ptr %i.l, align 8, !noalias !1461
  store ptr @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !1461
  call void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @31, ptr noundef nonnull %i.l), !noalias !1461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1461
  %i.ag = load ptr, ptr %i.w, align 8, !noalias !1461, !nonnull !6, !noundef !6
  %i.ah = load i64, ptr %i.x, align 8, !noalias !1461, !noundef !6
  invoke void @_RNvMsc_Cs4dcH4YgJDq_2ttNtB5_5Ident3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ah, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.u)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #24
          to label %common.resume.i.i unwind label %bb.g, !noalias !1461

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i unwind label %bb.e, !noalias !1461

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume.i.i unwind label %bb.f, !noalias !1461

bb.f:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1461
  unreachable

common.resume.i.i:                                ; preds = %bb.r, %bb.h, %bb.e, %bb.c
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.ai, %bb.c ], [ %i.aj, %bb.e ], [ %.pn4.i.i.i.i, %bb.r ], [ %lpad.thr_comm.i.i.i.i, %bb.h ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.g:                                             ; preds = %bb.c
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1461
  unreachable

_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i: ; preds = %bb.d
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m), !noalias !1461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1460
  %.sroa.03.0.copyload.i = load ptr, ptr %i.o, align 8, !noalias !1460 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.j, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.z, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  store i8 3, ptr %i.aa, align 4, !noalias !1462
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder3new(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.k, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(44) %i.j)
          to label %bb.i unwind label %.thread.i.i.i.i, !noalias !1462

bb.h:                                             ; preds = %bb.p
  br i1 %.sroa.010.1.ph.i.i.i.i, label %bb.r, label %common.resume.i.i

.thread.i.i.i.i:                                  ; preds = %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.i:                                             ; preds = %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  store i32 46, ptr %i.ab, align 4, !noalias !1462
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4, !noalias !1462
  store i32 1, ptr %i.i, align 8, !noalias !1462
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.i)
          to label %bb.j unwind label %bb.p, !noalias !1462

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1462
  %i.an = invoke noundef nonnull ptr @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 5)
          to label %bb.k unwind label %bb.p, !noalias !1462

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.42.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  store ptr %i.an, ptr %i.ac, align 8, !noalias !1462
  store i8 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 4, !noalias !1462
  store i32 2, ptr %i.h, align 8, !noalias !1462
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.h)
          to label %bb.l unwind label %bb.p, !noalias !1462

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4open(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.k, i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.g)
          to label %bb.m unwind label %bb.p, !noalias !1462

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.46.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  store i32 38, ptr %i.ad, align 4, !noalias !1462
  store i8 0, ptr %.sroa.57.0..sroa_idx.i.i.i.i, align 4, !noalias !1462
  store i32 1, ptr %i.f, align 8, !noalias !1462
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.f)
          to label %bb.n unwind label %bb.p, !noalias !1462

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  invoke void @_RNvXsa_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt5IdentNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.k)
          to label %bb.o unwind label %bb.p, !noalias !1460

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val.i.i.i, i64 20, i1 false), !noalias !1462
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder5close(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.d)
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB2_BV_NtNtBX_7storage10TopSubtreeuNCNCNCNvB1o_12debug_expand00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2K_NCB3e_s1_0E0E0E0B1s_.exit.i unwind label %bb.p, !noalias !1462

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.sroa.010.1.ph.i.i.i.i = phi i1 [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ true, %bb.m ], [ false, %bb.n ], [ false, %bb.o ]
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage17TopSubtreeBuilderECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(168) %i.k) #24
          to label %bb.h unwind label %bb.q, !noalias !1462

bb.q:                                             ; preds = %bb.r, %bb.p
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1462
  unreachable

bb.r:                                             ; preds = %.thread.i.i.i.i, %bb.h
  %.pn4.i.i.i.i = phi { ptr, i32 } [ %i.am, %.thread.i.i.i.i ], [ %lpad.thr_comm.i.i.i.i, %bb.h ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload.i) ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4dcH4YgJDq_2tt5IdentECs33K2ylI4knu_10hir_expand(ptr nonnull %.sroa.03.0.copyload.i) #24
          to label %common.resume.i.i unwind label %bb.q, !noalias !1462

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB2_BV_NtNtBX_7storage10TopSubtreeuNCNCNCNvB1o_12debug_expand00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2K_NCB3e_s1_0E0E0E0B1s_.exit.i: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.c, ptr noundef nonnull align 8 dereferenceable(168) %i.k, i64 168, i1 false), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1463
  call void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.c), !noalias !1464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1465
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(20) %.val1.i.i.i, i64 20, i1 false), !noalias !1465
  call void @_RNvXs1_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %.val2.i.i.i), !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1460
  %exitcond.not.i = icmp eq i64 %i.af, %i.s
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB1z_B25_NtNtB27_7storage10TopSubtreeuNCNCNCNvB2y_12debug_expand00s_0NCINvNvBL_8for_each4callB3W_NCB4r_s1_0E0E0E0EB2C_.exit, label %bb.b

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB1z_B25_NtNtB27_7storage10TopSubtreeuNCNCNCNvB2y_12debug_expand00s_0NCINvNvBL_8for_each4callB3W_NCB4r_s1_0E0E0E0EB2C_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCIB2_BV_NtNtBX_7storage10TopSubtreeuNCNCNCNvB1o_12debug_expand00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2K_NCB3e_s1_0E0E0E0B1s_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2H_8for_each4callNtCs4dcH4YgJDq_2tt5IdentNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4h_3VecB3K_E14extend_trustedBN_E0E0EB1x_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1477 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = load i64, ptr %0, align 8, !noundef !6   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.j, ptr noundef nonnull align 8 dereferenceable(20) %i.i, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.k = icmp ult i64 %i.f, %i.h
  br i1 %i.k, label %.lr.ph.i, label %.._crit_edge_crit_edge.i

.._crit_edge_crit_edge.i:                         ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val6.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !1478, !noundef !6
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4m_3VecB25_E14extend_trustedINtB1B_3MapB3_B2u_EE0E0E0EB2C_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1478
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.promoted.i = load i64, ptr %i.p, align 8, !alias.scope !1478
  br label %bb.c

bb.b:                                             ; preds = %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.c:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i, %.lr.ph.i
  %.val4.i = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.z, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i ] ; 3 uses
  %.sroa.0.011.i = phi i64 [ %i.f, %.lr.ph.i ], [ %i.r, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i ] ; 2 uses
  %i.r = add nuw i64 %.sroa.0.011.i, 1            ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1479)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1480
  store i64 %.sroa.0.011.i, ptr %i.c, align 8, !noalias !1481
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1481
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1481
  store ptr %i.c, ptr %i.a, align 8, !noalias !1481
  store ptr @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !1481
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @31, ptr noundef nonnull %i.a)
          to label %.noexc.i unwind label %bb.b, !noalias !1481

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1481
  %i.s = load ptr, ptr %i.l, align 8, !noalias !1481, !nonnull !6, !noundef !6
  %i.t = load i64, ptr %i.m, align 8, !noalias !1481, !noundef !6
  invoke void @_RNvMsc_Cs4dcH4YgJDq_2ttNtB5_5Ident3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.j)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %.noexc.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #24
          to label %bb.i unwind label %bb.h, !noalias !1481

bb.e:                                             ; preds = %.noexc.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i unwind label %bb.f, !noalias !1481

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.g, !noalias !1481

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1481
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !1481
  unreachable

_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i unwind label %bb.b, !noalias !1481

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i: ; preds = %_RNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0B7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1480
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.val4.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !1480
  %i.z = add i64 %.val4.i, 1                      ; 3 uses
  store i64 %i.z, ptr %i.p, align 8, !alias.scope !1482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1478
  %exitcond.not.i = icmp eq i64 %i.r, %i.h
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4m_3VecB25_E14extend_trustedINtB1B_3MapB3_B2u_EE0E0E0EB2C_.exit, label %bb.c

bb.i:                                             ; preds = %bb.f, %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.q, %bb.b ], [ %i.v, %bb.f ], [ %i.u, %bb.d ]
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !1478, !nonnull !6, !align !10, !noundef !6
  store i64 %.val4.i, ptr %.val.i, align 8, !noalias !1478
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4m_3VecB25_E14extend_trustedINtB1B_3MapB3_B2u_EE0E0E0EB2C_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i, %.._crit_edge_crit_edge.i
  %.val6.i = phi i64 [ %.val6.pre.i, %.._crit_edge_crit_edge.i ], [ %i.z, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjNtCs4dcH4YgJDq_2tt5IdentuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro20tuple_field_iterator0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3G_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1k_EE0E0E0B1s_.exit.i ]
  %.val5.i = load ptr, ptr %i.e, align 8, !alias.scope !1478, !nonnull !6, !align !10, !noundef !6
  store i64 %.val6.i, ptr %.val5.i, align 8, !noalias !1478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvXs_NtCsd9Lm8bEdjjY_5salsa5inputINtB1w_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB1y_10ingredient3Jar18create_ingredients0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3Q_8for_each4callINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB38_10IngredientEL_ENCINvMsk_NtB4Y_3vecINtB5Y_3VecB4T_E14extend_trustedINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceB4T_EBN_EE0E0EB2h_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1491 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.f = icmp ult i64 %i.b, %i.d
  br i1 %i.f, label %.lr.ph.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB2J_5inputINtB3D_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB2H_3Jar18create_ingredients0NCINvNvBL_8for_each4callB25_NCINvMsk_NtB2a_3vecINtB63_3VecB25_E14extend_trustedINtNtB1D_5chain5ChainINtNtNtBR_7sources4once4OnceB25_EINtB1B_3MapB3_B3w_EEE0E0E0EB48_.exit

.lr.ph.i:                                         ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i
  %.val4.i = phi i64 [ %i.q, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i ], [ %.sroa.5.0.copyload, %bb.a ] ; 3 uses
  %.sroa.0.010.i = phi i64 [ %i.j, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = load i32, ptr %i.e, align 4, !noalias !1492, !noundef !6
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1492
  %i.h = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #26, !noalias !1492 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i, !prof !5

bb.b:                                             ; preds = %.lr.ph.i
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #28
          to label %.noexc.i unwind label %bb.c, !noalias !1492

.noexc.i:                                         ; preds = %bb.b
  unreachable

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i: ; preds = %.lr.ph.i
  %i.j = add nuw i64 %.sroa.0.010.i, 1            ; 2 uses
  %i.k = trunc i64 %.sroa.0.010.i to i32
  %i.l = add i32 %i.k, 1
  %i.m = add i32 %i.l, %i.g
  store i64 %.sroa.0.010.i, ptr %i.h, align 8, !noalias !1492
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %i.m, ptr %i.n, align 8, !noalias !1492
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.val4.i ; 2 uses
  store ptr %i.h, ptr %i.o, align 8, !noalias !1493
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @34, ptr %i.p, align 8, !noalias !1493
  %i.q = add i64 %.val4.i, 1                      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.j, %i.d
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB2J_5inputINtB3D_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB2H_3Jar18create_ingredients0NCINvNvBL_8for_each4callB25_NCINvMsk_NtB2a_3vecINtB63_3VecB25_E14extend_trustedINtNtB1D_5chain5ChainINtNtNtBR_7sources4once4OnceB25_EINtB1B_3MapB3_B3w_EEE0E0E0EB48_.exit, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val4.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1494
  resume { ptr, i32 } %i.r

_RINvYINtNtNtCshzWfHUSfYae_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB2J_5inputINtB3D_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB2H_3Jar18create_ingredients0NCINvNvBL_8for_each4callB25_NCINvMsk_NtB2a_3vecINtB63_3VecB25_E14extend_trustedINtNtB1D_5chain5ChainINtNtNtBR_7sources4once4OnceB25_EINtB1B_3MapB3_B3w_EEE0E0E0EB48_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i, %bb.a
  %.val6.i = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.q, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB1z_5inputINtB2t_7JarImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB1x_3Jar18create_ingredients0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtB10_3vecINtB5n_3VecBV_E14extend_trustedINtNtB6_5chain5ChainINtNtNtB8_7sources4once4OnceBV_EINtB4_3MapINtNtNtBa_3ops5range5RangejEB2m_EEE0E0E0B2Y_.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1494
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgKj1_ENCINvNtNtB1x_14syntax_factory12constructors14iterator_inputB1r_AB1r_B2r_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3I_8for_each4callTB1r_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB1z_11syntax_node12RustLanguageEENCINvNvNtB3M_7collect14default_extend18unchecked_extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1r_EIB73_B4Q_EEB4L_E0E0ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1507 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1508)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1509)
  %i.d = load i64, ptr %i.b, align 8, !alias.scope !1510, !noundef !6 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1510, !noundef !6 ; 4 uses
  %i.g = icmp ule i64 %i.d, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %.not2.i.i = icmp eq i64 %i.d, %i.f
  br i1 %.not2.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB23_8adapters3map8map_foldBT_TBT_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB11_11syntax_node12RustLanguageEEuNCINvNtNtBZ_14syntax_factory12constructors14iterator_inputBT_ABT_B1T_E0NCINvNvB1X_8for_each4callB3k_NCINvNvNtB21_7collect14default_extend18unchecked_extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecBT_EIB7e_B3o_EEB3k_E0E0E0ECs33K2ylI4knu_10hir_expand.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 1, ptr %i.b, align 8, !alias.scope !1510
  %.not.i.i = icmp eq i64 %i.f, 1
  %i.h = icmp eq i64 %i.d, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1508, !noalias !1511, !nonnull !6, !noundef !6 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 5 uses
  %i.l = load i32, ptr %i.k, align 4, !noalias !1512, !noundef !6 ; 3 uses
  %i.m = icmp eq i32 %i.l, -1                     ; 2 uses
  br i1 %.not.i.i, label %.lr.ph.i.split.us.i, label %.lr.ph.i.split.i

.lr.ph.i.split.us.i:                              ; preds = %.lr.ph.i.i
  br i1 %i.m, label %.split.us.i, label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3e_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB25_11syntax_node12RustLanguageEEuNCINvNtNtB23_14syntax_factory12constructors14iterator_inputB1X_AB1X_j1_E0NCINvNvNtNtNtB4r_6traits8iterator8Iterator8for_each4callB51_NCINvNvNtB7J_7collect14default_extend18unchecked_extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1X_EIB9t_B56_EEB51_E0E0E0E0B3z_E0Cs33K2ylI4knu_10hir_expand.exit.i.us.i, !prof !5

_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10GenericArgEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB3e_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB25_11syntax_node12RustLanguageEEuNCINvNtNtB23_14syntax_factory12constructors14iterator_inputB1X_AB1X_j1_E0NCINvNvNtNtNtB4r_6traits8iterator8Iterator8for_each4callB51_NCINvNvNtB7J_7collect14default_extend18unchecked_extenderTINtNtCsbSS6DM8SDEO_5alloc3vec3VecB1X_EIB9t_B56_EEB51_E0E0E0E0B3z_E0Cs33K2ylI4knu_10hir_expand.exit.i.us.i: ; preds = %.lr.ph.i.split.us.i
  %i.n = load i64, ptr %i.c, align 8, !range !13, !alias.scope !1508, !noalias !1511, !noundef !6
  %i.o = add nuw i32 %i.l, 1
  store i32 %i.o, ptr %i.k, align 4, !noalias !1512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1513
  store i64 %i.n, ptr %i.a, align 8, !noalias !1514
  store ptr %i.j, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1514
end_hunk_3
begin_hunk_4_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEENCINvMs0_B1O_NtB1O_8AdtShape14as_pattern_mapNCNvB2Z_10as_pattern0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB40_8for_each4callNtNtB1q_7storage10TopSubtreeNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5E_3VecB53_E14extend_trustedBN_E0E0EB1S_:bb.a
  store i8 0, ptr %.sroa.1458.0..sroa_idx.i.i.i, align 4, !noalias !2334
  call void @llvm.experimental.noalias.scope.decl(metadata !2335)
  call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2337
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %.sroa.549.0..sroa_idx.i.i.i)
          to label %.noexc.i.i.i.i unwind label %bb.f, !noalias !2338

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2337
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1155.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !2339
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %.noexc.i.1.i.i.i unwind label %bb.f, !noalias !2340

.noexc.i.1.i.i.i:                                 ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2337
  store i64 2, ptr %i.c, align 8, !alias.scope !2341, !noalias !2334
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.549.0..sroa_idx.i.i.i, i64 noundef 2, i64 noundef 2)
          to label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i unwind label %.body.thread68.i.i.i, !noalias !2334

bb.f:                                             ; preds = %.noexc.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.lcssa.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i ], [ 2, %.noexc.i.i.i.i ] ; 2 uses
  %i.ai = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa.i.i.i, ptr %i.c, align 8, !alias.scope !2341, !noalias !2334
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.549.0..sroa_idx.i.i.i, i64 noundef %.lcssa.i.i.i, i64 noundef 2)
          to label %.body.thread.i.i.i unwind label %bb.g, !noalias !2334

bb.g:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !2334
  unreachable

_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i: ; preds = %.noexc.i.1.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.g, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2334
  %i.ak = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ac)
          to label %bb.h unwind label %.body.thread68.i.i.i, !noalias !2342

bb.h:                                             ; preds = %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.al, i64 20, i1 false), !noalias !2342
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 28
  %i.an = load i8, ptr %i.am, align 4, !range !11, !alias.scope !2343, !noalias !2344, !noundef !6
  store ptr %i.ak, ptr %i.b, align 8, !noalias !2334
  store i8 %i.an, ptr %i.aa, align 4, !noalias !2334
  invoke void @_RNvXsa_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt5IdentNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.j)
          to label %_RNCINvMs0_NtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macroNtB8_8AdtShape14as_pattern_mapNCNvB4_10as_pattern0E0Bc_.exit.i.i unwind label %.body.thread68.i.i.i, !noalias !2342

.body.thread.i.i.i:                               ; preds = %bb.f, %.body.thread68.i.i.i
  %eh.lpad-body67.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i, %.body.thread68.i.i.i ], [ %i.ai, %bb.f ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage17TopSubtreeBuilderECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(168) %i.j) #24
          to label %bb.k unwind label %bb.i, !noalias !2342

bb.i:                                             ; preds = %.body.thread.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !2342
  unreachable

_RNCINvMs0_NtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macroNtB8_8AdtShape14as_pattern_mapNCNvB4_10as_pattern0E0Bc_.exit.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.f, ptr noundef nonnull align 8 dereferenceable(168) %i.j, i64 168, i1 false), !noalias !2334
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.f)
          to label %.noexc15.i unwind label %bb.c, !noalias !2342

.noexc15.i:                                       ; preds = %_RNCINvMs0_NtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macroNtB8_8AdtShape14as_pattern_mapNCNvB4_10as_pattern0E0Bc_.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2342
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  invoke void @_RINvMs_NtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macroNtB5_12VariantShape14as_pattern_mapRNCNvMs0_B5_NtB5_8AdtShape10as_pattern0EB9_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(20) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.5.0.copyload)
          to label %bb.j unwind label %bb.c, !noalias !2345

bb.j:                                             ; preds = %.noexc15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2334
  %i.aq = getelementptr inbounds nuw [40 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.l, i64 40, i1 false), !noalias !2346
  %i.ar = add i64 %.val10.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2332
  %i.as = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.at = icmp eq i64 %i.as, %i.u
  br i1 %i.at, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_NtNtBT_7storage10TopSubtreeuNCINvMs0_B1h_NtB1h_8AdtShape14as_pattern_mapNCNvB4i_10as_pattern0E0NCINvNvB2n_8for_each4callB3L_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5U_3VecB3L_E14extend_trustedINtB3d_3MapBF_B4d_EE0E0E0EB1l_.exit, label %bb.d

bb.k:                                             ; preds = %.body.thread.i.i.i, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ab, %bb.c ], [ %eh.lpad-body67.i.i.i, %.body.thread.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2344
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_NtNtBT_7storage10TopSubtreeuNCINvMs0_B1h_NtB1h_8AdtShape14as_pattern_mapNCNvB4i_10as_pattern0E0NCINvNvB2n_8for_each4callB3L_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5U_3VecB3L_E14extend_trustedINtB3d_3MapBF_B4d_EE0E0E0EB1l_.exit: ; preds = %bb.j, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ar, %bb.j ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2344
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEENCNCNvB1O_12debug_expand0s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3n_8for_each4callNtNtB1q_7storage10TopSubtreeNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB51_3VecB4q_E14extend_trustedBN_E0E0EB1S_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2394 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [168 x i8], align 8               ; 4 uses
  %i.h = alloca [20 x i8], align 4                ; 4 uses
  %i.i = alloca [20 x i8], align 4                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [20 x i8], align 4                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [20 x i8], align 4                ; 4 uses
  %i.o = alloca [40 x i8], align 8                ; 7 uses
  %i.p = alloca [40 x i8], align 8                ; 7 uses
  %i.q = alloca [44 x i8], align 4                ; 6 uses
  %i.r = alloca [168 x i8], align 8               ; 13 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [168 x i8], align 8               ; 4 uses
  %i.v = alloca [20 x i8], align 4                ; 4 uses
  %i.w = alloca [20 x i8], align 4                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [20 x i8], align 4                ; 4 uses
  %i.z = alloca [40 x i8], align 8                ; 7 uses
  %i.aa = alloca [40 x i8], align 8               ; 7 uses
  %i.ab = alloca [40 x i8], align 8               ; 7 uses
  %i.ac = alloca [44 x i8], align 4               ; 6 uses
  %i.ad = alloca [168 x i8], align 8              ; 11 uses
  %i.ae = alloca [168 x i8], align 8              ; 4 uses
  %i.af = alloca [20 x i8], align 4               ; 4 uses
  %i.ag = alloca [20 x i8], align 4               ; 4 uses
  %i.ah = alloca [40 x i8], align 8               ; 7 uses
  %i.ai = alloca [40 x i8], align 8               ; 7 uses
  %i.aj = alloca [20 x i8], align 4               ; 4 uses
  %i.ak = alloca [20 x i8], align 4               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [20 x i8], align 4               ; 4 uses
  %i.an = alloca [40 x i8], align 8               ; 7 uses
  %i.ao = alloca [40 x i8], align 8               ; 7 uses
  %i.ap = alloca [40 x i8], align 8               ; 7 uses
  %i.aq = alloca [44 x i8], align 4               ; 6 uses
  %i.ar = alloca [168 x i8], align 8              ; 16 uses
  %i.as = alloca [40 x i8], align 8               ; 6 uses
  %i.at = alloca [168 x i8], align 8              ; 4 uses
  %i.au = alloca [20 x i8], align 4               ; 4 uses
  %i.av = alloca [20 x i8], align 4               ; 4 uses
  %i.aw = alloca [40 x i8], align 8               ; 7 uses
  %i.ax = alloca [40 x i8], align 8               ; 7 uses
  %i.ay = alloca [20 x i8], align 4               ; 4 uses
  %i.az = alloca [20 x i8], align 4               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %i.bb = alloca [20 x i8], align 4               ; 4 uses
  %i.bc = alloca [40 x i8], align 8               ; 7 uses
  %i.bd = alloca [40 x i8], align 8               ; 7 uses
  %i.be = alloca [40 x i8], align 8               ; 7 uses
  %i.bf = alloca [44 x i8], align 4               ; 6 uses
  %i.bg = alloca [168 x i8], align 8              ; 16 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [24 x i8], align 8               ; 8 uses
  %i.bj = alloca [40 x i8], align 8               ; 8 uses
  %i.bk = alloca [32 x i8], align 8               ; 6 uses
  %i.bl = alloca [96 x i8], align 8               ; 14 uses
  %i.bm = alloca [32 x i8], align 8               ; 6 uses
  %i.bn = alloca [168 x i8], align 8              ; 4 uses
  %i.bo = alloca [40 x i8], align 8               ; 7 uses
  %i.bp = alloca [20 x i8], align 4               ; 4 uses
  %i.bq = alloca [40 x i8], align 8               ; 4 uses
  %i.br = alloca [20 x i8], align 4               ; 4 uses
  %i.bs = alloca [40 x i8], align 8               ; 4 uses
  %i.bt = alloca [20 x i8], align 4               ; 4 uses
  %i.bu = alloca [40 x i8], align 8               ; 4 uses
  %i.bv = alloca [44 x i8], align 4               ; 6 uses
  %i.bw = alloca [168 x i8], align 8              ; 9 uses
  %i.bx = alloca [32 x i8], align 8               ; 10 uses
  %i.by = alloca [40 x i8], align 8               ; 7 uses
  %i.bz = alloca [20 x i8], align 4               ; 4 uses
  %i.ca = alloca [168 x i8], align 8              ; 4 uses
  %i.cb = alloca [20 x i8], align 4               ; 4 uses
  %i.cc = alloca [20 x i8], align 4               ; 4 uses
  %i.cd = alloca [44 x i8], align 4               ; 6 uses
  %i.ce = alloca [168 x i8], align 8              ; 9 uses
  %i.cf = alloca [40 x i8], align 8               ; 4 uses
  %i.cg = alloca [40 x i8], align 8               ; 9 uses
  %i.ch = alloca [20 x i8], align 4               ; 4 uses
  %i.ci = alloca [40 x i8], align 8               ; 9 uses
  %i.cj = alloca [40 x i8], align 8               ; 4 uses
  %i.ck = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.cn, align 8 ; 15 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8
  %i.co = icmp eq ptr %i.ck, %i.cm
  br i1 %i.co, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterTNtCs4dcH4YgJDq_2tt5IdentNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12VariantShapeEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_NtNtBT_7storage10TopSubtreeuNCNCNvB1h_12debug_expand0s_0NCINvNvB2n_8for_each4callB3L_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5h_3VecB3L_E14extend_trustedINtB3d_3MapBF_B4d_EE0E0E0EB1l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %i.cp = ptrtoint ptr %i.cm to i64
  %i.cq = ptrtoint ptr %i.ck to i64
  %i.cr = sub nuw i64 %i.cp, %i.cq
  %i.cs = udiv exact i64 %i.cr, 56
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cd, i64 20
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 28
  %.sroa.759.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.sroa.1365.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %.sroa.456.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.557.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 4 uses
  %.sroa.658.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %.sroa.860.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 44
  %.sroa.1163.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 56 ; 2 uses
  %.sroa.1264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 60
  %.sroa.1466.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 84
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bk, i64 28
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.438.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.539.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  %.sroa.442.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %.sroa.543.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 28
  %.sroa.446.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.547.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 36
  %i.dh = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.dk = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.sroa.418.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.519.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 36
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %.sroa.523.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  %.sroa.426.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.527.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 36
  %i.do = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.430.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %.sroa.531.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  %.sroa.434.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.535.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 36
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %.sroa.4.0..sroa_idx.i77.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.5.0..sroa_idx.i78.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 36
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %.sroa.46.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.57.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 36
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.511.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.ef = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 28
  %.sroa.414.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.515.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 36
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %.sroa.518.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 112
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 120
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 140
  br label %bb.d

bb.c:                                             ; preds = %_RNCNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro12debug_expand0s_0B9_.exit.i.i, %bb.d
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.d:                                             ; preds = %bb.cz, %bb.b
  %.sroa.6.0 = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.hj, %bb.cz ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.hk, %bb.cz ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [56 x i8], ptr %i.ck, i64 %.sroa.01.0.i ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2395)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !2396
  call void @llvm.experimental.noalias.scope.decl(metadata !2397)
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ch, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2398
  invoke void @_RNvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro9fat_arrow(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ci, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.ch)
          to label %.noexc.i unwind label %bb.c, !noalias !2398

.noexc.i:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cd, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ct, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2398
  store i8 3, ptr %i.cu, align 4, !noalias !2398
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder3new(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.ce, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(44) %i.cd)
          to label %bb.e unwind label %.body.i.i.i, !noalias !2398

.thread119.i.i.i:                                 ; preds = %bb.cj, %bb.p
  %.sroa.024.0.i.i.i = phi i1 [ %.sroa.024.3.ph.i.i.i, %bb.cj ], [ %.sroa.024.2106.i.i.i, %bb.p ]
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm109.i.i.i, %bb.cj ], [ %.pn107.i.i.i, %bb.p ] ; 2 uses
  br i1 %.sroa.024.0.i.i.i, label %.thread.i.i.i, label %bb.da

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cc, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !2398
  %i.es = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.em)
          to label %bb.f unwind label %.body.thread91.i.i.i, !noalias !2399

.body.thread91.i.i.i:                             ; preds = %bb.i, %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i, %.noexc.i.1.i.i.i, %bb.f, %bb.e
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i

.body.i.i.i:                                      ; preds = %bb.k, %bb.j, %.noexc.i
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cv, ptr noundef nonnull align 8 dereferenceable(20) %i.en, i64 20, i1 false), !noalias !2399
  %i.et = load i8, ptr %i.eo, align 4, !range !11, !noalias !2399, !noundef !6
  store ptr %i.es, ptr %i.bm, align 8, !noalias !2398
  store i8 %i.et, ptr %i.cw, align 4, !noalias !2398
  invoke void @_RNvXsa_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt5IdentNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bm, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.cc, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.ce)
          to label %.lr.ph.i.i.i.i.i unwind label %.body.thread91.i.i.i, !noalias !2399

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !2398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.759.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2399
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.1365.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2399
  store i64 0, ptr %i.bl, align 8, !noalias !2398
  store i64 2, ptr %.sroa.456.0..sroa_idx.i.i.i, align 8, !noalias !2398
  store i32 1, ptr %.sroa.557.0..sroa_idx.i.i.i, align 8, !noalias !2398
  store i32 58, ptr %.sroa.658.0..sroa_idx.i.i.i, align 4, !noalias !2398
  store i8 1, ptr %.sroa.860.0..sroa_idx.i.i.i, align 4, !noalias !2398
  store i32 1, ptr %.sroa.1163.0..sroa_idx.i.i.i, align 8, !noalias !2398
  store i32 58, ptr %.sroa.1264.0..sroa_idx.i.i.i, align 4, !noalias !2398
  store i8 0, ptr %.sroa.1466.0..sroa_idx.i.i.i, align 4, !noalias !2398
  call void @llvm.experimental.noalias.scope.decl(metadata !2400)
  call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !2402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.557.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !2403
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.bj)
          to label %.noexc.i.i.i.i unwind label %bb.g, !noalias !2404

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !2402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1163.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !2403
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.bj)
          to label %.noexc.i.1.i.i.i unwind label %bb.g, !noalias !2404

.noexc.i.1.i.i.i:                                 ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2402
  store i64 2, ptr %i.bl, align 8, !alias.scope !2405, !noalias !2398
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.557.0..sroa_idx.i.i.i, i64 noundef 2, i64 noundef 2)
          to label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i unwind label %.body.thread91.i.i.i, !noalias !2399

bb.g:                                             ; preds = %.noexc.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.lcssa.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i ], [ 2, %.noexc.i.i.i.i ] ; 2 uses
  %i.eu = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa.i.i.i, ptr %i.bl, align 8, !alias.scope !2405, !noalias !2398
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.557.0..sroa_idx.i.i.i, i64 noundef %.lcssa.i.i.i, i64 noundef 2)
          to label %.body.thread.i.i.i unwind label %bb.h, !noalias !2399

bb.h:                                             ; preds = %bb.g
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !2399
  unreachable

_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i: ; preds = %.noexc.i.1.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cb, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !2398
  %i.ew = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.eq)
          to label %bb.i unwind label %.body.thread91.i.i.i, !noalias !2399

bb.i:                                             ; preds = %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand.exit.i.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cx, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.ex, i64 20, i1 false), !noalias !2399
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eq, i64 28
  %i.ez = load i8, ptr %i.ey, align 4, !range !11, !alias.scope !2406, !noalias !2407, !noundef !6
  store ptr %i.ew, ptr %i.bk, align 8, !noalias !2398
  store i8 %i.ez, ptr %i.cy, align 4, !noalias !2398
  invoke void @_RNvXsa_NtNtCs33K2ylI4knu_10hir_expand7builtin5quoteNtCs4dcH4YgJDq_2tt5IdentNtB5_11ToTokenTree9to_tokens(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bk, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.ce)
          to label %bb.j unwind label %.body.thread91.i.i.i, !noalias !2399

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !2398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ca, ptr noundef nonnull align 8 dereferenceable(168) %i.ce, i64 168, i1 false), !noalias !2398
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder22build_skip_top_subtree(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.ca)
          to label %bb.k unwind label %.body.i.i.i, !noalias !2399

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !2398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bz, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.01.0.copyload, i64 20, i1 false), !noalias !2399
  invoke void @_RNvMs_NtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macroNtB4_12VariantShape10as_pattern(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.er, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.cf, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(20) %i.bz)
          to label %bb.l unwind label %.body.i.i.i, !noalias !2399

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !2398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !2398
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !2398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !2408
  store i64 0, ptr %i.bi, align 8, !noalias !2408
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !2408
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !2408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !2408
  store i64 1610612768, ptr %i.cz, align 8, !noalias !2408
  store ptr %i.bi, ptr %i.bh, align 8, !noalias !2408
  store ptr @41, ptr %i.da, align 8, !noalias !2408
  %i.fa = invoke noundef zeroext i1 @_RNvXsg_Cs4dcH4YgJDq_2ttNtB5_5IdentNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.eq, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bh)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2409

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.n
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi) #24
          to label %.thread94.i.i.i unwind label %bb.o, !noalias !2409

bb.m:                                             ; preds = %bb.l
  br i1 %i.fa, label %bb.n, label %bb.r, !prof !5

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #30
          to label %.noexc.i74.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2409

.noexc.i74.i.i.i:                                 ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !2409
  unreachable

bb.p:                                             ; preds = %bb.cq
  br i1 %.sroa.022.1105.i.i.i, label %.thread94.i.i.i, label %.thread119.i.i.i

bb.q:                                             ; preds = %bb.cd, %bb.bt, %bb.bd
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.thread94.i.i.i

bb.r:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false), !noalias !2398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !2408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2408
end_hunk_4
begin_hunk_5_@_RNCNvMs3_Cs4dcH4YgJDq_2ttNtB7_14TokenTreesView16iter_flat_tokens0Cs33K2ylI4knu_10hir_expand:bb.a
  store i32 %i.in, ptr %.sroa.4.sroa.4.sroa.7.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i76, align 8, !alias.scope !2742
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 %i.it, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i77, align 4, !alias.scope !2742
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %0, i64 37
  store i8 %i.ip, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i78, align 1, !alias.scope !2742
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %0, i64 38
  store i8 %i.ir, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i79, align 2, !alias.scope !2742
  br label %_RNvMsa_NtCs4dcH4YgJDq_2tt7storageINtB5_9TokenTreeNtB5_13SpanStorage64E6to_apiCs33K2ylI4knu_10hir_expand.exit

bb.bq:                                            ; preds = %bb.br, %bb.bo
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !2745
  unreachable

bb.br:                                            ; preds = %bb.bg, %bb.bf
  %i.iw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs33K2ylI4knu_10hir_expand(ptr nonnull %i.hf) #24
          to label %common.resume unwind label %bb.bq, !noalias !2745

bb.bs:                                            ; preds = %bb.be
  %i.ix = getelementptr inbounds nuw [12 x i8], ptr %i.ge, i64 %i.hh ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load i32, ptr %i.iy, align 4, !alias.scope !2770, !noundef !6
  %i.ja = getelementptr inbounds nuw i8, ptr %i.gc, i64 1
  %i.jb = load i8, ptr %i.ja, align 1, !range !11, !alias.scope !2743, !noundef !6
  store i32 2, ptr %0, align 8, !alias.scope !2742
  %.sroa.4.sroa.321.0..sroa.4.0..sroa_idx15.sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hf, ptr %.sroa.4.sroa.321.0..sroa.4.0..sroa_idx15.sroa_idx.i55, align 8, !alias.scope !2742
  %.sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.val2.i44.i, ptr %.sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.i56, align 8, !alias.scope !2742
  %.sroa.4.sroa.422.sroa.4.0..sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.hl, ptr %.sroa.4.sroa.422.sroa.4.0..sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.sroa_idx.i57, align 4, !alias.scope !2742
  %.sroa.4.sroa.422.sroa.5.0..sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jc = load <2 x i32>, ptr %i.ix, align 4, !alias.scope !2770
  store <2 x i32> %i.jc, ptr %.sroa.4.sroa.422.sroa.5.0..sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.sroa_idx.i58, align 8, !alias.scope !2742
  %.sroa.4.sroa.422.sroa.7.0..sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.iz, ptr %.sroa.4.sroa.422.sroa.7.0..sroa.4.sroa.422.0..sroa.4.0..sroa_idx15.sroa_idx.sroa_idx.i60, align 8, !alias.scope !2742
  %.sroa.4.sroa.523.0..sroa.4.0..sroa_idx15.sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 %i.jb, ptr %.sroa.4.sroa.523.0..sroa.4.0..sroa_idx15.sroa_idx.i61, align 4, !alias.scope !2742
  br label %_RNvMsa_NtCs4dcH4YgJDq_2tt7storageINtB5_9TokenTreeNtB5_13SpanStorage64E6to_apiCs33K2ylI4knu_10hir_expand.exit

bb.bt:                                            ; preds = %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %2, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #30
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyINtNtNtCsd9Lm8bEdjjY_5salsa5input11input_field19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtB2_3Any7type_idB1A_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 !guid !2771 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @38, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_3ops5range5RangejENCNvMs3_Cs4dcH4YgJDq_2ttNtB1R_14TokenTreesView16iter_flat_tokens0ENtB5_8Iterator9size_hintCs33K2ylI4knu_10hir_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 !guid !2779 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !align !10, !noundef !6 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 40
  %.val = load i64, ptr %i.b, align 8, !alias.scope !2780, !noundef !6
  %i.c = getelementptr i8, ptr %i.a, i64 48
  %.val1 = load i64, ptr %i.c, align 8, !alias.scope !2781, !noundef !6
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select.i.i, ptr %i.d, align 8, !alias.scope !2782
  store i64 %spec.select.i.i, ptr %0, align 8, !alias.scope !2782
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.e, align 8, !alias.scope !2782
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 1152921504606846976) i64 @_RNvXs2_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtB1P_5green4node9GreenNodeNtNtB2F_5token10GreenTokenEENCINvMs8_B2D_B2B_3newINtB11_3VecB1K_EE0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #5 !guid !2783 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 4
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2784 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCshzWfHUSfYae_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2785 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 !guid !2788 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2789, !noundef !6 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !2789, !nonnull !6, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2789, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !2789
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 !guid !2795 {
bb.a:
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !2796
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2797, !noundef !6 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2797, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !2797, !noundef !6
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !2797
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef { ptr, i64 } @_RNvXs_NtNtCsd9Lm8bEdjjY_5salsa5input11input_fieldINtB4_19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB8_10ingredient10Ingredient10debug_nameB1g_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !2798 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !6   ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  ret { ptr, i64 } { ptr @48, i64 8 }

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #30
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsd9Lm8bEdjjY_5salsa5input11input_fieldINtB4_19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB8_10ingredient10Ingredient14is_persistableB1g_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !2799 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_RNvXs_NtNtCsd9Lm8bEdjjY_5salsa5input11input_fieldINtB4_19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB8_10ingredient10Ingredient16ingredient_indexB1g_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 !guid !2800 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !noundef !6
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsd9Lm8bEdjjY_5salsa5input11input_fieldINtB4_19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB8_10ingredient10Ingredient16should_serializeB1g_(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #6 !guid !2801 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsd9Lm8bEdjjY_5salsa5input11input_fieldINtB4_19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB8_10ingredient10Ingredient8jar_kindB1g_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !2802 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtNtCsd9Lm8bEdjjY_5salsa5input11input_fieldINtB4_19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB8_10ingredient10Ingredient8locationB1g_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !2803 {
bb.a:
  ret ptr @52
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsd9Lm8bEdjjY_5salsa5input11input_field19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB9_10ingredient10Ingredient12memory_usageB1b_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree nonnull readnone captures(none) %2, ptr noalias nofree readonly align 8 captures(none) %3) unnamed_addr #7 !guid !2804 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCsd9Lm8bEdjjY_5salsa5input11input_field19FieldIngredientImplNtNtCs33K2ylI4knu_10hir_expand10proc_macro10ProcMacrosENtNtB9_10ingredient10Ingredient31requires_reset_for_new_revisionB1b_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !2805 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentENCINvNtB1K_4make18path_from_segmentsINtBV_3VecB1E_EE0ENtCscFGNKo4Sl5v_9itertools9Itertools4joinCs33K2ylI4knu_10hir_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2818 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %3, ptr %i.h, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2820)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !2821, !nonnull !6, !noundef !6 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2821, !nonnull !6, !noundef !6 ; 3 uses
  %i.m = icmp eq ptr %i.l, %i.j
  br i1 %i.m, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentENCINvNtB1Q_4make18path_from_segmentsINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.k, align 8, !alias.scope !2821
  %i.o = load ptr, ptr %i.l, align 8, !noalias !2821, !nonnull !6, !noundef !6 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !noalias !2819, !noundef !6
  switch i32 %i.q, label %bb.l [
    i32 -1, label %bb.c
    i32 0, label %bb.f
  ], !prof !2822

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #28
          to label %.noexc.i.i unwind label %bb.d, !noalias !2819

.noexc.i.i:                                       ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load i32, ptr %i.p, align 4, !noalias !2819, !noundef !6
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.p, align 4, !noalias !2819
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.o) #27
          to label %common.resume unwind label %bb.g, !noalias !2819

bb.f:                                             ; preds = %bb.b
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.o) #27, !noalias !2819
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25, !noalias !2819
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.i, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.d ], [ %i.r, %bb.e ], [ %.pn, %bb.i ], [ %.pn, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentENCINvNtB1Q_4make18path_from_segmentsINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit29, %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentENCINvNtB1Q_4make18path_from_segmentsINtB11_3VecB1K_EE0ENtNtNtB9_6traits8iterator8Iterator4nextCs33K2ylI4knu_10hir_expand.exit
  ret void

bb.i:                                             ; preds = %._crit_edge, %bb.k
  %.val24 = phi ptr [ %i.o, %bb.k ], [ %.val24.pre, %._crit_edge ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.ap, %._crit_edge ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val24, i64 48 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !noundef !6
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.w, align 4
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.j, label %common.resume

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val24) #27
          to label %common.resume unwind label %bb.u

bb.k:                                             ; preds = %bb.n, %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.l:                                             ; preds = %bb.b, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.o, ptr %i.f, align 8
  %i.ab = ptrtoint ptr %i.j to i64
  %i.ac = ptrtoint ptr %i.n to i64
  %i.ad = sub nuw i64 %i.ab, %i.ac
  %i.ae = lshr exact i64 %i.ad, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.af = mul i64 %i.ae, %3                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.af, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  %i.ag = load i64, ptr %i.c, align 8, !range !12, !noundef !6
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !range !2823, !noundef !6 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ah, label %bb.n, label %bb.o, !prof !5

bb.n:                                             ; preds = %bb.m
  %i.al = load i64, ptr %i.ak, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.aj, i64 %i.al) #28
          to label %bb.v unwind label %bb.k

bb.o:                                             ; preds = %bb.m
  %i.am = load ptr, ptr %i.ak, align 8, !nonnull !6, !noundef !6
  %i.an = icmp ule i64 %i.af, %i.aj
  tail call void @llvm.assume(i1 %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.aj, ptr %i.e, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.am, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs_NtCs9GitHPCrz2Q_5rowan3apiINtB4_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core3fmt7Display3fmtCs33K2ylI4knu_10hir_expand, ptr %.sroa.410.0..sroa_idx, align 8
  %i.ao = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @41, ptr noundef nonnull @53, ptr noundef nonnull %i.d)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs33K2ylI4knu_10hir_expand.exit, %bb.r, %bb.o
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #24
          to label %._crit_edge unwind label %bb.u

._crit_edge:                                      ; preds = %bb.p
  %.val24.pre = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  br label %bb.i

bb.q:                                             ; preds = %bb.o
  br i1 %i.ao, label %bb.r, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs33K2ylI4knu_10hir_expand.exit, !prof !5

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #30
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.r
  unreachable

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2824
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.e, ptr %i.b, align 8, !noalias !2824
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %i.ar, align 8, !noalias !2824
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.aq, ptr %i.as, align 8, !noalias !2824
  invoke void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11PathSegmentENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB24_8adapters3map12map_try_foldBX_INtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB15_11syntax_node12RustLanguageEuINtNtNtB26_3ops9try_trait17NeverShortCircuituENCINvNtB13_4make18path_from_segmentsINtB8_3VecBX_EE0NCINvMB53_B50_10wrap_mut_2uB3K_NCINvNvB1Y_8for_each4callB3K_NCNvYINtB38_3MapBI_B5K_ENtCscFGNKo4Sl5v_9itertools9Itertools4join0E0E0E0B50_ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.s unwind label %bb.p

bb.s:                                             ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs33K2ylI4knu_10hir_expand.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !noundef !6
  %i.av = add i32 %i.au, -1                       ; 2 uses
  store i32 %i.av, ptr %i.at, align 4
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.t, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit29

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val) #27
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit29

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs33K2ylI4knu_10hir_expand.exit29: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

bb.u:                                             ; preds = %bb.j, %bb.p
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.v:                                             ; preds = %bb.n
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs4dcH4YgJDq_2tt7storage18CompressedSpanPartuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBI_13SpanStorage32EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBI_13SpanStorage64EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBI_13SpanStorage96EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCs4dcH4YgJDq_2tt5IdentENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs4dcH4YgJDq_2tt7storage18CompressedSpanPartuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBP_13SpanStorage32EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBP_13SpanStorage64EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCs4dcH4YgJDq_2tt7storage9TokenTreeNtBP_13SpanStorage96EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCs4dcH4YgJDq_2tt5IdentENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2M_(ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtCs4dcH4YgJDq_2tt5IdentEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs4dcH4YgJDq_2tt5IdentENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_10ord_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_11copy_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_11hash_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_12clone_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_12debug_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_14default_expands0_0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_17partial_eq_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_18partial_ord_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_21coerce_pointee_expands8_0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_21coerce_pointee_expands9_0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1I_8adapters3map12map_try_foldBX_BX_B2G_INtNtB1K_6result6ResultB2G_zENCINvNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro32expand_simple_derive_with_parsedNCNvB4G_9eq_expand0E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B48_EB4K_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_10ord_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend18unchecked_extenderTINtB8_3VecB3D_EB6Q_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_10ord_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend8extenderTINtB8_3VecB3D_EB6F_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_11copy_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend18unchecked_extenderTINtB8_3VecB3D_EB6R_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_11copy_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend8extenderTINtB8_3VecB3D_EB6G_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_11hash_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend18unchecked_extenderTINtB8_3VecB3D_EB6R_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_11hash_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend8extenderTINtB8_3VecB3D_EB6G_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_12clone_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend18unchecked_extenderTINtB8_3VecB3D_EB6S_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs33K2ylI4knu_10hir_expand7builtin12derive_macro8AdtParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldBX_TNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeB3D_EuNCINvBZ_32expand_simple_derive_with_parsedNCNvBZ_12clone_expand0Es_0NCINvNvB1Z_8for_each4callB3C_NCINvNvNtB23_7collect14default_extend8extenderTINtB8_3VecB3D_EB6H_EB3C_E0E0E0EB13_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0
end_hunk_5
