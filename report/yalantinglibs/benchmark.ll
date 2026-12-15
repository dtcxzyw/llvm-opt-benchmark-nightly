Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/benchmark?download=true
inline.NumInlined: 16777
inline.NumDeleted: 5123
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 65
begin_hunk_0
@_ZGVZN6iguana9base_implIN9pb_sample4Vec3ELh8EEC1EvE1r = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [81 x i8] c"St23_Sp_counted_ptr_inplaceIN9pb_sample4Vec3ESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTIZN6iguana13register_typeIN9pb_sample4Vec3EEEbvEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN6iguana13register_typeIN9pb_sample4Vec3EEEbvEUlvE_ }, comdat, align 8
@_ZTSZN6iguana13register_typeIN9pb_sample4Vec3EEEbvEUlvE_ = linkonce_odr dso_local constant [53 x i8] c"ZN6iguana13register_typeIN9pb_sample4Vec3EEEbvEUlvE_\00", comdat, align 1
@_ZZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r = linkonce_odr dso_local local_unnamed_addr global i8 0, comdat, align 1
@_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [83 x i8] c"St23_Sp_counted_ptr_inplaceIN9pb_sample6WeaponESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTIZN6iguana13register_typeIN9pb_sample6WeaponEEEbvEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN6iguana13register_typeIN9pb_sample6WeaponEEEbvEUlvE_ }, comdat, align 8
@_ZTSZN6iguana13register_typeIN9pb_sample6WeaponEEEbvEUlvE_ = linkonce_odr dso_local constant [55 x i8] c"ZN6iguana13register_typeIN9pb_sample6WeaponEEEbvEUlvE_\00", comdat, align 1
@_ZZN6iguana9base_implIN9pb_sample7MonsterELh8EEC1EvE1r = linkonce_odr dso_local local_unnamed_addr global i8 0, comdat, align 1
@_ZGVZN6iguana9base_implIN9pb_sample7MonsterELh8EEC1EvE1r = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [84 x i8] c"St23_Sp_counted_ptr_inplaceIN9pb_sample7MonsterESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTIZN6iguana13register_typeIN9pb_sample7MonsterEEEbvEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN6iguana13register_typeIN9pb_sample7MonsterEEEbvEUlvE_ }, comdat, align 8
@_ZTSZN6iguana13register_typeIN9pb_sample7MonsterEEEbvEUlvE_ = linkonce_odr dso_local constant [56 x i8] c"ZN6iguana13register_typeIN9pb_sample7MonsterEEEbvEUlvE_\00", comdat, align 1
@.str.100 = private unnamed_addr constant [65 x i8] c"std::string_view iguana::get_raw_name() [T = pb_sample::Monster]\00", align 1
@.str.101 = private unnamed_addr constant [16 x i8] c" buffer size = \00", align 1
@_ZTVN9pb_sample5rectsE = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN9pb_sample5rectsE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE6to_xmlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE8from_xmlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE7to_jsonERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE9from_jsonESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE7to_yamlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE9from_yamlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE15get_fields_nameEv, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN9pb_sample5rectsD2Ev, ptr @_ZN9pb_sample5rectsD0Ev, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE5dummyEv] }, comdat, align 8
@_ZTIN9pb_sample5rectsE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN9pb_sample5rectsE, ptr @_ZTIN6iguana9base_implIN9pb_sample5rectsELh8EEE }, comdat, align 8
@_ZTSN9pb_sample5rectsE = linkonce_odr dso_local constant [19 x i8] c"N9pb_sample5rectsE\00", comdat, align 1
@_ZTIN6iguana9base_implIN9pb_sample5rectsELh8EEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6iguana9base_implIN9pb_sample5rectsELh8EEE, ptr @_ZTIN6iguana6detail4baseE }, comdat, align 8
@_ZTSN6iguana9base_implIN9pb_sample5rectsELh8EEE = linkonce_odr dso_local constant [44 x i8] c"N6iguana9base_implIN9pb_sample5rectsELh8EEE\00", comdat, align 1
@_ZTVN6iguana9base_implIN9pb_sample5rectsELh8EEE = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN6iguana9base_implIN9pb_sample5rectsELh8EEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE6to_xmlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE8from_xmlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE7to_jsonERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE9from_jsonESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE7to_yamlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE9from_yamlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE15get_fields_nameEv, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN6iguana6detail4baseD2Ev, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EED0Ev, ptr @_ZN6iguana9base_implIN9pb_sample5rectsELh8EE5dummyEv] }, comdat, align 8
@_ZZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r = linkonce_odr dso_local local_unnamed_addr global i8 0, comdat, align 1
@_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [82 x i8] c"St23_Sp_counted_ptr_inplaceIN9pb_sample5rectsESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTIZN6iguana13register_typeIN9pb_sample5rectsEEEbvEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN6iguana13register_typeIN9pb_sample5rectsEEEbvEUlvE_ }, comdat, align 8
@_ZTSZN6iguana13register_typeIN9pb_sample5rectsEEEbvEUlvE_ = linkonce_odr dso_local constant [54 x i8] c"ZN6iguana13register_typeIN9pb_sample5rectsEEEbvEUlvE_\00", comdat, align 1
@.str.102 = private unnamed_addr constant [63 x i8] c"std::string_view iguana::get_raw_name() [T = pb_sample::rects]\00", align 1
@_ZZNK6iguana9base_implIN9pb_sample5rectsELh8EE15get_fields_nameEvE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.645" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample5rectsELh8EE15get_fields_nameEvE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZN6iguana6detail11get_membersIRN9pb_sample5rectsEEEDaOT_E2tp = linkonce_odr dso_local global %"class.std::tuple.640" zeroinitializer, comdat, align 8
@_ZGVZN6iguana6detail11get_membersIRN9pb_sample5rectsEEEDaOT_E2tp = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZNK6iguana9base_implIN9pb_sample5rectsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.645" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample5rectsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTISt6vectorIN9pb_sample4rectESaIS1_EE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSSt6vectorIN9pb_sample4rectESaIS1_EE, i32 0, i32 1, ptr @_ZTISt12_Vector_baseIN9pb_sample4rectESaIS1_EE, i64 0 }, comdat, align 8
@_ZTSSt6vectorIN9pb_sample4rectESaIS1_EE = linkonce_odr dso_local constant [36 x i8] c"St6vectorIN9pb_sample4rectESaIS1_EE\00", comdat, align 1
@_ZTISt12_Vector_baseIN9pb_sample4rectESaIS1_EE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt12_Vector_baseIN9pb_sample4rectESaIS1_EE }, comdat, align 8
@_ZTSSt12_Vector_baseIN9pb_sample4rectESaIS1_EE = linkonce_odr dso_local constant [43 x i8] c"St12_Vector_baseIN9pb_sample4rectESaIS1_EE\00", comdat, align 1
@_ZZNK6iguana9base_implIN9pb_sample5rectsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.645" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample5rectsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@.str.103 = private unnamed_addr constant [75 x i8] c"std::string_view iguana::get_raw_name() [T = std::vector<pb_sample::rect>]\00", align 1
@_ZZN6iguana9base_implIN9pb_sample5rectsELh8EE5dummyEvE1t = linkonce_odr dso_local global %"struct.pb_sample::rects" zeroinitializer, comdat, align 8
@_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EE5dummyEvE1t = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVN9pb_sample7personsE = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN9pb_sample7personsE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE6to_xmlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE8from_xmlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE7to_jsonERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE9from_jsonESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE7to_yamlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE9from_yamlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE15get_fields_nameEv, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN9pb_sample7personsD2Ev, ptr @_ZN9pb_sample7personsD0Ev, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE5dummyEv] }, comdat, align 8
@_ZTIN9pb_sample7personsE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN9pb_sample7personsE, ptr @_ZTIN6iguana9base_implIN9pb_sample7personsELh8EEE }, comdat, align 8
@_ZTSN9pb_sample7personsE = linkonce_odr dso_local constant [21 x i8] c"N9pb_sample7personsE\00", comdat, align 1
@_ZTIN6iguana9base_implIN9pb_sample7personsELh8EEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6iguana9base_implIN9pb_sample7personsELh8EEE, ptr @_ZTIN6iguana6detail4baseE }, comdat, align 8
@_ZTSN6iguana9base_implIN9pb_sample7personsELh8EEE = linkonce_odr dso_local constant [46 x i8] c"N6iguana9base_implIN9pb_sample7personsELh8EEE\00", comdat, align 1
@_ZTVN6iguana9base_implIN9pb_sample7personsELh8EEE = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN6iguana9base_implIN9pb_sample7personsELh8EEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE6to_xmlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE8from_xmlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE7to_jsonERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE9from_jsonESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE7to_yamlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE9from_yamlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE15get_fields_nameEv, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN6iguana6detail4baseD2Ev, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EED0Ev, ptr @_ZN6iguana9base_implIN9pb_sample7personsELh8EE5dummyEv] }, comdat, align 8
@_ZZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r = linkonce_odr dso_local local_unnamed_addr global i8 0, comdat, align 1
@_ZGVZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [84 x i8] c"St23_Sp_counted_ptr_inplaceIN9pb_sample7personsESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTIZN6iguana13register_typeIN9pb_sample7personsEEEbvEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN6iguana13register_typeIN9pb_sample7personsEEEbvEUlvE_ }, comdat, align 8
@_ZTSZN6iguana13register_typeIN9pb_sample7personsEEEbvEUlvE_ = linkonce_odr dso_local constant [56 x i8] c"ZN6iguana13register_typeIN9pb_sample7personsEEEbvEUlvE_\00", comdat, align 1
@.str.104 = private unnamed_addr constant [65 x i8] c"std::string_view iguana::get_raw_name() [T = pb_sample::persons]\00", align 1
@_ZZNK6iguana9base_implIN9pb_sample7personsELh8EE15get_fields_nameEvE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.764" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample7personsELh8EE15get_fields_nameEvE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZN6iguana6detail11get_membersIRN9pb_sample7personsEEEDaOT_E2tp = linkonce_odr dso_local global %"class.std::tuple.759" zeroinitializer, comdat, align 8
@_ZGVZN6iguana6detail11get_membersIRN9pb_sample7personsEEEDaOT_E2tp = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZNK6iguana9base_implIN9pb_sample7personsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.764" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample7personsELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTISt6vectorIN9pb_sample6personESaIS1_EE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSSt6vectorIN9pb_sample6personESaIS1_EE, i32 0, i32 1, ptr @_ZTISt12_Vector_baseIN9pb_sample6personESaIS1_EE, i64 0 }, comdat, align 8
@_ZTSSt6vectorIN9pb_sample6personESaIS1_EE = linkonce_odr dso_local constant [38 x i8] c"St6vectorIN9pb_sample6personESaIS1_EE\00", comdat, align 1
@_ZTISt12_Vector_baseIN9pb_sample6personESaIS1_EE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt12_Vector_baseIN9pb_sample6personESaIS1_EE }, comdat, align 8
@_ZTSSt12_Vector_baseIN9pb_sample6personESaIS1_EE = linkonce_odr dso_local constant [45 x i8] c"St12_Vector_baseIN9pb_sample6personESaIS1_EE\00", comdat, align 1
@_ZZNK6iguana9base_implIN9pb_sample7personsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.764" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample7personsELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@.str.105 = private unnamed_addr constant [77 x i8] c"std::string_view iguana::get_raw_name() [T = std::vector<pb_sample::person>]\00", align 1
@_ZZN6iguana9base_implIN9pb_sample7personsELh8EE5dummyEvE1t = linkonce_odr dso_local global %"struct.pb_sample::persons" zeroinitializer, comdat, align 8
@_ZGVZN6iguana9base_implIN9pb_sample7personsELh8EE5dummyEvE1t = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVN9pb_sample8MonstersE = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN9pb_sample8MonstersE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE6to_xmlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE8from_xmlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE7to_jsonERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE9from_jsonESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE7to_yamlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE9from_yamlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE15get_fields_nameEv, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN9pb_sample8MonstersD2Ev, ptr @_ZN9pb_sample8MonstersD0Ev, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE5dummyEv] }, comdat, align 8
@_ZTIN9pb_sample8MonstersE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN9pb_sample8MonstersE, ptr @_ZTIN6iguana9base_implIN9pb_sample8MonstersELh8EEE }, comdat, align 8
@_ZTSN9pb_sample8MonstersE = linkonce_odr dso_local constant [22 x i8] c"N9pb_sample8MonstersE\00", comdat, align 1
@_ZTIN6iguana9base_implIN9pb_sample8MonstersELh8EEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6iguana9base_implIN9pb_sample8MonstersELh8EEE, ptr @_ZTIN6iguana6detail4baseE }, comdat, align 8
@_ZTSN6iguana9base_implIN9pb_sample8MonstersELh8EEE = linkonce_odr dso_local constant [47 x i8] c"N6iguana9base_implIN9pb_sample8MonstersELh8EEE\00", comdat, align 1
@_ZTVN6iguana9base_implIN9pb_sample8MonstersELh8EEE = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTIN6iguana9base_implIN9pb_sample8MonstersELh8EEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE6to_xmlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE8from_xmlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE7to_jsonERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE9from_jsonESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE7to_yamlERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE9from_yamlESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE15get_fields_nameEv, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN6iguana6detail4baseD2Ev, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EED0Ev, ptr @_ZN6iguana9base_implIN9pb_sample8MonstersELh8EE5dummyEv] }, comdat, align 8
@_ZZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r = linkonce_odr dso_local local_unnamed_addr global i8 0, comdat, align 1
@_ZGVZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [85 x i8] c"St23_Sp_counted_ptr_inplaceIN9pb_sample8MonstersESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTIZN6iguana13register_typeIN9pb_sample8MonstersEEEbvEUlvE_ = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN6iguana13register_typeIN9pb_sample8MonstersEEEbvEUlvE_ }, comdat, align 8
@_ZTSZN6iguana13register_typeIN9pb_sample8MonstersEEEbvEUlvE_ = linkonce_odr dso_local constant [57 x i8] c"ZN6iguana13register_typeIN9pb_sample8MonstersEEEbvEUlvE_\00", comdat, align 1
@.str.106 = private unnamed_addr constant [66 x i8] c"std::string_view iguana::get_raw_name() [T = pb_sample::Monsters]\00", align 1
@_ZZNK6iguana9base_implIN9pb_sample8MonstersELh8EE15get_fields_nameEvE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.1047" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample8MonstersELh8EE15get_fields_nameEvE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZN6iguana6detail11get_membersIRN9pb_sample8MonstersEEEDaOT_E2tp = linkonce_odr dso_local global %"class.std::tuple.1042" zeroinitializer, comdat, align 8
@_ZGVZN6iguana6detail11get_membersIRN9pb_sample8MonstersEEEDaOT_E2tp = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZNK6iguana9base_implIN9pb_sample8MonstersELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.1047" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample8MonstersELh8EE13get_field_anyESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTISt6vectorIN9pb_sample7MonsterESaIS1_EE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSSt6vectorIN9pb_sample7MonsterESaIS1_EE, i32 0, i32 1, ptr @_ZTISt12_Vector_baseIN9pb_sample7MonsterESaIS1_EE, i64 0 }, comdat, align 8
@_ZTSSt6vectorIN9pb_sample7MonsterESaIS1_EE = linkonce_odr dso_local constant [39 x i8] c"St6vectorIN9pb_sample7MonsterESaIS1_EE\00", comdat, align 1
@_ZTISt12_Vector_baseIN9pb_sample7MonsterESaIS1_EE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt12_Vector_baseIN9pb_sample7MonsterESaIS1_EE }, comdat, align 8
@_ZTSSt12_Vector_baseIN9pb_sample7MonsterESaIS1_EE = linkonce_odr dso_local constant [46 x i8] c"St12_Vector_baseIN9pb_sample7MonsterESaIS1_EE\00", comdat, align 1
@_ZZNK6iguana9base_implIN9pb_sample8MonstersELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global %"class.frozen::unordered_map.1047" zeroinitializer, comdat, align 8
@_ZGVZNK6iguana9base_implIN9pb_sample8MonstersELh8EE14get_field_infoESt17basic_string_viewIcSt11char_traitsIcEEE3map = linkonce_odr dso_local global i64 0, comdat, align 8
@.str.107 = private unnamed_addr constant [78 x i8] c"std::string_view iguana::get_raw_name() [T = std::vector<pb_sample::Monster>]\00", align 1
@_ZZN6iguana9base_implIN9pb_sample8MonstersELh8EE5dummyEvE1t = linkonce_odr dso_local global %"struct.pb_sample::Monsters" zeroinitializer, comdat, align 8
@_ZGVZN6iguana9base_implIN9pb_sample8MonstersELh8EE5dummyEvE1t = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZTVSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [72 x i8] c"St15_Sp_counted_ptrIP18struct_pack_sampleLN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [71 x i8] c"St15_Sp_counted_ptrIP17protobuf_sample_tLN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr dso_local constant [70 x i8] c"St15_Sp_counted_ptrIP16struct_pb_sampleLN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.108 = private unnamed_addr constant [48 x i8] c"======== calculate serialization rate ========\0A\00", align 1
@.str.109 = private unnamed_addr constant [14 x i8] c" serialize   \00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c" is \00", align 1
@.str.111 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.112 = private unnamed_addr constant [21 x i8] c"] times faster than \00", align 1
@.str.113 = private unnamed_addr constant [4 x i8] c", [\00", align 1
@.str.114 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.115 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.116 = private unnamed_addr constant [26 x i8] c"========================\0A\00", align 1
@llvm.global_ctors = appending global [12 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_Z17g_sample_name_mapB5cxx11 }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.11, ptr @_Z14g_lib_name_mapB5cxx11 }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.17, ptr @g_sample_type_vec }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.18, ptr @_ZN6iguana6detail8g_pb_mapE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.23, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.24, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.25, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6personEE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.26, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample7personsEE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.27, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample7MonsterEE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.28, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4Vec3EE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.29, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6WeaponEE5valueE }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.30, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample8MonstersEE5valueE }]
@llvm.used = appending global [12 x ptr] [ptr @_Z14g_lib_name_mapB5cxx11, ptr @_Z17g_sample_name_mapB5cxx11, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4Vec3EE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6WeaponEE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6personEE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample7MonsterEE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample7personsEE5valueE, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample8MonstersEE5valueE, ptr @_ZN6iguana6detail8g_pb_mapE, ptr @g_sample_type_vec], section "llvm.metadata"

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" comdat($_Z17g_sample_name_mapB5cxx11) personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca [11 x %"struct.std::pair"], align 8 ; 98 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"struct.std::hash", align 1       ; 4 uses
  %16 = alloca %"struct.std::equal_to", align 1   ; 4 uses
  %17 = alloca %"class.std::allocator.5", align 1 ; 4 uses
  %i.a = load atomic i8, ptr @_ZGV17g_sample_name_mapB5cxx11 acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGV17g_sample_name_mapB5cxx11) #28
  %.not36 = icmp eq i32 %i.c, 0
  br i1 %.not36, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i54: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  store i32 0, ptr %0, align 8, !tbaa !95
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.e, ptr noundef nonnull align 1 dereferenceable(6) @.str, i64 6, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 6, ptr %i.f, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.g, align 2, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store i16 12338, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.k, ptr noundef nonnull align 1 dereferenceable(6) @.str.1, i64 6, i1 false), !noalias !711
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.l, align 8, !tbaa !98, !noalias !711
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.m, ptr noundef nonnull align 8 dereferenceable(9) %i.i, i64 9, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.i, ptr %2, align 8, !tbaa !99, !noalias !711
  store i64 0, ptr %i.j, align 8, !tbaa !97, !noalias !711
  store i8 0, ptr %i.i, align 8, !tbaa !98, !noalias !711
  store i32 1, ptr %i.h, align 8, !tbaa !95
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.p, ptr noundef nonnull align 8 dereferenceable(9) %i.m, i64 9, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 8, ptr %i.q, align 8, !tbaa !97
  store ptr %i.m, ptr %1, align 8, !tbaa !99
  store i64 0, ptr %i.n, align 8, !tbaa !97
  store i8 0, ptr %i.m, align 8, !tbaa !98
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store i32 3, ptr %i.r, align 8, !tbaa !95
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !96
  %i.u = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.c unwind label %.thread    ; 3 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i54
  store ptr %i.u, ptr %i.s, align 8, !tbaa !99
  store i64 31, ptr %i.t, align 8, !tbaa !98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.u, ptr noundef nonnull align 1 dereferenceable(31) @.str.2, i64 31, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 31, ptr %i.v, align 8, !tbaa !97
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 31
  store i8 0, ptr %i.w, align 1, !tbaa !98
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.y, ptr %4, align 8, !tbaa !96, !alias.scope !712
  store i16 12338, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 2, ptr %i.z, align 8, !tbaa !97, !alias.scope !712
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.aa, align 2, !tbaa !98
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 2, i64 noundef 0, ptr noundef nonnull @.str.3, i64 noundef 31)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70 unwind label %bb.e, !noalias !713

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70: ; preds = %bb.c
  %.pre = load ptr, ptr %4, align 8, !tbaa !99, !noalias !713 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 33
  store i8 0, ptr %i.ab, align 1, !tbaa !98, !noalias !713
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  %i.ad = icmp ne ptr %.pre, %i.y
  call void @llvm.assume(i1 %i.ad)
  store ptr %.pre, ptr %3, align 8, !tbaa !99, !alias.scope !713
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !98, !noalias !713
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !98, !alias.scope !713
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.y, ptr %4, align 8, !tbaa !99, !noalias !713
  store i64 0, ptr %i.z, align 8, !tbaa !97, !noalias !713
  store i8 0, ptr %i.y, align 8, !tbaa !98, !noalias !713
  store i32 4, ptr %i.x, align 8, !tbaa !95
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !96
  %i.ai = icmp ne ptr %.pre, %i.ac
  call void @llvm.assume(i1 %i.ai)
  store ptr %.pre, ptr %i.ag, align 8, !tbaa !99
  %i.aj = load i64, ptr %i.ac, align 8, !tbaa !98
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !98
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 33, ptr %i.ak, align 8, !tbaa !97
  store ptr %i.ac, ptr %3, align 8, !tbaa !99
  store i64 0, ptr %i.af, align 8, !tbaa !97
  store i8 0, ptr %i.ac, align 8, !tbaa !98
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  store ptr %i.am, ptr %6, align 8, !tbaa !96, !alias.scope !714
  store i16 12338, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 2, ptr %i.an, align 8, !tbaa !97, !alias.scope !714
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 18
  store i8 0, ptr %i.ao, align 2, !tbaa !98
  call void @llvm.experimental.noalias.scope.decl(metadata !715)
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 2, i64 noundef 0, ptr noundef nonnull @.str.4, i64 noundef 34)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i89 unwind label %bb.f, !noalias !715

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i70
  %.pre287 = load ptr, ptr %6, align 8, !tbaa !99, !noalias !715 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.pre287, i64 36
  store i8 0, ptr %i.ap, align 1, !tbaa !98, !noalias !715
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.ar = icmp ne ptr %.pre287, %i.am
  call void @llvm.assume(i1 %i.ar)
  store ptr %.pre287, ptr %5, align 8, !tbaa !99, !alias.scope !715
  %i.as = load i64, ptr %i.am, align 8, !tbaa !98, !noalias !715
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !98, !alias.scope !715
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.am, ptr %6, align 8, !tbaa !99, !noalias !715
  store i64 0, ptr %i.an, align 8, !tbaa !97, !noalias !715
  store i8 0, ptr %i.am, align 8, !tbaa !98, !noalias !715
  store i32 2, ptr %i.al, align 8, !tbaa !95
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  store ptr %i.av, ptr %i.au, align 8, !tbaa !96
  %i.aw = icmp ne ptr %.pre287, %i.aq
  call void @llvm.assume(i1 %i.aw)
  store ptr %.pre287, ptr %i.au, align 8, !tbaa !99
  %i.ax = load i64, ptr %i.aq, align 8, !tbaa !98
  store i64 %i.ax, ptr %i.av, align 8, !tbaa !98
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 36, ptr %i.ay, align 8, !tbaa !97
  store ptr %i.aq, ptr %5, align 8, !tbaa !99
  store i64 0, ptr %i.at, align 8, !tbaa !97
  store i8 0, ptr %i.aq, align 8, !tbaa !98
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 5, ptr %i.az, align 8, !tbaa !95
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !96
  store i64 7957706001752268849, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 8, ptr %i.bc, align 8, !tbaa !97
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.bd, align 8, !tbaa !98
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  store i16 12338, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 18
  store i64 8317708103431057440, ptr %i.bh, align 2, !noalias !716
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 26
  store i8 0, ptr %i.bi, align 2, !tbaa !98, !noalias !716
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bj, ptr noundef nonnull align 8 dereferenceable(11) %i.bf, i64 11, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bf, ptr %8, align 8, !tbaa !99, !noalias !716
  store i64 0, ptr %i.bg, align 8, !tbaa !97, !noalias !716
  store i8 0, ptr %i.bf, align 8, !tbaa !98, !noalias !716
  store i32 6, ptr %i.be, align 8, !tbaa !95
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bm, ptr noundef nonnull align 8 dereferenceable(11) %i.bj, i64 11, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 10, ptr %i.bn, align 8, !tbaa !97
  store ptr %i.bj, ptr %7, align 8, !tbaa !99
  store i64 0, ptr %i.bk, align 8, !tbaa !97
  store i8 0, ptr %i.bj, align 8, !tbaa !98
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 10 uses
  store ptr %i.bp, ptr %10, align 8, !tbaa !96, !alias.scope !717
  store i16 12338, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 2, ptr %i.bq, align 8, !tbaa !97, !alias.scope !717
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 18
  store i8 0, ptr %i.br, align 2, !tbaa !98
  call void @llvm.experimental.noalias.scope.decl(metadata !718)
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 2, i64 noundef 0, ptr noundef nonnull @.str.7, i64 noundef 36)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i134 unwind label %bb.g, !noalias !718

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i134: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i89
  %.pre288 = load ptr, ptr %10, align 8, !tbaa !99, !noalias !718 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.pre288, i64 38
  store i8 0, ptr %i.bs, align 1, !tbaa !98, !noalias !718
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  %i.bu = icmp ne ptr %.pre288, %i.bp
  call void @llvm.assume(i1 %i.bu)
  store ptr %.pre288, ptr %9, align 8, !tbaa !99, !alias.scope !718
  %i.bv = load i64, ptr %i.bp, align 8, !tbaa !98, !noalias !718
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !98, !alias.scope !718
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.bp, ptr %10, align 8, !tbaa !99, !noalias !718
  store i64 0, ptr %i.bq, align 8, !tbaa !97, !noalias !718
  store i8 0, ptr %i.bp, align 8, !tbaa !98, !noalias !718
  store i32 7, ptr %i.bo, align 8, !tbaa !95
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !96
  %i.bz = icmp ne ptr %.pre288, %i.bt
  call void @llvm.assume(i1 %i.bz)
  store ptr %.pre288, ptr %i.bx, align 8, !tbaa !99
  %i.ca = load i64, ptr %i.bt, align 8, !tbaa !98
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !98
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 38, ptr %i.cb, align 8, !tbaa !97
  store ptr %i.bt, ptr %9, align 8, !tbaa !99
  store i64 0, ptr %i.bw, align 8, !tbaa !97
  store i8 0, ptr %i.bt, align 8, !tbaa !98
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i32 8, ptr %i.cc, align 8, !tbaa !95
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ce, ptr noundef nonnull align 1 dereferenceable(9) @.str.8, i64 9, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 9, ptr %i.cf, align 8, !tbaa !97
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 353
  store i8 0, ptr %i.cg, align 1, !tbaa !98
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 360
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  store i16 12338, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(9) %i.ck, ptr noundef nonnull align 1 dereferenceable(9) @.str.9, i64 9, i1 false), !noalias !719
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 27
  store i8 0, ptr %i.cl, align 1, !tbaa !98, !noalias !719
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cm, ptr noundef nonnull align 8 dereferenceable(12) %i.ci, i64 12, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.ci, ptr %12, align 8, !tbaa !99, !noalias !719
  store i64 0, ptr %i.cj, align 8, !tbaa !97, !noalias !719
  store i8 0, ptr %i.ci, align 8, !tbaa !98, !noalias !719
  store i32 9, ptr %i.ch, align 8, !tbaa !95
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cp, ptr noundef nonnull align 8 dereferenceable(12) %i.cm, i64 12, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 11, ptr %i.cq, align 8, !tbaa !97
  store ptr %i.cm, ptr %11, align 8, !tbaa !99
  store i64 0, ptr %i.cn, align 8, !tbaa !97
  store i8 0, ptr %i.cm, align 8, !tbaa !98
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.cs = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 10 uses
  store ptr %i.cs, ptr %14, align 8, !tbaa !96, !alias.scope !720
  store i16 12338, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 2, ptr %i.ct, align 8, !tbaa !97, !alias.scope !720
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 18
  store i8 0, ptr %i.cu, align 2, !tbaa !98
  call void @llvm.experimental.noalias.scope.decl(metadata !721)
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 2, i64 noundef 0, ptr noundef nonnull @.str.10, i64 noundef 37)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i179 unwind label %bb.h, !noalias !721

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i179: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i134
  %.pre289 = load ptr, ptr %14, align 8, !tbaa !99, !noalias !721 ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.pre289, i64 39
  store i8 0, ptr %i.cv, align 1, !tbaa !98, !noalias !721
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.cx = icmp ne ptr %.pre289, %i.cs
  call void @llvm.assume(i1 %i.cx)
  store ptr %.pre289, ptr %13, align 8, !tbaa !99, !alias.scope !721
  %i.cy = load i64, ptr %i.cs, align 8, !tbaa !98, !noalias !721
  store i64 %i.cy, ptr %i.cw, align 8, !tbaa !98, !alias.scope !721
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.cs, ptr %14, align 8, !tbaa !99, !noalias !721
  store i64 0, ptr %i.ct, align 8, !tbaa !97, !noalias !721
  store i8 0, ptr %i.cs, align 8, !tbaa !98, !noalias !721
  store i32 10, ptr %i.cr, align 8, !tbaa !95
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  store ptr %i.db, ptr %i.da, align 8, !tbaa !96
  %i.dc = icmp ne ptr %.pre289, %i.cw
  call void @llvm.assume(i1 %i.dc)
  store ptr %.pre289, ptr %i.da, align 8, !tbaa !99
  %i.dd = load i64, ptr %i.cw, align 8, !tbaa !98
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !98
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 39, ptr %i.de, align 8, !tbaa !97
  store ptr %i.cw, ptr %13, align 8, !tbaa !99
  store i64 0, ptr %i.cz, align 8, !tbaa !97
  store i8 0, ptr %i.cw, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 440
  invoke void @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEEC2IPKS9_EET_SQ_mRKSG_RKSE_RKSA_St17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) @_Z17g_sample_name_mapB5cxx11, ptr noundef nonnull %0, ptr noundef nonnull %i.df, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %15, ptr noundef nonnull align 1 dereferenceable(1) %16, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %_ZNSt13unordered_mapI10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit unwind label %bb.i

