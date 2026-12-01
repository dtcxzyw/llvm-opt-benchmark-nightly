Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.04?download=true
inline.NumInlined: 5008
inline.NumDeleted: 2523
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map8IntoKeysNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEEuQNCINvNtBc_3map8map_foldB30_TB30_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB5R_7HashSetB30_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB30_E6extendINtBa_7FlatMapINtNtNtBg_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB7X_INtB27_5DrainINtNtBg_6option6OptionNtNtB8H_8flycheck16PackageSpecifierENtB8F_25PackageFlycheckDiagnosticEB24_NCNCNvMB8F_NtB8F_20DiagnosticCollection15clear_check_all00ENCBbL_0EE0NCINvNvB1j_8for_each4callB5A_NCINvXs1i_NtB5T_3mapINtBdr_7HashMapB30_uB6E_EIB7n_B5A_E6extendINtB5e_3MapB7W_B5I_EE0E0E0E0B8H_:bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #46
          to label %.body.i.i unwind label %bb.i, !noalias !6955

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQQNCINvNtNtNtBb_4iter8adapters3map8map_foldNtCs4sl5YdnrCxp_3vfs6FileIdTB1u_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB2c_7HashSetB1u_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBY_6traits7collect6ExtendB1u_E6extendINtNtBW_7flatten7FlatMapINtNtNtBb_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB4q_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map5DrainINtNtBb_6option6OptionNtNtB5k_8flycheck16PackageSpecifierENtB5i_25PackageFlycheckDiagnosticEINtB6C_8IntoKeysB1u_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENCNCNvMB5i_NtB5i_20DiagnosticCollection15clear_check_all00ENCBb0_0EE0NCINvNvNtNtB3M_8iterator8Iterator8for_each4callB1V_NCINvXs1i_NtB2e_3mapINtBd2_7HashMapB1u_uB2Z_EIB3I_B1V_E6extendINtBU_3MapB4p_B23_EE0E0E0INtB7_5FnMutTuB1u_EE8call_mutB5k_.exit.i.i.i: ; preds = %bb.e
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i unwind label %bb.g, !noalias !6955

bb.g:                                             ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQQNCINvNtNtNtBb_4iter8adapters3map8map_foldNtCs4sl5YdnrCxp_3vfs6FileIdTB1u_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB2c_7HashSetB1u_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBY_6traits7collect6ExtendB1u_E6extendINtNtBW_7flatten7FlatMapINtNtNtBb_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB4q_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map5DrainINtNtBb_6option6OptionNtNtB5k_8flycheck16PackageSpecifierENtB5i_25PackageFlycheckDiagnosticEINtB6C_8IntoKeysB1u_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENCNCNvMB5i_NtB5i_20DiagnosticCollection15clear_check_all00ENCBb0_0EE0NCINvNvNtNtB3M_8iterator8Iterator8for_each4callB1V_NCINvXs1i_NtB2e_3mapINtBd2_7HashMapB1u_uB2Z_EIB3I_B1V_E6extendINtBU_3MapB4p_B23_EE0E0E0INtB7_5FnMutTuB1u_EE8call_mutB5k_.exit.i.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i.i unwind label %bb.h, !noalias !6955

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !6955
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i: ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQQNCINvNtNtNtBb_4iter8adapters3map8map_foldNtCs4sl5YdnrCxp_3vfs6FileIdTB1u_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB2c_7HashSetB1u_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBY_6traits7collect6ExtendB1u_E6extendINtNtBW_7flatten7FlatMapINtNtNtBb_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB4q_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map5DrainINtNtBb_6option6OptionNtNtB5k_8flycheck16PackageSpecifierENtB5i_25PackageFlycheckDiagnosticEINtB6C_8IntoKeysB1u_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENCNCNvMB5i_NtB5i_20DiagnosticCollection15clear_check_all00ENCBb0_0EE0NCINvNvNtNtB3M_8iterator8Iterator8for_each4callB1V_NCINvXs1i_NtB2e_3mapINtBd2_7HashMapB1u_uB2Z_EIB3I_B1V_E6extendINtBU_3MapB4p_B23_EE0E0E0INtB7_5FnMutTuB1u_EE8call_mutB5k_.exit.i.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNCINvXsT_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB8_8IntoKeysNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduQQNCINvNtNtB3k_8adapters3map8map_foldB17_TB17_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB5b_7HashSetB17_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3i_7collect6ExtendB17_E6extendINtNtB4o_7flatten7FlatMapINtNtNtB3m_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB7h_INtB8_5DrainINtNtB3m_6option6OptionNtNtB8d_8flycheck16PackageSpecifierENtB8b_25PackageFlycheckDiagnosticEBS_NCNCNvMB8b_NtB8b_20DiagnosticCollection15clear_check_all00ENCBbg_0EE0NCINvNvB3e_8for_each4callB4U_NCINvXs1i_NtB5d_3mapINtBcW_7HashMapB17_uB5Y_EIB6H_B4U_E6extendINtB4m_3MapB7g_B52_EE0E0E0E0B8d_.exit.i.i unwind label %bb.c, !noalias !6955

