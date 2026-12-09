Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.11?download=true
inline.NumInlined: 4347
inline.NumDeleted: 1844
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0
@486 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEBJ_, [16 x i8] c"\F8\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_3Any7type_idBz_, ptr @_RNvXs3Y_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5MachoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @484, ptr @_RNvXs1o_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5MachoNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @485, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@487 = private unnamed_addr constant [37 x i8] c"S_THREAD_LOCAL_INIT_FUNCTION_POINTERS", align 1
@488 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsg2CeFYmfPbl_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10DeviceTypeEENtNtB7_3fmt5Debug3fmtB1Q_ }>, align 8
@489 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@490 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsg2CeFYmfPbl_8protobuf7special13SpecialFieldsNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@491 = private unnamed_addr constant [14 x i8] c"special_fields", align 1
@492 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionmENtNtB7_3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@493 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@494 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @210, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @212, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @213, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @214, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @215, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@495 = private unnamed_addr constant [32 x i8] c"lib/src/modules/macho/parser.rs\00", align 1
@496 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @495, [16 x i8] c"\1F\00\00\00\00\00\00\00]\08\00\00?\00\00\00" }>, align 8
@497 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxEBJ_, [16 x i8] c"`\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_3CrxNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@498 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxEBJ_, [16 x i8] c"`\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_3CrxNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@499 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxEBJ_, [16 x i8] c"`\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_3Any7type_idBz_, ptr @_RNvXsw_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_3CrxNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @497, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_3CrxNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @498, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@500 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEBJ_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vbaNtB5_3VbaNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@501 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEBJ_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vbaNtB5_3VbaNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@502 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEBJ_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_3Any7type_idBz_, ptr @_RNvXsc_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vbaNtB5_3VbaNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @500, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vbaNtB5_3VbaNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @501, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@503 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@504 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@505 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_3Any7type_idBz_, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @503, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4modsNtB5_7ModulesNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @504, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@506 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2Q_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_10MinVersionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@507 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_10MinVersionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@508 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_3Any7type_idBz_, ptr @_RNvXs2Q_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_10MinVersionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @506, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_10MinVersionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @507, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@509 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicEBJ_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magicNtB5_5MagicNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@510 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicEBJ_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magicNtB5_5MagicNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@511 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicEBJ_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_3Any7type_idBz_, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magicNtB5_5MagicNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @509, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magicNtB5_5MagicNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @510, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5magic5MagicNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@512 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsi_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@513 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@514 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_3Any7type_idBz_, ptr @_RNvXsi_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @512, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_5OlecfNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @513, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@515 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringEBJ_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@516 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringEBJ_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@517 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringEBJ_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_3Any7type_idBz_, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @515, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @516, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6string6StringNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@518 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitterNtB5_9SubmitterNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@519 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitterNtB5_9SubmitterNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@520 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_3Any7type_idBz_, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitterNtB5_9SubmitterNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @518, ptr @_RNvXs2_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitterNtB5_9SubmitterNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @519, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9submitter9SubmitterNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@521 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs7gfv9tzbXmh_6yara_x, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@522 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionyENtNtB7_3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@523 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @125, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @266, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @268, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @144, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @143, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @145, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @270, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @271, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @135, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @272, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @273, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @274, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@524 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho7SectionEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho7SectionENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@525 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @125, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @127, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @128, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @129, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @130, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @132, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @133, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @134, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @135, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @136, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@526 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @140, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @141, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @143, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @144, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @145, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @146, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@527 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho7SegmentEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho7SegmentENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@528 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@529 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecIBC_hEEECs7gfv9tzbXmh_6yara_x, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecIBw_hEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@530 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@531 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@532 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@533 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@534 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@535 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@536 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@537 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@538 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @150, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @140, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @141, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @151, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @152, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @153, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @135, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @146, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @155, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @157, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @158, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @159, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @161, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @162, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @163, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @164, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @165, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @167, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @169, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @171, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @173, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @174, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @175, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @177, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @179, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @180, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @181, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @182, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@539 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho7FatArchEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho7FatArchENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@540 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho4FileEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho4FileENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@541 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @150, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @140, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @141, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @151, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @152, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @153, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @135, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @146, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @155, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @157, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @158, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @159, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @161, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @167, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @169, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @173, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @162, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @163, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @171, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @164, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @165, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @174, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @175, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @177, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @179, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @180, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @181, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @182, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @195, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @196, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @197, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @198, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@542 = private unnamed_addr constant [92 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/md-5-0.10.6/src/lib.rs\00", align 1
@543 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @542, [16 x i8] c"[\00\00\00\00\00\00\00]\00\00\00\13\00\00\00" }>, align 8
@544 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionbENtNtB7_3fmt5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@545 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @393, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @394, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @395, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @396, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @397, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @398, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @399, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @400, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @401, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @402, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@546 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @227, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @228, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @229, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @230, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @232, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@547 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@548 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @236, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @237, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @238, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @239, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @240, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @241, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@549 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @245, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @246, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @247, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @248, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @249, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @250, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @251, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @252, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @253, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @254, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @255, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @256, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @257, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @258, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @259, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @260, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @261, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @262, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@550 = private unnamed_addr constant [16 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10", align 8
@551 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm9module_id16CompiledModuleIdNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@552 = private unnamed_addr constant [18 x i8] c"RegisteredModuleId", align 1
@553 = private unnamed_addr constant [75 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/slice.rs\00", align 1
@554 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @553, [16 x i8] c"J\00\00\00\00\00\00\001\03\00\00!\00\00\00" }>, align 8
@555 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@556 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1
@557 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEENtB6_5Debug3fmtB1z_ }>, align 8
@558 = private unnamed_addr constant [12 x i8] c"MessageField", align 1
@559 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxEENtB6_5Debug3fmtB1z_ }>, align 8
@560 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3dex3DexEENtB6_5Debug3fmtB1z_ }>, align 8
@561 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFEENtB6_5Debug3fmtB1z_ }>, align 8
@562 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkEENtB6_5Debug3fmtB1z_ }>, align 8
@563 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi3MsiEENtB6_5Debug3fmtB1z_ }>, align 8
@564 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEENtB6_5Debug3fmtB1z_ }>, align 8
@565 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10MinVersionEENtB6_5Debug3fmtB1z_ }>, align 8
@566 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionEENtB6_5Debug3fmtB1z_ }>, align 8
@567 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataEENtB6_5Debug3fmtB1z_ }>, align 8
@568 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEENtB6_5Debug3fmtB1z_ }>, align 8
@569 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabEENtB6_5Debug3fmtB1z_ }>, align 8
@570 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoEENtB6_5Debug3fmtB1z_ }>, align 8
@571 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabEENtB6_5Debug3fmtB1z_ }>, align 8
@572 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEENtB6_5Debug3fmtB1z_ }>, align 8
@573 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetEENtB6_5Debug3fmtB1z_ }>, align 8
@574 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3vba11ProjectInfoEENtB6_5Debug3fmtB1B_ }>, align 8
@575 = private unnamed_addr constant [93 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/ecdsa-0.16.9/src/der.rs\00", align 1
@576 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @575, [16 x i8] c"\\\00\00\00\00\00\00\00\19\01\00\002\00\00\00" }>, align 8
@577 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @575, [16 x i8] c"\\\00\00\00\00\00\00\00\1A\01\00\00\1A\00\00\00" }>, align 8
@578 = private unnamed_addr constant [9 x i8] c"Universal", align 1
@579 = private unnamed_addr constant [11 x i8] c"Application", align 1
@580 = private unnamed_addr constant [15 x i8] c"ContextSpecific", align 1
@581 = private unnamed_addr constant [7 x i8] c"Private", align 1
@582 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsB_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_12CrxSignatureNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@583 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_12CrxSignatureNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@584 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_3Any7type_idBz_, ptr @_RNvXsB_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_12CrxSignatureNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @582, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_12CrxSignatureNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @583, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@585 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@586 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf3ELFENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@587 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos6dotnet6DotnetENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@588 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@589 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk3LnkENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@590 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf5OlecfENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@591 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@592 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx3CrxENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@593 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3dex3DexEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3dex3DexENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@594 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi3MsiEEB1E_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi3MsiENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1b_ }>, align 8
@595 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @305, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @307, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @309, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @311, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @313, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @315, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @317, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @319, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @321, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @323, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@596 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionEBJ_, [16 x i8] c"h\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2V_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_12BuildVersionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@597 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionEBJ_, [16 x i8] c"h\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_12BuildVersionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@598 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionEBJ_, [16 x i8] c"h\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_3Any7type_idBz_, ptr @_RNvXs2V_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_12BuildVersionNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @596, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_12BuildVersionNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @597, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12BuildVersionNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@599 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_6StreamNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@600 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_6StreamNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@601 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_3Any7type_idBz_, ptr @_RNvXsn_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_6StreamNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @599, ptr @_RNvXs8_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_6StreamNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @600, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@602 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@603 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@604 = private unnamed_addr constant [76 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/string.rs\00", align 1
@605 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @604, [16 x i8] c"K\00\00\00\00\00\00\00\9A\0B\00\00\0E\00\00\00" }>, align 8
@606 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3k_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_8DyldInfoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@607 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsC_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_8DyldInfoNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@608 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_3Any7type_idBz_, ptr @_RNvXs3k_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_8DyldInfoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @606, ptr @_RNvXsC_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_8DyldInfoNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @607, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DyldInfoNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@609 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@610 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3p_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5NlistNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@611 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsI_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_5NlistNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@612 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_3Any7type_idBz_, ptr @_RNvXs3p_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5NlistNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @610, ptr @_RNvXsI_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_5NlistNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @611, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@613 = private unnamed_addr constant [5 x i8] c"Error", align 1
@614 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3u_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_6SymtabNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@615 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsO_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_6SymtabNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@616 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_3Any7type_idBz_, ptr @_RNvXs3u_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_6SymtabNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @614, ptr @_RNvXsO_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_6SymtabNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @615, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho6SymtabNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@617 = private unnamed_addr constant [4 x i8] c"None", align 1
@618 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@619 = private unnamed_addr constant [4 x i8] c"Some", align 1
@620 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsg2CeFYmfPbl_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10DeviceTypeENtB6_5Debug3fmtB1C_ }>, align 8
@621 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsg2CeFYmfPbl_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf10StreamTypeENtB6_5Debug3fmtB1C_ }>, align 8
@622 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRbNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@623 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@624 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@625 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabEBJ_, [16 x i8] c"\A0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3z_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_8DysymtabNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@626 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabEBJ_, [16 x i8] c"\A0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsU_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_8DysymtabNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@627 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabEBJ_, [16 x i8] c"\A0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_3Any7type_idBz_, ptr @_RNvXs3z_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_8DysymtabNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @625, ptr @_RNvXsU_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_8DysymtabNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @626, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho8DysymtabNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@628 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3vba6ModuleEEB1i_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3vba6ModuleENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBP_ }>, align 8
@629 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3vba11ProjectInfoEEB1G_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsg2CeFYmfPbl_8protobuf13message_fieldINtB5_12MessageFieldNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3vba11ProjectInfoENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1d_ }>, align 8
@630 = private unnamed_addr constant [10 x i8] c"InstanceId", align 1
@631 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderEBJ_, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsG_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_13CrxFileHeaderNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@632 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderEBJ_, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_13CrxFileHeaderNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@633 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderEBJ_, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_3Any7type_idBz_, ptr @_RNvXsG_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_13CrxFileHeaderNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @631, ptr @_RNvXse_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_13CrxFileHeaderNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @632, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx13CrxFileHeaderNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@634 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs30_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_9BuildToolNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@635 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_9BuildToolNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@636 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolEBJ_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_3Any7type_idBz_, ptr @_RNvXs30_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_9BuildToolNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @634, ptr @_RNvXse_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_9BuildToolNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @635, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho9BuildToolNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@637 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf6StreamENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@638 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtB8_3num7nonzero7NonZeroyENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@639 = private unnamed_addr constant [7 x i8] c"StoreId", align 1
@640 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsL_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_18AsymmetricKeyProofNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@641 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_18AsymmetricKeyProofNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@642 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofEBJ_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_3Any7type_idBz_, ptr @_RNvXsL_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_18AsymmetricKeyProofNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @640, ptr @_RNvXsk_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_18AsymmetricKeyProofNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @641, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@643 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataEBJ_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs35_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_12LinkedItDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@644 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataEBJ_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_12LinkedItDataNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@645 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataEBJ_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_3Any7type_idBz_, ptr @_RNvXs35_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_12LinkedItDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @643, ptr @_RNvXsk_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_12LinkedItDataNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @644, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho12LinkedItDataNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@646 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsg2CeFYmfPbl_8protobuf15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf10StreamTypeEENtNtB7_3fmt5Debug3fmtB1Q_ }>, align 8
@647 = private unnamed_addr constant [5 x i8] c"type_", align 1
@648 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataEBJ_, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_10SignedDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@649 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataEBJ_, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_10SignedDataNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@650 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataEBJ_, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_3Any7type_idBz_, ptr @_RNvXsQ_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_10SignedDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @648, ptr @_RNvXsq_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crxNtB5_10SignedDataNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @649, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx10SignedDataNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@651 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3a_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_11CertificateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@652 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_11CertificateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@653 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateEBJ_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_3Any7type_idBz_, ptr @_RNvXs3a_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_11CertificateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @651, ptr @_RNvXsq_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_11CertificateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @652, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@_RNvNvXsr_NtCs8zV7reP8zly_3nom5errorNtB7_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES = external local_unnamed_addr global { ptr, i64 }
@_RNvNvXsr_NtCs8zV7reP8zly_3nom5errorNtB7_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET = external global [54 x i64]
@654 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@655 = private unnamed_addr constant [17 x i8] c"TryFromSliceError", align 1
@656 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureEEB1g_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtBN_ }>, align 8
@657 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @278, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @280, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @281, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @283, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @284, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @219, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @285, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @286, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @287, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @288, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @289, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @290, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @291, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @292, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @293, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @294, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @491, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@658 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3f_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5DylibNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@659 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_5DylibNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@660 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibEBJ_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_3Any7type_idBz_, ptr @_RNvXs3f_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_5DylibNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @658, ptr @_RNvXsw_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB5_5DylibNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @659, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn14descriptor_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn14merge_from_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn30write_to_with_cached_sizes_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn16compute_size_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn18is_initialized_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn18special_fields_dynBM_, ptr @_RNvXNtCsg2CeFYmfPbl_8protobuf11message_dynNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibNtB2_10MessageDyn22mut_special_fields_dynBM_ }>, align 8
@661 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRlNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@662 = private unnamed_addr constant [3 x i8] c"I32", align 1
@663 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRxNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@664 = private unnamed_addr constant [3 x i8] c"I64", align 1
@665 = private unnamed_addr constant [3 x i8] c"F32", align 1
@666 = private unnamed_addr constant [3 x i8] c"F64", align 1
@667 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsiOkGTpNE17y_8wasmtime7runtime4v1284V128NtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@668 = private unnamed_addr constant [4 x i8] c"V128", align 1
@669 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCsiOkGTpNE17y_8wasmtime7runtime4func4FuncENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@670 = private unnamed_addr constant [7 x i8] c"FuncRef", align 1
@671 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2gc8disabled7rooting6RootedNtNtBX_9externref9ExternRefEENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@672 = private unnamed_addr constant [9 x i8] c"ExternRef", align 1
@673 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2gc8disabled7rooting6RootedNtNtBX_6anyref6AnyRefEENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@674 = private unnamed_addr constant [6 x i8] c"AnyRef", align 1
@675 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2gc8disabled7rooting6RootedNtNtBX_6exnref6ExnRefEENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@676 = private unnamed_addr constant [6 x i8] c"ExnRef", align 1
@677 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values7ContRefENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x }>, align 8
@678 = private unnamed_addr constant [7 x i8] c"ContRef", align 1
@679 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @104, [16 x i8] c"`\00\00\00\00\00\00\00\DA\0A\00\004\00\00\00" }>, align 8
@llvm.used = appending global [4 x ptr] [ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules3elf1__6___CTOR, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules3elfs0_1__6___CTOR, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules3elfs_1__6___CTOR, ptr @_RNvNvNtNtCs7gfv9tzbXmh_6yara_x7modules3lnk1__6___CTOR], section "llvm.metadata"
@switch.table._RNvXNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9filetypesNtB2_8FileTypeNtNtCsg2CeFYmfPbl_8protobuf5enums4Enum8from_i32 = private unnamed_addr constant [1303 x i16] [i16 0, i16 1, i16 2, i16 3, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 10, i16 11, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 20, i16 21, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 30, i16 31, i16 32, i16 33, i16 34, i16 35, i16 36, i16 37, i16 38, i16 39, i16 40, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 50, i16 51, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 100, i16 101, i16 102, i16 103, i16 104, i16 105, i16 106, i16 107, i16 108, i16 109, i16 110, i16 111, i16 112, i16 113, i16 114, i16 115, i16 116, i16 117, i16 118, i16 119, i16 120, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 150, i16 151, i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159, i16 160, i16 161, i16 162, i16 163, i16 164, i16 165, i16 166, i16 167, i16 168, i16 169, i16 170, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 206, i16 207, i16 208, i16 209, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 250, i16 251, i16 252, i16 253, i16 254, i16 255, i16 256, i16 257, i16 258, i16 259, i16 260, i16 261, i16 262, i16 263, i16 264, i16 265, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 300, i16 301, i16 302, i16 303, i16 304, i16 305, i16 306, i16 307, i16 308, i16 309, i16 310, i16 311, i16 312, i16 313, i16 314, i16 315, i16 316, i16 317, i16 318, i16 319, i16 320, i16 321, i16 322, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 400, i16 401, i16 402, i16 403, i16 404, i16 405, i16 406, i16 407, i16 408, i16 409, i16 410, i16 411, i16 412, i16 413, i16 414, i16 415, i16 416, i16 417, i16 418, i16 419, i16 420, i16 421, i16 422, i16 -1, i16 -1, i16 425, i16 426, i16 427, i16 428, i16 429, i16 430, i16 431, i16 432, i16 433, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 500, i16 501, i16 502, i16 503, i16 504, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 600, i16 601, i16 602, i16 603, i16 604, i16 605, i16 606, i16 607, i16 608, i16 609, i16 610, i16 611, i16 612, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 700, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 800, i16 801, i16 802, i16 803, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 1000, i16 1001, i16 1002, i16 1003, i16 1004, i16 1005, i16 1006, i16 1007, i16 1008, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 1100, i16 1101, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 1200, i16 1201, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 1300, i16 1301, i16 1302], align 2
@switch.table._RNvXs1X_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_22CpuIntelPentiumSubTypeNtNtCsg2CeFYmfPbl_8protobuf9enum_full8EnumFull10descriptor = private unnamed_addr constant [82 x i8] [i8 0, i8 poison, i8 poison, i8 4, i8 7, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 1, i8 poison, i8 5, i8 poison, i8 9, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 6, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 2, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 3], align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs92Y28wVgKBa_7asn1_rs5class5ClassNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x = private unnamed_addr constant [4 x i8] c"\09\0B\0F\07", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs92Y28wVgKBa_7asn1_rs5class5ClassNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x.928 = private unnamed_addr constant [4 x ptr] [ptr @578, ptr @579, ptr @580, ptr @581], align 8
@switch.table._RNvXs21_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_13CpuArmSubTypeNtNtCsg2CeFYmfPbl_8protobuf9enum_full8EnumFull10descriptor = private unnamed_addr constant [17 x i8] [i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 poison, i8 9, i8 10, i8 11], align 8
@switch.table._RNvXs2J_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_10DeviceTypeNtNtCsg2CeFYmfPbl_8protobuf9enum_full8EnumFull10descriptor = private unnamed_addr constant [13 x i8] [i8 0, i8 1, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 2, i8 3], align 8
@switch.table._RNvXs2d_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_17CpuPowerPCSubTypeNtNtCsg2CeFYmfPbl_8protobuf9enum_full8EnumFull10descriptor = private unnamed_addr constant [101 x i8] [i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 12], align 8
@switch.table._RNvXs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9filetypesNtB4_8FileTypeNtNtCsg2CeFYmfPbl_8protobuf9enum_full8EnumFull10descriptor = private unnamed_addr constant [1303 x i8] [i8 0, i8 1, i8 2, i8 3, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 4, i8 5, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 6, i8 7, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16, i8 17, i8 18, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 19, i8 20, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 63, i8 64, i8 65, i8 66, i8 67, i8 68, i8 70, i8 71, i8 72, i8 69, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79, i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95, i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127, i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 poison, i8 poison, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97, i8 -96, i8 -95, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -94, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -93, i8 -92, i8 -91, i8 -90, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -80, i8 -79, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -78, i8 -77, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 -76, i8 -75, i8 -74], align 8
@switch.table._RNvXsb_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecfNtB5_10StreamTypeNtNtCsg2CeFYmfPbl_8protobuf9enum_full8EnumFull10descriptor = private unnamed_addr constant [6 x i8] [i8 0, i8 1, i8 2, i8 poison, i8 poison, i8 3], align 8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  %i.c = phi i64 [ %i.aq, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ], [ 0, %bb.a ] ; 4 uses
  %i.d = phi ptr [ %.sroa.4.0, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %0, %bb.a ] ; 6 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.d, align 1, !noalias !63, !noundef !4 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.b, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = and i8 %i.g, 31
  %i.j = zext nneg i8 %i.i to i32                 ; 3 uses
  %i.k = icmp ne ptr %i.f, %i.a
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  %i.m = load i8, ptr %i.f, align 1, !noalias !63, !noundef !4
  %i.n = shl nuw nsw i32 %i.j, 6
  %i.o = and i8 %i.m, 63
  %i.p = zext nneg i8 %i.o to i32                 ; 2 uses
  %i.q = or disjoint i32 %i.n, %i.p
  %i.r = icmp samesign ugt i8 %i.g, -33
  br i1 %i.r, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.s = zext nneg i8 %i.g to i32
  br label %bb.c

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i
  %i.t = icmp ne ptr %i.l, %i.a
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 3 uses
  %i.v = load i8, ptr %i.l, align 1, !noalias !63, !noundef !4
  %i.w = shl nuw nsw i32 %i.p, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 2 uses
  %i.aa = shl nuw nsw i32 %i.j, 12
  %i.ab = or disjoint i32 %i.z, %i.aa
  %i.ac = icmp samesign ugt i8 %i.g, -17
  br i1 %i.ac, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i
  %i.ad = icmp ne ptr %i.u, %i.a
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.af = load i8, ptr %i.u, align 1, !noalias !63, !noundef !4
  %i.ag = shl nuw nsw i32 %i.j, 18
  %i.ah = and i32 %i.ag, 1835008
  %i.ai = shl nuw nsw i32 %i.z, 6
  %i.aj = and i8 %i.af, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  %i.am = or disjoint i32 %i.al, %i.ah
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i
  %.sroa.4.0 = phi ptr [ %i.f, %bb.b ], [ %i.ae, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i ], [ %i.u, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i ], [ %i.l, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.s, %bb.b ], [ %i.am, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i ], [ %i.q, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i ] ; 8 uses
  %i.an = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = ptrtoint ptr %.sroa.4.0 to i64
  %i.ap = sub i64 %i.ao, %i.e
  %i.aq = add i64 %i.ap, %i.c                     ; 4 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i, label %bb.d [
    i32 32, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
    i32 13, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
    i32 12, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
    i32 11, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
    i32 10, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
    i32 9, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.ar = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 133
  br i1 %i.ar, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = lshr i32 %.sroa.4.0.i.ph.i.i.i.i, 8
  switch i32 %i.as, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit [
    i32 0, label %bb.h
    i32 22, label %bb.f
    i32 32, label %bb.i
    i32 48, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.at = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 5760
  %i.au = zext i1 %i.at to i8
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 12288
  %i.aw = zext i1 %i.av to i8
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i

bb.h:                                             ; preds = %bb.e
  %i.ax = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noalias !64, !noundef !4
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i

bb.i:                                             ; preds = %bb.e
  %i.bb = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noalias !64, !noundef !4
  %i.bf = lshr i8 %i.be, 1
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i

_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.aw, %bb.g ], [ %i.ba, %bb.h ], [ %i.au, %bb.f ], [ %i.bf, %bb.i ]
  %i.bg = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i to i1
  br i1 %i.bg, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit

_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.bh = icmp eq ptr %.sroa.4.0, %i.a
  br i1 %i.bh, label %.loopexit, label %.lr.ph.i.i

_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.e, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.d, %bb.a
  %.sroa.4.121 = phi ptr [ %0, %bb.a ], [ %.sroa.4.0, %bb.d ], [ %.sroa.4.0, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %.sroa.4.0, %bb.e ] ; 6 uses
  %.sroa.18.019 = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.d ], [ %i.aq, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.aq, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.c, %bb.d ], [ %i.c, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.c, %bb.e ] ; 3 uses
  %i.bi = icmp eq ptr %.sroa.4.121, %i.a
  br i1 %i.bi, label %.loopexit, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit, %bb.t
  %i.bj = phi ptr [ %i.ct, %bb.t ], [ %i.a, %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs7gfv9tzbXmh_6yara_x.exit ] ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1 ; 3 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !65, !noundef !4 ; 3 uses
  %i.bm = icmp sgt i8 %i.bl, -1
  br i1 %i.bm, label %bb.j, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit17.i.i.i.i.i

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit17.i.i.i.i.i: ; preds = %.lr.ph.i.i4
  %i.bn = icmp ne ptr %.sroa.4.121, %i.bk
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 -2 ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !65, !noundef !4 ; 3 uses
  %i.bq = and i8 %i.bp, 31
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = icmp slt i8 %i.bp, -64
  br i1 %i.bs, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit19.i.i.i.i.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i4
  %i.bt = zext nneg i8 %i.bl to i32
  br label %bb.m

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit17.i.i.i.i.i
  %i.bu = icmp ne ptr %.sroa.4.121, %i.bo
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds i8, ptr %i.bj, i64 -3 ; 3 uses
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !65, !noundef !4 ; 3 uses
  %i.bx = and i8 %i.bw, 15
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = icmp slt i8 %i.bw, -64
  br i1 %i.bz, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit21.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %bb.l, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit17.i.i.i.i.i
  %i.ca = phi ptr [ %i.co, %bb.l ], [ %i.bo, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit17.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.cs, %bb.l ], [ %i.br, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit17.i.i.i.i.i ]
  %i.cb = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.cc = and i8 %i.bl, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  br label %bb.m

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit19.i.i.i.i.i
  %i.cf = icmp ne ptr %.sroa.4.121, %i.bv
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds i8, ptr %i.bj, i64 -4 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !noalias !65, !noundef !4
  %i.ci = and i8 %i.ch, 7
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 6
  %i.cl = and i8 %i.bw, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.ck, %i.cm
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit21.i.i.i.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit19.i.i.i.i.i
  %i.co = phi ptr [ %i.cg, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit21.i.i.i.i.i ], [ %i.bv, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit19.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.cn, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit21.i.i.i.i.i ], [ %i.by, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs7gfv9tzbXmh_6yara_x.exit19.i.i.i.i.i ]
  %i.cp = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6
  %i.cq = and i8 %i.bp, 63
  %i.cr = zext nneg i8 %i.cq to i32
  %i.cs = or disjoint i32 %i.cp, %i.cr
  br label %bb.k
