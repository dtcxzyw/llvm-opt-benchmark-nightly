Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/framework?download=true
inline.NumInlined: 4258
inline.NumDeleted: 1727
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0
@_ZTSN5boost7runtime20specific_param_errorINS0_17arg_type_mismatchENS0_10init_errorEEE = linkonce_odr constant [82 x i8] c"N5boost7runtime20specific_param_errorINS0_17arg_type_mismatchENS0_10init_errorEEE\00", comdat, align 1
@_ZTVN5boost7runtime17arg_type_mismatchE = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost7runtime17arg_type_mismatchE, ptr @_ZN5boost7runtime11param_errorD2Ev, ptr @_ZN5boost7runtime17arg_type_mismatchD0Ev, ptr @_ZNK5boost7runtime11param_error4whatEv] }, comdat, align 8
@_ZZN5boost4rtti11rtti_detail12rttid_holderIjE4instEvE6s_inst = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<unsigned int>::rttid" zeroinitializer, comdat, align 1
@_ZZN5boost4rtti11rtti_detail12rttid_holderINS_9unit_test9log_levelEE4instEvE6s_inst = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<boost::unit_test::log_level>::rttid" zeroinitializer, comdat, align 1
@_ZZN5boost4rtti11rtti_detail12rttid_holderINS_9unit_test13output_formatEE4instEvE6s_inst = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<boost::unit_test::output_format>::rttid" zeroinitializer, comdat, align 1
@_ZZN5boost10function_nIvJEE9assign_toINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS9_JSA_EEENS3_4listIJNS3_5valueIPS9_EENS_17reference_wrapperISoEEEEEEEEEvT_E13stored_vtable = linkonce_odr hidden constant %"struct.boost::detail::function::basic_vtable" { %"struct.boost::detail::function::vtable_base" { ptr @_ZN5boost6detail8function15functor_managerINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS9_JSA_EEENS3_4listIJNS3_5valueIPS9_EENS_17reference_wrapperISoEEEEEEEE6manageERKNS1_15function_bufferERSN_NS1_30functor_manager_operation_typeE }, ptr @_ZN5boost6detail8function25void_function_obj_invokerINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS9_JSA_EEENS3_4listIJNS3_5valueIPS9_EENS_17reference_wrapperISoEEEEEEEvJEE6invokeERNS1_15function_bufferE }, comdat, align 8
@_ZTIN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS6_JS7_EEENS0_4listIJNS0_5valueIPS6_EENS_17reference_wrapperISoEEEEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS6_JS7_EEENS0_4listIJNS0_5valueIPS6_EENS_17reference_wrapperISoEEEEEEE }, comdat, align 8
@_ZTSN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS6_JS7_EEENS0_4listIJNS0_5valueIPS6_EENS_17reference_wrapperISoEEEEEEE = linkonce_odr hidden constant [159 x i8] c"N5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvRSoEvS6_JS7_EEENS0_4listIJNS0_5valueIPS6_EENS_17reference_wrapperISoEEEEEEE\00", comdat, align 1
@_ZZN5boost4rtti11rtti_detail12rttid_holderINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4instEvE6s_instB5cxx11 = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<std::__cxx11::basic_string<char>>::rttid" zeroinitializer, comdat, align 1
@.str.57 = private unnamed_addr constant [3 x i8] c", \00", align 1
@_ZZN5boost10function_nIvJEE9assign_toINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS8_13output_formatERSoEvS9_JSA_SB_EEENS3_4listIJNS3_5valueIPS9_EENSG_ISA_EENS_17reference_wrapperISoEEEEEEEEEvT_E13stored_vtable = linkonce_odr hidden constant %"struct.boost::detail::function::basic_vtable" { %"struct.boost::detail::function::vtable_base" { ptr @_ZN5boost6detail8function15functor_managerINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS8_13output_formatERSoEvS9_JSA_SB_EEENS3_4listIJNS3_5valueIPS9_EENSG_ISA_EENS_17reference_wrapperISoEEEEEEEE6manageERKNS1_15function_bufferERSP_NS1_30functor_manager_operation_typeE }, ptr @_ZN5boost6detail8function25void_function_obj_invokerINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS8_13output_formatERSoEvS9_JSA_SB_EEENS3_4listIJNS3_5valueIPS9_EENSG_ISA_EENS_17reference_wrapperISoEEEEEEEvJEE6invokeERNS1_15function_bufferE }, comdat, align 8
@_ZTIN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS5_13output_formatERSoEvS6_JS7_S8_EEENS0_4listIJNS0_5valueIPS6_EENSD_IS7_EENS_17reference_wrapperISoEEEEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS5_13output_formatERSoEvS6_JS7_S8_EEENS0_4listIJNS0_5valueIPS6_EENSD_IS7_EENS_17reference_wrapperISoEEEEEEE }, comdat, align 8
@_ZTSN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS5_13output_formatERSoEvS6_JS7_S8_EEENS0_4listIJNS0_5valueIPS6_EENSD_IS7_EENS_17reference_wrapperISoEEEEEEE = linkonce_odr hidden constant [192 x i8] c"N5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test15unit_test_log_tEFvNS5_13output_formatERSoEvS6_JS7_S8_EEENS0_4listIJNS0_5valueIPS6_EENSD_IS7_EENS_17reference_wrapperISoEEEEEEE\00", comdat, align 1
@_ZTIN5boost9unit_test9framework15nothing_to_testE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost9unit_test9framework15nothing_to_testE }, comdat, align 8
@_ZTSN5boost9unit_test9framework15nothing_to_testE = linkonce_odr hidden constant [46 x i8] c"N5boost9unit_test9framework15nothing_to_testE\00", comdat, align 1
@_ZZN5boost4rtti11rtti_detail12rttid_holderINS_9unit_test12report_levelEE4instEvE6s_inst = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<boost::unit_test::report_level>::rttid" zeroinitializer, comdat, align 1
@_ZZN5boost10function_nIvJEE9assign_toINS_3_bi6bind_tIvPFvRSoENS3_4listIJNS_17reference_wrapperISoEEEEEEEEEvT_E13stored_vtable = linkonce_odr hidden constant %"struct.boost::detail::function::basic_vtable" { %"struct.boost::detail::function::vtable_base" { ptr @_ZN5boost6detail8function15functor_managerINS_3_bi6bind_tIvPFvRSoENS3_4listIJNS_17reference_wrapperISoEEEEEEEE6manageERKNS1_15function_bufferERSE_NS1_30functor_manager_operation_typeE }, ptr @_ZN5boost6detail8function25void_function_obj_invokerINS_3_bi6bind_tIvPFvRSoENS3_4listIJNS_17reference_wrapperISoEEEEEEEvJEE6invokeERNS1_15function_bufferE }, comdat, align 8
@_ZTIN5boost3_bi6bind_tIvPFvRSoENS0_4listIJNS_17reference_wrapperISoEEEEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost3_bi6bind_tIvPFvRSoENS0_4listIJNS_17reference_wrapperISoEEEEEEE }, comdat, align 8
@_ZTSN5boost3_bi6bind_tIvPFvRSoENS0_4listIJNS_17reference_wrapperISoEEEEEEE = linkonce_odr hidden constant [71 x i8] c"N5boost3_bi6bind_tIvPFvRSoENS0_4listIJNS_17reference_wrapperISoEEEEEEE\00", comdat, align 1
@_ZZN5boost4rtti11rtti_detail12rttid_holderIbE4instEvE6s_inst = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<bool>::rttid" zeroinitializer, comdat, align 1
@_ZZN5boost4rtti11rtti_detail12rttid_holderImE4instEvE6s_inst = linkonce_odr global %"struct.boost::rtti::rtti_detail::rttid_holder<unsigned long>::rttid" zeroinitializer, comdat, align 1
@_ZZN5boost10function_nIvJEE9assign_toINS_3_bi6bind_tIvPFvPFbvEENS3_4listIJNS3_5valueIS6_EEEEEEEEEvT_E13stored_vtable = linkonce_odr hidden constant %"struct.boost::detail::function::basic_vtable" { %"struct.boost::detail::function::vtable_base" { ptr @_ZN5boost6detail8function15functor_managerINS_3_bi6bind_tIvPFvPFbvEENS3_4listIJNS3_5valueIS6_EEEEEEEE6manageERKNS1_15function_bufferERSF_NS1_30functor_manager_operation_typeE }, ptr @_ZN5boost6detail8function25void_function_obj_invokerINS_3_bi6bind_tIvPFvPFbvEENS3_4listIJNS3_5valueIS6_EEEEEEEvJEE6invokeERNS1_15function_bufferE }, comdat, align 8
@_ZTIN5boost3_bi6bind_tIvPFvPFbvEENS0_4listIJNS0_5valueIS3_EEEEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost3_bi6bind_tIvPFvPFbvEENS0_4listIJNS0_5valueIS3_EEEEEEE }, comdat, align 8
@_ZTSN5boost3_bi6bind_tIvPFvPFbvEENS0_4listIJNS0_5valueIS3_EEEEEEE = linkonce_odr hidden constant [62 x i8] c"N5boost3_bi6bind_tIvPFvPFbvEENS0_4listIJNS0_5valueIS3_EEEEEEE\00", comdat, align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZZN5boost10function_nIvJEE9assign_toINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS9_JmmEEENS3_4listIJNS3_5valueIPS9_EENSE_INS8_17test_case_counter19readonly_property43EEENSE_ImEEEEEEEEEvT_E13stored_vtable = linkonce_odr hidden constant %"struct.boost::detail::function::basic_vtable" { %"struct.boost::detail::function::vtable_base" { ptr @_ZN5boost6detail8function15functor_managerINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS9_JmmEEENS3_4listIJNS3_5valueIPS9_EENSE_INS8_17test_case_counter19readonly_property43EEENSE_ImEEEEEEEE6manageERKNS1_15function_bufferERSO_NS1_30functor_manager_operation_typeE }, ptr @_ZN5boost6detail8function25void_function_obj_invokerINS_3_bi6bind_tINS3_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS9_JmmEEENS3_4listIJNS3_5valueIPS9_EENSE_INS8_17test_case_counter19readonly_property43EEENSE_ImEEEEEEEvJEE6invokeERNS1_15function_bufferE }, comdat, align 8
@_ZTIN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS6_JmmEEENS0_4listIJNS0_5valueIPS6_EENSB_INS5_17test_case_counter19readonly_property43EEENSB_ImEEEEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS6_JmmEEENS0_4listIJNS0_5valueIPS6_EENSB_INS5_17test_case_counter19readonly_property43EEENSB_ImEEEEEEE }, comdat, align 8
@_ZTSN5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS6_JmmEEENS0_4listIJNS0_5valueIPS6_EENSB_INS5_17test_case_counter19readonly_property43EEENSB_ImEEEEEEE = linkonce_odr hidden constant [188 x i8] c"N5boost3_bi6bind_tINS0_11unspecifiedENS_4_mfi2mfIMNS_9unit_test13test_observerEFvmmEvS6_JmmEEENS0_4listIJNS0_5valueIPS6_EENSB_INS5_17test_case_counter19readonly_property43EEENSB_ImEEEEEEE\00", comdat, align 1
@.str.58 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@_ZTVN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEEE = linkonce_odr hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEEE, ptr @_ZN5boost6detail15sp_counted_baseD2Ev, ptr @_ZN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEED0Ev, ptr @_ZN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEE7disposeEv, ptr @_ZN5boost6detail15sp_counted_base7destroyEv, ptr @_ZN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEE11get_deleterERKSt9type_info, ptr @_ZN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEE17get_local_deleterERKSt9type_info, ptr @_ZN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEE19get_untyped_deleterEv] }, comdat, align 8
@_ZTIN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEEE, ptr @_ZTIN5boost6detail15sp_counted_baseE }, comdat, align 8
@_ZTSN5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEEE = linkonce_odr hidden constant [89 x i8] c"N5boost6detail17sp_counted_impl_pINS_9unit_test9framework4impl21global_fixture_handleEEE\00", comdat, align 1
@_ZTVN5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEE, ptr @_ZN5boost9unit_test12lazy_ostreamD2Ev, ptr @_ZN5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcED0Ev, ptr @_ZNK5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEclERSo] }, comdat, align 8
@_ZTIN5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEE, ptr @_ZTIN5boost9unit_test12lazy_ostreamE }, comdat, align 8
@_ZTSN5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEE = linkonce_odr hidden constant [71 x i8] c"N5boost9unit_test17lazy_ostream_implINS0_12lazy_ostreamEA42_cRA42_KcEE\00", comdat, align 1
@_ZTVN5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEE, ptr @_ZN5boost9unit_test12lazy_ostreamD2Ev, ptr @_ZN5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjED0Ev, ptr @_ZNK5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEclERSo] }, comdat, align 8
@_ZTIN5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEE, ptr @_ZTIN5boost9unit_test12lazy_ostreamE }, comdat, align 8
@_ZTSN5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEE = linkonce_odr hidden constant [82 x i8] c"N5boost9unit_test17lazy_ostream_implINS1_INS0_12lazy_ostreamEA42_cRA42_KcEEjRKjEE\00", comdat, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_framework.cpp, ptr null }]

