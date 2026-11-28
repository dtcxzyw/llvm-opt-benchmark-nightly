Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace-de60238aca3b849a.lance_namespace.e24e0257a4058f4a-cgu.0?download=true
inline.NumInlined: 441
inline.NumDeleted: 177
begin_hunk_0_@_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldENtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENCINvXso_B4U_IB4S_INtNtCs40k4W9msRzi_5alloc3vec3VecB49_EB5E_EINtNtNtB4_6traits7collect12FromIteratorIB4S_B49_B5E_EE9from_iterBQ_E0B6D_EB36_:bb.a
  %.sroa.410.64..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i17, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.088.0165 = phi ptr [ %1, %.lr.ph ], [ %i.i, %bb.f ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.088.0165, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.680)
  invoke void @_RNvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_field(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.088.0165)
          to label %.noexc27 unwind label %.loopexit, !inline_history !299

.noexc27:                                         ; preds = %bb.b
  %.sroa.083.0.copyload = load i64, ptr %i.a, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i17)
  %i.j = icmp eq i64 %.sroa.083.0.copyload, -1
  br i1 %i.j, label %bb.c, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24

bb.c:                                             ; preds = %.noexc27
  %i.k = load i8, ptr %i.g, align 8, !range !5, !alias.scope !348, !noalias !349, !noundef !6
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24.thread unwind label %bb.e, !noalias !349, !inline_history !315

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.484.0..sroa_idx, i64 56, i1 false)
  br label %.body

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24.thread: ; preds = %bb.c, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.484.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i17)
  br label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24: ; preds = %.noexc27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.410.64..sroa_idx.i.i22, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.785.0..sroa_idx, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.i.i17, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.484.0..sroa_idx, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.680, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.410.i.i17, i64 104, i1 false), !noalias !350
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i17)
  %.not.i.i25 = icmp eq i64 %.sroa.083.0.copyload, -2
  br i1 %.not.i.i25, label %bb.f, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i

bb.f:                                             ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.680)
  %i.n = icmp eq ptr %i.i, %2
  br i1 %i.n, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i.thread, label %bb.b

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i: ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24, %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i24.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.680, i64 104, i1 false), !noalias !351
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.680)
  %.not.i.i = icmp eq i64 %.sroa.083.0.copyload, -1
  br i1 %.not.i.i, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i.thread, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i
  %.sroa.7.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !347
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx35, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5, i64 104, i1 false), !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store i64 %.sroa.083.0.copyload, ptr %i.d, align 8, !noalias !347
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !352, !inline_history !318
  %i.o = call noundef align 8 dereferenceable_or_null(448) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 448, i64 noundef range(i64 1, 9) 8) #18, !noalias !352, !inline_history !318 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.j, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjqC71KfQTl6_15lance_namespace.exit.i

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i.thread: ; preds = %bb.f, %bb.a, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  store i64 0, ptr %i.f, align 8, !alias.scope !346, !noalias !353
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8, !alias.scope !346, !noalias !353
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.r, align 8, !alias.scope !346, !noalias !353
  br label %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B23_EE9from_iterINtNtNtB2R_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEE0B6k_.exit

bb.g:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.t = icmp eq i64 %.sroa.083.0.copyload, 0
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjqC71KfQTl6_15lance_namespace.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val2.i = load ptr, ptr %.sroa.7.0..sroa_idx35, align 8, !alias.scope !354, !noalias !355, !nonnull !6, !noundef !6
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %.sroa.083.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #18, !noalias !356
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjqC71KfQTl6_15lance_namespace.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjqC71KfQTl6_15lance_namespace.exit.i: ; preds = %bb.h, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECsjqC71KfQTl6_15lance_namespace.exit unwind label %bb.i, !noalias !355

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjqC71KfQTl6_15lance_namespace.exit.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.w), !noalias !355
  br label %.body15

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECsjqC71KfQTl6_15lance_namespace.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjqC71KfQTl6_15lance_namespace.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.x), !noalias !355
  br label %.body

bb.j:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 448) #19
          to label %.noexc.i unwind label %bb.g, !noalias !355, !inline_history !318

.noexc.i:                                         ; preds = %bb.j
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjqC71KfQTl6_15lance_namespace.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.o, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i64 112, i1 false), !noalias !355
  store i64 4, ptr %i.e, align 8, !noalias !347
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !347
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !347
  call void @llvm.experimental.noalias.scope.decl(metadata !357), !noalias !353
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6184)
  %i.y = icmp eq ptr %i.i, %2
  br i1 %i.y, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1K_3map3MapINtNtNtB1O_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB1O_6result6ResultNtNtB1O_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEB4R_.exit.i, label %.lr.ph167.lr.ph

.lr.ph167.lr.ph:                                  ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjqC71KfQTl6_15lance_namespace.exit.i
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.sroa.773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.410.64..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i, i64 56
  %.sroa.748.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %.lr.ph167