end_hunk_0
begin_hunk_1_@_RNCNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB7_18ConstExprEvaluator4eval0Cs7gfv9tzbXmh_6yara_x:bb.a
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit.split-lp.i

bb.x:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk, %bb.az, %bb.dq, %bb.dn, %bb.di, %bb.df, %bb.da, %bb.cx, %bb.cp, %bb.cm, %bb.ce, %bb.cb, %bb.bt, %bb.bq, %bb.z, %bb.w, %bb.u, %bb.n
  %.pn62.pn.i = phi { ptr, i32 } [ %i.bb, %bb.n ], [ %i.hv, %bb.df ], [ %i.il, %bb.dn ], [ %i.ck, %bb.w ], [ %i.cm, %bb.z ], [ %i.gr, %bb.cp ], [ %i.ir, %bb.dq ], [ %i.hf, %bb.cx ], [ %i.fv, %bb.cb ], [ %i.ib, %bb.di ], [ %i.eu, %bb.bk ], [ %i.ce, %bb.u ], [ %i.gn, %bb.cm ], [ %i.eg, %bb.az ], [ %i.fh, %bb.bt ], [ %i.hl, %bb.da ], [ %i.fd, %bb.bq ], [ %i.fz, %bb.ce ], [ %lpad.loopexit.split-lp23, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i8 2, ptr %i.ap, align 8
  br label %.body

bb.y:                                             ; preds = %bb.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i
  %i.cl = load i8, ptr %.sroa.04.0360.i, align 16, !range !32, !noundef !4
  switch i8 %i.cl, label %default.unreachable22 [
    i8 0, label %bb.ac
    i8 1, label %bb.ae
    i8 2, label %bb.ag
    i8 3, label %bb.ai
    i8 4, label %bb.av
    i8 5, label %bb.ay
    i8 6, label %bb.bf
    i8 7, label %switch.lookup
    i8 8, label %bb.bj
    i8 9, label %bb.ak
    i8 10, label %bb.al
    i8 11, label %bb.am
    i8 12, label %bb.an
    i8 13, label %bb.ao
    i8 14, label %bb.ap
    i8 15, label %bb.dv
    i8 16, label %bb.dv
    i8 17, label %bb.dv
    i8 18, label %bb.dv
    i8 19, label %bb.dv
    i8 20, label %bb.dv
    i8 21, label %bb.dv
  ]

bb.z:                                             ; preds = %bb.aa
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.loopexit.split-lp.i

bb.aa:                                            ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.u, ptr %i.t, align 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x, ptr %.sroa.58.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @40, ptr %i.s, align 8
  store i64 33, ptr %i.bp, align 8
  store ptr @40, ptr %i.bq, align 8
  store i64 33, ptr %i.br, align 8
  store ptr @46, ptr %i.bs, align 8
  invoke void @_RINvNtCs71WB3uNJSA6_3log13___private_api3loguNtB2_12GlobalLoggerECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull @45, ptr noundef nonnull %i.t, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.y

bb.ac:                                            ; preds = %bb.y
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !noundef !4
  %i.cp = load i64, ptr %i.bg, align 8, !alias.scope !2284, !noundef !4 ; 3 uses
  %i.cq = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2284, !noundef !4
  %i.cr = icmp eq i64 %i.cp, %i.cq
  br i1 %i.cr, label %bb.ad, label %bb.aq

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2285

bb.ae:                                            ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !4
  %i.cu = load i64, ptr %i.bg, align 8, !alias.scope !2286, !noundef !4 ; 3 uses
  %i.cv = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2286, !noundef !4
  %i.cw = icmp eq i64 %i.cu, %i.cv
  br i1 %i.cw, label %bb.af, label %bb.as

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2287

bb.ag:                                            ; preds = %bb.y
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 4
  %i.cy = load i32, ptr %i.cx, align 4, !noundef !4
  %i.cz = load i64, ptr %i.bg, align 8, !alias.scope !2288, !noundef !4 ; 3 uses
  %i.da = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2288, !noundef !4
  %i.db = icmp eq i64 %i.cz, %i.da
  br i1 %i.db, label %bb.ah, label %bb.at

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2289

bb.ai:                                            ; preds = %bb.y
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !4
  %i.de = load i64, ptr %i.bg, align 8, !alias.scope !2290, !noundef !4 ; 3 uses
  %i.df = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2290, !noundef !4
  %i.dg = icmp eq i64 %i.de, %i.df
  br i1 %i.dg, label %bb.aj, label %bb.au

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2291

switch.lookup:                                    ; preds = %bb.y
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 1
  %i.di = load i8, ptr %i.dh, align 1, !range !22, !noundef !4
  %i.dj = shl nuw nsw i8 %i.di, 3
  %switch.shiftamt = zext nneg i8 %i.dj to i40
  %switch.downshift = lshr i40 38789252870, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8
  %i.dk = load i64, ptr %i.bg, align 8, !alias.scope !2292, !noundef !4 ; 3 uses
  %i.dl = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2292, !noundef !4
  %i.dm = icmp eq i64 %i.dk, %i.dl
  br i1 %i.dm, label %bb.bh, label %bb.bi

bb.ak:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.br unwind label %bb.bq

bb.al:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.cc unwind label %bb.cb

bb.am:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.cn unwind label %bb.cm

bb.an:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.cy unwind label %bb.cx

bb.ao:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.dg unwind label %bb.df

bb.ap:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.do unwind label %bb.dn

bb.aq:                                            ; preds = %bb.ad, %bb.ac
  %i.dn = load ptr, ptr %i.bt, align 8, !alias.scope !2284, !nonnull !4, !noundef !4
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %i.cp ; 2 uses
  store i8 0, ptr %i.do, align 8
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store i32 %i.co, ptr %.sroa.511.0..sroa_idx.i, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.du, %bb.dm, %bb.de, %bb.cu, %bb.cj, %bb.by, %bb.bo, %bb.bi, %bb.bd, %bb.ax, %bb.au, %bb.at, %bb.as, %bb.aq
  %.sink384.i = phi i64 [ %i.ix, %bb.du ], [ %i.ig, %bb.dm ], [ %i.hq, %bb.de ], [ %i.gw, %bb.cu ], [ %i.ge, %bb.cj ], [ %i.fm, %bb.by ], [ %i.ex, %bb.bo ], [ %i.dk, %bb.bi ], [ %i.ej, %bb.bd ], [ %i.dy, %bb.ax ], [ %i.de, %bb.au ], [ %i.cz, %bb.at ], [ %i.cu, %bb.as ], [ %i.cp, %bb.aq ] ; 2 uses
  %i.dp = add i64 %.sink384.i, 1                  ; 3 uses
  store i64 %i.dp, ptr %i.bg, align 8
  %i.dq = icmp eq ptr %i.bu, %i.bn
  br i1 %i.dq, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i

bb.as:                                            ; preds = %bb.af, %bb.ae
  %i.dr = load ptr, ptr %i.bt, align 8, !alias.scope !2286, !nonnull !4, !noundef !4
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.cu ; 2 uses
  store i8 1, ptr %i.ds, align 8
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store i64 %i.ct, ptr %.sroa.514.0..sroa_idx.i, align 8
  br label %bb.ar

bb.at:                                            ; preds = %bb.ah, %bb.ag
  %i.dt = load ptr, ptr %i.bt, align 8, !alias.scope !2288, !nonnull !4, !noundef !4
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %i.cz ; 2 uses
  store i8 2, ptr %i.du, align 8
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  store i32 %i.cy, ptr %.sroa.518.0..sroa_idx.i, align 4
  br label %bb.ar

bb.au:                                            ; preds = %bb.aj, %bb.ai
  %i.dv = load ptr, ptr %i.bt, align 8, !alias.scope !2290, !nonnull !4, !noundef !4
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.de ; 2 uses
  store i8 3, ptr %i.dw, align 8
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i64 %i.dd, ptr %.sroa.522.0..sroa_idx.i, align 8
  br label %bb.ar

bb.av:                                            ; preds = %bb.y
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 16
  %1 = load <2 x i64>, ptr %i.dx, align 16, !noundef !4
  %i.dy = load i64, ptr %i.bg, align 8, !alias.scope !2293, !noundef !4 ; 3 uses
  %i.dz = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2293, !noundef !4
  %i.ea = icmp eq i64 %i.dy, %i.dz
  br i1 %i.ea, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2294

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.eb = load ptr, ptr %i.bt, align 8, !alias.scope !2293, !nonnull !4, !noundef !4
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.eb, i64 %i.dy ; 2 uses
  store i8 4, ptr %i.ec, align 8
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 1
  store <2 x i64> %1, ptr %.sroa.525.0..sroa_idx.i, align 1
  br label %bb.ar

bb.ay:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ed = load ptr, ptr %i.at, align 8, !nonnull !4, !align !15, !noundef !4
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !noundef !4
  invoke void @_RNvMs_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB4_16ConstEvalContext10global_get(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.av, ptr noundef nonnull align 8 %i.ed, i32 noundef %i.ef)
          to label %bb.ba unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %.loopexit.split-lp.i

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !2295)
  %i.eh = load i8, ptr %i.r, align 8, !range !2296, !alias.scope !2297, !noundef !4 ; 2 uses
  %i.ei = icmp eq i8 %i.eh, -1
  br i1 %i.ei, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.0..sroa_idx30.i, i64 7, i1 false)
  %.sroa.831.0.copyload33.i = load ptr, ptr %.sroa.831.0..sroa_idx32.i, align 8, !alias.scope !2298
  %.sroa.10.0.copyload35.i = load i64, ptr %.sroa.10.0..sroa_idx34.i, align 8, !alias.scope !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.ej = load i64, ptr %i.bg, align 8, !alias.scope !2299, !noundef !4 ; 3 uses
  %i.ek = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2299, !noundef !4
  %i.el = icmp eq i64 %i.ej, %i.ek
  br i1 %i.el, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2300

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.em = load ptr, ptr %i.bt, align 8, !alias.scope !2299, !nonnull !4, !noundef !4
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %i.em, i64 %i.ej ; 4 uses
  store i8 %i.eh, ptr %i.en, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, i64 7, i1 false)
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr %.sroa.831.0.copyload33.i, ptr %.sroa.3.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i64 %.sroa.10.0.copyload35.i, ptr %.sroa.4.0..sroa_idx.i, align 8
  br label %bb.ar