@_ZN5boost9unit_test9framework4impl29master_test_suite_name_setterC1ENS0_13basic_cstringIKcEE = unnamed_addr alias void (ptr, ptr), ptr @_ZN5boost9unit_test9framework4impl29master_test_suite_name_setterC2ENS0_13basic_cstringIKcEE

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_t8instanceEv() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN5boost9unit_test19unit_test_monitor_t8instanceEv() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test19results_collector_t8instanceEv() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test18progress_monitor_t8instanceEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define void @_ZN5boost9unit_test9framework4impl19setup_for_executionERKNS0_9test_unitE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(280) %0) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  resume { ptr, i32 } %i.e

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !37
  tail call void @_ZN5boost9unit_test9framework5state17deduce_run_statusEm(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 noundef %i.g)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9unit_test9framework5state17deduce_run_statusEm(ptr noundef nonnull align 8 dereferenceable(360) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.boost::unit_test::framework::internal_error", align 8 ; 5 uses
  %3 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"class.boost::unit_test::framework::impl::label_filter", align 8 ; 4 uses
  %5 = alloca %"class.boost::unit_test::framework::impl::name_filter", align 8 ; 10 uses
  %6 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 5 uses
  %7 = alloca %"class.boost::unit_test::framework::impl::label_filter", align 8 ; 4 uses
  %8 = alloca %"class.boost::unit_test::framework::impl::name_filter", align 8 ; 10 uses
  %9 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %10 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 5 uses
  %11 = alloca %"struct.boost::unit_test::framework::setup_error", align 8 ; 5 uses
  %12 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 6 uses
  %13 = alloca %"class.boost::unit_test::utils::basic_string_token_iterator", align 8 ; 20 uses
  %14 = alloca %"struct.boost::unit_test::framework::setup_error", align 8 ; 5 uses
  %15 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 6 uses
  %16 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 5 uses
  %17 = alloca %"class.std::vector.41", align 8   ; 14 uses
  %18 = alloca %"class.std::vector.41", align 8   ; 13 uses
  %19 = alloca %"class.boost::unit_test::framework::impl::set_run_status", align 8 ; 9 uses
  %20 = alloca %"class.boost::unit_test::framework::impl::set_run_status", align 8 ; 8 uses
  %21 = alloca %"class.boost::unit_test::framework::impl::set_run_status", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !40
  %i.c = load ptr, ptr @_ZN5boost9unit_test14runtime_config16btrt_run_filtersB5cxx11E, align 8, !tbaa !44 ; 2 uses
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost9unit_test14runtime_config16btrt_run_filtersB5cxx11E, i64 8), align 8, !tbaa !45
  %i.e = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN5boost9unit_test14runtime_config14argument_storeEv()
          to label %.noexc unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  store ptr %i.c, ptr %16, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !48
  %i.h = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost7runtime15arguments_store3getISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEERT_NS_9unit_test13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dead_on_return %16)
          to label %bb.b unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !50
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  br label %bb.y

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %i.m = load ptr, ptr @_ZN5boost9unit_test14runtime_config16btrt_run_filtersB5cxx11E, align 8, !tbaa !44 ; 2 uses
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost9unit_test14runtime_config16btrt_run_filtersB5cxx11E, i64 8), align 8, !tbaa !45
  %i.o = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN5boost9unit_test14runtime_config14argument_storeEv()
          to label %.noexc30 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %i.m, ptr %10, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.p, ptr %i.q, align 8, !tbaa !48
  %i.r = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost7runtime15arguments_store3getISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEERT_NS_9unit_test13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dead_on_return %10)
          to label %.noexc31 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc31:                                         ; preds = %.noexc30
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !50   ; 2 uses
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %.thread60, label %.lr.ph120.i

.thread60:                                        ; preds = %.noexc31
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  br label %bb.y

.lr.ph120.i:                                      ; preds = %.noexc31
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 96 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ap = insertelement <4 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl12label_filterE, i64 16), ptr poison, ptr poison, ptr poison>, ptr %18, i64 1
  %i.aq = insertelement <4 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl12label_filterE, i64 16), ptr poison, ptr poison, ptr poison>, ptr %17, i64 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph120.i
  %.031118.i = phi i1 [ false, %.lr.ph120.i ], [ %.2.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.096.0117.i = phi ptr [ %i.s, %.lr.ph120.i ], [ %i.dd, %._crit_edge.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.096.0117.i, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !45, !noalias !373 ; 2 uses
  %i.at = icmp samesign eq i64 %i.as, 0
  br i1 %i.at, label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit.i, label %_ZN5boost9unit_test5utils27basic_string_token_iteratorIcNS1_9ut_detail20default_char_compareIcEEEC2INS_3nfp23named_parameter_combineINS8_15named_parameterIKNS1_17ti_delimeter_typeENS1_12_GLOBAL__N_117kept_delimeters_tERSC_EENSA_IPKcNSD_20dropped_delimeters_tESI_EEEEEENS0_13basic_cstringISH_EERKT_.exit.i

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  store ptr @.str.39, ptr %12, align 8, !tbaa !47
  %22 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.39, i64 28), ptr %22, align 8, !tbaa !48
  invoke void @_ZN5boost9unit_test9framework11setup_errorC2ENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dead_on_return %12)
          to label %.noexc32 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit.i
  invoke void @_ZN5boost9unit_test9ut_detail15throw_exceptionINS0_9framework11setup_errorEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(16) %11) #25
          to label %23 unwind label %24

23:                                               ; preds = %.noexc32
  unreachable

24:                                               ; preds = %.noexc32
  %25 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.body