.lr.ph167:                                        ; preds = %.lr.ph167.lr.ph, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i
  %i.z = phi ptr [ %i.o, %.lr.ph167.lr.ph ], [ %i.ak, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i ]
  %i.aa = phi i64 [ 1, %.lr.ph167.lr.ph ], [ %i.am, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i ] ; 5 uses
  %.sroa.0.0169 = phi ptr [ %i.i, %.lr.ph167.lr.ph ], [ %i.ab, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i ]
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph167, %bb.o
  %.sroa.0.1166 = phi ptr [ %.sroa.0.0169, %.lr.ph167 ], [ %i.ab, %bb.o ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.1166, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.668)
  invoke void @_RNvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_field(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.0.1166)
          to label %.noexc12 unwind label %bb.s, !inline_history !323

.noexc12:                                         ; preds = %bb.k
  %.sroa.071.0.copyload = load i64, ptr %i.b, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i)
  %i.ac = icmp eq i64 %.sroa.071.0.copyload, -1
  br i1 %i.ac, label %bb.l, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i

bb.l:                                             ; preds = %.noexc12
  %i.ad = load i8, ptr %i.g, align 8, !range !5, !alias.scope !358, !noalias !359, !noundef !6
  %i.ae = icmp eq i8 %i.ad, -1
  br i1 %i.ae, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i.thread unwind label %bb.n, !noalias !359, !inline_history !339

bb.n:                                             ; preds = %bb.m
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.472.0..sroa_idx, i64 56, i1 false)
  br label %.body.i

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i.thread: ; preds = %bb.l, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.472.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i)
  br label %.noexc10.i

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i: ; preds = %.noexc12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.410.64..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.773.0..sroa_idx, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.472.0..sroa_idx, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.668, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.410.i.i, i64 104, i1 false), !noalias !360
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i)
  %.not.i.i.i10 = icmp eq i64 %.sroa.071.0.copyload, -2
  br i1 %.not.i.i.i10, label %bb.o, label %.noexc10.i

bb.o:                                             ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.668)
  %i.ag = icmp eq ptr %i.ab, %2
  br i1 %i.ag, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1K_3map3MapINtNtNtB1O_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB1O_6result6ResultNtNtB1O_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEB4R_.exit.i, label %bb.k

.noexc10.i:                                       ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i, %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5O_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB9_3ops12control_flow11ControlFlowB70_ENcNtB7I_5Break0E0B7I_E0B3g_.exit.i.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6184, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.668, i64 104, i1 false), !noalias !361
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.668)
  %.not.i.i8.i = icmp eq i64 %.sroa.071.0.copyload, -1
  br i1 %.not.i.i8.i, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1K_3map3MapINtNtNtB1O_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB1O_6result6ResultNtNtB1O_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEB4R_.exit.i, label %bb.p

bb.p:                                             ; preds = %.noexc10.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !362
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.748.0..sroa_idx49, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6184, i64 104, i1 false), !noalias !362
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6184)
  store i64 %.sroa.071.0.copyload, ptr %i.c, align 8, !noalias !362
  %i.ah = icmp samesign ult i64 %i.aa, 82351536043346213
  call void @llvm.assume(i1 %i.ah), !noalias !353
  %i.ai = load i64, ptr %i.e, align 8, !range !8, !alias.scope !357, !noalias !347, !noundef !6
  %i.aj = icmp eq i64 %i.aa, %i.ai
  br i1 %i.aj, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i: ; preds = %bb.p
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.aa, i64 noundef range(i64 1, 0) 1, i64 noundef 112)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i_crit_edge unwind label %bb.q

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i_crit_edge: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !357, !noalias !347
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i_crit_edge, %bb.p
  %i.ak = phi ptr [ %.pre, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i_crit_edge ], [ %i.z, %bb.p ] ; 2 uses
  %i.al = getelementptr inbounds nuw [112 x i8], ptr %i.ak, i64 %i.aa
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.al, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  %i.am = add nuw nsw i64 %i.aa, 1                ; 2 uses
  store i64 %i.am, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !357, !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !362
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6184)
  %i.an = icmp eq ptr %i.ab, %2
  br i1 %i.an, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1K_3map3MapINtNtNtB1O_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB1O_6result6ResultNtNtB1O_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEB4R_.exit.i, label %.lr.ph167

bb.q:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3d_.exit.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef align 8 dereferenceable(112) %i.c) #20
          to label %.body.i unwind label %bb.r, !noalias !363, !inline_history !342

bb.r:                                             ; preds = %bb.q
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !363, !inline_history !342
  unreachable

_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1K_3map3MapINtNtNtB1O_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB1O_6result6ResultNtNtB1O_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEB4R_.exit.i: ; preds = %.noexc10.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE7reserveCsjqC71KfQTl6_15lance_namespace.exit.i.i, %bb.o, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjqC71KfQTl6_15lance_namespace.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6184)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !364
  br label %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B23_EE9from_iterINtNtNtB2R_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEE0B6k_.exit