bb.be:                                            ; preds = %bb.ba
  %i.eo = load ptr, ptr %.sroa.831.0..sroa_idx32.i, align 8, !alias.scope !2297, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %.loopexit

bb.bf:                                            ; preds = %bb.y
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @47, ptr noundef nonnull inttoptr (i64 51 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #36
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  unreachable

bb.bh:                                            ; preds = %switch.lookup
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2301

bb.bi:                                            ; preds = %bb.bh, %switch.lookup
  %i.ep = load ptr, ptr %i.bt, align 8, !alias.scope !2292, !nonnull !4, !noundef !4
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.dk ; 3 uses
  store i8 %switch.masked, ptr %i.eq, align 8
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 1
  store i8 0, ptr %.sroa.538.0..sroa_idx.i, align 1
  %.sroa.640.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 0, ptr %.sroa.640.0..sroa_idx.i, align 8
  br label %bb.ar

bb.bj:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.er = load ptr, ptr %i.at, align 8, !nonnull !4, !align !15, !noundef !4
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.04.0360.i, i64 4
  %i.et = load i32, ptr %i.es, align 4, !noundef !4
  invoke void @_RNvMs_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB4_16ConstEvalContext8ref_func(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.av, ptr noundef nonnull align 8 %i.er, i32 noundef %i.et)
          to label %bb.bl unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %.loopexit.split-lp.i

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !2302)
  %i.ev = load i8, ptr %i.q, align 8, !range !2296, !alias.scope !2303, !noundef !4 ; 2 uses
  %i.ew = icmp eq i8 %i.ev, -1
  br i1 %i.ew, label %bb.bp, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.253.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.844.0..sroa_idx45.i, i64 7, i1 false)
  %.sroa.846.0.copyload48.i = load ptr, ptr %.sroa.846.0..sroa_idx47.i, align 8, !alias.scope !2304
  %.sroa.1049.0.copyload51.i = load i64, ptr %.sroa.1049.0..sroa_idx50.i, align 8, !alias.scope !2304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ex = load i64, ptr %i.bg, align 8, !alias.scope !2305, !noundef !4 ; 3 uses
  %i.ey = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2305, !noundef !4
  %i.ez = icmp eq i64 %i.ex, %i.ey
  br i1 %i.ez, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2306

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.fa = load ptr, ptr %i.bt, align 8, !alias.scope !2305, !nonnull !4, !noundef !4
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.fa, i64 %i.ex ; 4 uses
  store i8 %i.ev, ptr %i.fb, align 8
  %.sroa.253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.253.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.253.i, i64 7, i1 false)
  %.sroa.354.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store ptr %.sroa.846.0.copyload48.i, ptr %.sroa.354.0..sroa_idx.i, align 8
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store i64 %.sroa.1049.0.copyload51.i, ptr %.sroa.455.0..sroa_idx.i, align 8
  br label %bb.ar