_ZN5boost9unit_test5utils27basic_string_token_iteratorIcNS1_9ut_detail20default_char_compareIcEEEC2INS_3nfp23named_parameter_combineINS8_15named_parameterIKNS1_17ti_delimeter_typeENS1_12_GLOBAL__N_117kept_delimeters_tERSC_EENSA_IPKcNSD_20dropped_delimeters_tESI_EEEEEENS0_13basic_cstringISH_EERKT_.exit.i: ; preds = %bb.d
  %i.au = load ptr, ptr %.sroa.096.0117.i, align 8, !tbaa !44, !noalias !373 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  store <2 x ptr> <ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE>, ptr %i.w, align 8, !tbaa !51
  store <2 x ptr> <ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE>, ptr %i.aa, align 8, !tbaa !51
  store i8 0, ptr %i.ac, align 8, !tbaa !57
  store i64 -1, ptr %i.ad, align 8, !tbaa !58
  store i8 0, ptr %i.ae, align 8, !tbaa !59
  store ptr %i.au, ptr %i.af, align 8, !tbaa !47
  store ptr %i.av, ptr %i.ag, align 8, !tbaa !48
  store <2 x ptr> <ptr @.str.21, ptr getelementptr inbounds nuw (i8, ptr @.str.21, i64 1)>, ptr %i.y, align 8, !tbaa !51
  store i32 0, ptr %i.z, align 8, !tbaa !60
  store i32 3, ptr %i.ab, align 8, !tbaa !60
  store i8 1, ptr %13, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr %i.au, ptr %i.b, align 8, !tbaa !51
  %i.aw = invoke noundef zeroext i1 @_ZN5boost9unit_test5utils19token_iterator_baseINS1_27basic_string_token_iteratorIcNS1_9ut_detail20default_char_compareIcEEEEcS6_NS0_13basic_cstringIKcEESA_NS_9iterators21forward_traversal_tagEE3getIPS9_EEbRT_SG_(ptr noundef nonnull align 8 dereferenceable(112) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.av)
          to label %.noexc32.a unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc32.a:                                       ; preds = %_ZN5boost9unit_test5utils27basic_string_token_iteratorIcNS1_9ut_detail20default_char_compareIcEEEC2INS_3nfp23named_parameter_combineINS8_15named_parameterIKNS1_17ti_delimeter_typeENS1_12_GLOBAL__N_117kept_delimeters_tERSC_EENSA_IPKcNSD_20dropped_delimeters_tESI_EEEEEENS0_13basic_cstringISH_EERKT_.exit.i
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !51
  store ptr %i.ax, ptr %i.af, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.ay = zext i1 %i.aw to i8
  store i8 %i.ay, ptr %13, align 8, !tbaa !61
  br i1 %i.aw, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.noexc32.a, %.noexc39
  %.2115.i = phi i1 [ %i.cv, %.noexc39 ], [ %.031118.i, %.noexc32.a ] ; 2 uses
  %i.az = load ptr, ptr %i.w, align 8, !tbaa !47, !noalias !374 ; 4 uses
  %i.ba = load ptr, ptr %i.x, align 8, !tbaa !48, !noalias !374 ; 9 uses
  %i.bb = load i8, ptr %i.az, align 1, !tbaa !62  ; 2 uses
  switch i8 %i.bb, label %.thread.i [
    i8 33, label %bb.e
    i8 43, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph.i, %.lr.ph.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 4 uses
  %.not.i.not.i = icmp ugt ptr %i.ba, %i.bc
  br i1 %.not.i.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  store ptr @.str.39, ptr %15, align 8, !tbaa !47
  %i.bd = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.39, i64 28), ptr %i.bd, align 8, !tbaa !48
  invoke void @_ZN5boost9unit_test9framework11setup_errorC2ENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dead_on_return %15)
          to label %.noexc34 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.f
  invoke void @_ZN5boost9unit_test9ut_detail15throw_exceptionINS0_9framework11setup_errorEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(16) %14) #25
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.noexc34
  unreachable

bb.h:                                             ; preds = %.noexc34
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %.body

bb.i:                                             ; preds = %bb.e
  %.not.i = icmp eq i8 %i.bb, 43
  br i1 %.not.i, label %.thread.i, label %bb.p

.thread.i:                                        ; preds = %bb.i, %.lr.ph.i
  %i.bf = phi i1 [ %.2115.i, %bb.i ], [ true, %.lr.ph.i ]
  %.sroa.057.0103.i = phi ptr [ %i.bc, %bb.i ], [ %i.az, %.lr.ph.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.bg = load i8, ptr %.sroa.057.0103.i, align 1, !tbaa !62
  %i.bh = icmp eq i8 %i.bg, 64
  br i1 %i.bh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.057.0103.i, i64 1 ; 2 uses
  %.not.i.i.i = icmp ugt ptr %i.ba, %i.bi
  %spec.store.select.i.i.i = select i1 %.not.i.i.i, ptr %i.bi, ptr %i.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.bj = insertelement <4 x ptr> %i.aq, ptr %spec.store.select.i.i.i, i64 2
  %i.bk = insertelement <4 x ptr> %i.bj, ptr %i.ba, i64 3
  store <4 x ptr> %i.bk, ptr %7, align 8
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %7, i1 noundef zeroext true)
          to label %.noexc35 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit.i

bb.k:                                             ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store ptr %.sroa.057.0103.i, ptr %9, align 8, !tbaa !47
  store ptr %i.ba, ptr %i.al, align 8, !tbaa !48
  invoke void @_ZN5boost9unit_test9framework4impl11name_filterC2ERSt6vectorImSaImEENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(44) %8, ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dead_on_return %9)
          to label %.noexc36 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %bb.k
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %8, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %.noexc36
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl11name_filterE, i64 16), ptr %8, align 8, !tbaa !64
  %i.bl = load ptr, ptr %i.am, align 8, !tbaa !67 ; 3 uses
  %i.bm = load ptr, ptr %i.an, align 8, !tbaa !68 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.bl, %i.bm
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l, %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.bt, %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i.i ], [ %i.bl, %bb.l ] ; 3 uses
  %i.bn = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !71 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !72
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bs) #26, !inline_history !73
  br label %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bt, %i.bm
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !67
  br label %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.l
  %i.bu = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.bl, %bb.l ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i
  %i.bv = load ptr, ptr %i.ao, align 8, !tbaa !75
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bu to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.by) #26, !inline_history !73
  br label %_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i.i

_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i.i: ; preds = %bb.n, %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit.i

bb.o:                                             ; preds = %.noexc36
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9unit_test9framework4impl11name_filterD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.body

_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit.i: ; preds = %_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i.i, %.noexc35
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.w

bb.p:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.ca = load i8, ptr %i.bc, align 1, !tbaa !62
  %i.cb = icmp eq i8 %i.ca, 64
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds nuw i8, ptr %i.az, i64 2 ; 2 uses
  %.not.i.i49.i = icmp ugt ptr %i.ba, %i.cc
  %spec.store.select.i.i50.i = select i1 %.not.i.i49.i, ptr %i.cc, ptr %i.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.cd = insertelement <4 x ptr> %i.ap, ptr %spec.store.select.i.i50.i, i64 2
  %i.ce = insertelement <4 x ptr> %i.cd, ptr %i.ba, i64 3
  store <4 x ptr> %i.ce, ptr %4, align 8
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %4, i1 noundef zeroext true)
          to label %.noexc37 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc37:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit51.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %i.bc, ptr %6, align 8, !tbaa !47
  store ptr %i.ba, ptr %i.ah, align 8, !tbaa !48
  invoke void @_ZN5boost9unit_test9framework4impl11name_filterC2ERSt6vectorImSaImEENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(44) %5, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dead_on_return %6)
          to label %.noexc38 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38:                                         ; preds = %bb.r
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %5, i1 noundef zeroext true)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %.noexc38
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl11name_filterE, i64 16), ptr %5, align 8, !tbaa !64
  %i.cf = load ptr, ptr %i.ai, align 8, !tbaa !67 ; 3 uses
  %i.cg = load ptr, ptr %i.aj, align 8, !tbaa !68 ; 2 uses
  %.not4.i.i.i.i.i38.i = icmp eq ptr %i.cf, %i.cg
  br i1 %.not4.i.i.i.i.i38.i, label %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i46.i, label %.lr.ph.i.i.i.i.i39.i

.lr.ph.i.i.i.i.i39.i:                             ; preds = %bb.s, %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i42.i
  %.05.i.i.i.i.i40.i = phi ptr [ %i.cn, %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i42.i ], [ %i.cf, %bb.s ] ; 3 uses
  %i.ch = load ptr, ptr %.05.i.i.i.i.i40.i, align 8, !tbaa !71 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i41.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i.i.i.i.i.i.i41.i, label %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i42.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i39.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i40.i, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !72
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ch to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cm) #26, !inline_history !73
  br label %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i42.i

_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i42.i: ; preds = %bb.t, %.lr.ph.i.i.i.i.i39.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i40.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i43.i = icmp eq ptr %i.cn, %i.cg
  br i1 %.not.i.i.i.i.i43.i, label %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i44.i, label %.lr.ph.i.i.i.i.i39.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i44.i: ; preds = %_ZSt8_DestroyISt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EEEvPT_.exit.i.i.i.i.i42.i
  %.pr.i.i.i45.i = load ptr, ptr %i.ai, align 8, !tbaa !67
  br label %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i46.i

_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i46.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i44.i, %bb.s
  %i.co = phi ptr [ %.pr.i.i.i45.i, %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i44.i ], [ %i.cf, %bb.s ] ; 3 uses
  %.not.i.i1.i.i.i47.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i1.i.i.i47.i, label %_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i48.i, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i46.i
  %i.cp = load ptr, ptr %i.ak, align 8, !tbaa !75
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cs) #26, !inline_history !73
  br label %_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i48.i

_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i48.i: ; preds = %bb.u, %_ZSt8_DestroyIPSt6vectorIN5boost9unit_test9framework4impl11name_filter9componentESaIS6_EES8_EvT_SA_RSaIT0_E.exit.i.i.i46.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit51.i