_ZNSt13unordered_mapI10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !99 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt13unordered_mapI10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !98
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #30
  br label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNSt13unordered_mapI10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !99 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !98
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #30
  br label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1

_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1: ; preds = %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !99 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !98
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #30
  br label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2

_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2: ; preds = %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !99 ; 2 uses
end_hunk_0
begin_hunk_1_@__cxx_global_var_init:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261
  %i.mk = load i64, ptr %i.ac, align 8, !tbaa !98
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.ml) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262, %bb.e
  %.632 = phi ptr [ %i.x, %bb.e ], [ %.531, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262 ], [ %.531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ] ; 2 uses
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ia, %bb.e ], [ %.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262 ], [ %.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ] ; 2 uses
  %.7 = phi i1 [ false, %bb.e ], [ %.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262 ], [ %.6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ] ; 2 uses
  %i.mm = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.y
  br i1 %i.mn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %i.mo = load i64, ptr %i.y, align 8, !tbaa !98
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.pre290 = load ptr, ptr %1, align 8, !tbaa !99 ; 2 uses
  %i.mq = icmp eq ptr %.pre290, %i.m
  br i1 %i.mq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266
  %i.mr = load i64, ptr %i.m, align 8, !tbaa !98
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %.pre290, i64 noundef %i.ms) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266, %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268
  %.8424 = phi i1 [ %.7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268 ], [ false, %.thread ], [ %.7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266 ]
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn422 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268 ], [ %i.hz, %.thread ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266 ]
  %.733420 = phi ptr [ %.632, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268 ], [ %i.r, %.thread ], [ %.632, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i266 ] ; 2 uses
  %i.mt = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.mu = icmp eq ptr %i.mt, %i.i
  br i1 %i.mu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270
  %i.mv = load i64, ptr %i.i, align 8, !tbaa !98
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mw) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.mx = icmp eq ptr %0, %.733420
  %or.cond = select i1 %.8424, i1 true, i1 %i.mx
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272, %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit276
  %i.my = phi ptr [ %i.mz, %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit276 ], [ %.733420, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272 ] ; 3 uses
  %i.mz = getelementptr inbounds i8, ptr %i.my, i64 -40 ; 2 uses
  %i.na = getelementptr inbounds i8, ptr %i.my, i64 -32
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !99 ; 2 uses
  %i.nc = getelementptr inbounds i8, ptr %i.my, i64 -16 ; 2 uses
  %i.nd = icmp eq ptr %i.nb, %i.nc
  br i1 %i.nd, label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i274: ; preds = %.preheader
  %i.ne = load i64, ptr %i.nc, align 8, !tbaa !98
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.nf) #30
  br label %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit276