bb.bp:                                            ; preds = %bb.bl
  %i.fc = load ptr, ptr %.sroa.846.0..sroa_idx47.i, align 8, !alias.scope !2303, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %.loopexit

bb.bq:                                            ; preds = %bb.ak
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %.loopexit.split-lp.i

bb.br:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !2307)
  %i.fe = load i8, ptr %i.p, align 8, !range !2296, !alias.scope !2308, !noundef !4 ; 2 uses
  %i.ff = icmp eq i8 %i.fe, -1
  br i1 %i.ff, label %bb.ca, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.862.sroa.6.0.copyload.i = load i32, ptr %.sroa.862.sroa.6.0..sroa.862.0..sroa_idx63.sroa_idx.i, align 4, !alias.scope !2309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.fg = icmp eq i8 %i.fe, 0
  br i1 %i.fg, label %_RNvMNtNtCsiOkGTpNE17y_8wasmtime7runtime6valuesNtB2_3Val10unwrap_i32.exit.i, label %.invoke.i, !prof !5

_RNvMNtNtCsiOkGTpNE17y_8wasmtime7runtime6valuesNtB2_3Val10unwrap_i32.exit.i: ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvMs0_NtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm10const_exprNtB5_18ConstExprEvaluator3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
          to label %bb.bu unwind label %bb.bt