bb.v:                                             ; preds = %.noexc38
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9unit_test9framework4impl11name_filterD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body

_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit51.i: ; preds = %_ZN5boost9unit_test9framework4impl11name_filterD2Ev.exit.i48.i, %.noexc37
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.w

bb.w:                                             ; preds = %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit51.i, %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit.i
  %i.cu = phi i1 [ %.2115.i, %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit51.i ], [ %i.bf, %_ZN5boost9unit_test9framework4implL23add_filtered_test_unitsEmNS0_13basic_cstringIKcEERSt6vectorImSaImEE.exit.i ]
  %i.cv = freeze i1 %i.cu                         ; 3 uses
  %i.cw = load i8, ptr %13, align 8, !tbaa !61, !range !76, !noundef !77
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %_ZN5boost9iterators6detail20iterator_facade_baseINS_9unit_test5utils27basic_string_token_iteratorIcNS4_9ut_detail20default_char_compareIcEEEENS3_13basic_cstringIKcEENS0_21forward_traversal_tagESC_lLb0ELb0EEppEv.exit.i, label %._crit_edge.i

_ZN5boost9iterators6detail20iterator_facade_baseINS_9unit_test5utils27basic_string_token_iteratorIcNS4_9ut_detail20default_char_compareIcEEEENS3_13basic_cstringIKcEENS0_21forward_traversal_tagESC_lLb0ELb0EEppEv.exit.i: ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.cy = load ptr, ptr %i.af, align 8, !tbaa !47
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !51
  %i.cz = load ptr, ptr %i.ag, align 8, !tbaa !48
  %i.da = invoke noundef zeroext i1 @_ZN5boost9unit_test5utils19token_iterator_baseINS1_27basic_string_token_iteratorIcNS1_9ut_detail20default_char_compareIcEEEEcS6_NS0_13basic_cstringIKcEESA_NS_9iterators21forward_traversal_tagEE3getIPS9_EEbRT_SG_(ptr noundef nonnull align 8 dereferenceable(112) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.cz)
          to label %.noexc39 unwind label %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc39:                                         ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_9unit_test5utils27basic_string_token_iteratorIcNS4_9ut_detail20default_char_compareIcEEEENS3_13basic_cstringIKcEENS0_21forward_traversal_tagESC_lLb0ELb0EEppEv.exit.i
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !51
  store ptr %i.db, ptr %i.af, align 8, !tbaa !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.dc = zext i1 %i.da to i8
  store i8 %i.dc, ptr %13, align 8, !tbaa !61
  br i1 %i.da, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !368

._crit_edge.i:                                    ; preds = %.noexc39, %bb.w, %.noexc32.a
  %.2.lcssa.i = phi i1 [ %.031118.i, %.noexc32.a ], [ %i.cv, %bb.w ], [ %i.cv, %.noexc39 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.096.0117.i, i64 32 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.u
  br i1 %i.de, label %bb.x, label %bb.d, !llvm.loop !369

bb.x:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %spec.select = select i1 %.2.lcssa.i, i32 0, i32 3
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread60, %.thread
  %i.df = phi i32 [ 3, %.thread60 ], [ %spec.select, %bb.x ], [ 3, %.thread ]
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl14set_run_statusE, i64 16), ptr %19, align 8, !tbaa !64
  %i.dg = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %i.df, ptr %i.dg, align 8, !tbaa !82
  %i.dh = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr null, ptr %i.dh, align 8, !tbaa !83
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %19, i1 noundef zeroext true)
          to label %.preheader69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader69:                                     ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.dj = load ptr, ptr %17, align 8, !tbaa !40
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !40 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader69
  %i.dm = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %20, i64 16
  br label %bb.z

.preheader:                                       ; preds = %bb.ar, %.preheader69
  %i.do = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.dp = load ptr, ptr %18, align 8, !tbaa !40
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !40 ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %._crit_edge, label %.lr.ph84

.lr.ph84:                                         ; preds = %.preheader
  %i.ds = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %21, i64 16
  br label %bb.as

bb.z:                                             ; preds = %.lr.ph, %bb.ar
  %i.du = phi ptr [ %i.dk, %.lr.ph ], [ %i.fr, %bb.ar ]
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -8
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !37
  %i.dx = invoke noundef nonnull align 8 dereferenceable(280) ptr @_ZN5boost9unit_test9framework3getEmNS0_14test_unit_typeE(i64 noundef %i.dw, i32 noundef 17)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.aa:                                            ; preds = %bb.z
  %i.dy = load ptr, ptr %i.di, align 8, !tbaa !85
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -8 ; 2 uses
  store ptr %i.dz, ptr %i.di, align 8, !tbaa !85
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 220
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !86
  %i.ec = icmp eq i32 %i.eb, 1
  br i1 %i.ec, label %bb.ar, label %bb.ab, !llvm.loop !370

.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5boost9iterators6detail20iterator_facade_baseINS_9unit_test5utils27basic_string_token_iteratorIcNS4_9ut_detail20default_char_compareIcEEEENS3_13basic_cstringIKcEENS0_21forward_traversal_tagESC_lLb0ELb0EEppEv.exit.i, %bb.r, %bb.q, %bb.k, %bb.j, %_ZN5boost9unit_test5utils27basic_string_token_iteratorIcNS1_9ut_detail20default_char_compareIcEEEC2INS_3nfp23named_parameter_combineINS8_15named_parameterIKNS1_17ti_delimeter_typeENS1_12_GLOBAL__N_117kept_delimeters_tERSC_EENSA_IPKcNSD_20dropped_delimeters_tESI_EEEEEENS0_13basic_cstringISH_EERKT_.exit.i, %bb.f, %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit.i, %.noexc30, %bb.c, %.noexc, %bb.a
  %lpad.loopexit.split-lp157 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl14set_run_statusE, i64 16), ptr %20, align 8, !tbaa !64
  store i32 1, ptr %i.dm, align 8, !tbaa !82
  store ptr %17, ptr %i.dn, align 8, !tbaa !83
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !37
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %i.ee, ptr noundef nonnull align 8 dereferenceable(8) %20, i1 noundef zeroext true)
          to label %.preheader63 unwind label %.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader63:                                     ; preds = %bb.ab, %bb.ap
  %.pn = phi ptr [ %i.fl, %bb.ap ], [ %i.dx, %bb.ab ]
  %.0.in = getelementptr inbounds nuw i8, ptr %.pn, i64 56
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !37  ; 5 uses
  %i.ef = icmp ne i64 %.0, 4294967295
  %i.eg = icmp ne i64 %.0, %1
  %i.eh = and i1 %i.ef, %i.eg
  br i1 %i.eh, label %bb.ac, label %bb.aq

bb.ac:                                            ; preds = %.preheader63
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ei = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.ej = icmp eq i8 %i.ei, 0
  br i1 %i.ej, label %bb.ad, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i, !prof !35

bb.ad:                                            ; preds = %bb.ac
  %i.ek = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i.i = icmp eq i32 %i.ek, 0
  br i1 %.not.i.i, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.el = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %.body43

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i: ; preds = %bb.af, %bb.ad, %bb.ac
  %i.en = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 56), align 8, !tbaa !91 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.en, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 48), %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !37
  %i.eq = icmp ult i64 %i.ep, %.0                 ; 2 uses
  %.19.i.i.i.i = select i1 %i.eq, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.eq, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !92 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapImPN5boost9unit_test9test_unitESt4lessImESaISt4pairIKmS3_EEE11lower_boundERS7_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNSt3mapImPN5boost9unit_test9test_unitESt4lessImESaISt4pairIKmS3_EEE11lower_boundERS7_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.er = icmp eq ptr %.19.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 48)
  br i1 %i.er, label %.critedge.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt3mapImPN5boost9unit_test9test_unitESt4lessImESaISt4pairIKmS3_EEE11lower_boundERS7_.exit.i
  %i.es = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.et = load i64, ptr %i.es, align 8, !tbaa !37
  %i.eu = icmp ult i64 %.0, %i.et
  br i1 %i.eu, label %.critedge.i, label %.noexc45

.critedge.i:                                      ; preds = %bb.ah, %_ZNSt3mapImPN5boost9unit_test9test_unitESt4lessImESaISt4pairIKmS3_EEE11lower_boundERS7_.exit.i, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i
  %.08.lcssa.i.i.i14.i = phi ptr [ %.19.i.i.i.i, %bb.ah ], [ %.19.i.i.i.i, %_ZNSt3mapImPN5boost9unit_test9test_unitESt4lessImESaISt4pairIKmS3_EEE11lower_boundERS7_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 48), %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit.i ]
  %i.ev = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27
          to label %.noexc55 unwind label %.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc55:                                         ; preds = %.critedge.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 32 ; 3 uses
  store i64 %.0, ptr %i.ew, align 8, !tbaa !95
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  store ptr null, ptr %i.ex, align 8, !tbaa !96
  %i.ey = invoke { ptr, ptr } @_ZNSt8_Rb_treeImSt4pairIKmPN5boost9unit_test9test_unitEESt10_Select1stIS6_ESt4lessImESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 40), ptr %.08.lcssa.i.i.i14.i, ptr noundef nonnull align 8 dereferenceable(8) %i.ew)
          to label %bb.ai unwind label %_ZNSt8_Rb_treeImSt4pairIKmPN5boost9unit_test9test_unitEESt10_Select1stIS6_ESt4lessImESaIS6_EE10_Auto_nodeD2Ev.exit.i.i ; 2 uses