_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit276: ; preds = %.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i274
  %i.ng = icmp eq ptr %i.mz, %0
  br i1 %i.ng, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZNSt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit276, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i272
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  call void @__cxa_guard_abort(ptr nonnull @_ZGV17g_sample_name_mapB5cxx11) #28
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn422
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_mapI10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !108 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !99   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 32 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !98
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #30
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 48) #30
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK10SampleTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i, %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !110
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !111
  %i.m = shl i64 %i.l, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %i.m, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !98
  %i.n = load ptr, ptr %0, align 8, !tbaa !110    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.q = load i64, ptr %i.k, align 8, !tbaa !111
  %i.r = shl i64 %i.q, 3
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #30
  br label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #1

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.11() #0 section ".text.startup" comdat($_Z14g_lib_name_mapB5cxx11) personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca [5 x %"struct.std::pair.30"], align 8 ; 50 uses
  %1 = alloca %"struct.std::hash.13", align 1     ; 4 uses
  %2 = alloca %"struct.std::equal_to.17", align 1 ; 4 uses
  %3 = alloca %"class.std::allocator.32", align 1 ; 4 uses
  %i.a = load atomic i8, ptr @_ZGV14g_lib_name_mapB5cxx11 acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGV14g_lib_name_mapB5cxx11) #28
  %.not18 = icmp eq i32 %i.c, 0
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  store i32 0, ptr %0, align 8, !tbaa !114
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.e, ptr noundef nonnull align 1 dereferenceable(11) @.str.12, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 11, ptr %i.f, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 35
  store i8 0, ptr %i.g, align 1, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.h, align 8, !tbaa !114
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.j, ptr noundef nonnull align 1 dereferenceable(9) @.str.13, i64 9, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 9, ptr %i.k, align 8, !tbaa !97
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %i.l, align 1, !tbaa !98
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 2, ptr %i.m, align 8, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.o, ptr noundef nonnull align 1 dereferenceable(7) @.str.14, i64 7, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 7, ptr %i.p, align 8, !tbaa !97
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 111
  store i8 0, ptr %i.q, align 1, !tbaa !98
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 3, ptr %i.r, align 8, !tbaa !114
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !96
  store i64 7382915394978148976, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 8, ptr %i.u, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.v, align 8, !tbaa !98
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 4, ptr %i.w, align 8, !tbaa !114
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.y, ptr noundef nonnull align 1 dereferenceable(10) @.str.16, i64 10, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 10, ptr %i.z, align 8, !tbaa !97
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 194
  store i8 0, ptr %i.aa, align 2, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEEC2IPKS9_EET_SQ_mRKSG_RKSE_RKSA_St17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) @_Z14g_lib_name_mapB5cxx11, ptr noundef nonnull %0, ptr noundef nonnull %i.ab, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %_ZNSt13unordered_mapI7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit unwind label %bb.e

_ZNSt13unordered_mapI7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !99 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt13unordered_mapI7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !98
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNSt13unordered_mapI7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEEC2ESt16initializer_listISD_EmRKS8_RKSA_RKSE_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !99 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !98
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !99 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !98
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !99 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !98
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.3

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.3: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !99 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.3
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !98
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.4

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.4: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  %i.bg = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapI7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEED2Ev, ptr nonnull @_Z14g_lib_name_mapB5cxx11, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGV14g_lib_name_mapB5cxx11) #28
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.4, %bb.b, %bb.a
  ret void

bb.e:                                             ; preds = %bb.c
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !99 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55: ; preds = %bb.e
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !98
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !99 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.1: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !98
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.1

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.1: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !99 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.2: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.1
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !98
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.2

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.2: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.2
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !99 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.3: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.2
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !98
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.3

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.3: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.3
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !99 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.4: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.3
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !98
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #30
  br label %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.4

_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.4: ; preds = %_ZNSt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit57.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55.4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  call void @__cxa_guard_abort(ptr nonnull @_ZGV14g_lib_name_mapB5cxx11) #28
  resume { ptr, i32 } %i.bh
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_mapI7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_S6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !108 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !99   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 32 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !98
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #30
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 48) #30
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

end_hunk_1
begin_hunk_2_@_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev:bb.a
_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.b, %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK18struct_pack_sample4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(304) %1) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_Z12get_lib_nameB5cxx117LibType(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN18struct_pack_sample16do_serializationEv(ptr noundef nonnull align 8 dereferenceable(304) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !226
  tail call void @_ZN18struct_pack_sample9serializeI4rectIiEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
  tail call void @_ZN18struct_pack_sample9serializeISt6vectorI4rectIiESaIS3_EEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !229
  tail call void @_ZN18struct_pack_sample9serializeI5rect2IiEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(16) %i.d)
  tail call void @_ZN18struct_pack_sample9serializeISt6vectorI5rect2IiESaIS3_EEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !232
  tail call void @_ZN18struct_pack_sample9serializeI6personEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(56) %i.f)
  tail call void @_ZN18struct_pack_sample9serializeISt6vectorI6personSaIS2_EEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !235
  tail call void @_ZN18struct_pack_sample9serializeI7MonsterEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(176) %i.h)
  tail call void @_ZN18struct_pack_sample9serializeISt6vectorI7MonsterSaIS2_EEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(24) %i.g)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN18struct_pack_sample18do_deserializationEv(ptr noundef nonnull align 8 dereferenceable(304) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  %1 = alloca %"class.std::span", align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !226
  tail call void @_ZN18struct_pack_sample11deserializeI4rectIiES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
  tail call void @_ZN18struct_pack_sample11deserializeISt6vectorI4rectIiESaIS3_EES5_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !229
  tail call void @_ZN18struct_pack_sample11deserializeI5rect2IiES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(16) %i.d)
  tail call void @_ZN18struct_pack_sample11deserializeISt6vectorI5rect2IiESaIS3_EES5_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !226  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !236
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 4
  store ptr %i.e, ptr %1, align 8, !tbaa !239
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !240
  call void @_ZN18struct_pack_sample11deserializeISt4spanI4rectIiELm18446744073709551615EES4_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !232
  call void @_ZN18struct_pack_sample11deserializeI6personS1_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(56) %i.n)
  call void @_ZN18struct_pack_sample11deserializeISt6vectorI6personSaIS2_EES4_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(24) %i.m)
  call void @_ZN18struct_pack_sample11deserializeISt6vectorI6personSaIS2_EES1_I9zc_personSaIS5_EEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(24) %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !235
  call void @_ZN18struct_pack_sample11deserializeI7MonsterS1_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(176) %i.p)
  call void @_ZN18struct_pack_sample11deserializeISt6vectorI7MonsterSaIS2_EES4_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(24) %i.o)
  call void @_ZN18struct_pack_sample11deserializeISt6vectorI7MonsterSaIS2_EES1_I10zc_MonsterSaIS5_EEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(304) %0, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(24) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN18struct_pack_sample14create_samplesEv(ptr noundef nonnull align 8 dereferenceable(304) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.person, align 8             ; 29 uses
  %2 = alloca %"class.std::vector.88", align 16   ; 30 uses
  %3 = alloca %"class.std::vector.93", align 16   ; 9 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i, %bb.a
  %.sroa.1237.0 = phi ptr [ null, %bb.a ], [ %.sroa.1237.1, %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i ]
  %i.a = phi ptr [ null, %bb.a ], [ %i.s, %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i ] ; 5 uses
  %i.b = phi ptr [ null, %bb.a ], [ %.sroa.936.0, %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i ] ; 3 uses
  %.023.i = phi i64 [ 0, %bb.a ], [ %i.u, %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i ]
  %i.c = phi ptr [ null, %bb.a ], [ %i.t, %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i ] ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, %i.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store <4 x i32> <i32 1, i32 0, i32 11, i32 1>, ptr %i.b, align 4, !tbaa !168, !noalias !756
  br label %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.e, label %_ZNKSt6vectorI4rectIiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #32
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !756

.noexc.i:                                         ; preds = %bb.e
  unreachable

_ZNKSt6vectorI4rectIiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i.i.i.i, %i.h ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.m = shl nuw nsw i64 %i.l, 4
  %i.n = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #29
          to label %.noexc5.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !756 ; 5 uses

.noexc5.i:                                        ; preds = %_ZNKSt6vectorI4rectIiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.f
  store <4 x i32> <i32 1, i32 0, i32 11, i32 1>, ptr %i.o, align 4, !tbaa !168, !noalias !756
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorI4rectIiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc5.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i ], [ %i.n, %.noexc5.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i ], [ %i.c, %.noexc5.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !241, !alias.scope !757, !noalias !756
  %i.p = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.p, %i.a
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorI4rectIiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !749

_ZNSt6vectorI4rectIiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc5.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.n, %.noexc5.i ], [ %i.q, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorI4rectIiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.f) #30, !noalias !756
  br label %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorI4rectIiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.l ; 2 uses
  br label %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i

_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i: ; preds = %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.c
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.b, %bb.c ]
  %.sroa.1237.1 = phi ptr [ %i.r, %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.1237.0, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %i.r, %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.a, %bb.c ]
  %i.t = phi ptr [ %i.n, %_ZNSt6vectorI4rectIiESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.c, %bb.c ] ; 2 uses
  %.sroa.936.0 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 16 ; 2 uses
  %i.u = add nuw nsw i64 %.023.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, 20
  br i1 %exitcond.not.i, label %_Z12create_rectsm.exit, label %bb.b, !llvm.loop !750

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorI4rectIiESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i6.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i6.i, label %common.resume, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.f) #30, !noalias !756
  br label %common.resume

common.resume:                                    ; preds = %.loopexit.split-lp.i27.loopexit.split-lp.loopexit.split-lp, %bb.u, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.g, %_ZN6personD2Ev.exit10.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i, %_ZN6personD2Ev.exit10.i ], [ %lpad.loopexit.split-lp, %bb.g ], [ %lpad.loopexit.split-lp125, %bb.u ], [ %lpad.loopexit.split-lp125, %.loopexit.split-lp.i27.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_Z12create_rectsm.exit:                           ; preds = %_ZNSt6vectorI4rectIiESaIS1_EE9push_backERKS1_.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !226  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !242
  store ptr %i.t, ptr %i.v, align 8, !tbaa !226
  store ptr %.sroa.936.0, ptr %i.x, align 8, !tbaa !236
  store ptr %.sroa.1237.1, ptr %i.y, align 8, !tbaa !242
  %.not.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorI4rectIiESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_Z12create_rectsm.exit
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ac) #30
  br label %_ZNSt6vectorI4rectIiESaIS1_EED2Ev.exit