bb.bt:                                            ; preds = %_RNvMNtNtCsiOkGTpNE17y_8wasmtime7runtime6valuesNtB2_3Val10unwrap_i32.exit.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %.loopexit.split-lp.i

bb.bu:                                            ; preds = %_RNvMNtNtCsiOkGTpNE17y_8wasmtime7runtime6valuesNtB2_3Val10unwrap_i32.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2310)
  %i.fi = load i8, ptr %i.o, align 8, !range !2296, !alias.scope !2311, !noundef !4 ; 2 uses
  %i.fj = icmp eq i8 %i.fi, -1
  br i1 %i.fj, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.sroa.880.sroa.6.0.copyload.i = load i32, ptr %.sroa.880.sroa.6.0..sroa.880.0..sroa_idx81.sroa_idx.i, align 4, !alias.scope !2312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.fk = icmp eq i8 %i.fi, 0
  br i1 %i.fk, label %bb.bw, label %.invoke.i, !prof !5

bb.bw:                                            ; preds = %bb.bv
  %i.fl = add i32 %.sroa.880.sroa.6.0.copyload.i, %.sroa.862.sroa.6.0.copyload.i
  %i.fm = load i64, ptr %i.bg, align 8, !alias.scope !2313, !noundef !4 ; 3 uses
  %i.fn = load i64, ptr %i.ar, align 8, !range !8, !alias.scope !2313, !noundef !4
  %i.fo = icmp eq i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime6values3ValE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar) #34
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2314

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.fp = load ptr, ptr %i.bt, align 8, !alias.scope !2313, !nonnull !4, !noundef !4
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fp, i64 %i.fm ; 2 uses
  store i8 0, ptr %i.fq, align 8
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store i32 %i.fl, ptr %.sroa.595.0..sroa_idx.i, align 4
  br label %bb.ar