bb.ai:                                            ; preds = %.noexc55
  %i.ez = extractvalue { ptr, ptr } %i.ey, 0      ; 2 uses
  %i.fa = extractvalue { ptr, ptr } %i.ey, 1      ; 4 uses
  %.not.i.i54 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i54, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not.i.i.i4.i = icmp ne ptr %i.ez, null
  %i.fb = icmp eq ptr %i.fa, getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 48)
  %or.cond.i.i.i.i = select i1 %.not.i.i.i4.i, i1 true, i1 %i.fb
  br i1 %or.cond.i.i.i.i, label %.thread.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fd = load i64, ptr %i.ew, align 8, !tbaa !37
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !37
  %i.ff = icmp ult i64 %i.fd, %i.fe
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ak, %bb.aj
  %i.fg = phi i1 [ %i.ff, %bb.ak ], [ true, %bb.aj ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fg, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.fa, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 48)) #24
  %i.fh = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 80), align 8, !tbaa !97
  %i.fi = add i64 %i.fh, 1
  store i64 %i.fi, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 80), align 8, !tbaa !97
  br label %.noexc45

_ZNSt8_Rb_treeImSt4pairIKmPN5boost9unit_test9test_unitEESt10_Select1stIS6_ESt4lessImESaIS6_EE10_Auto_nodeD2Ev.exit.i.i: ; preds = %.noexc55
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef 48) #26
  br label %.body43

bb.al:                                            ; preds = %bb.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef 48) #26
  br label %.noexc45

.noexc45:                                         ; preds = %bb.al, %.thread.i.i, %bb.ah
  %.sroa.09.0.i = phi ptr [ %.19.i.i.i.i, %bb.ah ], [ %i.ev, %.thread.i.i ], [ %i.ez, %bb.al ]
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 40
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !98 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !147
  %i.fn = and i32 %i.fm, 17
  %.not.i40 = icmp eq i32 %i.fn, 0
  br i1 %.not.i40, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %.noexc45
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr @.str.34, ptr %3, align 8, !tbaa !47
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.34, i64 22), ptr %i.fo, align 8, !tbaa !48
  invoke void @_ZN5boost9unit_test9framework14internal_errorC2ENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dead_on_return %3)
          to label %.noexc46 unwind label %.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %bb.am
  invoke void @_ZN5boost9unit_test9ut_detail15throw_exceptionINS0_9framework14internal_errorEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(16) %2) #25
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %.noexc46
  unreachable

bb.ao:                                            ; preds = %.noexc46
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.body43

bb.ap:                                            ; preds = %.noexc45
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.fq = invoke noundef zeroext i1 @_ZN5boost9unit_test9framework4impl14set_run_status5visitERKNS0_9test_unitE(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(280) %i.fl)
          to label %.preheader63 unwind label %.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !371 ; 0 uses

.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i, %bb.ap, %bb.ab, %bb.am
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body43

.body43:                                          ; preds = %.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt8_Rb_treeImSt4pairIKmPN5boost9unit_test9test_unitEESt10_Select1stIS6_ESt4lessImESaIS6_EE10_Auto_nodeD2Ev.exit.i.i, %bb.ag, %bb.ao
  %eh.lpad-body44 = phi { ptr, i32 } [ %i.fp, %bb.ao ], [ %i.em, %bb.ag ], [ %i.fj, %_ZNSt8_Rb_treeImSt4pairIKmPN5boost9unit_test9test_unitEESt10_Select1stIS6_ESt4lessImESaIS6_EE10_Auto_nodeD2Ev.exit.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %.preheader63
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %.pre = load ptr, ptr %i.di, align 8, !tbaa !40
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aa, %bb.aq
  %i.fr = phi ptr [ %i.dz, %bb.aa ], [ %.pre, %bb.aq ] ; 2 uses
  %i.fs = load ptr, ptr %17, align 8, !tbaa !40
  %i.ft = icmp eq ptr %i.fs, %i.fr
  br i1 %i.ft, label %.preheader, label %bb.z

bb.as:                                            ; preds = %.lr.ph84, %bb.aw
  %i.fu = phi ptr [ %i.dq, %.lr.ph84 ], [ %i.gf, %bb.aw ]
  %i.fv = getelementptr inbounds i8, ptr %i.fu, i64 -8
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !37
  %i.fx = invoke noundef nonnull align 8 dereferenceable(280) ptr @_ZN5boost9unit_test9framework3getEmNS0_14test_unit_typeE(i64 noundef %i.fw, i32 noundef 17)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.at:                                            ; preds = %bb.as
  %i.fy = load ptr, ptr %i.do, align 8, !tbaa !85
  %i.fz = getelementptr inbounds i8, ptr %i.fy, i64 -8 ; 2 uses
  store ptr %i.fz, ptr %i.do, align 8, !tbaa !85
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 220
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !86
  %i.gc = icmp eq i32 %i.gb, 1
  br i1 %i.gc, label %bb.au, label %bb.aw, !llvm.loop !372

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %bb.z, %bb.y, %._crit_edge
  %lpad.loopexit.split-lp149 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5boost9unit_test9framework4impl14set_run_statusE, i64 16), ptr %21, align 8, !tbaa !64
  store i32 0, ptr %i.ds, align 8, !tbaa !82
  store ptr null, ptr %i.dt, align 8, !tbaa !83
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !37
  invoke void @_ZN5boost9unit_test18traverse_test_treeEmRNS0_17test_tree_visitorEb(i64 noundef %i.ge, ptr noundef nonnull align 8 dereferenceable(8) %21, i1 noundef zeroext true)
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %.pre101 = load ptr, ptr %i.do, align 8, !tbaa !40
  br label %bb.aw

bb.aw:                                            ; preds = %bb.at, %bb.av
  %i.gf = phi ptr [ %i.fz, %bb.at ], [ %.pre101, %bb.av ] ; 2 uses
  %i.gg = load ptr, ptr %18, align 8, !tbaa !40
  %i.gh = icmp eq ptr %i.gg, %i.gf
  br i1 %i.gh, label %._crit_edge, label %bb.as

bb.ax:                                            ; preds = %bb.au
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.aw, %.preheader
  %i.gj = invoke noundef zeroext i1 @_ZN5boost9unit_test9framework5state19finalize_run_statusEm(ptr noundef nonnull align 8 dereferenceable(360) %0, i64 noundef %1)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ay:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.gk = load ptr, ptr %18, align 8, !tbaa !148  ; 3 uses
  %.not.i.i.i47 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i47, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gl = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !149
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = ptrtoint ptr %i.gk to i64
  %i.gp = sub i64 %i.gn, %i.go
  call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef %i.gp) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.gq = load ptr, ptr %17, align 8, !tbaa !148  ; 3 uses
  %.not.i.i.i48 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i48, label %_ZNSt6vectorImSaImEED2Ev.exit49, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.gr = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !149
  %i.gt = ptrtoint ptr %i.gs to i64
  %i.gu = ptrtoint ptr %i.gq to i64
  %i.gv = sub i64 %i.gt, %i.gu
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef %i.gv) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit49

_ZNSt6vectorImSaImEED2Ev.exit49:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ax, %.body43
  %.pn24.pn.pn = phi { ptr, i32 } [ %eh.lpad-body44, %.body43 ], [ %i.gi, %bb.ax ], [ %lpad.loopexit.split-lp149, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v, %bb.o, %bb.h, %24, %.loopexit.split-lp.loopexit.split-lp
  %.pn24.pn.pn.pn = phi { ptr, i32 } [ %.pn24.pn.pn, %.loopexit.split-lp.loopexit.split-lp ], [ %i.be, %bb.h ], [ %i.bz, %bb.o ], [ %i.ct, %bb.v ], [ %25, %24 ], [ %lpad.loopexit.split-lp157, %.loopexit.split-lp76.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gw = load ptr, ptr %18, align 8, !tbaa !148  ; 3 uses
  %.not.i.i.i50 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i50, label %_ZNSt6vectorImSaImEED2Ev.exit51, label %bb.bb

bb.bb:                                            ; preds = %.body
  %i.gx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !149
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gw to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef %i.hb) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit51

_ZNSt6vectorImSaImEED2Ev.exit51:                  ; preds = %.body, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.hc = load ptr, ptr %17, align 8, !tbaa !148  ; 3 uses
  %.not.i.i.i52 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i52, label %_ZNSt6vectorImSaImEED2Ev.exit53, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit51
  %i.hd = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !149
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hc to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef %i.hh) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit53

_ZNSt6vectorImSaImEED2Ev.exit53:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit51, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  resume { ptr, i32 } %.pn24.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5boost9unit_test9framework4impl28shutdown_loggers_and_reportsEv() local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::unit_test::basic_cstring", align 8 ; 6 uses
  %1 = alloca %"class.boost::function", align 8   ; 8 uses
  %i.a = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit

common.resume:                                    ; preds = %bb.o, %bb.j, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.m, %bb.j ], [ %i.v, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %common.resume

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 304), align 8, !tbaa !91
  invoke void @_ZNSt8_Rb_treeIN5boost9unit_test13output_formatESt4pairIKS2_NS1_14runtime_config13stream_holderEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 288), ptr noundef %i.f)
          to label %_ZNSt3mapIN5boost9unit_test13output_formatENS1_14runtime_config13stream_holderESt4lessIS2_ESaISt4pairIKS2_S4_EEE5clearEv.exit unwind label %bb.f

bb.f:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #28
  unreachable

_ZNSt3mapIN5boost9unit_test13output_formatENS1_14runtime_config13stream_holderESt4lessIS2_ESaISt4pairIKS2_S4_EEE5clearEv.exit: ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 304), align 8, !tbaa !91
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 296), ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 312), align 8, !tbaa !150
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 296), ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 320), align 8, !tbaa !151
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 328), align 8, !tbaa !97
  %i.i = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.g, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2, !prof !35