_ZNSt6vectorI4rectIiESaIS1_EED2Ev.exit:           ; preds = %bb.h, %_Z12create_rectsm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !758)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !alias.scope !758
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28, !noalias !758
  store i32 432798, ptr %1, align 8, !tbaa !245, !noalias !758
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.af = invoke noalias noundef nonnull dereferenceable(1025) ptr @_Znwm(i64 noundef 1025) #29
          to label %.lr.ph.i unwind label %bb.i, !noalias !758 ; 3 uses

.lr.ph.i:                                         ; preds = %_ZNSt6vectorI4rectIiESaIS1_EED2Ev.exit
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !99, !noalias !758
  store i64 1024, ptr %i.ae, align 8, !tbaa !98, !noalias !758
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.af, i8 65, i64 1024, i1 false), !noalias !758
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1024, ptr %i.ag, align 8, !tbaa !97, !noalias !758
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 1024
  store i8 0, ptr %i.ah, align 1, !tbaa !98, !noalias !758
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 24, ptr %i.ai, align 8, !tbaa !759, !noalias !758
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  store double f0x40F00006B851EB85, ptr %i.aj, align 8, !tbaa !760, !noalias !758
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.1 unwind label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %._crit_edge.i
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !98, !noalias !758
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %.pre.i, i64 noundef %i.al) #30
  br label %_Z14create_personsm.exit

bb.i:                                             ; preds = %_ZNSt6vectorI4rectIiESaIS1_EED2Ev.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6personD2Ev.exit10.i

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.2 unwind label %bb.j

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.3 unwind label %bb.j

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.4 unwind label %bb.j

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.5 unwind label %bb.j

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.6 unwind label %bb.j

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.7 unwind label %bb.j

.lr.ph.i.7:                                       ; preds = %.lr.ph.i.6
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.8 unwind label %bb.j

.lr.ph.i.8:                                       ; preds = %.lr.ph.i.7
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.9 unwind label %bb.j

.lr.ph.i.9:                                       ; preds = %.lr.ph.i.8
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.10 unwind label %bb.j

.lr.ph.i.10:                                      ; preds = %.lr.ph.i.9
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.11 unwind label %bb.j

.lr.ph.i.11:                                      ; preds = %.lr.ph.i.10
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.12 unwind label %bb.j

.lr.ph.i.12:                                      ; preds = %.lr.ph.i.11
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.13 unwind label %bb.j

.lr.ph.i.13:                                      ; preds = %.lr.ph.i.12
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.14 unwind label %bb.j

.lr.ph.i.14:                                      ; preds = %.lr.ph.i.13
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.15 unwind label %bb.j

.lr.ph.i.15:                                      ; preds = %.lr.ph.i.14
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.16 unwind label %bb.j

.lr.ph.i.16:                                      ; preds = %.lr.ph.i.15
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.17 unwind label %bb.j

.lr.ph.i.17:                                      ; preds = %.lr.ph.i.16
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.18 unwind label %bb.j

.lr.ph.i.18:                                      ; preds = %.lr.ph.i.17
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %.lr.ph.i.19 unwind label %bb.j

.lr.ph.i.19:                                      ; preds = %.lr.ph.i.18
  invoke void @_ZNSt6vectorI6personSaIS0_EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %._crit_edge.i unwind label %bb.j

._crit_edge.i:                                    ; preds = %.lr.ph.i.19
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !99, !noalias !758 ; 2 uses
  %i.an = icmp eq ptr %.pre.i, %i.ae
  br i1 %i.an, label %_Z14create_personsm.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.19, %.lr.ph.i.18, %.lr.ph.i.17, %.lr.ph.i.16, %.lr.ph.i.15, %.lr.ph.i.14, %.lr.ph.i.13, %.lr.ph.i.12, %.lr.ph.i.11, %.lr.ph.i.10, %.lr.ph.i.9, %.lr.ph.i.8, %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !99, !noalias !758 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ae
  br i1 %i.aq, label %_ZN6personD2Ev.exit10.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8.i: ; preds = %bb.j
  %i.ar = load i64, ptr %i.ae, align 8, !tbaa !98, !noalias !758
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #30
  br label %_ZN6personD2Ev.exit10.i

_ZN6personD2Ev.exit10.i:                          ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8.i, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.am, %bb.i ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8.i ], [ %i.ao, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !758
  call void @_ZNSt6vectorI6personSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #28
  br label %common.resume

_Z14create_personsm.exit:                         ; preds = %._crit_edge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28, !noalias !758
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !232 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !246 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !247
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = load <2 x ptr>, ptr %2, align 16, !tbaa !248
  store <2 x ptr> %i.ba, ptr %i.at, align 8, !tbaa !248
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 16, !tbaa !247
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !247
  %.not4.i.i.i.i.i = icmp eq ptr %i.au, %i.aw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !248
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_Z14create_personsm.exit, %_ZSt8_DestroyI6personEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bj, %_ZSt8_DestroyI6personEvPT_.exit.i.i.i.i.i ], [ %i.au, %_Z14create_personsm.exit ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !99 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZSt8_DestroyI6personEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !98
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #30
  br label %_ZSt8_DestroyI6personEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI6personEvPT_.exit.i.i.i.i.i:        ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i2 = icmp eq ptr %i.bj, %i.aw
  br i1 %.not.i.i.i.i.i2, label %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !31

_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyI6personEvPT_.exit.i.i.i.i.i, %_Z14create_personsm.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i.i.i
  %i.bk = ptrtoint ptr %i.ay to i64
  %i.bl = ptrtoint ptr %i.au to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bm) #30
  br label %_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit

_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit:         ; preds = %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i.i.i, %bb.k
  %i.bn = load ptr, ptr %2, align 16, !tbaa !232  ; 3 uses
  %i.bo = load ptr, ptr %i.az, align 8, !tbaa !246 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bn, %i.bo
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit, %_ZSt8_DestroyI6personEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bv, %_ZSt8_DestroyI6personEvPT_.exit.i.i.i ], [ %i.bn, %_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !99 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZSt8_DestroyI6personEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !98
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #30
  br label %_ZSt8_DestroyI6personEvPT_.exit.i.i.i

_ZSt8_DestroyI6personEvPT_.exit.i.i.i:            ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.bv, %i.bo
  br i1 %.not.i.i.i3, label %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !31

_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyI6personEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 16, !tbaa !232
  br label %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exit.i:  ; preds = %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit
  %i.bw = phi ptr [ %.pr.i, %_ZSt8_DestroyIP6personS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.bn, %_ZNSt6vectorI6personSaIS0_EEaSEOS2_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bw, null
end_hunk_2
begin_hunk_3_@_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm8ELm18446744073709551615ELb1ELm0E9zc_WeaponEENS_8err_codeERT3_:bb.a
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !329
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  store ptr %i.w, ptr %i.c, align 8, !tbaa !329
  br label %_ZN3ylt10reflection13visit_membersIR9zc_WeaponZN11struct_pack6detail8unpackerINS5_13memory_readerELm0ELb0EE15deserialize_oneILm8ELm18446744073709551615ELb1ELm0ES2_EENS4_8err_codeERT3_EUlDpOT_E_Lm2EEEDcOT_OT0_.exit

_ZN3ylt10reflection13visit_membersIR9zc_WeaponZN11struct_pack6detail8unpackerINS5_13memory_readerELm0ELb0EE15deserialize_oneILm8ELm18446744073709551615ELb1ELm0ES2_EENS4_8err_codeERT3_EUlDpOT_E_Lm2EEEDcOT_OT0_.exit: ; preds = %bb.a, %bb.b, %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm8ELm18446744073709551615ELb1ELm0ESt17basic_string_viewIcSt11char_traitsIcEEEENS_8err_codeERT3_.exit.i.i.i, %bb.d
  %.sroa.0.0.i.i.i = phi i32 [ 1, %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm8ELm18446744073709551615ELb1ELm0ESt17basic_string_viewIcSt11char_traitsIcEEEENS_8err_codeERT3_.exit.i.i.i ], [ 0, %bb.d ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.sroa.0.0.i.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local i32 @_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm8ELm18446744073709551615ELb1ELm0ESt4spanI4Vec3Lm18446744073709551615EEEENS_8err_codeERT3_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !360, !nonnull !281, !align !282 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !330
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !329  ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ugt i64 %i.h, 7
  br i1 %i.i, label %.critedge, label %.critedge18, !prof !266

.critedge:                                        ; preds = %bb.a
  %.0.copyload = load i64, ptr %i.e, align 1      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !329
  %i.k = icmp eq i64 %.0.copyload, 0
  br i1 %i.k, label %.critedge18, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.l = icmp ugt i64 %.0.copyload, 1537228672809129301
  br i1 %i.l, label %.critedge18, label %bb.c, !prof !173

bb.c:                                             ; preds = %bb.b
  %i.m = mul nuw i64 %.0.copyload, 12             ; 2 uses
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.f, %i.n
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %.critedge18, label %bb.d, !prof !173

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.m
  store ptr %i.q, ptr %i.b, align 8, !tbaa !329
  store ptr %i.j, ptr %1, align 8, !tbaa !343
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !258
  br label %.critedge18

.critedge18:                                      ; preds = %bb.c, %bb.a, %.critedge, %bb.b, %bb.d
  %.sroa.021.2 = phi i32 [ 1, %bb.b ], [ 0, %bb.d ], [ 1, %bb.a ], [ 0, %.critedge ], [ 1, %bb.c ]
  ret i32 %.sroa.021.2
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z15create_monstersm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.93") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.Monster, align 8            ; 34 uses
  %3 = alloca [2 x %struct.Weapon], align 8       ; 23 uses
  %4 = alloca %struct.Monster, align 8            ; 31 uses
  %5 = alloca [2 x %struct.Weapon], align 8       ; 23 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store <2 x float> <float 1.000000e+00, float 2.000000e+00>, ptr %2, align 8, !tbaa !413
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float 3.000000e+00, ptr %i.a, align 8, !tbaa !1290
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i16 16, ptr %i.b, align 4, !tbaa !1291
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 24, ptr %i.c, align 2, !tbaa !1292
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.e, ptr noundef nonnull align 1 dereferenceable(12) @.str.48, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 12, ptr %i.f, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i8 0, ptr %i.g, align 4, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !96
  store i32 67305985, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 4, ptr %i.j, align 8, !tbaa !97
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 68
  store i8 0, ptr %i.k, align 4, !tbaa !98
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i8 0, ptr %i.l, align 8, !tbaa !400
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.n, ptr %3, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.n, ptr noundef nonnull align 1 dereferenceable(3) @.str.50, i64 3, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.o, align 8, !tbaa !97
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 0, ptr %i.p, align 1, !tbaa !98
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 42, ptr %i.q, align 8, !tbaa !390
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.s, ptr noundef nonnull align 1 dereferenceable(7) @.str.51, i64 7, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 7, ptr %i.t, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 63
  store i8 0, ptr %i.u, align 1, !tbaa !98
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i16 56, ptr %i.v, align 8, !tbaa !390
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !315
  %i.w = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #29
          to label %_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i unwind label %bb.b ; 3 uses

_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i: ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr %i.w, ptr %i.m, align 8, !tbaa !299
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr %i.y, ptr %i.z, align 8, !tbaa !345
  %i.aa = invoke noundef ptr @_ZSt16__do_uninit_copyIPK6WeaponPS0_ET0_T_S5_S4_(ptr noundef nonnull %3, ptr noundef nonnull %i.x, ptr noundef nonnull %i.w)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i, %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %i.m, align 8, !tbaa !299 ; 3 uses
  %.not.i.i5.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i5.i, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !345
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #30
  br label %.body

bb.d:                                             ; preds = %_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr %i.aa, ptr %i.ai, align 8, !tbaa !298
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ak, ptr noundef nonnull align 1 dereferenceable(9) @.str.52, i64 9, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 9, ptr %i.al, align 8, !tbaa !97
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 137
  store i8 0, ptr %i.am, align 1, !tbaa !98
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i16 67, ptr %i.an, align 8, !tbaa !390
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !tbaa !343
  %i.ap = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %bb.e unwind label %_ZN6WeaponD2Ev.exit159 ; 3 uses

bb.e:                                             ; preds = %bb.d
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !303
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 168
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ap, ptr noundef nonnull align 4 dereferenceable(24) @constinit.53, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !302
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !99 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZN6WeaponD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !98
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #30
  br label %_ZN6WeaponD2Ev.exit

_ZN6WeaponD2Ev.exit:                              ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.az = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZN6WeaponD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN6WeaponD2Ev.exit
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !98
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #30
  br label %_ZN6WeaponD2Ev.exit.1

_ZN6WeaponD2Ev.exit.1:                            ; preds = %_ZN6WeaponD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store <2 x float> <float 1.100000e+01, float 2.200000e+01>, ptr %4, align 8, !tbaa !413
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 3.300000e+01, ptr %i.be, align 8, !tbaa !1290
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i16 161, ptr %i.bf, align 4, !tbaa !1291
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i16 241, ptr %i.bg, align 2, !tbaa !1292
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.bj = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #29
          to label %bb.f unwind label %bb.k       ; 3 uses

bb.f:                                             ; preds = %_ZN6WeaponD2Ev.exit.1
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !99
  store i64 16, ptr %i.bi, align 8, !tbaa !98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bj, ptr noundef nonnull align 1 dereferenceable(16) @.str.54, i64 16, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 16, ptr %i.bk, align 8, !tbaa !97
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i8 0, ptr %i.bl, align 1, !tbaa !98
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !96
  store i32 336991508, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 4, ptr %i.bo, align 8, !tbaa !97
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 68
  store i8 0, ptr %i.bp, align 4, !tbaa !98
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i8 0, ptr %i.bq, align 8, !tbaa !400
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.bs, ptr %5, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.bs, ptr noundef nonnull align 1 dereferenceable(3) @.str.50, i64 3, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 3, ptr %i.bt, align 8, !tbaa !97
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 19
  store i8 0, ptr %i.bu, align 1, !tbaa !98
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i16 421, ptr %i.bv, align 8, !tbaa !390
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bx, ptr noundef nonnull align 1 dereferenceable(7) @.str.51, i64 7, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i64 7, ptr %i.by, align 8, !tbaa !97
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 63
  store i8 0, ptr %i.bz, align 1, !tbaa !98
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i16 561, ptr %i.ca, align 8, !tbaa !390
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, i8 0, i64 24, i1 false), !tbaa !315
  %i.cb = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #29
          to label %_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i137 unwind label %bb.g ; 3 uses

_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i137: ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %i.cb, ptr %i.br, align 8, !tbaa !299
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !345
  %i.cf = invoke noundef ptr @_ZSt16__do_uninit_copyIPK6WeaponPS0_ET0_T_S5_S4_(ptr noundef nonnull %5, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.cb)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i137, %bb.f
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = load ptr, ptr %i.br, align 8, !tbaa !299 ; 3 uses
  %.not.i.i5.i135 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i5.i135, label %.body138, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !345
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ch to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cm) #30
  br label %.body138

bb.i:                                             ; preds = %_ZNSt12_Vector_baseI6WeaponSaIS0_EE11_M_allocateEm.exit.i.i137
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 96
  store ptr %i.cf, ptr %i.cn, align 8, !tbaa !298
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cp, ptr noundef nonnull align 1 dereferenceable(9) @.str.52, i64 9, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i64 9, ptr %i.cq, align 8, !tbaa !97
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 137
  store i8 0, ptr %i.cr, align 1, !tbaa !98
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 144
  store i16 671, ptr %i.cs, align 8, !tbaa !390
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 152 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i8 0, i64 24, i1 false), !tbaa !343
  %i.cu = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %bb.j unwind label %_ZN6WeaponD2Ev.exit171 ; 3 uses