bb.bz:                                            ; preds = %bb.bu
  %i.fr = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !2311, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %.loopexit

bb.ca:                                            ; preds = %bb.br
  %i.ft = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !alias.scope !2308, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %.loopexit

bb.cb:                                            ; preds = %bb.al
  %i.fv = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_RNvXs1a_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_7FatArchNtNtCsg2CeFYmfPbl_8protobuf7message7Message12compute_size:bb.a
  %.sroa.0.5 = phi i64 [ %i.bl, %bb.l ], [ %.sroa.0.4, %bb.k ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bn = tail call noundef i64 @_RNvNtNtCsg2CeFYmfPbl_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm)
  %i.bo = add i64 %i.bn, %.sroa.0.5               ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bq = trunc i64 %i.bo to i32
  tail call void @_RNvMNtCsg2CeFYmfPbl_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.bp, i32 noundef %i.bq)
  ret i64 %i.bo
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs1a_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_7FatArchNtNtCsg2CeFYmfPbl_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !range !9, !noundef !4
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i32, ptr %i.d, align 4, !noundef !4
  %i.f = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i32 noundef %i.e) ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i32, ptr %i.g, align 8, !range !9, !noundef !4
  %i.i = trunc nuw i32 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.m, %bb.n, %bb.k, %bb.i, %bb.g, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.ac, %bb.k ], [ %i.f, %bb.b ], [ %i.l, %bb.e ], [ %i.q, %bb.g ], [ %i.w, %bb.i ], [ %i.ak, %bb.n ], [ %i.ai, %bb.m ]
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !noundef !4
  %i.l = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.k) ; 2 uses
  %.not22 = icmp eq ptr %i.l, null
  br i1 %.not22, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.m = load i64, ptr %0, align 8, !range !14, !noundef !4
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noundef !4
  %i.q = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, i64 noundef %i.p) ; 2 uses
  %.not23 = icmp eq ptr %i.q, null
  br i1 %.not23, label %bb.h, label %bb.d

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !14, !noundef !4
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load i64, ptr %i.u, align 8, !noundef !4
  %i.w = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 4, i64 noundef %i.v) ; 2 uses
  %.not24 = icmp eq ptr %i.w, null
  br i1 %.not24, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load i32, ptr %i.x, align 8, !range !9, !noundef !4
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ab = load i32, ptr %i.aa, align 4, !noundef !4
  %i.ac = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 5, i32 noundef %i.ab) ; 2 uses
  %.not25 = icmp eq ptr %i.ac, null
  br i1 %.not25, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = load i32, ptr %i.ad, align 8, !range !9, !noundef !4
  %i.af = trunc nuw i32 %i.ae to i1
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !4
  %i.ai = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 6, i32 noundef %i.ah) ; 2 uses
  %.not26 = icmp eq ptr %i.ai, null
  br i1 %.not26, label %bb.n, label %bb.d

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = tail call noundef align 8 ptr @_RNvMNtCsg2CeFYmfPbl_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1a_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_7FatArchNtNtCsg2CeFYmfPbl_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(80) initializes((0, 8), (16, 24), (32, 36), (40, 44), (48, 52), (56, 60)) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.b, align 8
  store i64 0, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RNvMNtCsg2CeFYmfPbl_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_7FatArchNtNtCsg2CeFYmfPbl_8protobuf12message_full11MessageFull10descriptor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs1b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB2E_7FatArchNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2K_(ptr noundef nonnull align 8 @_RNvNvXs1b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB8_7FatArchNtNtCsg2CeFYmfPbl_8protobuf12message_full11MessageFull10descriptor10descriptor) ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !14, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0 = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !4
  store i64 %.sroa.0.0, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1c_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5machoNtB6_7FatArchNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvNtNtCsg2CeFYmfPbl_8protobuf11text_format5print3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) @480, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullhENtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !15, !noundef !4
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6445
  store ptr %.val, ptr %i.a, align 8, !noalias !6445
  %i.c = call noundef zeroext i1 @_RNvXsl_NtCskKLDkoKarTP_4core3fmtPhNtB5_7Pointer3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6445
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCs9UgDHlk63pp_9const_oid16ObjectIdentifierNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs4_Cs9UgDHlk63pp_9const_oidNtB5_16ObjectIdentifierNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8zV7reP8zly_3nom5error9ErrorKindNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !6448, !noundef !4
  %i.b = zext nneg i8 %.val to i64
  %i.c = load ptr, ptr @_RNvNvXsr_NtCs8zV7reP8zly_3nom5errorNtB7_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, align 8, !noalias !6449, !nonnull !4, !noundef !4
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsr_NtCs8zV7reP8zly_3nom5errorNtB7_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, i64 8), align 8, !noalias !6449, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXsr_NtCs8zV7reP8zly_3nom5errorNtB7_9ErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET, i64 noundef 54, i64 noundef %i.b)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs92Y28wVgKBa_7asn1_rs5class5ClassNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !12, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs92Y28wVgKBa_7asn1_rs5class5ClassNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !6450, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs92Y28wVgKBa_7asn1_rs5class5ClassNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x.928, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !15, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6453)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !6453, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !6453, !noundef !4
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !6453
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx12CrxSignatureNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !15, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6456
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.d, ptr %i.a, align 8, !noalias !6456
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @208, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @204, i64 noundef 3, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @489, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @206, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @544, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @491, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @490)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6456
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3crx18AsymmetricKeyProofNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !15, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6459
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.d, ptr %i.a, align 8, !noalias !6459
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @362, i64 noundef 10, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @521, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @363, i64 noundef 9, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @521, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @491, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @490)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6459
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho11CertificateNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !15, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6462
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.a, align 8, !noalias !6462
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @383, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @378, i64 noundef 6, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @489, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @379, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @489, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @381, i64 noundef 14, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @544, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @491, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @490)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6462
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho4FileNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [464 x i8], align 8               ; 61 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !15, !noundef !4 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6465
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6465
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  store ptr %i.ae, ptr %i.a, align 8, !noalias !6465
  store ptr %i.d, ptr %i.b, align 8, !noalias !6465
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @492, ptr %i.af, align 8, !noalias !6465
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.ag, align 8, !noalias !6465
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @492, ptr %i.ah, align 8, !noalias !6465
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.ai, align 8, !noalias !6465
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @492, ptr %i.aj, align 8, !noalias !6465
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.ak, align 8, !noalias !6465
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @492, ptr %i.al, align 8, !noalias !6465
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.h, ptr %i.am, align 8, !noalias !6465
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @492, ptr %i.an, align 8, !noalias !6465
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.i, ptr %i.ao, align 8, !noalias !6465
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @492, ptr %i.ap, align 8, !noalias !6465
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.aq, align 8, !noalias !6465
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @492, ptr %i.ar, align 8, !noalias !6465
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.k, ptr %i.as, align 8, !noalias !6465
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @492, ptr %i.at, align 8, !noalias !6465
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.c, ptr %i.au, align 8, !noalias !6465
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @522, ptr %i.av, align 8, !noalias !6465
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.aw, align 8, !noalias !6465
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @521, ptr %i.ax, align 8, !noalias !6465
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ay, align 8, !noalias !6465
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @522, ptr %i.az, align 8, !noalias !6465
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.ba, align 8, !noalias !6465
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @522, ptr %i.bb, align 8, !noalias !6465
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.o, ptr %i.bc, align 8, !noalias !6465
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @489, ptr %i.bd, align 8, !noalias !6465
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.p, ptr %i.be, align 8, !noalias !6465
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @527, ptr %i.bf, align 8, !noalias !6465
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.q, ptr %i.bg, align 8, !noalias !6465
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @528, ptr %i.bh, align 8, !noalias !6465
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.r, ptr %i.bi, align 8, !noalias !6465
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @529, ptr %i.bj, align 8, !noalias !6465
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.s, ptr %i.bk, align 8, !noalias !6465
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @530, ptr %i.bl, align 8, !noalias !6465
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.t, ptr %i.bm, align 8, !noalias !6465
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @531, ptr %i.bn, align 8, !noalias !6465
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.u, ptr %i.bo, align 8, !noalias !6465
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @532, ptr %i.bp, align 8, !noalias !6465
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.v, ptr %i.bq, align 8, !noalias !6465
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @533, ptr %i.br, align 8, !noalias !6465
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  store ptr %i.w, ptr %i.bs, align 8, !noalias !6465
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store ptr @534, ptr %i.bt, align 8, !noalias !6465
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store ptr %i.x, ptr %i.bu, align 8, !noalias !6465
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store ptr @535, ptr %i.bv, align 8, !noalias !6465
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store ptr %i.y, ptr %i.bw, align 8, !noalias !6465
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store ptr @489, ptr %i.bx, align 8, !noalias !6465
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  store ptr %i.z, ptr %i.by, align 8, !noalias !6465
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  store ptr @536, ptr %i.bz, align 8, !noalias !6465
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store ptr %i.aa, ptr %i.ca, align 8, !noalias !6465
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  store ptr @537, ptr %i.cb, align 8, !noalias !6465
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store ptr %i.ab, ptr %i.cc, align 8, !noalias !6465
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 408
end_hunk_2