bb.g:                                             ; preds = %_ZNSt3mapIN5boost9unit_test13output_formatENS1_14runtime_config13stream_holderESt4lessIS2_ESaISt4pairIKS2_S4_EEE5clearEv.exit
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i1 = icmp eq i32 %i.k, 0
  br i1 %.not.i1, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2

bb.j:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %common.resume

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2: ; preds = %_ZNSt3mapIN5boost9unit_test13output_formatENS1_14runtime_config13stream_holderESt4lessIS2_ESaISt4pairIKS2_S4_EEE5clearEv.exit, %bb.g, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  store ptr @.str, ptr %0, align 8, !tbaa !47
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str, i64 6), ptr %i.n, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  invoke void @_ZN5boost9unit_test14runtime_config13stream_holder5setupERKNS0_13basic_cstringIKcEERKNS_8functionIFvvEEE(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 336), ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2
  %i.o = load ptr, ptr %1, align 8, !tbaa !154    ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = trunc i64 %i.p to i1
  %or.cond.i = or i1 %.not.i.i, %i.q
  br i1 %or.cond.i, label %_ZN5boost10function_nIvJEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !157  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN5boost10function_nIvJEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  invoke void %i.r(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i32 noundef 2)
          to label %_ZN5boost10function_nIvJEED2Ev.exit unwind label %bb.n, !inline_history !2

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #28
  unreachable

_ZN5boost10function_nIvJEED2Ev.exit:              ; preds = %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  ret void

bb.o:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost10function_nIvJEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9unit_test14runtime_config13stream_holder5setupERKNS0_13basic_cstringIKcEERKNS_8functionIFvvEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.boost::shared_ptr.31", align 16 ; 6 uses
  %4 = alloca %"class.boost::shared_ptr.31", align 16 ; 6 uses
  %5 = alloca %"class.boost::shared_ptr.31", align 16 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !47     ; 14 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp eq i64 %i.h, 6
  br i1 %i.i, label %.lr.ph.i.i.i.preheader, label %.thread

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %i.j = load i8, ptr %i.d, align 1, !tbaa !62
  %i.k = icmp eq i8 %i.j, 115
  br i1 %i.k, label %.lr.ph.i.i.i.1, label %.thread

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !62
  %i.n = icmp eq i8 %i.m, 116
  br i1 %i.n, label %.lr.ph.i.i.i.2, label %.lr.ph.i.i.i21.preheader

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !62
  %i.q = icmp eq i8 %i.p, 100
  br i1 %i.q, label %.lr.ph.i.i.i.3, label %.lr.ph.i.i.i21.preheader

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !62
  %i.t = icmp eq i8 %i.s, 101
  br i1 %i.t, label %.lr.ph.i.i.i.4, label %.lr.ph.i.i.i21.preheader

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.v = load i8, ptr %i.u, align 1, !tbaa !62
  %i.w = icmp eq i8 %i.v, 114
  br i1 %i.w, label %.lr.ph.i.i.i.5, label %.lr.ph.i.i.i21.preheader

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.y = load i8, ptr %i.x, align 1, !tbaa !62
  %i.z = icmp eq i8 %i.y, 114
  br i1 %i.z, label %_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit, label %.lr.ph.i.i.i21.preheader

_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit: ; preds = %.lr.ph.i.i.i.5
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZSt4cerr, ptr %i.aa, align 8, !tbaa !164
  %i.ab = load ptr, ptr %2, align 8, !tbaa !154
  %.not.i.i.not = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZN5boost11make_sharedINS_9unit_test14runtime_config13stream_holder16callback_cleanerEJRKNS_8functionIFvvEEEEEENS_6detail15sp_if_not_arrayIT_E4typeEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::shared_ptr.31") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load <2 x ptr>, ptr %3, align 16, !tbaa !165
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !165
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !166 ; 7 uses
  store <2 x ptr> %i.ae, ptr %0, align 8, !tbaa !165
  %.not.i.i.i14 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i14, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = atomicrmw add ptr %i.ag, i32 -1 acq_rel, align 4
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.e, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #24, !inline_history !375
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.an = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.f, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #24, !inline_history !376
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.as = load ptr, ptr %i.ac, align 8, !tbaa !166 ; 7 uses
  %.not.i.i15 = icmp eq ptr %i.as, null
  br i1 %.not.i.i15, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = atomicrmw add ptr %i.at, i32 -1 acq_rel, align 4
  %i.av = icmp eq i32 %i.au, 1
  br i1 %i.av, label %bb.h, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.as) #24, !inline_history !3
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.ba = atomicrmw add ptr %i.az, i32 -1 acq_rel, align 4
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %bb.i, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %i.as, align 8, !tbaa !64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(16) %i.as) #24, !inline_history !4
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit: ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.j:                                             ; preds = %_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit
  store ptr null, ptr %0, align 8, !tbaa !379
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !166 ; 7 uses
  store ptr null, ptr %i.bf, align 8, !tbaa !166
  %.not.i.i.i16 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i16, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = atomicrmw add ptr %i.bh, i32 -1 acq_rel, align 4
  %i.bj = icmp eq i32 %i.bi, 1
  br i1 %i.bj, label %bb.l, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.l:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24, !inline_history !377
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bo = atomicrmw add ptr %i.bn, i32 -1 acq_rel, align 4
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.m, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.m:                                             ; preds = %bb.l
  %i.bq = load ptr, ptr %i.bg, align 8, !tbaa !64
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #24, !inline_history !378
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

.lr.ph.i.i.i21.preheader:                         ; preds = %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1
  %.pr = load i8, ptr %i.d, align 1, !tbaa !62
  %7 = icmp eq i8 %.pr, 115
  br i1 %7, label %.lr.ph.i.i.i19.1, label %.thread

.lr.ph.i.i.i19.1:                                 ; preds = %.lr.ph.i.i.i21.preheader
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !62
  %i.bv = icmp eq i8 %i.bu, 116
  br i1 %i.bv, label %.lr.ph.i.i.i19.2, label %.thread

.lr.ph.i.i.i19.2:                                 ; preds = %.lr.ph.i.i.i19.1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !62
  %i.by = icmp eq i8 %i.bx, 100
  br i1 %i.by, label %.lr.ph.i.i.i19.3, label %.thread

.lr.ph.i.i.i19.3:                                 ; preds = %.lr.ph.i.i.i19.2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !62
  %i.cb = icmp eq i8 %i.ca, 111
  br i1 %i.cb, label %.lr.ph.i.i.i19.4, label %.thread

.lr.ph.i.i.i19.4:                                 ; preds = %.lr.ph.i.i.i19.3
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !62
  %i.ce = icmp eq i8 %i.cd, 117
  br i1 %i.ce, label %.lr.ph.i.i.i19.5, label %.thread

.lr.ph.i.i.i19.5:                                 ; preds = %.lr.ph.i.i.i19.4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !62
  %i.ch = icmp eq i8 %i.cg, 116
  br i1 %i.ch, label %_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit24, label %.thread

_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit24: ; preds = %.lr.ph.i.i.i19.5
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZSt4cout, ptr %i.ci, align 8, !tbaa !164
  %i.cj = load ptr, ptr %2, align 8, !tbaa !154
  %.not.i.i25.not = icmp eq ptr %i.cj, null
  br i1 %.not.i.i25.not, label %bb.u, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN5boost11make_sharedINS_9unit_test14runtime_config13stream_holder16callback_cleanerEJRKNS_8functionIFvvEEEEEENS_6detail15sp_if_not_arrayIT_E4typeEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::shared_ptr.31") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load <2 x ptr>, ptr %4, align 16, !tbaa !165
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !165
  %i.cn = load ptr, ptr %i.cl, align 8, !tbaa !166 ; 7 uses
  store <2 x ptr> %i.cm, ptr %0, align 8, !tbaa !165
  %.not.i.i.i26 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i26, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = atomicrmw add ptr %i.co, i32 -1 acq_rel, align 4
  %i.cq = icmp eq i32 %i.cp, 1
  br i1 %i.cq, label %bb.p, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27

bb.p:                                             ; preds = %bb.o
  %i.cr = load ptr, ptr %i.cn, align 8, !tbaa !64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.cn) #24, !inline_history !375
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  %i.cv = atomicrmw add ptr %i.cu, i32 -1 acq_rel, align 4
  %i.cw = icmp eq i32 %i.cv, 1
  br i1 %i.cw, label %bb.q, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27

bb.q:                                             ; preds = %bb.p
  %i.cx = load ptr, ptr %i.cn, align 8, !tbaa !64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(16) %i.cn) #24, !inline_history !376
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27: ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  %i.da = load ptr, ptr %i.ck, align 8, !tbaa !166 ; 7 uses
  %.not.i.i28 = icmp eq ptr %i.da, null
  br i1 %.not.i.i28, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit29, label %bb.r

bb.r:                                             ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = atomicrmw add ptr %i.db, i32 -1 acq_rel, align 4
  %i.dd = icmp eq i32 %i.dc, 1
  br i1 %i.dd, label %bb.s, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit29

bb.s:                                             ; preds = %bb.r
  %i.de = load ptr, ptr %i.da, align 8, !tbaa !64
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr noundef nonnull align 8 dereferenceable(16) %i.da) #24, !inline_history !3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  %i.di = atomicrmw add ptr %i.dh, i32 -1 acq_rel, align 4
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %bb.t, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit29