bb.j:                                             ; preds = %bb.i
  store ptr %i.cu, ptr %i.ct, align 8, !tbaa !303
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 168
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.cu, ptr noundef nonnull align 4 dereferenceable(24) @constinit.56, i64 24, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 160
  store ptr %i.cv, ptr %i.cx, align 8, !tbaa !302
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !99 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZN6WeaponD2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154: ; preds = %bb.j
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !98
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #30
  br label %_ZN6WeaponD2Ev.exit156

_ZN6WeaponD2Ev.exit156:                           ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154
  %i.de = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZN6WeaponD2Ev.exit156.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154.1: ; preds = %_ZN6WeaponD2Ev.exit156
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !98
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #30
  br label %_ZN6WeaponD2Ev.exit156.1

_ZN6WeaponD2Ev.exit156.1:                         ; preds = %_ZN6WeaponD2Ev.exit156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154.1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.dj = lshr i64 %1, 1                          ; 2 uses
  %.not208 = icmp eq i64 %i.dj, 0
  br i1 %.not208, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6WeaponD2Ev.exit156.1
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.l

._crit_edge:                                      ; preds = %_ZNSt6vectorI7MonsterSaIS0_EE9push_backERKS0_.exit189, %_ZN6WeaponD2Ev.exit156.1
  %i.dm = and i64 %1, 1
  %.not = icmp eq i64 %i.dm, 0
  br i1 %.not, label %_ZNSt6vectorI7MonsterSaIS0_EE9push_backERKS0_.exit193, label %bb.q

_ZN6WeaponD2Ev.exit159:                           ; preds = %bb.d
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorI6WeaponSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.m) #28
  br label %.body

.body:                                            ; preds = %bb.c, %bb.b, %_ZN6WeaponD2Ev.exit159
  %.pn.pn = phi { ptr, i32 } [ %i.dn, %_ZN6WeaponD2Ev.exit159 ], [ %i.ab, %bb.b ], [ %i.ab, %bb.c ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !99 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %_ZN6WeaponD2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160: ; preds = %.body
  %i.ds = load i64, ptr %i.dq, align 8, !tbaa !98
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dt) #30
  br label %_ZN6WeaponD2Ev.exit162

_ZN6WeaponD2Ev.exit162:                           ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160
  %i.du = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZN6WeaponD2Ev.exit162.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160.1: ; preds = %_ZN6WeaponD2Ev.exit162
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !98
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #30
  br label %_ZN6WeaponD2Ev.exit162.1

_ZN6WeaponD2Ev.exit162.1:                         ; preds = %_ZN6WeaponD2Ev.exit162, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i160.1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.dz = load ptr, ptr %i.h, align 8, !tbaa !99  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.i
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6WeaponD2Ev.exit162.1
  %i.eb = load i64, ptr %i.i, align 8, !tbaa !98
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6WeaponD2Ev.exit162.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ed = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.e
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ef = load i64, ptr %i.e, align 8, !tbaa !98
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

bb.k:                                             ; preds = %_ZN6WeaponD2Ev.exit.1
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZN6WeaponD2Ev.exit171:                           ; preds = %bb.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorI6WeaponSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.br) #28
  br label %.body138

.body138:                                         ; preds = %bb.h, %bb.g, %_ZN6WeaponD2Ev.exit171
  %.pn56.pn = phi { ptr, i32 } [ %i.ei, %_ZN6WeaponD2Ev.exit171 ], [ %i.cg, %bb.g ], [ %i.cg, %bb.h ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !99 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
end_hunk_3
begin_hunk_4_@_ZN17protobuf_sample_t11deserializeIN6mygame8MonstersEEEv10SampleTypeRT_:bb.a
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.ap = load i64, ptr %i.n, align 8, !tbaa !98
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.ar = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.ar, ptr %7, align 8, !tbaa !263
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.at = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.at, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.au, align 8, !tbaa !264
  br label %bb.m

bb.i:                                             ; preds = %bb.p
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aw = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.av, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.t ; 0 uses

bb.j:                                             ; preds = %bb.d, %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

bb.k:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

bb.l:                                             ; preds = %bb.g
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ba = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.l
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !98
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.k ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28 ], [ %i.az, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bf = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.v
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.bh = load i64, ptr %i.v, align 8, !tbaa !98
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.ax, %bb.j ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ]
  %i.bj = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !98
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, %bb.p
  %.01144 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26 ], [ %i.bp, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN6mygame8MonstersC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN6mygame8MonstersC2Ev.exit unwind label %bb.q

_ZN6mygame8MonstersC2Ev.exit:                     ; preds = %bb.m
  %i.bo = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.n unwind label %bb.r       ; 0 uses

bb.n:                                             ; preds = %_ZN6mygame8MonstersC2Ev.exit
  invoke void @_Z5no_opPc(ptr noundef nonnull %8)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @_ZN6mygame8MonstersD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.bp = add nuw nsw i32 %.01144, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bp, 1000000
  br i1 %exitcond.not, label %bb.i, label %bb.m, !llvm.loop !1359

bb.q:                                             ; preds = %bb.m
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.r:                                             ; preds = %bb.o, %bb.n, %_ZN6mygame8MonstersC2Ev.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6mygame8MonstersD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #28
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pn14 = phi { ptr, i32 } [ %i.br, %bb.r ], [ %i.bq, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.u

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.i
  %i.bs = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !98
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret void

bb.t:                                             ; preds = %bb.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn14.pn.pn = phi { ptr, i32 } [ %.pn14, %bb.s ], [ %i.bx, %bb.t ] ; 2 uses
  %i.by = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %bb.u
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !98
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %.pn14.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %.pn14.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %.pn14.pn.pn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  resume { ptr, i32 } %.pn14.pn.pn.pn
}

declare noundef zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN6mygame6rect32D1Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(40)) unnamed_addr #18

declare void @_ZN6mygame6rect32C2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i1 noundef zeroext) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN6mygame6personD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #18

declare void @_ZN6mygame6personC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i1 noundef zeroext) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN6mygame7MonsterD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #18

declare void @_ZN6mygame7MonsterC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef, i1 noundef zeroext) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN6mygame8MonstersD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #18

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN15protobuf_sample14create_personsEm(ptr dead_on_unwind noalias writable sret(%"class.mygame::persons") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN6mygame7personsC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef null, i1 noundef zeroext false)
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !417  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.c, align 8, !tbaa !418  ; 3 uses
  %i.h = load i32, ptr %i.f, align 8, !tbaa !420
  %i.i = icmp slt i32 %i.g, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = add nsw i32 %i.g, 1
  store i32 %i.k, ptr %i.c, align 8, !tbaa !418
  %i.l = sext i32 %i.g to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !119
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !421
  %i.p = invoke noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN6mygame6personEJEEEPT_PS1_DpOT0_(ptr noundef %i.o)
          to label %.noexc16 unwind label %bb.i

.noexc16:                                         ; preds = %bb.e
  %i.q = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18AddOutOfLineHelperEPv(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef %i.p)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %.noexc16, %bb.d
  %.0.i.i.i.i = phi ptr [ %i.n, %bb.d ], [ %i.q, %.noexc16 ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 24
  store i32 432798, ptr %i.r, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.s = invoke noalias noundef nonnull dereferenceable(1025) ptr @_Znwm(i64 noundef 1025) #29
          to label %bb.g unwind label %bb.j       ; 3 uses

bb.g:                                             ; preds = %bb.f
  store ptr %i.s, ptr %2, align 8, !tbaa !99
  store i64 1024, ptr %i.d, align 8, !tbaa !98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.s, i8 65, i64 1024, i1 false)
  store i64 1024, ptr %i.e, align 8, !tbaa !97
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1024
  store i8 0, ptr %i.t, align 1, !tbaa !98
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !423  ; 2 uses
  %i.x = trunc i64 %i.w to i1
  %i.y = and i64 %i.w, -4
  %i.z = inttoptr i64 %i.y to ptr                 ; 2 uses
  br i1 %i.x, label %bb.h, label %.noexc, !prof !173

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !425
  br label %.noexc

.noexc:                                           ; preds = %bb.h, %bb.g
  %.0.i.i = phi ptr [ %i.aa, %bb.h ], [ %i.z, %bb.g ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %.0.i.i)
          to label %_ZN6mygame6person8set_nameINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvOT_DpT0_.exit unwind label %bb.k

_ZN6mygame6person8set_nameINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvOT_DpT0_.exit: ; preds = %.noexc
  %i.ab = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.d
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6mygame6person8set_nameINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvOT_DpT0_.exit
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !98
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN6mygame6person8set_nameINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvOT_DpT0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 28
  store i32 24, ptr %i.af, align 4, !tbaa !98
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 32
  store double f0x40F00006B851EB85, ptr %i.ag, align 8, !tbaa !98
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1361

bb.i:                                             ; preds = %.noexc16, %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.j:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.k:                                             ; preds = %.noexc
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.d
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.k
  %i.am = load i64, ptr %i.d, align 8, !tbaa !98
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.aj, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %bb.i
  %.pn13 = phi { ptr, i32 } [ %i.ah, %bb.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ]
  call void @_ZN6mygame7personsD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #28
  resume { ptr, i32 } %.pn13

._crit_edge:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN15protobuf_sample15create_monstersEm(ptr dead_on_unwind noalias writable sret(%"class.mygame::Monsters") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6mygame8MonstersC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef null, i1 noundef zeroext false)
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %.not334 = icmp eq i64 %i.a, 0
  br i1 %.not334, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.cr, %bb.a
  %i.e = and i64 %1, 1
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.eu, label %bb.cw

bb.b:                                             ; preds = %.lr.ph, %bb.cr
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cr ]
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !417  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.d, align 8, !tbaa !418  ; 3 uses
  %i.h = load i32, ptr %i.f, align 8, !tbaa !420
  %i.i = icmp slt i32 %i.g, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = add nsw i32 %i.g, 1
  store i32 %i.k, ptr %i.d, align 8, !tbaa !418
  %i.l = sext i32 %i.g to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !119
  br label %_ZN6mygame8Monsters12add_monstersEv.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !421
  %i.p = invoke noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN6mygame7MonsterEJEEEPT_PS1_DpOT0_(ptr noundef %i.o)
          to label %.noexc171 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc171:                                        ; preds = %bb.e
  %i.q = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18AddOutOfLineHelperEPv(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %i.p)
          to label %_ZN6mygame8Monsters12add_monstersEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6mygame8Monsters12add_monstersEv.exit:         ; preds = %bb.d, %.noexc171
  %.0.i.i.i.i = phi ptr [ %i.n, %bb.d ], [ %i.q, %.noexc171 ] ; 18 uses
  %i.r = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.f:                                             ; preds = %_ZN6mygame8Monsters12add_monstersEv.exit
  invoke void @_ZN6mygame4Vec3C2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef null, i1 noundef zeroext false)
          to label %bb.g unwind label %bb.cs

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x float> <float 1.000000e+00, float 2.000000e+00>, ptr %i.s, align 8, !tbaa !98
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store float 3.000000e+00, ptr %i.t, align 8, !tbaa !98
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !423  ; 2 uses
  %i.w = trunc i64 %i.v to i1
  %i.x = and i64 %i.v, -4
  %i.y = inttoptr i64 %i.x to ptr                 ; 2 uses
  br i1 %i.w, label %bb.h, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !173

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !425
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i = phi ptr [ %i.z, %bb.h ], [ %i.y, %bb.g ] ; 3 uses
  %i.aa = icmp eq ptr %.0.i.i.i, null
  br i1 %i.aa, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !98 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN6mygame4Vec3D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ac) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef 32) #30
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !423 ; 4 uses
  %i.ag = and i64 %i.af, 2
  %.not.i.i.i.i174 = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i174, label %bb.l, label %_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ah = trunc i64 %i.af to i1
  br i1 %i.ah, label %bb.m, label %bb.n, !prof !173

bb.m:                                             ; preds = %bb.l
  %i.ai = and i64 %i.af, -4
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !425
  br label %_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i

bb.n:                                             ; preds = %bb.l
  %i.al = inttoptr i64 %i.af to ptr
  br label %_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i