bb.i:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !6955
  unreachable

_RNCINvXsT_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB8_8IntoKeysNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduQQNCINvNtNtB3k_8adapters3map8map_foldB17_TB17_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB5b_7HashSetB17_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3i_7collect6ExtendB17_E6extendINtNtB4o_7flatten7FlatMapINtNtNtB3m_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB7h_INtB8_5DrainINtNtB3m_6option6OptionNtNtB8d_8flycheck16PackageSpecifierENtB8b_25PackageFlycheckDiagnosticEBS_NCNCNvMB8b_NtB8b_20DiagnosticCollection15clear_check_all00ENCBbg_0EE0NCINvNvB3e_8for_each4callB4U_NCINvXs1i_NtB5d_3mapINtBcW_7HashMapB17_uB5Y_EIB6H_B4U_E6extendINtB4m_3MapB7g_B52_EE0E0E0E0B8d_.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6954
  br label %bb.b

bb.j:                                             ; preds = %.body.i.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !6955
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw11RawIntoIterTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEEEECs6u1mgJOKDyY_13rust_analyzer.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvXsT_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB6_8IntoKeysNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduQQNCINvNtNtB3i_8adapters3map8map_foldB15_TB15_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB59_7HashSetB15_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3g_7collect6ExtendB15_E6extendINtNtB4m_7flatten7FlatMapINtNtNtB3k_5slice4iter7IterMutNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEIB7f_INtB6_5DrainINtNtB3k_6option6OptionNtNtB8b_8flycheck16PackageSpecifierENtB89_25PackageFlycheckDiagnosticEBQ_NCNCNvMB89_NtB89_20DiagnosticCollection15clear_check_all00ENCBbe_0EE0NCINvNvB3c_8for_each4callB4S_NCINvXs1i_NtB5b_3mapINtBcU_7HashMapB15_uB5W_EIB6F_B4S_E6extendINtB4k_3MapB7e_B50_EE0E0E0EB8b_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6954
  call void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c), !noalias !6955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6952
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNCNvMNtCs6u1mgJOKDyY_13rust_analyzer6reloadNtNtB8_12global_state11GlobalState16fetch_workspaces00B8_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !6961 {
bb.a:
  %i.a = alloca [200 x i8], align 8               ; 4 uses
  %i.b = alloca [200 x i8], align 8               ; 6 uses
  %i.c = alloca [200 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 -9223372036854775807, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 -9223372036854775803, ptr %i.b, align 8
  call void @_RNvMs2_NtCsM5evIHPibA_17crossbeam_channel7channelINtB5_6SenderNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskE4sendB12_(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(200) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !6962)
  %i.e = load i64, ptr %i.c, align 8, !range !106, !alias.scope !6962, !noundef !81
  %.not.i = icmp eq i64 %i.e, -2
  br i1 %.not.i, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEE6unwrapB1B_.exit, label %bb.b, !prof !91

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(200) %i.c, i64 200, i1 false), !noalias !6964
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #45
          to label %bb.d unwind label %bb.c, !noalias !6962

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEBF_(ptr noalias nofree noundef align 8 dereferenceable(200) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEEB1u_.exit unwind label %bb.e, !noalias !6962

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !6962
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEEB1u_.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEE6unwrapB1B_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtBb_12global_state11GlobalState12prime_caches00Bb_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !6968 {
bb.a:
  %i.a = alloca [200 x i8], align 8               ; 4 uses
  %i.b = alloca [200 x i8], align 8               ; 5 uses
  %i.c = alloca [200 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load ptr, ptr %0, align 8, !nonnull !81, !align !87, !noundef !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  store i64 -9223372036854775804, ptr %i.b, align 8
  call void @_RNvMs2_NtCsM5evIHPibA_17crossbeam_channel7channelINtB5_6SenderNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskE4sendB12_(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(200) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !6969)
  %i.f = load i64, ptr %i.c, align 8, !range !106, !alias.scope !6969, !noundef !81
  %.not.i = icmp eq i64 %i.f, -2
  br i1 %.not.i, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEE6unwrapB1B_.exit, label %bb.b, !prof !91

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(200) %i.c, i64 200, i1 false), !noalias !6971
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #45
          to label %bb.d unwind label %bb.c, !noalias !6969

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEBF_(ptr noalias nofree noundef align 8 dereferenceable(200) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEEB1u_.exit unwind label %bb.e, !noalias !6969

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !6969
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEEB1u_.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.g

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEE6unwrapB1B_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i32, i32 } @_RNCNvMNtCs6u1mgJOKDyY_13rust_analyzer6reloadNtNtB6_12global_state11GlobalState20recreate_crate_graphs_0B6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #11 personality ptr @rust_eh_personality !guid !6979 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsh_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPath11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @_RNvXs_NtCs4sl5YdnrCxp_3vfs8vfs_pathNtB4_7VfsPathINtNtCshzWfHUSfYae_4core7convert4FromNtCs9R0CJ7nmiec_5paths10AbsPathBufE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.e = load ptr, ptr %0, align 8, !nonnull !81, !align !87, !noundef !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !6980)
  call void @llvm.experimental.noalias.scope.decl(metadata !6981)
  %i.f = load i64, ptr %i.d, align 8, !range !82, !alias.scope !6981, !noundef !81
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.f, %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #46
          to label %common.resume unwind label %bb.n

bb.e:                                             ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  store i64 %.sink.i, ptr %i.a, align 8, !alias.scope !6980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = invoke noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.f unwind label %bb.d       ; 0 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !81, !align !87, !noundef !81
  %i.n = invoke { i32, i8 } @_RNvMs1_Cs4sl5YdnrCxp_3vfsNtB5_3Vfs7file_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %bb.g unwind label %bb.d       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.o = extractvalue { i32, i8 } %i.n, 1         ; 2 uses
  %.not = icmp eq i8 %i.o, 2
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !81, !noundef !81 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !range !85, !noundef !81
  %i.s = zext i1 %.not to i8
  %i.t = or i8 %i.r, %i.s
  store i8 %i.t, ptr %i.q, align 1
  %i.u = load i64, ptr %i.d, align 8, !range !82, !alias.scope !6982, !noundef !81
  %i.v = icmp eq i64 %i.u, 0
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  br i1 %i.v, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.i, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.l ], [ %i.x, %bb.i ], [ %i.j, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.h, %bb.k
  %.mask = and i8 %i.o, 1                         ; 2 uses
  %.6 = zext nneg i8 %.mask to i32
  %i.ab = extractvalue { i32, i8 } %i.n, 0
  %3 = icmp eq i8 %.mask, 0
  %.sroa.4.0 = select i1 %3, i32 undef, i32 %i.ab
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ac = insertvalue { i32, i32 } poison, i32 %.6, 0
  %i.ad = insertvalue { i32, i32 } %i.ac, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.ad

bb.n:                                             ; preds = %bb.d
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3cli14analysis_statsNtNtB6_5flags13AnalysisStats16run_mir_lowerings0_0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !6988 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 3, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6989
  store i64 0, ptr %i.e, align 8, !noalias !6989
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !6989
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !6989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6989
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1610612768, ptr %i.i, align 8, !noalias !6989
  store ptr %i.e, ptr %i.d, align 8, !noalias !6989
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @163, ptr %i.j, align 8, !noalias !6989
  %i.k = invoke noundef zeroext i1 @_RNvXs6_NtCs33K2ylI4knu_10hir_expand4nameNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.c unwind label %bb.b, !noalias !6990

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #46
          to label %.body unwind label %bb.e, !noalias !6990

bb.c:                                             ; preds = %bb.a
  br i1 %i.k, label %bb.d, label %bb.f, !prof !84

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @553, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @197, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @555) #48
          to label %.noexc.i unwind label %bb.b, !noalias !6990

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !6990
  unreachable

.body:                                            ; preds = %bb.b
  %.val1 = load ptr, ptr %i.g, align 8, !alias.scope !114, !nonnull !81, !noundef !81
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs6u1mgJOKDyY_13rust_analyzer(ptr nonnull %.val1) #46
          to label %bb.k unwind label %bb.j

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !6991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.val = load ptr, ptr %i.g, align 8, !alias.scope !114, !nonnull !81, !noundef !81 ; 2 uses
  %i.n = ptrtoint ptr %.val to i64
  %i.o = and i64 %i.n, 1
  %.not.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %.val, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  %i.q = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs6u1mgJOKDyY_13rust_analyzer(ptr noundef nonnull %i.p), !noalias !6992
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds i8, ptr %i.p, i64 %i.r ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6992
  store ptr %i.s, ptr %i.c, align 8, !noalias !6992
  %i.t = load atomic i64, ptr %i.s acquire, align 8, !noalias !6992
  %i.u = icmp eq i64 %i.t, 2
  br i1 %i.u, label %bb.h, label %bb.i, !prof !84

bb.h:                                             ; preds = %bb.g
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !6992
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6992
  store ptr %i.s, ptr %i.b, align 8, !noalias !6992
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !6992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6992
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs6u1mgJOKDyY_13rust_analyzer.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.f, %bb.i
  ret void

bb.j:                                             ; preds = %.body
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.k:                                             ; preds = %.body
  resume { ptr, i32 } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs1_NtNtCsM5evIHPibA_17crossbeam_channel7flavors4zeroINtB7_7ChannelNtNtCs6u1mgJOKDyY_13rust_analyzer11test_runner16CargoTestMessageE4send0B1c_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(144) %1, ptr %.0.val) unnamed_addr #11 personality ptr @rust_eh_personality !guid !7054 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [112 x i8], align 8               ; 17 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !81, !align !87, !noundef !81
  %i.m = ptrtoint ptr %i.l to i64                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 105
  store i8 1, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 3 uses
  store i8 0, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.j, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !81, !align !87, !noundef !81 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.r = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %bb.h, label %bb.c

bb.b:                                             ; preds = %_RNvMNtCsM5evIHPibA_17crossbeam_channel5wakerNtB2_5Waker10unregister.exit66.thread, %_RNvMNtCsM5evIHPibA_17crossbeam_channel5wakerNtB2_5Waker10unregister.exit.thread, %bb.t
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.m, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.j, ptr %i.v, align 8
  store ptr %.0.val, ptr %i.c, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !7055, !noundef !81 ; 3 uses
  %i.y = load i64, ptr %i.t, align 8, !range !98, !alias.scope !7055, !noundef !81
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsM5evIHPibA_17crossbeam_channel5waker5EntryE8grow_oneCs89JjGp7luZU_4stdx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.i unwind label %bb.e, !noalias !7056

bb.e:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = atomicrmw add ptr %.0.val, i64 -1 release, align 8, !noalias !7057
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.f, label %.body

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcNtNtCsM5evIHPibA_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #50
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %bb.w, %bb.f, %bb.e, %bb.ac, %bb.aw
  %.sroa.020.2 = phi i1 [ false, %bb.aw ], [ false, %bb.ac ], [ false, %bb.w ], [ true, %bb.e ], [ false, %bb.aq ], [ true, %bb.f ], [ %.sroa.020.3.ph.ph.ph, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ false, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %i.eu, %bb.aw ], [ %i.da, %bb.ac ], [ %i.cf, %bb.w ], [ %i.aa, %bb.e ], [ %i.dz, %bb.aq ], [ %i.aa, %bb.f ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp67, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsM5evIHPibA_17crossbeam_channel7flavors4zero6PacketNtNtCs6u1mgJOKDyY_13rust_analyzer11test_runner16CargoTestMessageEEB1C_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.j) #46
          to label %.body61 unwind label %bb.an

.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i, %bb.o, %bb.p, %bb.r, %.noexc51
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  br label %.body
end_hunk_0