bb.s:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %bb.s, %bb.q
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ao, %bb.q ], [ %i.aq, %bb.s ], [ %i.af, %bb.n ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef align 8 dereferenceable(24) %i.e) #20
          to label %.body unwind label %bb.t, !noalias !355, !inline_history !318

bb.t:                                             ; preds = %.body.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body15

.body15:                                          ; preds = %bb.i, %bb.t
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !355, !inline_history !318
  unreachable

.body:                                            ; preds = %.loopexit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECsjqC71KfQTl6_15lance_namespace.exit, %.body.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.m, %bb.e ], [ %eh.lpad-body.i, %.body.i ], [ %i.s, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECsjqC71KfQTl6_15lance_namespace.exit ], [ %lpad.loopexit, %.loopexit ]
  %i.as = load i8, ptr %i.g, align 8, !range !5, !noundef !6
  %.not = icmp eq i8 %i.as, -1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsjqC71KfQTl6_15lance_namespace.exit, label %bb.y

.loopexit:                                        ; preds = %bb.b
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B23_EE9from_iterINtNtNtB2R_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEE0B6k_.exit: ; preds = %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1K_3map3MapINtNtNtB1O_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB1O_6result6ResultNtNtB1O_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEEB4R_.exit.i, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5M_12try_for_each4callNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldINtNtNtB7_3ops12control_flow11ControlFlowB6Y_ENcNtB7G_5Break0E0B7G_EB3e_.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !347
  %i.at = load i8, ptr %i.g, align 8, !range !5, !noundef !6
  %.not.not = icmp eq i8 %i.at, -1
  br i1 %.not.not, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B23_EE9from_iterINtNtNtB2R_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEE0B6k_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  store i8 -1, ptr %0, align 8, !alias.scope !365
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.w:                                             ; preds = %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B23_EE9from_iterINtNtNtB2R_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models16json_arrow_field14JsonArrowFieldENvNtCsjqC71KfQTl6_15lance_namespace6schema24convert_json_arrow_fieldEE0B6k_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef align 8 dereferenceable(24) %i.f)
  br label %bb.v

bb.x:                                             ; preds = %bb.y
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsjqC71KfQTl6_15lance_namespace.exit: ; preds = %bb.y, %.body
  resume { ptr, i32 } %.pn

bb.y:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsjqC71KfQTl6_15lance_namespace(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsjqC71KfQTl6_15lance_namespace.exit unwind label %bb.x
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjqC71KfQTl6_15lance_namespace(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef range(i64 1, 0) %2, i64 noundef range(i64 88, 113) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !368 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !8, !alias.scope !369, !noundef !6 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %.sroa.0.0.i14.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !369
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.f, align 8, !alias.scope !369
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsjqC71KfQTl6_15lance_namespace(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %.sroa.0.0.i14.i, i64 noundef range(i64 88, 113) %3)
  %i.g = load i64, ptr %i.a, align 8, !range !12, !noalias !369, !noundef !6
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.i, align 8, !range !370, !noalias !369, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !369
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.l, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.j, %bb.c ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #19
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !noalias !369, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !369
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !369
  %i.n = icmp sgt i64 %.sroa.0.0.i14.i, -1
  tail call void @llvm.assume(i1 %i.n)
  store i64 %.sroa.0.0.i14.i, ptr %0, align 8, !alias.scope !369
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsjqC71KfQTl6_15lance_namespace(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 88, 113) %2) unnamed_addr #3 !guid !371 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = icmp ugt i64 %i.b, 9223372036854775800
  %or.cond.not = or i1 %i.c, %i.d
  br i1 %or.cond.not, label %bb.f, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %2, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef 8, i64 noundef range(i64 0, 9223372036854775801) %i.b) #18
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18
  %i.j = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 8) #18
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit ], [ %i.j, %bb.d ] ; 2 uses
  %i.k = icmp eq ptr %.pn8, null
  br i1 %i.k, label %bb.e, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread

bb.e:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.l, align 8
  br label %bb.f

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %.pn8, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit ], [ inttoptr (i64 8 to ptr), %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.m, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ 8, %bb.a ]
  %.sink = phi i64 [ %i.b, %bb.e ], [ %i.b, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ 0, %bb.a ]
  %storemerge13 = phi i64 [ 1, %bb.e ], [ 0, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ 1, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink, ptr %i.n, align 8
  store i64 %storemerge13, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef range(i64 24, 129) %0) unnamed_addr #4 !guid !372 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18
  %i.a = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %0, i64 noundef 8) #18 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !4

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %0) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsjqC71KfQTl6_15lance_namespace6schema18arrow_type_to_json(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(address) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !557 {
bb.a:
  %.sroa.410.i.i.i708 = alloca [80 x i8], align 8 ; 6 uses
end_hunk_0