_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i: ; preds = %bb.n, %bb.m, %bb.k
  %i.am = phi ptr [ null, %bb.k ], [ %i.ak, %bb.m ], [ %i.al, %bb.n ] ; 2 uses
  %.not15.i = icmp eq ptr %.0.i.i.i, %i.am
  br i1 %.not15.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i
  %i.an = invoke noundef ptr @_ZN6google8protobuf8internal23GetOwnedMessageInternalEPNS0_5ArenaEPNS0_11MessageLiteES3_(ptr noundef %.0.i.i.i, ptr noundef nonnull %i.r, ptr noundef %i.am)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i, %bb.o
  %.1.i = phi ptr [ %i.r, %_ZN6google8protobuf5Arena22InternalGetOwningArenaIN6mygame4Vec3EEEPS1_PKT_.exit.i ], [ %i.an, %bb.o ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 80
end_hunk_4
begin_hunk_5_@_ZN16struct_pb_sample9serializeIN9pb_sample8MonstersEEEv10SampleTypeRT_:bb.a
bb.jz:                                            ; preds = %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i273
  store i8 21, ptr %.sroa.0.47, align 1
  %i.aux = getelementptr inbounds nuw i8, ptr %.sroa.0.47, i64 1
  store float %i.auv, ptr %i.aux, align 1
  %i.auy = getelementptr inbounds nuw i8, ptr %.sroa.0.47, i64 5
  br label %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i274

_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i274: ; preds = %bb.jz, %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i273
  %.sroa.0.48 = phi ptr [ %.sroa.0.47, %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i273 ], [ %i.auy, %bb.jz ] ; 4 uses
  %.sroa.0945.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !258
  %i.auz = getelementptr inbounds nuw i8, ptr %.sroa.0919.01604, i64 %.sroa.0945.0.copyload
  %i.ava = load float, ptr %i.auz, align 4, !tbaa !413 ; 2 uses
  %i.avb = fcmp oeq float %i.ava, 0.000000e+00
  br i1 %i.avb, label %_ZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_.exit.i272, label %bb.ka, !prof !173

bb.ka:                                            ; preds = %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i274
  store i8 29, ptr %.sroa.0.48, align 1
  %i.avc = getelementptr inbounds nuw i8, ptr %.sroa.0.48, i64 1
  store float %i.ava, ptr %i.avc, align 1
  %i.avd = getelementptr inbounds nuw i8, ptr %.sroa.0.48, i64 5
  br label %_ZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_.exit.i272

bb.kb:                                            ; preds = %bb.jv
  %i.ave = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %.body

_ZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_.exit.i272: ; preds = %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i274, %bb.ka, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i271
  %.sroa.0.46 = phi ptr [ %i.aul, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i271 ], [ %.sroa.0.48, %_ZZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i274 ], [ %i.avd, %bb.ka ] ; 2 uses
  %i.avf = getelementptr inbounds nuw i8, ptr %.sroa.0919.01604, i64 32 ; 2 uses
  %i.avg = icmp eq ptr %i.avf, %i.atr
  br i1 %i.avg, label %.noexc160, label %.lr.ph1605

bb.kc:                                            ; preds = %bb.gx
  %i.avh = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %.body

.noexc160:                                        ; preds = %_ZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_.exit.i272, %.noexc182, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i169
  %.sroa.0.3 = phi ptr [ %i.aim, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i169 ], [ %.sroa.0.42, %.noexc182 ], [ %.sroa.0.46, %_ZN6iguana6detail10to_pb_implILj74ELb0ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_.exit.i272 ]
  %i.avi = getelementptr inbounds nuw i8, ptr %.sroa.0549.01608, i64 232 ; 2 uses
  %i.avj = icmp eq ptr %i.avi, %i.ahs
  br i1 %i.avj, label %._crit_edge1611, label %.lr.ph1610

bb.kd:                                            ; preds = %bb.gq
  %i.avk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %.body

._crit_edge1611:                                  ; preds = %.noexc160, %bb.gs
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.ke unwind label %bb.kg

bb.ke:                                            ; preds = %._crit_edge1611
  invoke void @_Z5no_opPc(ptr noundef nonnull %2)
          to label %bb.kf unwind label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  %i.avl = add nuw nsw i32 %.0141612, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.avl, 1000000
  br i1 %exitcond.not, label %bb.eq, label %bb.eu, !llvm.loop !1388

bb.kg:                                            ; preds = %bb.gn, %bb.ke, %._crit_edge1611
  %i.avm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.kc, %bb.iy, %bb.kb, %bb.jq, %bb.hk, %bb.kd, %bb.gm, %bb.fg, %bb.ge, %bb.gj, %bb.fv, %bb.gk, %bb.kg
  %eh.lpad-body = phi { ptr, i32 } [ %i.avm, %bb.kg ], [ %i.agk, %bb.gj ], [ %i.ahb, %bb.gm ], [ %i.ago, %bb.gk ], [ %i.zt, %bb.fg ], [ %i.adj, %bb.fv ], [ %i.afb, %bb.ge ], [ %i.ave, %bb.kb ], [ %i.atn, %bb.jq ], [ %i.avk, %bb.kd ], [ %i.avh, %bb.kc ], [ %i.akc, %bb.hk ], [ %i.aqt, %bb.iy ]
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ki

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.eq
  %i.avn = load ptr, ptr %3, align 8, !tbaa !99   ; 2 uses
  %i.avo = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.avp = icmp eq ptr %i.avn, %i.avo
  br i1 %i.avp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.avq = load i64, ptr %i.avo, align 8, !tbaa !98
  %i.avr = add i64 %i.avq, 1
  call void @_ZdlPvm(ptr noundef %i.avn, i64 noundef %i.avr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.avs = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.avt = load i64, ptr %i.ia, align 8, !tbaa !97
  store i64 %i.avt, ptr %i.c, align 8, !tbaa !258
  %i.avu = call { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_mEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.avs, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.kh:                                            ; preds = %bb.eq
  %i.avv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %.body
  %.pn17.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.avv, %bb.kh ] ; 2 uses
  %i.avw = load ptr, ptr %3, align 8, !tbaa !99   ; 2 uses
  %i.avx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.avy = icmp eq ptr %i.avw, %i.avx
  br i1 %i.avy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319: ; preds = %bb.ki
  %i.avz = load i64, ptr %i.avx, align 8, !tbaa !98
  %i.awa = add i64 %i.avz, 1
  call void @_ZdlPvm(ptr noundef %i.avw, i64 noundef %i.awa) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321: ; preds = %bb.ki, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305 ], [ %.pn17.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319 ], [ %.pn17.pn, %bb.ki ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(32) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_E10offset_arr, align 8, !tbaa !432
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_E10offset_arr, align 8, !tbaa !432, !nonnull !281, !align !282 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1392)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1392
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !258, !noalias !1392
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !258, !noalias !1392
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !258, !noalias !1392
  store i64 %i.l, ptr %0, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.61, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1392
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %i.m, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 5, ptr %.sroa.419.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.60, ptr %.sroa.520.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1392
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.h, ptr %i.n, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1, ptr %.sroa.422.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @.str.59, ptr %.sroa.523.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1392
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.f, ptr %i.o, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 1, ptr %.sroa.425.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1392
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @.str.58, ptr %.sroa.526.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1392
  ret void

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.p
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr, align 8, !tbaa !98, !alias.scope !1395
  store i64 20, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr, i64 8), align 8, !tbaa !98, !alias.scope !1395
  store i64 24, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr, i64 16), align 8, !tbaa !98, !alias.scope !1395
  store i64 28, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr, i64 24), align 8, !tbaa !98, !alias.scope !1395
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4rectEEERKDaOT_E3arr
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #21

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.370") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_E10offset_arr, align 8, !tbaa !434
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_E10offset_arr, align 8, !tbaa !434, !nonnull !281, !align !282
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1398)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1398
  store i64 %i.f, ptr %0, align 8, !tbaa !258, !alias.scope !1398
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1398
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.62, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1398
  ret void

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_E3arr, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample5rectsEEERKDaOT_E3arr
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.386") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(72) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6personEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_E10offset_arr, align 8, !tbaa !432
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_E10offset_arr, align 8, !tbaa !432, !nonnull !281, !align !282 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1401)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1401
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !258, !noalias !1401
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !258, !noalias !1401
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !258, !noalias !1401
  store i64 %i.l, ptr %0, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.66, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1401
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %i.m, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.419.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.65, ptr %.sroa.520.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1401
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.h, ptr %i.n, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 4, ptr %.sroa.422.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @.str.64, ptr %.sroa.523.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1401
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.f, ptr %i.o, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 2, ptr %.sroa.425.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1401
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @.str.63, ptr %.sroa.526.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1401
  ret void

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.p
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr, align 8, !tbaa !98, !alias.scope !1404
  store i64 24, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr, i64 8), align 8, !tbaa !98, !alias.scope !1404
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr, i64 16), align 8, !tbaa !98, !alias.scope !1404
  store i64 64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr, i64 24), align 8, !tbaa !98, !alias.scope !1404
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6personEEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.420") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample7personsEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_E10offset_arr, align 8, !tbaa !434
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_E10offset_arr, align 8, !tbaa !434, !nonnull !281, !align !282
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1407
  store i64 %i.f, ptr %0, align 8, !tbaa !258, !alias.scope !1407
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1407
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.62, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1407
  ret void

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_E3arr, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7personsEEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.433") align 8 %0, ptr noundef nonnull align 8 dereferenceable(232) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(232) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample7MonsterEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_E10offset_arr, align 8, !tbaa !436
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_E10offset_arr, align 8, !tbaa !436, !nonnull !281, !align !282 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1410)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1410
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !258, !noalias !1410
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !258, !noalias !1410
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !258, !noalias !1410
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !258, !noalias !1410
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.p = load i64, ptr %i.o, align 8, !tbaa !258, !noalias !1410
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = load i64, ptr %i.q, align 8, !tbaa !258, !noalias !1410
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.t = load i64, ptr %i.s, align 8, !tbaa !258, !noalias !1410
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.v = load i64, ptr %i.u, align 8, !tbaa !258, !noalias !1410
  store i64 %i.v, ptr %0, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.74, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.w, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 8, ptr %.sroa.444.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.73, ptr %.sroa.545.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.r, ptr %i.x, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 7, ptr %.sroa.447.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @.str.72, ptr %.sroa.548.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.p, ptr %i.y, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 5, ptr %.sroa.450.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @.str.71, ptr %.sroa.551.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.n, ptr %i.z, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 9, ptr %.sroa.453.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr @.str.70, ptr %.sroa.554.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.l, ptr %i.aa, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 4, ptr %.sroa.456.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr @.str.64, ptr %.sroa.557.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.j, ptr %i.ab, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 2, ptr %.sroa.459.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr @.str.69, ptr %.sroa.560.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %i.h, ptr %i.ac, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 4, ptr %.sroa.462.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr @.str.68, ptr %.sroa.563.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %i.f, ptr %i.ad, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 3, ptr %.sroa.465.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1410
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr @.str.67, ptr %.sroa.566.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1410
  ret void

bb.f:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.ae
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(232) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::tuple.464", align 8    ; 12 uses
  %2 = alloca %class.anon.481, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.i, ptr %1, align 8, !tbaa !1417, !alias.scope !1418
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !206, !alias.scope !1418
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.g, ptr %i.k, align 8, !tbaa !1420, !alias.scope !1418
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.f, ptr %i.l, align 8, !tbaa !119, !alias.scope !1418
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.e, ptr %i.m, align 8, !tbaa !1422, !alias.scope !1418
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.d, ptr %i.n, align 8, !tbaa !1422, !alias.scope !1418
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.c, ptr %i.o, align 8, !tbaa !1423, !alias.scope !1418
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.b, ptr %i.p, align 8, !tbaa !1423, !alias.scope !1418
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.a, ptr %i.q, align 8, !tbaa !210, !alias.scope !1418
  %i.r = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_E3arr acquire, align 8
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.t = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store ptr %1, ptr %2, align 8, !tbaa !1424
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %0, ptr %i.u, align 8, !tbaa !188
  call void @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_ENUlTpTnmSt16integer_sequenceImJXspT_EEEE_clIJLm0ELm1ELm2ELm3ELm4ELm5ELm6ELm7ELm8EEEEDaSB_(ptr dead_on_unwind nonnull writable sret(%"struct.std::array.463") align 8 @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_E3arr, ptr noundef nonnull align 8 dereferenceable(16) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample7MonsterEEERKDaOT_ENUlTpTnmSt16integer_sequenceImJXspT_EEEE_clIJLm0ELm1ELm2ELm3ELm4ELm5ELm6ELm7ELm8EEEEDaSB_(ptr dead_on_unwind noalias writable sret(%"struct.std::array.463") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1426, !nonnull !281, !align !282 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1427, !nonnull !281, !align !282
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !1429, !nonnull !281, !align !282
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %i.d
  %i.j = load <4 x ptr>, ptr %i.e, align 8, !tbaa !119
  %i.k = ptrtoint <4 x ptr> %i.j to <4 x i64>
  %i.l = insertelement <4 x i64> poison, i64 %i.d, i64 0
  %i.m = shufflevector <4 x i64> %i.l, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.n = sub <4 x i64> %i.k, %i.m
  %i.o = shufflevector <4 x i64> %i.n, <4 x i64> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i64> %i.o, ptr %0, align 8, !tbaa !98
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load <4 x ptr>, ptr %i.f, align 8, !tbaa !119
  %i.q = ptrtoint <4 x ptr> %i.p to <4 x i64>
  %i.r = sub <4 x i64> %i.q, %i.m
  %i.s = shufflevector <4 x i64> %i.r, <4 x i64> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i64> %i.s, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !98
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.i, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !98
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.514") align 8 %0, ptr noundef nonnull align 8 dereferenceable(28) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(28) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4Vec3EE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_E10offset_arr, align 8, !tbaa !440
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_E10offset_arr, align 8, !tbaa !440, !nonnull !281, !align !282 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1432
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !258, !noalias !1432
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !258, !noalias !1432
  store i64 %i.j, ptr %0, align 8, !tbaa !258, !alias.scope !1432
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1432
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.75, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1432
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.h, ptr %i.k, align 8, !tbaa !258, !alias.scope !1432
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %.sroa.414.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1432
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.59, ptr %.sroa.515.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1432
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.f, ptr %i.l, align 8, !tbaa !258, !alias.scope !1432
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1, ptr %.sroa.417.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1432
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @.str.58, ptr %.sroa.518.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1432
  ret void

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.m
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(28) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr, align 8, !tbaa !98, !alias.scope !1435
  store i64 20, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr, i64 8), align 8, !tbaa !98, !alias.scope !1435
  store i64 24, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr, i64 16), align 8, !tbaa !98, !alias.scope !1435
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.545") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(52) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6WeaponEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr, align 8, !tbaa !442
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr, align 8, !tbaa !442, !nonnull !281, !align !282 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1438
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !258, !noalias !1438
  store i64 %i.h, ptr %0, align 8, !tbaa !258, !alias.scope !1438
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1438
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.76, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1438
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.i, align 8, !tbaa !258, !alias.scope !1438
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.49.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1438
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.64, ptr %.sroa.510.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1438
  ret void

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.j
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(52) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr, align 8
  store i64 48, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr, i64 8), align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.574") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample8MonstersEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr, align 8, !tbaa !434
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr, align 8, !tbaa !434, !nonnull !281, !align !282
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1441)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !258, !noalias !1441
  store i64 %i.f, ptr %0, align 8, !tbaa !258, !alias.scope !1441
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !258, !alias.scope !1441
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.62, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !376, !alias.scope !1441
  ret void

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample4rectES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1090, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 18 uses
  %i.a = alloca i32, align 4                      ; 11 uses
  %6 = alloca %class.anon.614, align 8            ; 9 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %12 = alloca %"struct.pb_sample::rect", align 8 ; 15 uses
  store i32 %1, ptr %i.b, align 4, !tbaa !257
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !97
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !99
  store i8 0, ptr %i.f, align 1, !tbaa !98
  %i.g = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0352.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !258
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0352.0.copyload
  %i.k = load i32, ptr %i.j, align 4, !tbaa !168  ; 3 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.noexc, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.m = icmp slt i32 %i.k, 0
  br i1 %i.m, label %.noexc, label %.noexc56

.noexc56:                                         ; preds = %bb.f
  %i.n = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.k, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = add nuw nsw i32 %i.p, 73
  %i.r = lshr i32 %i.q, 6
  %narrow = add nuw nsw i32 %i.r, 1
  %i.s = zext nneg i32 %narrow to i64
  br label %.noexc