bb.t:                                             ; preds = %bb.s
  %i.dk = load ptr, ptr %i.da, align 8, !tbaa !64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(16) %i.da) #24, !inline_history !4
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit29

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit29: ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit27, %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.u:                                             ; preds = %_ZN5boost9unit_testeqIKcS2_EEbRKNS0_13basic_cstringIT_EEPT0_.exit24
  store ptr null, ptr %0, align 8, !tbaa !379
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !166 ; 7 uses
  store ptr null, ptr %i.dn, align 8, !tbaa !166
  %.not.i.i.i30 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i30, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = atomicrmw add ptr %i.dp, i32 -1 acq_rel, align 4
  %i.dr = icmp eq i32 %i.dq, 1
  br i1 %i.dr, label %bb.w, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.w:                                             ; preds = %bb.v
  %i.ds = load ptr, ptr %i.do, align 8, !tbaa !64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  tail call void %i.du(ptr noundef nonnull align 8 dereferenceable(16) %i.do) #24, !inline_history !377
  %i.dv = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %i.dw = atomicrmw add ptr %i.dv, i32 -1 acq_rel, align 4
  %i.dx = icmp eq i32 %i.dw, 1
  br i1 %i.dx, label %bb.x, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.x:                                             ; preds = %bb.w
  %i.dy = load ptr, ptr %i.do, align 8, !tbaa !64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8
  tail call void %i.ea(ptr noundef nonnull align 8 dereferenceable(16) %i.do) #24, !inline_history !378
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

.thread:                                          ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i21.preheader, %.lr.ph.i.i.i19.1, %.lr.ph.i.i.i19.2, %.lr.ph.i.i.i19.3, %.lr.ph.i.i.i19.4, %.lr.ph.i.i.i19.5, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZN5boost11make_sharedINS_9unit_test14runtime_config13stream_holder16callback_cleanerEJRKNS_8functionIFvvEEEEEENS_6detail15sp_if_not_arrayIT_E4typeEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::shared_ptr.31") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ed = load <2 x ptr>, ptr %5, align 16, !tbaa !165
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !165
  %i.ee = load ptr, ptr %i.ec, align 8, !tbaa !166 ; 7 uses
  store <2 x ptr> %i.ed, ptr %0, align 8, !tbaa !165
  %.not.i.i.i32 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i32, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33, label %bb.y

bb.y:                                             ; preds = %.thread
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = atomicrmw add ptr %i.ef, i32 -1 acq_rel, align 4
  %i.eh = icmp eq i32 %i.eg, 1
  br i1 %i.eh, label %bb.z, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33

bb.z:                                             ; preds = %bb.y
  %i.ei = load ptr, ptr %i.ee, align 8, !tbaa !64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #24, !inline_history !375
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  %i.em = atomicrmw add ptr %i.el, i32 -1 acq_rel, align 4
  %i.en = icmp eq i32 %i.em, 1
  br i1 %i.en, label %bb.aa, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33

bb.aa:                                            ; preds = %bb.z
  %i.eo = load ptr, ptr %i.ee, align 8, !tbaa !64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #24, !inline_history !376
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33: ; preds = %.thread, %bb.y, %bb.z, %bb.aa
  %i.er = load ptr, ptr %i.eb, align 8, !tbaa !166 ; 7 uses
  %.not.i.i34 = icmp eq ptr %i.er, null
  br i1 %.not.i.i34, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35, label %bb.ab

bb.ab:                                            ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = atomicrmw add ptr %i.es, i32 -1 acq_rel, align 4
  %i.eu = icmp eq i32 %i.et, 1
  br i1 %i.eu, label %bb.ac, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35

bb.ac:                                            ; preds = %bb.ab
  %i.ev = load ptr, ptr %i.er, align 8, !tbaa !64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(16) %i.er) #24, !inline_history !3
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 12
  %i.ez = atomicrmw add ptr %i.ey, i32 -1 acq_rel, align 4
  %i.fa = icmp eq i32 %i.ez, 1
  br i1 %i.fa, label %bb.ad, label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35

bb.ad:                                            ; preds = %bb.ac
  %i.fb = load ptr, ptr %i.er, align 8, !tbaa !64
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(16) %i.er) #24, !inline_history !4
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35: ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEEaSEOS5_.exit33, %bb.ab, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.fe = load ptr, ptr %0, align 8, !tbaa !167   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.ff = load ptr, ptr %1, align 8, !tbaa !47    ; 3 uses
  %i.fg = load ptr, ptr %i.b, align 8, !tbaa !48
  %i.fh = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.fh, ptr %6, align 8, !tbaa !168
  %i.fi = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.fi, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.fj = ptrtoint ptr %i.fg to i64
  %i.fk = ptrtoint ptr %i.ff to i64
  %i.fl = sub i64 %i.fj, %i.fk                    ; 4 uses
  store i64 %i.fl, ptr %i.a, align 8, !tbaa !37
  %i.fm = icmp ugt i64 %i.fl, 15
  br i1 %i.fm, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35
  %i.fn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.fn, ptr %6, align 8, !tbaa !44
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !37
  store i64 %i.fo, ptr %i.fh, align 8, !tbaa !62
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35
  %i.fp = phi ptr [ %i.fn, %.noexc.i ], [ %i.fh, %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit35 ] ; 2 uses
  switch i64 %i.fl, label %bb.af [
    i64 1, label %bb.ae
    i64 0, label %bb.ag
  ]

bb.ae:                                            ; preds = %._crit_edge.i.i
  %i.fq = load i8, ptr %i.ff, align 1, !tbaa !62
  store i8 %i.fq, ptr %i.fp, align 1, !tbaa !62
  br label %bb.ag

bb.af:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fp, ptr align 1 %i.ff, i64 %i.fl, i1 false)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %._crit_edge.i.i
  %i.fr = load i64, ptr %i.a, align 8, !tbaa !37  ; 2 uses
  store i64 %i.fr, ptr %i.fi, align 8, !tbaa !45
  %i.fs = load ptr, ptr %6, align 8, !tbaa !44
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fr
  store i8 0, ptr %i.ft, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.fu = load ptr, ptr %6, align 8, !tbaa !44
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fw = invoke noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(240) %i.fv, ptr noundef %i.fu, i32 noundef 16)
          to label %.noexc36 unwind label %bb.aj

.noexc36:                                         ; preds = %bb.ag
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fe, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.fw, null
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !64
  %i.fz = getelementptr i8, ptr %i.fy, i64 -24
  %i.ga = load i64, ptr %i.fz, align 8
  %i.gb = getelementptr inbounds i8, ptr %i.fx, i64 %i.ga ; 2 uses
  br i1 %.not.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.noexc36
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !380
  %i.ge = or i32 %i.gd, 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.noexc36
  %.sink.i = phi i32 [ %i.ge, %bb.ah ], [ 0, %.noexc36 ]
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.gb, i32 noundef %.sink.i)
          to label %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit unwind label %bb.aj

_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit: ; preds = %bb.ai
  %i.gf = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.fh
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit
  %i.gh = load i64, ptr %i.fh, align 8, !tbaa !62
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14basic_ofstreamIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %i.gj = load ptr, ptr %0, align 8, !tbaa !167
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gk, ptr %i.gl, align 8, !tbaa !164
  br label %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %i.gm = landingpad { ptr, i32 }
          cleanup
  %i.gn = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.fh
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.aj
  %i.gp = load i64, ptr %i.fh, align 8, !tbaa !62
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %i.gm

_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEE5resetEv.exit: ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.m, %bb.l, %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit29, %_ZN5boost10shared_ptrINS_9unit_test14runtime_config13stream_holder16callback_cleanerEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10function_nIvJEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !154    ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = trunc i64 %i.b to i1
  %or.cond = or i1 %.not.i, %i.c
  br i1 %or.cond, label %_ZN5boost10function_nIvJEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !157  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN5boost10function_nIvJEE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5boost9unit_test9framework13clear_contextEi:bb.a
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.ai unwind label %common.resume.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  %i.cf = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit21

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit21: ; preds = %_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPN5boost9unit_test9framework5state13context_frameESt6vectorIS6_SaIS6_EEEENS4_13frame_with_idEET_SD_SD_T0_.exit, %bb.ag, %bb.ai
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 168), align 8, !tbaa !288
  %.not = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %i.cg
  br i1 %.not, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit21
  %i.ch = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.ci = icmp eq i8 %i.ch, 0
  br i1 %i.ci, label %bb.ak, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit23, !prof !35

bb.ak:                                            ; preds = %bb.aj
  %i.cj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i22 = icmp eq i32 %i.cj, 0
  br i1 %.not.i22, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit23, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.am unwind label %common.resume.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %i.ck = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit23

common.resume.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.k, %bb.g, %bb.ah, %bb.v, %bb.s, %bb.d, %bb.al
  %lpad.loopexit.split-lp52 = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  resume { ptr, i32 } %lpad.loopexit.split-lp52

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit23: ; preds = %bb.aj, %bb.ak, %bb.am
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 160), align 8, !tbaa !288 ; 2 uses
  %i.cm = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.cl, i64 %i.co
  %i.cq = tail call ptr @_ZNSt6vectorIN5boost9unit_test9framework5state13context_frameESaIS4_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS4_S6_EE(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 160), ptr %i.cp) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit21, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZN5boost9unit_test9framework11get_contextEv() local_unnamed_addr #10 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5boost9unit_test9framework17context_generator8is_emptyEv(ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  resume { ptr, i32 } %i.e

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 160), align 8, !tbaa !288
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 168), align 8, !tbaa !288
  %i.h = icmp eq ptr %i.f, %i.g
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5boost9unit_test9framework17context_generator4nextEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.boost::unit_test::basic_cstring") align 8 captures(none) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !506
  %i.b = zext i32 %i.a to i64
  %i.c = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.d unwind label %common.resume

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 168), align 8, !tbaa !285
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 160), align 8, !tbaa !287
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 40
  %i.m = icmp ugt i64 %i.l, %i.b
  br i1 %i.m, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit
  %i.n = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.f, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2, !prof !35

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i1 = icmp eq i32 %i.p, 0
  br i1 %.not.i1, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.h unwind label %common.resume