.noexc:                                           ; preds = %bb.f, %.noexc56, %bb.e
  %.0.i = phi i64 [ 0, %bb.e ], [ %i.s, %.noexc56 ], [ 11, %bb.f ]
  %.sroa.0353.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !258
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0353.0.copyload
  %i.u = load i32, ptr %i.t, align 4, !tbaa !168  ; 3 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.noexc23, label %bb.g, !prof !173

bb.g:                                             ; preds = %.noexc
  %i.w = icmp slt i32 %i.u, 0
  br i1 %i.w, label %.noexc23, label %.noexc53

.noexc53:                                         ; preds = %bb.g
  %i.x = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.u, i1 true)
  %i.y = xor i32 %i.x, 31
  %i.z = mul nuw nsw i32 %i.y, 9
  %i.aa = add nuw nsw i32 %i.z, 73
  %i.ab = lshr i32 %i.aa, 6
  %narrow561 = add nuw nsw i32 %i.ab, 1
  %i.ac = zext nneg i32 %narrow561 to i64
  br label %.noexc23

.noexc23:                                         ; preds = %bb.g, %.noexc53, %.noexc
  %.0.i38 = phi i64 [ 0, %.noexc ], [ %i.ac, %.noexc53 ], [ 11, %bb.g ]
  %i.ad = add nuw nsw i64 %.0.i38, %.0.i
  %.sroa.0355.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !258
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0355.0.copyload
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !168 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.noexc24, label %bb.h, !prof !173

bb.h:                                             ; preds = %.noexc23
  %i.ah = icmp slt i32 %i.af, 0
  br i1 %i.ah, label %.noexc24, label %.noexc50

.noexc50:                                         ; preds = %bb.h
  %i.ai = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.af, i1 true)
  %i.aj = xor i32 %i.ai, 31
  %i.ak = mul nuw nsw i32 %i.aj, 9
  %i.al = add nuw nsw i32 %i.ak, 73
  %i.am = lshr i32 %i.al, 6
  %narrow562 = add nuw nsw i32 %i.am, 1
  %i.an = zext nneg i32 %narrow562 to i64
  br label %.noexc24

.noexc24:                                         ; preds = %bb.h, %.noexc50, %.noexc23
  %.0.i41 = phi i64 [ 0, %.noexc23 ], [ %i.an, %.noexc50 ], [ 11, %bb.h ]
  %i.ao = add nuw nsw i64 %i.ad, %.0.i41
  %.sroa.0357.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !258
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0357.0.copyload
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !168 ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.noexc45, label %bb.i, !prof !173

bb.i:                                             ; preds = %.noexc24
  %i.as = icmp slt i32 %i.aq, 0
  br i1 %i.as, label %.noexc45, label %.noexc48

.noexc48:                                         ; preds = %bb.i
  %i.at = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.aq, i1 true)
  %i.au = xor i32 %i.at, 31
  %i.av = mul nuw nsw i32 %i.au, 9
  %i.aw = add nuw nsw i32 %i.av, 73
  %i.ax = lshr i32 %i.aw, 6
  %narrow563 = add nuw nsw i32 %i.ax, 1
  %i.ay = zext nneg i32 %narrow563 to i64
  br label %.noexc45

bb.j:                                             ; preds = %bb.c
  %i.az = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume
end_hunk_5
begin_hunk_6_@_ZZN6iguana7from_pbIN9pb_sample8MonstersEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEENKUlS4_E_clINS_6detail10pb_field_tIS2_St6vectorINS1_7MonsterESaISE_EELm1ESG_EEEEDaS4_:bb.a
  %.not.i.i.i4.i487 = icmp eq ptr %i.eyz, %i.eyv
  br i1 %.not.i.i.i4.i487, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488, label %.lr.ph.i.i.i2.i485, !llvm.loop !28

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488: ; preds = %.lr.ph.i.i.i2.i485
  %.pr.i5.i489 = load ptr, ptr %i.ba, align 8, !tbaa !217
  br label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490: ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488, %_ZN9pb_sample6WeaponD2Ev.exit.i483
  %i.eza = phi ptr [ %.pr.i5.i489, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i488 ], [ %i.eyu, %_ZN9pb_sample6WeaponD2Ev.exit.i483 ] ; 3 uses
  %.not.i.i1.i6.i491 = icmp eq ptr %i.eza, null
  br i1 %.not.i.i1.i6.i491, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492, label %bb.akx

bb.akx:                                           ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490
  %i.ezb = load ptr, ptr %i.bc, align 8, !tbaa !219
  %i.ezc = ptrtoint ptr %i.ezb to i64
  %i.ezd = ptrtoint ptr %i.eza to i64
  %i.eze = sub i64 %i.ezc, %i.ezd
  call void @_ZdlPvm(ptr noundef nonnull %i.eza, i64 noundef %i.eze) #30, !inline_history !485
  br label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492

_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492: ; preds = %bb.akx, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i.i490
  %i.ezf = load ptr, ptr %i.aw, align 8, !tbaa !99 ; 2 uses
  %i.ezg = icmp eq ptr %i.ezf, %i.ax
  br i1 %i.ezg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492
  %i.ezh = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.ezi = add i64 %i.ezh, 1
  call void @_ZdlPvm(ptr noundef %i.ezf, i64 noundef %i.ezi) #30, !inline_history !485
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit.i492, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493
  %i.ezj = load ptr, ptr %i.at, align 8, !tbaa !99 ; 2 uses
  %i.ezk = icmp eq ptr %i.ezj, %i.au
  br i1 %i.ezk, label %_ZN9pb_sample7MonsterD2Ev.exit499, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494
  %i.ezl = load i64, ptr %i.au, align 8, !tbaa !98
  %i.ezm = add i64 %i.ezl, 1
  call void @_ZdlPvm(ptr noundef %i.ezj, i64 noundef %i.ezm) #30, !inline_history !485
  br label %_ZN9pb_sample7MonsterD2Ev.exit499

_ZN9pb_sample7MonsterD2Ev.exit499:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br i1 %i.eye, label %bb.f, label %_ZN6iguana6detail12from_pb_implISt6vectorIN9pb_sample7MonsterESaIS4_EEEEvRT_RSt17basic_string_viewIcSt11char_traitsIcEEj.exit

_ZN6iguana6detail12from_pb_implISt6vectorIN9pb_sample7MonsterESaIS4_EEEEvRT_RSt17basic_string_viewIcSt11char_traitsIcEEj.exit: ; preds = %bb.f, %_ZN9pb_sample7MonsterD2Ev.exit499
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample12create_rectsEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.103") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %3 = alloca %class.anon.1090, align 1           ; 3 uses
  %4 = alloca %"struct.pb_sample::rect", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample4rectELh8EEE, i64 16), ptr %4, align 8, !tbaa !131
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !190
  %i.b = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN9pb_sample4rectC2Eiiii.exit, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !1866
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN9pb_sample4rectC2Eiiii.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 15, ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.98, i64 45), ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.f = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample4rectEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.d unwind label %bb.e, !inline_history !1867

bb.d:                                             ; preds = %bb.c
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.f, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.g = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.g, ptr @_ZZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !1866
  br label %_ZN9pb_sample4rectC2Eiiii.exit

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.t, %bb.i ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !1866
  br label %common.resume

_ZN9pb_sample4rectC2Eiiii.exit:                   ; preds = %bb.a, %bb.b, %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %4, align 8, !tbaa !131
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store <4 x i32> <i32 1, i32 0, i32 11, i32 1>, ptr %i.i, align 8, !tbaa !168
  %.not = icmp eq i64 %1, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9pb_sample4rectC2Eiiii.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit
  %.05 = phi i64 [ 0, %.lr.ph ], [ %i.s, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit ]
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !193  ; 5 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !194
  %.not.i = icmp eq ptr %i.l, %i.m
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i64, ptr %i.a, align 8, !tbaa !190
  store i64 %i.o, ptr %i.n, align 8, !tbaa !190
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %i.l, align 8, !tbaa !131
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !193
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.r, ptr %i.j, align 8, !tbaa !193
  br label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit

bb.h:                                             ; preds = %bb.f
  invoke void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.l, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit unwind label %bb.i

_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.g, %bb.h
  %i.s = add nuw i64 %.05, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !1868

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

._crit_edge:                                      ; preds = %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE9push_backERKS1_.exit, %_ZN9pb_sample4rectC2Eiiii.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !192    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !193  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i) #28, !inline_history !1869
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !14

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.h = phi ptr [ %.pr, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !194
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #30
  br label %_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample14create_personsEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.109") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %3 = alloca %class.anon.1105, align 1           ; 3 uses
  %4 = alloca %"struct.pb_sample::person", align 8 ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !96
  %i.b = invoke noalias noundef nonnull dereferenceable(1025) ptr @_Znwm(i64 noundef 1025) #29
          to label %bb.b unwind label %bb.g       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %5, align 8, !tbaa !99
  store i64 1024, ptr %i.a, align 8, !tbaa !98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.b, i8 65, i64 1024, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 1024, ptr %i.c, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1024
  store i8 0, ptr %i.d, align 1, !tbaa !98
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample6personELh8EEE, i64 16), ptr %4, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !196
  %i.f = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i, !prof !177

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r) #28, !inline_history !1870
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 17, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.99, i64 45), ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.j = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample6personEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %.body, !inline_history !1871

bb.e:                                             ; preds = %bb.d
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.j, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.k = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.k, ptr @_ZZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r) #28, !inline_history !1870
  br label %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i

.body:                                            ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6personELh8EEC1EvE1r) #28, !inline_history !1870
  %i.m = load ptr, ptr %5, align 8, !tbaa !99     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i: ; preds = %bb.e, %bb.c, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %4, align 8, !tbaa !131
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 432798, ptr %i.o, align 8, !tbaa !468
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 8 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !96
  %i.r = load ptr, ptr %5, align 8, !tbaa !99     ; 3 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i
  %i.t = load i64, ptr %i.c, align 8, !tbaa !97   ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana9base_implIN9pb_sample6personELh8EEC2Ev.exit.i
  store ptr %i.r, ptr %i.p, align 8, !tbaa !99
  %i.w = load i64, ptr %i.a, align 8, !tbaa !98
  store i64 %i.w, ptr %i.q, align 8, !tbaa !98
  %.pre = load i64, ptr %i.c, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %i.x = phi ptr [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.q, %bb.f ]
  %i.y = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.t, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.y, ptr %i.z, align 8, !tbaa !97
  store ptr %i.a, ptr %5, align 8, !tbaa !99
  store i64 0, ptr %i.c, align 8, !tbaa !97
  store i8 0, ptr %i.a, align 8, !tbaa !98
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 24, ptr %i.aa, align 8, !tbaa !1873
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 64
  store double f0x40F00006B851EB85, ptr %i.ab, align 8, !tbaa !1874
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre19 = load ptr, ptr %i.p, align 8, !tbaa !99
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = phi ptr [ %.pre19, %._crit_edge.loopexit ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %4, align 8, !tbaa !131
  %i.ad = icmp eq ptr %i.ac, %i.q
  br i1 %i.ad, label %_ZN9pb_sample6personD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %._crit_edge
  %i.ae = load i64, ptr %i.q, align 8, !tbaa !98
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #30, !inline_history !466
  br label %_ZN9pb_sample6personD2Ev.exit

_ZN9pb_sample6personD2Ev.exit:                    ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.g:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %.body
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !98
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.ai) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.h
  %.018 = phi i64 [ %i.aj, %bb.h ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  invoke void @_ZNSt6vectorIN9pb_sample6personESaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %4)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.aj = add nuw i64 %.018, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %1
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !1872

bb.i:                                             ; preds = %.lr.ph
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %4, align 8, !tbaa !131
  %i.al = load ptr, ptr %i.p, align 8, !tbaa !99  ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.q
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15: ; preds = %bb.i
  %i.an = load i64, ptr %i.q, align 8, !tbaa !98
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #30, !inline_history !466
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.i, %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15, %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  %.pn9 = phi { ptr, i32 } [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.ag, %bb.g ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15 ], [ %i.l, %.body ], [ %i.ak, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZNSt6vectorIN9pb_sample6personESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #28
  resume { ptr, i32 } %.pn9
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN9pb_sample6personESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !198    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !199  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %.05.i.i) #28, !inline_history !73
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !18

_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !198
  br label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.h = phi ptr [ %.pr, %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN9pb_sample6personESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !200
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #30
  br label %_ZNSt12_Vector_baseIN9pb_sample6personESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN9pb_sample6personESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample15create_monstersEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.115") align 8 %0, i64 noundef %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %3 = alloca %class.anon.1120, align 1           ; 3 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %5 = alloca %class.anon.1120, align 1           ; 3 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %7 = alloca %class.anon.1131, align 1           ; 3 uses
  %8 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %9 = alloca %class.anon.1131, align 1           ; 3 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %11 = alloca %class.anon.1131, align 1          ; 3 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %13 = alloca %class.anon.1120, align 1          ; 3 uses
  %14 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
end_hunk_6
begin_hunk_7_@_ZN9pb_sample15create_monstersEm:bb.a
  %.05.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i ], [ %i.dq, %bb.aj ] ; 3 uses
  %i.ds = load ptr, ptr %.05.i.i.i, align 8, !tbaa !131
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 88
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %.05.i.i.i) #28, !inline_history !25
  %i.dv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dv, %i.dr
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !26

_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %36, align 8, !tbaa !212
  br label %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.aj
  %i.dw = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.dq, %bb.aj ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i
  %i.dx = load ptr, ptr %i.di, align 8, !tbaa !214
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = ptrtoint ptr %i.dw to i64
  %i.ea = sub i64 %i.dy, %i.dz
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.ea) #30
  br label %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit

_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit:  ; preds = %_ZSt8_DestroyIPN9pb_sample4Vec3ES1_EvT_S3_RSaIT0_E.exit.i, %bb.ak
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %34, align 8, !tbaa !131
  %i.eb = load ptr, ptr %i.ch, align 8, !tbaa !99 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.ci
  br i1 %i.ec, label %_ZN9pb_sample6WeaponD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit
  %i.ed = load i64, ptr %i.ci, align 8, !tbaa !98
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #30, !inline_history !215
  br label %_ZN9pb_sample6WeaponD2Ev.exit

_ZN9pb_sample6WeaponD2Ev.exit:                    ; preds = %_ZNSt6vectorIN9pb_sample4Vec3ESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ef = load ptr, ptr %35, align 8, !tbaa !99   ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.bw
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %_ZN9pb_sample6WeaponD2Ev.exit
  %i.eh = load i64, ptr %i.bw, align 8, !tbaa !98
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN9pb_sample6WeaponD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154
  %i.ej = load ptr, ptr %30, align 8, !tbaa !217  ; 3 uses
  %i.ek = load ptr, ptr %i.bv, align 8, !tbaa !218 ; 2 uses
  %.not4.i.i.i155 = icmp eq ptr %i.ej, %i.ek
  br i1 %.not4.i.i.i155, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i156