bb.h:                                             ; preds = %bb.g
  %i.q = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2

common.resume:                                    ; preds = %bb.c, %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  resume { ptr, i32 } %i.r

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2: ; preds = %bb.e, %bb.f, %bb.h
  %i.s = load i32, ptr %1, align 4, !tbaa !506    ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %1, align 4, !tbaa !506
  %i.u = zext i32 %i.s to i64
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 160), align 8, !tbaa !287
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.u ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !44   ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !47
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !45
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !48
  br label %bb.j

bb.i:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit
  store ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr %0, align 8, !tbaa !47
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr %i.ac, align 8, !tbaa !48
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

declare void @_ZN5boost9unit_test19master_test_suite_tC1Ev(ptr noundef nonnull align 8 dereferenceable(400)) unnamed_addr #0

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define void @_ZN5boost9unit_test9framework4impl29master_test_suite_name_setterC2ENS0_13basic_cstringIKcEE(ptr nofree nonnull readnone align 1 captures(none) %0, ptr nofree noundef align 8 captures(none) dead_on_return %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(400) ptr @_ZN5boost9unit_test9framework17master_test_suiteEv() ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !47     ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48   ; 9 uses
  %i.e = ptrtoaddr ptr %i.d to i64                ; 2 uses
  %.not11.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not11.i.i, label %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i, label %.lr.ph.i.preheader.preheader.i.i

.lr.ph.i.preheader.preheader.i.i:                 ; preds = %bb.a
  %i.f = ptrtoaddr ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  %scevgep.i.i = getelementptr i8, ptr %i.b, i64 %i.g
  br label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %.lr.ph.i.preheader.preheader.i.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i.i
  %.012.i.i = phi ptr [ %i.j, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i.i ], [ %i.b, %.lr.ph.i.preheader.preheader.i.i ] ; 3 uses
  %i.h = load i8, ptr %.012.i.i, align 1, !tbaa !62
  %i.i = icmp eq i8 %i.h, 34
  br i1 %i.i, label %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i.i, label %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i

_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i.i: ; preds = %.lr.ph.i.preheader.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i, label %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i, label %.lr.ph.i.preheader.i.i, !llvm.loop !507

_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i: ; preds = %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i.i, %.lr.ph.i.preheader.i.i, %bb.a
  %.010.i.i = phi ptr [ %i.b, %bb.a ], [ %scevgep.i.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i.i ], [ %.012.i.i, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %.not.i5.i.not.i = icmp ugt ptr %i.d, %.010.i.i ; 2 uses
  %spec.store.select.i.i.i = select i1 %.not.i5.i.not.i, ptr %.010.i.i, ptr %i.d ; 4 uses
  store ptr %spec.store.select.i.i.i, ptr %1, align 8, !tbaa !47
  br i1 %.not.i5.i.not.i, label %.lr.ph.i.preheader.preheader.i3.i, label %_ZN5boost9unit_test13basic_cstringIKcE4trimES3_.exit

.lr.ph.i.preheader.preheader.i3.i:                ; preds = %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i
  %i.k = ptrtoaddr ptr %.010.i.i to i64
  %reass.sub.i = sub i64 %i.k, %i.e
  %i.l = getelementptr i8, ptr %i.d, i64 %reass.sub.i
  %scevgep.i4.i = getelementptr i8, ptr %i.l, i64 1
  br label %.lr.ph.i.preheader.i5.i

.lr.ph.i.preheader.i5.i:                          ; preds = %.lr.ph.i.preheader.preheader.i3.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i10.i
  %.0.i.i = phi ptr [ %i.m, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i10.i ], [ %i.d, %.lr.ph.i.preheader.preheader.i3.i ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !62
  %i.o = icmp eq i8 %i.n, 34
  br i1 %i.o, label %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i10.i, label %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i

_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i10.i: ; preds = %.lr.ph.i.preheader.i5.i
  %.not8.i.i = icmp eq ptr %i.m, %spec.store.select.i.i.i
  br i1 %.not8.i.i, label %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i, label %.lr.ph.i.preheader.i5.i, !llvm.loop !508

_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i: ; preds = %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i10.i, %.lr.ph.i.preheader.i5.i
  %.013.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.preheader.i5.i ], [ %scevgep.i4.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.i10.i ] ; 6 uses
  store ptr %.013.i.i, ptr %i.c, align 8, !tbaa !48
  %.not.i9.i.i = icmp ugt ptr %.013.i.i, %spec.store.select.i.i.i
  br i1 %.not.i9.i.i, label %_ZN5boost9unit_test13basic_cstringIKcE4trimES3_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i
  store ptr %.013.i.i, ptr %1, align 8, !tbaa !47
  br label %_ZN5boost9unit_test13basic_cstringIKcE4trimES3_.exit

_ZN5boost9unit_test13basic_cstringIKcE4trimES3_.exit: ; preds = %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i, %bb.b
  %i.p = phi ptr [ %i.d, %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i ], [ %.013.i.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i ], [ %.013.i.i, %bb.b ]
  %i.q = phi ptr [ %i.d, %_ZN5boost9unit_test13basic_cstringIKcE9trim_leftES3_.exit.i ], [ %spec.store.select.i.i.i, %_ZN5boost9unit_test9ut_detail20bcs_char_traits_implIKcE4findEPS3_mc.exit.thread.i.i ], [ %.013.i.i, %bb.b ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.w = load i64, ptr %i.v, align 8, !tbaa !45
  %i.x = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef 0, i64 noundef %i.w, ptr noundef %i.q, i64 noundef %i.u) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(384) ptr @_ZN5boost9unit_test9framework23current_auto_test_suiteEPNS0_10test_suiteEb(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.d unwind label %common.resume

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 8), align 8, !tbaa !509
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !509
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.e, label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backEOS3_.exit

bb.e:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit
  %i.h = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.f, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2, !prof !35

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i1 = icmp eq i32 %i.j, 0
  br i1 %.not.i1, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.h unwind label %common.resume

bb.h:                                             ; preds = %bb.g
  %i.k = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2: ; preds = %bb.e, %bb.f, %bb.h
  %i.l = tail call noundef nonnull align 8 dereferenceable(400) ptr @_ZN5boost9unit_test9framework17master_test_suiteEv() ; 2 uses
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !510 ; 4 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 24), align 8, !tbaa !289
  %.not.i.i = icmp eq ptr %i.m, %i.n
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2
  store ptr %i.l, ptr %i.m, align 8, !tbaa !512
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.o, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !510
  br label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backEOS3_.exit

bb.j:                                             ; preds = %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit2
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 8), align 8, !tbaa !290 ; 4 uses
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.s = sub i64 %i.q, %i.r                       ; 5 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775800
  br i1 %i.t, label %bb.k, label %_ZNKSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #25
  unreachable

_ZNKSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.j
  %i.u = ashr exact i64 %i.s, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i.i.i.i, %i.u ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 1152921504606846975)
  %i.y = select i1 %i.w, i64 1152921504606846975, i64 %i.x ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.y, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #27 ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.s ; 2 uses
  store ptr %i.l, ptr %i.ab, align 8, !tbaa !512
  %i.ac = icmp sgt i64 %i.s, 0
  br i1 %i.ac, label %bb.l, label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.l:                                             ; preds = %_ZNKSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr align 8 %i.p, i64 %i.s, i1 false)
  br label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.l, %_ZNKSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 24), align 8, !tbaa !289
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.ag) #26
  br label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.m, %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.aa, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 8), align 8, !tbaa !290
  store ptr %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !510
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.y
  store ptr %i.ah, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 24), align 8, !tbaa !289
  br label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.i, %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit
  br i1 %1, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backEOS3_.exit
  %i.ai = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.o, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit4, !prof !35

bb.o:                                             ; preds = %bb.n
  %i.ak = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i3 = icmp eq i32 %i.ak, 0
  br i1 %.not.i3, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit4, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.q unwind label %common.resume

bb.q:                                             ; preds = %bb.p
  %i.al = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit4

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit4: ; preds = %bb.n, %bb.o, %bb.q
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !510
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !510
  br label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backERKS3_.exit

bb.r:                                             ; preds = %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backEOS3_.exit
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZNSt6vectorIPN5boost9unit_test10test_suiteESaIS3_EE9push_backERKS3_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = load atomic i8, ptr @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst acquire, align 8
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.t, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit6, !prof !35

bb.t:                                             ; preds = %bb.s
  %i.aq = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  %.not.i5 = icmp eq i32 %i.aq, 0
  br i1 %.not.i5, label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit6, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN5boost9unit_test9framework5stateC2Ev(ptr noundef nonnull align 8 dereferenceable(360) @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst)
          to label %bb.v unwind label %common.resume

bb.v:                                             ; preds = %bb.u
  %i.ar = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9unit_test9framework5stateD2Ev, ptr nonnull @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, ptr nonnull @__dso_handle) #24 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst) #24
  br label %_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit6

_ZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEv.exit6: ; preds = %bb.s, %bb.t, %bb.v
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 16), align 8, !tbaa !510 ; 4 uses
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9unit_test9framework4impl12_GLOBAL__N_111s_frk_stateEvE8the_inst, i64 24), align 8, !tbaa !289
  %.not.i7 = icmp eq ptr %i.as, %i.at
  br i1 %.not.i7, label %bb.x, label %bb.w

end_hunk_1