.lr.ph.i.i.i156:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.lr.ph.i.i.i156
  %.05.i.i.i157 = phi ptr [ %i.eo, %.lr.ph.i.i.i156 ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.el = load ptr, ptr %.05.i.i.i157, align 8, !tbaa !131
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 88
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %.05.i.i.i157) #28, !inline_history !27
  %i.eo = getelementptr inbounds nuw i8, ptr %.05.i.i.i157, i64 56 ; 2 uses
  %.not.i.i.i158 = icmp eq ptr %i.eo, %i.ek
  br i1 %.not.i.i.i158, label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i156, !llvm.loop !28

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i156
  %.pr.i159 = load ptr, ptr %30, align 8, !tbaa !217
  br label %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ep = phi ptr [ %.pr.i159, %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i160 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i1.i160, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i
  %i.eq = load ptr, ptr %i.bm, align 8, !tbaa !219
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.ep to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef %i.et) #30
  br label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit

_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample6WeaponES1_EvT_S3_RSaIT0_E.exit.i, %bb.al
  %i.eu = getelementptr inbounds nuw i8, ptr %31, i64 56
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %i.eu, align 8, !tbaa !131
  %i.ev = getelementptr inbounds nuw i8, ptr %31, i64 72
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !99 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %31, i64 88 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZN9pb_sample6WeaponD2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit
  %i.ez = load i64, ptr %i.ex, align 8, !tbaa !98
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #30, !inline_history !215
  br label %_ZN9pb_sample6WeaponD2Ev.exit164

_ZN9pb_sample6WeaponD2Ev.exit164:                 ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %31, align 8, !tbaa !131
  %i.fb = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !99 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 2 uses
  %i.fe = icmp eq ptr %i.fc, %i.fd
  br i1 %i.fe, label %_ZN9pb_sample6WeaponD2Ev.exit164.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.1: ; preds = %_ZN9pb_sample6WeaponD2Ev.exit164
  %i.ff = load i64, ptr %i.fd, align 8, !tbaa !98
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.fg) #30, !inline_history !215
  br label %_ZN9pb_sample6WeaponD2Ev.exit164.1

_ZN9pb_sample6WeaponD2Ev.exit164.1:               ; preds = %_ZN9pb_sample6WeaponD2Ev.exit164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i162.1
  %i.fh = load ptr, ptr %33, align 8, !tbaa !99   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.an
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %_ZN9pb_sample6WeaponD2Ev.exit164.1
  %i.fj = load i64, ptr %i.an, align 8, !tbaa !98
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %_ZN9pb_sample6WeaponD2Ev.exit164.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165
  %i.fl = load ptr, ptr %32, align 8, !tbaa !99   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.q
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167
  %i.fn = load i64, ptr %i.q, align 8, !tbaa !98
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %i.fp = load ptr, ptr %29, align 8, !tbaa !99   ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.n
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170
  %i.fr = load i64, ptr %i.n, align 8, !tbaa !98
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171
  %i.ft = load ptr, ptr %28, align 8, !tbaa !99   ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.k
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173
  %i.fv = load i64, ptr %i.k, align 8, !tbaa !98
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #28
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample4Vec3ELh8EEE, i64 16), ptr %38, align 8, !tbaa !131
  %i.fx = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 0, ptr %i.fx, align 8, !tbaa !204
  %i.fy = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample4Vec3ELh8EEC1EvE1r acquire, align 8
  %i.fz = icmp eq i8 %i.fy, 0
  br i1 %i.fz, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i183, !prof !177

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176
  %i.ga = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4Vec3ELh8EEC1EvE1r) #28, !inline_history !1875
  %.not.i.i177 = icmp eq i32 %i.ga, 0
  br i1 %.not.i.i177, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i183, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store i64 15, ptr %12, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.93, i64 45), ptr %i.gb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.gc = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample4Vec3EEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.ao unwind label %bb.ap, !inline_history !1876

bb.ao:                                            ; preds = %bb.an
  %.fca.1.extract.i.i.i178 = extractvalue { ptr, i8 } %i.gc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.gd = and i8 %.fca.1.extract.i.i.i178, 1
  store i8 %i.gd, ptr @_ZZN6iguana9base_implIN9pb_sample4Vec3ELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4Vec3ELh8EEC1EvE1r) #28, !inline_history !1875
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i183

bb.ap:                                            ; preds = %bb.an
  %i.ge = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4Vec3ELh8EEC1EvE1r) #28, !inline_history !1875
  br label %.body179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i183: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, %bb.am, %bb.ao
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4Vec3E, i64 16), ptr %38, align 8, !tbaa !131
  %i.gf = getelementptr inbounds nuw i8, ptr %38, i64 16
  store <2 x float> <float 1.100000e+01, float 2.200000e+01>, ptr %i.gf, align 8, !tbaa !413
  %i.gg = getelementptr inbounds nuw i8, ptr %38, i64 24
  store float 3.300000e+01, ptr %i.gg, align 8, !tbaa !1880
  %i.gh = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 6 uses
  store ptr %i.gh, ptr %39, align 8, !tbaa !96
  %i.gi = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #29
          to label %bb.aq unwind label %bb.bz     ; 3 uses

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i183
  store ptr %i.gi, ptr %39, align 8, !tbaa !99
  store i64 16, ptr %i.gh, align 8, !tbaa !98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gi, ptr noundef nonnull align 1 dereferenceable(16) @.str.54, i64 16, i1 false)
  %i.gj = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 16, ptr %i.gj, align 8, !tbaa !97
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  store i8 0, ptr %i.gk, align 1, !tbaa !98
  %i.gl = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  store ptr %i.gl, ptr %40, align 8, !tbaa !96
  store i32 336991508, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 4, ptr %i.gm, align 8, !tbaa !97
  %i.gn = getelementptr inbounds nuw i8, ptr %40, i64 20
  store i8 0, ptr %i.gn, align 4, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #28
  %i.go = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 11 uses
  store ptr %i.go, ptr %43, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.go, ptr noundef nonnull align 1 dereferenceable(3) @.str.50, i64 3, i1 false)
  %i.gp = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 4 uses
  store i64 3, ptr %i.gp, align 8, !tbaa !97
  %i.gq = getelementptr inbounds nuw i8, ptr %43, i64 19
  store i8 0, ptr %i.gq, align 1, !tbaa !98
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample6WeaponELh8EEE, i64 16), ptr %42, align 8, !tbaa !131
  %i.gr = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 0, ptr %i.gr, align 8, !tbaa !208
  %i.gs = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r acquire, align 8
  %i.gt = icmp eq i8 %i.gs, 0
  br i1 %i.gt, label %bb.ar, label %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i206, !prof !177

bb.ar:                                            ; preds = %bb.aq
  %i.gu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r) #28, !inline_history !1877
  %.not.i.i208 = icmp eq i32 %i.gu, 0
  br i1 %.not.i.i208, label %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i206, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  store i64 17, ptr %10, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.96, i64 45), ptr %i.gv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.gw = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample6WeaponEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.at unwind label %bb.au, !inline_history !1878

bb.at:                                            ; preds = %bb.as
  %.fca.1.extract.i.i.i209 = extractvalue { ptr, i8 } %i.gw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.gx = and i8 %.fca.1.extract.i.i.i209, 1
  store i8 %i.gx, ptr @_ZZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r) #28, !inline_history !1877
  br label %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i206

bb.au:                                            ; preds = %bb.as
  %i.gy = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r) #28, !inline_history !1877
  br label %.body210

_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i206: ; preds = %bb.at, %bb.ar, %bb.aq
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %42, align 8, !tbaa !131
  %i.gz = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 3 uses
  store ptr %i.ha, ptr %i.gz, align 8, !tbaa !96
  %i.hb = load ptr, ptr %43, align 8, !tbaa !99   ; 2 uses
  %i.hc = icmp eq ptr %i.hb, %i.go
  br i1 %i.hc, label %bb.av, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207

bb.av:                                            ; preds = %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i206
  %i.hd = load i64, ptr %i.gp, align 8, !tbaa !97 ; 3 uses
  %i.he = icmp ult i64 %i.hd, 16
  call void @llvm.assume(i1 %i.he)
  %i.hf = add nuw nsw i64 %i.hd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ha, ptr noundef nonnull align 8 dereferenceable(1) %i.go, i64 %i.hf, i1 false)
  br label %bb.aw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i206
  store ptr %i.hb, ptr %i.gz, align 8, !tbaa !99
  %i.hg = load i64, ptr %i.go, align 8, !tbaa !98
  store i64 %i.hg, ptr %i.ha, align 8, !tbaa !98
  %.pre438 = load i64, ptr %i.gp, align 8, !tbaa !97
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207, %bb.av
  %i.hh = phi i64 [ %.pre438, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207 ], [ %i.hd, %bb.av ]
  %i.hi = getelementptr inbounds nuw i8, ptr %42, i64 24
  store i64 %i.hh, ptr %i.hi, align 8, !tbaa !97
  store ptr %i.go, ptr %43, align 8, !tbaa !99
  store i64 0, ptr %i.gp, align 8, !tbaa !97
  store i8 0, ptr %i.go, align 8, !tbaa !98
  %i.hj = getelementptr inbounds nuw i8, ptr %42, i64 48
  store i32 421, ptr %i.hj, align 8, !tbaa !482
  %i.hk = getelementptr inbounds nuw i8, ptr %42, i64 56 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 11 uses
  store ptr %i.hl, ptr %44, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.hl, ptr noundef nonnull align 1 dereferenceable(7) @.str.51, i64 7, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 4 uses
  store i64 7, ptr %i.hm, align 8, !tbaa !97
  %i.hn = getelementptr inbounds nuw i8, ptr %44, i64 23
  store i8 0, ptr %i.hn, align 1, !tbaa !98
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample6WeaponELh8EEE, i64 16), ptr %i.hk, align 8, !tbaa !131
  %i.ho = getelementptr inbounds nuw i8, ptr %42, i64 64
  store i64 0, ptr %i.ho, align 8, !tbaa !208
  %i.hp = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r acquire, align 8
  %i.hq = icmp eq i8 %i.hp, 0
  br i1 %i.hq, label %bb.ax, label %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i221, !prof !177

bb.ax:                                            ; preds = %bb.aw
  %i.hr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r) #28, !inline_history !1877
  %.not.i.i223 = icmp eq i32 %i.hr, 0
  br i1 %.not.i.i223, label %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i221, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i64 17, ptr %8, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.96, i64 45), ptr %i.hs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.ht = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample6WeaponEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.az unwind label %bb.ba, !inline_history !1878

bb.az:                                            ; preds = %bb.ay
  %.fca.1.extract.i.i.i224 = extractvalue { ptr, i8 } %i.ht, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.hu = and i8 %.fca.1.extract.i.i.i224, 1
  store i8 %i.hu, ptr @_ZZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r) #28, !inline_history !1877
  br label %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i221

bb.ba:                                            ; preds = %bb.ay
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample6WeaponELh8EEC1EvE1r) #28, !inline_history !1877
  br label %.body225

_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i221: ; preds = %bb.az, %bb.ax, %bb.aw
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %i.hk, align 8, !tbaa !131
  %i.hw = getelementptr inbounds nuw i8, ptr %42, i64 72 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %42, i64 88 ; 3 uses
  store ptr %i.hx, ptr %i.hw, align 8, !tbaa !96
  %i.hy = load ptr, ptr %44, align 8, !tbaa !99   ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.hl
  br i1 %i.hz, label %bb.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

bb.bb:                                            ; preds = %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i221
  %i.ia = load i64, ptr %i.hm, align 8, !tbaa !97 ; 3 uses
  %i.ib = icmp ult i64 %i.ia, 16
  call void @llvm.assume(i1 %i.ib)
  %i.ic = add nuw nsw i64 %i.ia, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hx, ptr noundef nonnull align 8 dereferenceable(1) %i.hl, i64 %i.ic, i1 false)
  br label %bb.bc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %_ZN6iguana9base_implIN9pb_sample6WeaponELh8EEC2Ev.exit.i221
  store ptr %i.hy, ptr %i.hw, align 8, !tbaa !99
  %i.id = load i64, ptr %i.hl, align 8, !tbaa !98
  store i64 %i.id, ptr %i.hx, align 8, !tbaa !98
  %.pre439 = load i64, ptr %i.hm, align 8, !tbaa !97
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222, %bb.bb
  %i.ie = phi i64 [ %.pre439, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222 ], [ %i.ia, %bb.bb ]
  %i.if = getelementptr inbounds nuw i8, ptr %42, i64 80
  store i64 %i.ie, ptr %i.if, align 8, !tbaa !97
  store ptr %i.hl, ptr %44, align 8, !tbaa !99
  store i64 0, ptr %i.hm, align 8, !tbaa !97
  store i8 0, ptr %i.hl, align 8, !tbaa !98
  %i.ig = getelementptr inbounds nuw i8, ptr %42, i64 104
  store i32 561, ptr %i.ig, align 8, !tbaa !482
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %41, i8 0, i64 24, i1 false), !tbaa !206
  %i.ih = invoke noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #29
          to label %_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE11_M_allocateEm.exit.i.i230 unwind label %bb.bd ; 3 uses

_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE11_M_allocateEm.exit.i.i230: ; preds = %bb.bc
  %i.ii = getelementptr inbounds nuw i8, ptr %42, i64 112
  store ptr %i.ih, ptr %41, align 8, !tbaa !217
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 112
  %i.ik = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !219
  %i.il = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN9pb_sample6WeaponEPS1_ET0_T_S6_S5_(ptr noundef nonnull %42, ptr noundef nonnull %i.ii, ptr noundef nonnull %i.ih)
          to label %bb.bf unwind label %bb.bd

bb.bd:                                            ; preds = %_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE11_M_allocateEm.exit.i.i230, %bb.bc
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = load ptr, ptr %41, align 8, !tbaa !217  ; 3 uses
  %.not.i.i5.i228 = icmp eq ptr %i.in, null
  br i1 %.not.i.i5.i228, label %.body231, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.io = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !219
  %i.iq = ptrtoint ptr %i.ip to i64
  %i.ir = ptrtoint ptr %i.in to i64
  %i.is = sub i64 %i.iq, %i.ir
  call void @_ZdlPvm(ptr noundef nonnull %i.in, i64 noundef %i.is) #30
  br label %.body231

bb.bf:                                            ; preds = %_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE11_M_allocateEm.exit.i.i230
  %i.it = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  store ptr %i.il, ptr %i.it, align 8, !tbaa !218
  %i.iu = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 11 uses
  store ptr %i.iu, ptr %46, align 8, !tbaa !96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.iu, ptr noundef nonnull align 1 dereferenceable(9) @.str.52, i64 9, i1 false)
  %i.iv = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 4 uses
  store i64 9, ptr %i.iv, align 8, !tbaa !97
end_hunk_7
