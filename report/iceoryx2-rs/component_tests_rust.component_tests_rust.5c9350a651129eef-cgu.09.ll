Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/component_tests_rust.component_tests_rust.5c9350a651129eef-cgu.09?download=true
inline.NumInlined: 378
inline.NumDeleted: 190
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@316 = private unnamed_addr constant [12 x i8] c"loan_counter", align 1
@317 = private unnamed_addr constant [21 x i8] c"backpressure_strategy", align 1
@318 = private unnamed_addr constant [20 x i8] c"message_type_details", align 1
@319 = private unnamed_addr constant [18 x i8] c"number_of_channels", align 1
@320 = private unnamed_addr constant [21 x i8] c"initial_channel_state", align 1
@321 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @301, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @302, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @303, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @304, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @305, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @306, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @307, [8 x i8] c"\1D\00\00\00\00\00\00\00", ptr @308, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @309, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @310, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @311, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @312, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @313, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @314, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @315, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @316, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @317, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @318, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @319, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @320, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@322 = private unnamed_addr constant [6 x i8] c"Sender", align 1
@323 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtNtBI_20zero_copy_connection6common7details20SharedManagementDataEECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@324 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@325 = private unnamed_addr constant [7 x i8] c"storage", align 1
@326 = private unnamed_addr constant [41 x i8] c"ConnectionBrokenSinceSenderNoLongerExists", align 1
@327 = private unnamed_addr constant [19 x i8] c"ConnectionCorrupted", align 1
@328 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@329 = private unnamed_addr constant [9 x i8] c"LoanError", align 1
@330 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCsg6ZEkMtNi4J_8iceoryx24port18update_connections17ConnectionFailureNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@331 = private unnamed_addr constant [15 x i8] c"ConnectionError", align 1
@332 = private unnamed_addr constant [15 x i8] c"UnableToDeliver", align 1
@333 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorEECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@334 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOhNtB5_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@335 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRiNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@336 = private unnamed_addr constant [13 x i8] c"MemoryMapping", align 1
@337 = private unnamed_addr constant [9 x i8] c"file_path", align 1
@338 = private unnamed_addr constant [6 x i8] c"offset", align 1
@339 = private unnamed_addr constant [38 x i8] c"ReceiverReturnedCorruptedPointerOffset", align 1
@340 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder22BuilderWithServiceTypeNtNtBG_3ipc7ServiceEECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"\B0\13\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsN_NtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB5_22BuilderWithServiceTypeNtNtB7_3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@341 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@342 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@343 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtCs7WMazFQt77D_20component_tests_rust19ComponentTestHeaderENtB5_5Debug3fmtBY_ }>, align 8
@344 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDatauENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@345 = private unnamed_addr constant [4 x i8] c"base", align 1
@346 = private unnamed_addr constant [18 x i8] c"override_alignment", align 1
@347 = private unnamed_addr constant [21 x i8] c"override_payload_type", align 1
@348 = private unnamed_addr constant [25 x i8] c"override_user_header_type", align 1
@349 = private unnamed_addr constant [28 x i8] c"verify_number_of_subscribers", align 1
@350 = private unnamed_addr constant [27 x i8] c"verify_number_of_publishers", align 1
@351 = private unnamed_addr constant [33 x i8] c"verify_subscriber_max_buffer_size", align 1
@352 = private unnamed_addr constant [38 x i8] c"verify_subscriber_max_borrowed_samples", align 1
@353 = private unnamed_addr constant [29 x i8] c"verify_publisher_history_size", align 1
@354 = private unnamed_addr constant [27 x i8] c"verify_enable_safe_overflow", align 1
@355 = private unnamed_addr constant [16 x i8] c"verify_max_nodes", align 1
@356 = private unnamed_addr constant [5 x i8] c"_data", align 1
@357 = private unnamed_addr constant [12 x i8] c"_user_header", align 1
@358 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @345, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @346, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @347, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @348, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @349, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr @350, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @351, [8 x i8] c"!\00\00\00\00\00\00\00", ptr @352, [8 x i8] c"&\00\00\00\00\00\00\00", ptr @353, [8 x i8] c"\1D\00\00\00\00\00\00\00", ptr @354, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @355, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @356, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @357, [8 x i8] c"\0C\00\00\00\00\00\00\00" }>, align 8
@359 = private unnamed_addr constant [7 x i8] c"Builder", align 1
@360 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@361 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsO_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_10NoResourceNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@362 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"\A8\13\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB4_12StaticConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@363 = private unnamed_addr constant [12 x i8] c"ServiceState", align 1
@364 = private unnamed_addr constant [15 x i8] c"dynamic_storage", align 1
@365 = private unnamed_addr constant [19 x i8] c"additional_resource", align 1
@366 = private unnamed_addr constant [13 x i8] c"static_config", align 1
@367 = private unnamed_addr constant [14 x i8] c"static_storage", align 1
@368 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_3ipc7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@369 = private unnamed_addr constant [18 x i8] c"SharedServiceState", align 1
@370 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@371 = private unnamed_addr constant [22 x i8] c"BuilderWithServiceType", align 1
@372 = private unnamed_addr constant [14 x i8] c"service_config", align 1
@373 = private unnamed_addr constant [13 x i8] c"_phantom_data", align 1
@374 = private unnamed_addr constant [10 x i8] c"NoResource", align 1
@375 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_ENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@376 = private unnamed_addr constant [4 x i8] c"Some", align 1
@377 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@378 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@379 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@380 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@381 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@382 = private unnamed_addr constant [25 x i8] c"HandleTerminationRequests", align 1
@383 = private unnamed_addr constant [8 x i8] c"Disabled", align 1
@384 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name18RestrictedFileNameKj40_ENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@385 = private unnamed_addr constant [11 x i8] c"ServiceHash", align 1
@386 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hashNtB4_11ServiceHashNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@387 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsh_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@388 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1J_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_15UniqueServiceIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@389 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute12AttributeSetECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"\08\0B\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtNtCsg6ZEkMtNi4J_8iceoryx27service9attributeNtB5_12AttributeSetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@390 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_pattern16MessagingPatternNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@391 = private unnamed_addr constant [12 x i8] c"StaticConfig", align 1
@392 = private unnamed_addr constant [12 x i8] c"service_hash", align 1
@393 = private unnamed_addr constant [12 x i8] c"service_name", align 1
@394 = private unnamed_addr constant [17 x i8] c"unique_service_id", align 1
@395 = private unnamed_addr constant [10 x i8] c"attributes", align 1
@396 = private unnamed_addr constant [17 x i8] c"messaging_pattern", align 1
@397 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config5event8DeadlineNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@398 = private unnamed_addr constant [12 x i8] c"DoesNotExist", align 1
@399 = private unnamed_addr constant [14 x i8] c"SizeDoesNotFit", align 1
@400 = private unnamed_addr constant [22 x i8] c"WrongAllocatorSelected", align 1
@401 = private unnamed_addr constant [29 x i8] c"InitializationNotYetFinalized", align 1
@402 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1
@403 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB5_18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellmEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@404 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsW_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_5Debug3fmt }>, align 8
@405 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@406 = private unnamed_addr constant [14 x i8] c"UniqueIndexSet", align 1
@407 = private unnamed_addr constant [8 x i8] c"data_ptr", align 1
@408 = private unnamed_addr constant [8 x i8] c"capacity", align 1
@409 = private unnamed_addr constant [4 x i8] c"head", align 1
@410 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBF_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBF_15dynamic_storage19posix_shared_memory7StorageINtBz_16AllocatorDetailsB1I_EEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@411 = private unnamed_addr constant [6 x i8] c"Static", align 1
@412 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@413 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring9file_lock5TokenEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@414 = private unnamed_addr constant [10 x i8] c"UnsafeCell", align 1
@415 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9ClockTypeENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@416 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@417 = private unnamed_addr constant [11 x i8] c"DataSegment", align 1
@418 = private unnamed_addr constant [6 x i8] c"memory", align 1
@419 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@420 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj100_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@421 = private unnamed_addr constant [10 x i8] c"TypeDetail", align 1
@422 = private unnamed_addr constant [7 x i8] c"variant", align 1
@423 = private unnamed_addr constant [9 x i8] c"type_name", align 1
@424 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@425 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicyENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@426 = private unnamed_addr constant [9 x i8] c"AtomicU64", align 1
@427 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@428 = private unnamed_addr constant [13 x i8] c"Configuration", align 1
@429 = private unnamed_addr constant [6 x i8] c"suffix", align 1
@430 = private unnamed_addr constant [6 x i8] c"prefix", align 1
@431 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@432 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@433 = private unnamed_addr constant [15 x i8] c"DataSegmentView", align 1
@434 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@435 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@436 = private unnamed_addr constant [72 x i8] c"This should never happen! The MutexGuard is unable to release the mutex.", align 1
@437 = private unnamed_addr constant [87 x i8] c"\06From: \C0M ::: This should never happen! The MutexGuard is unable to release the mutex.\00", align 1
@438 = private unnamed_addr constant [31 x i8] c"iceoryx2-bb/posix/src/mutex.rs\00", align 1
@439 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @438, [16 x i8] c"\1E\00\00\00\00\00\00\00\ED\00\00\00\0D\00\00\00" }>, align 8
@440 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_13ConfigurationNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@441 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@442 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileECs7WMazFQt77D_20component_tests_rust, [16 x i8] c" \01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs34_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_4FileNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@443 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRyNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@444 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@445 = private unnamed_addr constant [4 x i8] c"file", align 1
@446 = private unnamed_addr constant [3 x i8] c"len", align 1
@447 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@448 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@449 = private unnamed_addr constant [3 x i8] c"shm", align 1
@450 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@451 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1v_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB6_14ProcessMonitorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@452 = private unnamed_addr constant [7 x i8] c"Monitor", align 1
@453 = private unnamed_addr constant [7 x i8] c"monitor", align 1
@454 = private unnamed_addr constant [15 x i8] c"InternalFailure", align 1
@455 = private unnamed_addr constant [17 x i8] c"IncompatibleTypes", align 1
@456 = private unnamed_addr constant [28 x i8] c"IncompatibleMessagingPattern", align 1
@457 = private unnamed_addr constant [22 x i8] c"IncompatibleAttributes", align 1
@458 = private unnamed_addr constant [36 x i8] c"DoesNotSupportRequestedMinBufferSize", align 1
@459 = private unnamed_addr constant [37 x i8] c"DoesNotSupportRequestedMinHistorySize", align 1
@460 = private unnamed_addr constant [51 x i8] c"DoesNotSupportRequestedMinSubscriberBorrowedSamples", align 1
@461 = private unnamed_addr constant [41 x i8] c"DoesNotSupportRequestedAmountOfPublishers", align 1
@462 = private unnamed_addr constant [42 x i8] c"DoesNotSupportRequestedAmountOfSubscribers", align 1
@463 = private unnamed_addr constant [36 x i8] c"DoesNotSupportRequestedAmountOfNodes", align 1
@464 = private unnamed_addr constant [28 x i8] c"IncompatibleOverflowBehavior", align 1
@465 = private unnamed_addr constant [23 x i8] c"ServiceInCorruptedState", align 1
@466 = private unnamed_addr constant [15 x i8] c"HangsInCreation", align 1
@467 = private unnamed_addr constant [23 x i8] c"ExceedsMaxNumberOfNodes", align 1
@468 = private unnamed_addr constant [22 x i8] c"IsMarkedForDestruction", align 1
@469 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@470 = private unnamed_addr constant [11 x i8] c"ServiceName", align 1
@471 = private unnamed_addr constant [8 x i8] c"FilePath", align 1
@472 = private unnamed_addr constant [4 x i8] c"Path", align 1
@473 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@474 = private unnamed_addr constant [9 x i8] c"path_hint", align 1
@475 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@476 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@477 = private unnamed_addr constant [6 x i8] c"header", align 1
@478 = private unnamed_addr constant [11 x i8] c"user_header", align 1
@479 = private unnamed_addr constant [7 x i8] c"payload", align 1
@480 = private unnamed_addr constant [14 x i8] c"BufferTooSmall", align 1
@481 = private unnamed_addr constant [9 x i8] c"ReadError", align 1
@482 = private unnamed_addr constant [24 x i8] c"StaticStorageWasModified", align 1
@483 = private unnamed_addr constant [19 x i8] c"CreationNotComplete", align 1
@484 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@485 = private unnamed_addr constant [12 x i8] c"UnknownError", align 1
@486 = private unnamed_addr constant [43 x i8] c"SubscriberBufferMustBeLargerThanHistorySize", align 1
@487 = private unnamed_addr constant [31 x i8] c"IsBeingCreatedByAnotherInstance", align 1
@488 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage23DynamicStorageOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@489 = private unnamed_addr constant [23 x i8] c"DynamicStorageOpenError", align 1
@490 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@491 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECs7WMazFQt77D_20component_tests_rust, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@492 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@493 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@494 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@495 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@496 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute9AttributeKj8_ENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust }>, align 8
@497 = private unnamed_addr constant [12 x i8] c"AttributeSet", align 1
@498 = private unnamed_addr constant [20 x i8] c"verify_max_notifiers", align 1
@499 = private unnamed_addr constant [20 x i8] c"verify_max_listeners", align 1
@500 = private unnamed_addr constant [25 x i8] c"verify_event_id_max_value", align 1
@501 = private unnamed_addr constant [15 x i8] c"verify_deadline", align 1
@502 = private unnamed_addr constant [29 x i8] c"verify_notifier_created_event", align 1
@503 = private unnamed_addr constant [29 x i8] c"verify_notifier_dropped_event", align 1
@504 = private unnamed_addr constant [26 x i8] c"verify_notifier_dead_event", align 1
@505 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @345, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @498, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @499, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @355, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @500, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @501, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @502, [8 x i8] c"\1D\00\00\00\00\00\00\00", ptr @503, [8 x i8] c"\1D\00\00\00\00\00\00\00", ptr @504, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
@506 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@507 = private unnamed_addr constant [27 x i8] c"Unable to read permissions.", align 1
@508 = private unnamed_addr constant [28 x i8] c"Unable to update permission.", align 1
@509 = private unnamed_addr constant [22 x i8] c"\13set permission to: \C0\00", align 1
@510 = private unnamed_addr constant [39 x i8] c"iceoryx2-cal/src/static_storage/mod.rs\00", align 1
@511 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @510, [16 x i8] c"&\00\00\00\00\00\00\00o\00\00\00\0D\00\00\00" }>, align 8
@512 = private unnamed_addr constant [28 x i8] c"StaticStorageBuilder::create", align 1
@513 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @512, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@514 = private unnamed_addr constant [44 x i8] c"Unable to unlock static storage with content", align 1
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\04\04\05\09", align 8
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.37 = private unnamed_addr constant [4 x ptr] [ptr @161, ptr @162, ptr @163, ptr @164], align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe25PublishSubscribeOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust = private unnamed_addr constant [17 x i8] c"\0C\0F\11\1C\16$%3)*$\1C\17\17\0F\17\16", align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe25PublishSubscribeOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust.39 = private unnamed_addr constant [17 x ptr] [ptr @398, ptr @454, ptr @455, ptr @456, ptr @457, ptr @458, ptr @459, ptr @460, ptr @461, ptr @462, ptr @463, ptr @464, ptr @233, ptr @465, ptr @466, ptr @467, ptr @468], align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe27PublishSubscribeCreateErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust = private unnamed_addr constant [7 x i8] c"\17+\0D\17\0F\1F\0F", align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe27PublishSubscribeCreateErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust.40 = private unnamed_addr constant [7 x ptr] [ptr @465, ptr @486, ptr @231, ptr @233, ptr @454, ptr @487, ptr @466], align 8
@switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0D\0A\17\0D", align 8
@switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.41 = private unnamed_addr constant [4 x ptr] [ptr @231, ptr @232, ptr @233, ptr @234], align 8
@switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0D\17\14\0D", align 8
@switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.42 = private unnamed_addr constant [4 x ptr] [ptr @231, ptr @233, ptr @253, ptr @234], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0D\08\05\17\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.43 = private unnamed_addr constant [5 x ptr] [ptr @231, ptr @262, ptr @163, ptr @233, ptr @234], align 8
@switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [8 x i8] c"\0C\17\0A\0E\16\1D\0F\0D", align 8
@switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.44 = private unnamed_addr constant [8 x ptr] [ptr @398, ptr @233, ptr @232, ptr @399, ptr @400, ptr @401, ptr @402, ptr @234], align 8
@switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0C\04\1D\0D", align 8
@switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.45 = private unnamed_addr constant [4 x ptr] [ptr @398, ptr @162, ptr @401, ptr @234], align 8
@switch.table._RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0E\09\18\13", align 8
@switch.table._RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.46 = private unnamed_addr constant [4 x ptr] [ptr @480, ptr @481, ptr @482, ptr @483], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1s_7service3ipc7ServiceEECs7WMazFQt77D_20component_tests_rust(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull align 16 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 3640
  %i.b = load atomic i8, ptr %0 monotonic, align 1
  store atomic i8 %i.b, ptr %i.a monotonic, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_responseNtB3_13DynamicConfig19remove_dead_node_idNCNvYNtNtB7_3ipc7ServiceINtNtB7_8internal15ServiceInternalB1W_E35___internal_remove_node_from_service0ECs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef i64 @_RNvMs0_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB5_12UniqueNodeId8owner_id(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1) #19
  %i.b = tail call noundef zeroext i1 @_RINvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_9ContainerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsE7recoverNCINvMB1i_NtB1i_13DynamicConfig19remove_dead_node_idNCNvYNtNtB1m_3ipc7ServiceINtNtB1m_8internal15ServiceInternalB3K_E35___internal_remove_node_from_service0E0ECs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, i64 noundef %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true) #19 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = tail call noundef i64 @_RNvMs0_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB5_12UniqueNodeId8owner_id(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1) #19
  %i.e = tail call noundef zeroext i1 @_RINvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_9ContainerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsE7recoverNCINvMB1i_NtB1i_13DynamicConfig19remove_dead_node_idNCNvYNtNtB1m_3ipc7ServiceINtNtB1m_8internal15ServiceInternalB3K_E35___internal_remove_node_from_service0Es_0ECs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %i.c, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service3ipc7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB23_20PublisherSharedStateB16_E24force_update_connections00ECs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3, ptr noundef nonnull align 16 %4) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.i, align 8
  store i128 %2, ptr %i.h, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %3, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.l = load i64, ptr %i.k, align 16, !noundef !5 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %5 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !6, !noundef !5
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !5
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1) #19
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1152
  %i.w = load atomic i8, ptr %i.u monotonic, align 1
  store atomic i8 %i.w, ptr %i.v monotonic, align 16
  br label %bb.q

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.x = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %5, i64 noundef %3) #19 ; 2 uses
  %.not30 = icmp eq i8 %i.x, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load i128, ptr %i.ab, align 16, !noundef !5
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.ac, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ag = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.af, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #19
  switch i8 %i.ag, label %default.unreachable35 [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
  ]

bb.i:                                             ; preds = %bb.g
  %i.ah = load i64, ptr %i.k, align 16, !noundef !5 ; 2 uses
  %i.ai = icmp ult i64 %1, %i.ah
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw [1168 x i8], ptr %i.aj, i64 %1 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 16, !range !6, !noundef !5
  %.not31 = icmp eq i64 %i.al, 2
  br i1 %.not31, label %bb.m, label %bb.l, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_20PublisherSharedStateNtNtNtB9_7service3ipc7ServiceE22deliver_sample_historyCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %4, ptr noundef nonnull align 16 %i.ak) #19
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @1, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #20
  unreachable

default.unreachable35:                            ; preds = %bb.h
  unreachable

bb.n:                                             ; preds = %bb.o, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @1, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.l, %bb.f, %bb.p
  %.sroa.0.0 = phi i8 [ %i.x, %bb.p ], [ -1, %bb.f ], [ -1, %bb.l ], [ -1, %bb.n ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service3ipc7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB23_17ClientSharedStateB16_E24force_update_connections00ECs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.i, align 8
  store i128 %2, ptr %i.h, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %3, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.l = load i64, ptr %i.k, align 16, !noundef !5 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !6, !noundef !5
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !5
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1) #19
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1152
  %i.w = load atomic i8, ptr %i.u monotonic, align 1
  store atomic i8 %i.w, ptr %i.v monotonic, align 16
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.x = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #19 ; 2 uses
  %.not30 = icmp eq i8 %i.x, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load i128, ptr %i.ab, align 16, !noundef !5
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.ac, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ag = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.af, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #19
  switch i8 %i.ag, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.ah = load i64, ptr %i.k, align 16, !noundef !5 ; 2 uses
  %i.ai = icmp ult i64 %1, %i.ah
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw [1168 x i8], ptr %i.aj, i64 %1
  %i.al = load i64, ptr %i.ak, align 16, !range !6, !noundef !5
  %.not31 = icmp eq i64 %i.al, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @1, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #20
  unreachable

default.unreachable35:                            ; preds = %bb.h
  unreachable

bb.m:                                             ; preds = %bb.n, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.n:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @1, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.x, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 16 dereferenceable(64) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i128, ptr %0, align 16, !range !8, !noundef !5
  %i.b = icmp eq i128 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXNvNtCsg6ZEkMtNi4J_8iceoryx24port1__INtB2_11TinyClosureKj18_ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.c) #19
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 4 dereferenceable(8) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 4, !range !10, !noundef !5
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %0) #19
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsbqH9stoieM8_5alloc3vec3VechENtNtCs7gufeB8TUC6_12iceoryx2_cal9serialize14SerializeErrorEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !5
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #19
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2g_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB3d_16AllocatorDetailsB2g_EEEENtB3h_21SharedMemoryOpenErrorEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(2464) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !5
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1144 ; 2 uses
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(1104) %i.b) #19
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(1104) %i.b) #19
  tail call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(2464) %0) #19
  tail call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(2464) %0) #19
  tail call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(2464) %0) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.d = load i8, ptr %i.c, align 4, !range !10, !alias.scope !45, !noundef !5
  %i.e = icmp eq i8 %i.d, 2
  br i1 %i.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.f) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.h = load i64, ptr %i.g, align 8, !range !9, !alias.scope !46, !noundef !5
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1U_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2Q_16AllocatorDetailsB1U_EEEEECs7WMazFQt77D_20component_tests_rust.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1U_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2Q_16AllocatorDetailsB1U_EEEEECs7WMazFQt77D_20component_tests_rust.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1U_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2Q_16AllocatorDetailsB1U_EEEEECs7WMazFQt77D_20component_tests_rust.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  tail call void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.k) #19
  tail call void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitjEENtNtNtB1x_3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.k) #19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2288 ; 2 uses
  tail call void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l) #19
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCs7WMazFQt77D_20component_tests_rust:bb.a
  tail call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i.i, %bb.i
  store i64 2, ptr %i.k, align 16
  br label %bb.e

bb.j:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #20
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE25retrieve_returned_samplesCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.g = load i64, ptr %i.f, align 16, !noundef !5 ; 3 uses
  %i.h = icmp ult i64 %i.g, 7896722634293473
  tail call void @llvm.assume(i1 %i.h)
  %.not35 = icmp eq i64 %i.g, 0
  br i1 %.not35, label %._crit_edge34, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.a
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

._crit_edge34:                                    ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph33, %bb.f
  %.sroa.08.031 = phi i64 [ 0, %.lr.ph33 ], [ %i.j, %bb.f ] ; 4 uses
  %i.j = add nuw nsw i64 %.sroa.08.031, 1         ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8, !nonnull !5, !align !23, !noundef !5 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2656
  %i.m = load i64, ptr %i.l, align 16, !noundef !5 ; 2 uses
  %i.n = icmp ult i64 %.sroa.08.031, %i.m
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 2648
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw [1168 x i8], ptr %i.p, i64 %.sroa.08.031 ; 3 uses
  %i.r = load i64, ptr %i.q, align 16, !range !6, !noundef !5
  %.not = icmp eq i64 %i.r, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.sroa.08.031, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.q, ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 3608
  %i.t = load i64, ptr %i.s, align 8, !noundef !5 ; 2 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge, %bb.c
  %exitcond43.not = icmp eq i64 %i.j, %i.g
  br i1 %exitcond43.not, label %._crit_edge34, label %bb.b

.loopexit:                                        ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit
  %exitcond.not = icmp eq i64 %i.u, %i.t
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.loopexit
  %.sroa.010.030 = phi i64 [ %i.u, %.loopexit ], [ 0, %bb.e ] ; 2 uses
  %i.u = add nuw i64 %.sroa.010.030, 1            ; 2 uses
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit: ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit.backedge, %.lr.ph
  %i.v = call { i64, i64 } @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_14ZeroCopySender7reclaimCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %i.q, i64 noundef %.sroa.010.030) #19 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1        ; 4 uses
  switch i64 %i.w, label %bb.h [
    i64 2, label %bb.g
    i64 0, label %.loopexit
  ]

bb.g:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.419.0..sroa_idx, align 8
  store ptr %i.a, ptr %i.i, align 8
  store ptr @_RNvXsJ_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_20ZeroCopyReclaimErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.423.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @1, ptr noundef nonnull %i.c, ptr noundef nonnull @76, ptr noundef nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit.backedge

bb.h:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit
  %i.y = load ptr, ptr %i.e, align 8, !nonnull !5, !align !23, !noundef !5 ; 4 uses
  %i.z = and i64 %i.x, 255                        ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 2632
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5 ; 2 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 2624
  %i.ae = load ptr, ptr %i.ad, align 16, !nonnull !5, !noundef !5
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.z
  %i.ag = lshr i64 %i.x, 8
  %i.ah = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.af, i64 noundef %i.ag) #19
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.k, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit.backedge

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.z, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #20
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 16, !range !6, !noundef !5
  %.not.i.i = icmp eq i64 %i.ak, 2
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_37ResizableSharedMemoryForPoolAllocatorB2m_E17deallocate_bucketCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %i.aj, i64 noundef %i.x) #19
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit.backedge

bb.m:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtB9_28SharedMemoryForPoolAllocator17deallocate_bucketCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %i.al, i64 noundef %i.x) #19
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit.backedge

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit.backedge: ; preds = %bb.m, %bb.l, %bb.i, %bb.g
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCs7WMazFQt77D_20component_tests_rust.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE30finish_update_connection_cycleCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.b = load i64, ptr %i.a, align 16, !noundef !5 ; 3 uses
  %i.c = icmp ult i64 %i.b, 7896722634293473
  tail call void @llvm.assume(i1 %i.c)
  %.not5 = icmp eq i64 %i.b, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3627
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.01.04 = phi i64 [ 0, %.lr.ph ], [ %i.f, %bb.f ] ; 5 uses
  %i.f = add nuw nsw i64 %.sroa.01.04, 1          ; 2 uses
  %i.g = load i64, ptr %i.a, align 16, !noundef !5 ; 2 uses
  %i.h = icmp ult i64 %.sroa.01.04, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw [1168 x i8], ptr %i.i, i64 %.sroa.01.04 ; 2 uses
  %i.k = load i64, ptr %i.j, align 16, !range !6, !noundef !5
  %.not = icmp eq i64 %i.k, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.04, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1152
  %i.m = load atomic i8, ptr %i.l monotonic, align 16
  %i.n = load atomic i8, ptr %i.e monotonic, align 1
  %i.o = icmp eq i8 %i.m, %i.n
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e, %bb.c
  %exitcond.not = icmp eq i64 %i.f, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.g:                                             ; preds = %bb.e
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %.sroa.01.04) #19
  br label %bb.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1136 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 6 uses
  %i.e = alloca [264 x i8], align 8               ; 4 uses
  %i.f = alloca [1144 x i8], align 8              ; 4 uses
  %i.g = alloca [1144 x i8], align 8              ; 4 uses
  %i.h = alloca [1144 x i8], align 8              ; 4 uses
  %i.i = alloca [1144 x i8], align 8              ; 5 uses
  %i.j = alloca [1144 x i8], align 8              ; 4 uses
  %i.k = alloca [1144 x i8], align 8              ; 5 uses
  %i.l = alloca [1144 x i8], align 8              ; 6 uses
  %i.m = alloca [1136 x i8], align 8              ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [16 x i8], align 16               ; 6 uses
  %i.t = alloca [8 x i8], align 8                 ; 11 uses
  %.sroa.12 = alloca [1127 x i8], align 1         ; 5 uses
  %.sroa.612.sroa.0 = alloca [1127 x i8], align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.v = load i64, ptr %i.u, align 8, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #19
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !348
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !348
  store i64 %2, ptr %i.r, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !348
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !348
  store ptr %i.s, ptr %i.p, align 8, !noalias !348
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !348
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !348
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !348
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @64, ptr noundef nonnull %i.p) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !348
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !348, !noundef !5
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !348
  %i.ae = load i128, ptr %i.z, align 16, !noalias !348, !noundef !5
  %i.af = load i128, ptr %i.s, align 16, !noalias !348, !noundef !5
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #19, !noalias !348
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #19, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !348
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !348, !nonnull !5, !align !23, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3552
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !348, !nonnull !5, !noundef !5
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_3ipc7ServiceECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #19, !noalias !348
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !348
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !348
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !348, !nonnull !5, !align !23, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3576
  %i.am = load i64, ptr %i.al, align 8, !noalias !348, !noundef !5
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !348
  %i.an = load ptr, ptr %i.t, align 8, !noalias !348, !nonnull !5, !align !23, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3624
  %i.ap = load i8, ptr %i.ao, align 8, !range !16, !noalias !348, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !348
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #19, !noalias !348
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !348, !nonnull !5, !align !23, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3626
  %i.at = load i8, ptr %i.as, align 2, !noalias !348, !noundef !5
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !348
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !348
  %i.av = load ptr, ptr %i.t, align 8, !noalias !348, !nonnull !5, !align !23, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3608
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !348, !noundef !5
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #19, !noalias !348
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !348, !nonnull !5, !align !23, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3552
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !348, !nonnull !5, !noundef !5 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !348, !noundef !5
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !20, !noalias !348, !noundef !5
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !348
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !348
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #19, !noalias !348
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #19, !noalias !348
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !348
  %i.bh = load i64, ptr %i.m, align 8, !range !6, !noalias !348, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.bh, 2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !348
  store ptr %i.t, ptr %i.o, align 8, !noalias !348
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !348
  store ptr %i.q, ptr %i.n, align 8, !noalias !348
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !348
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bi, align 8, !noalias !348
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !348
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bj, align 8, !noalias !348
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !348
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.o, ptr noundef nonnull @66, ptr noundef nonnull %i.n) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !348
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs7WMazFQt77D_20component_tests_rust.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !348
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.m, i64 1136, i1 false), !noalias !348
  %i.bk = load i64, ptr %i.a, align 8, !range !6, !noalias !348, !noundef !5
  %i.bl = icmp eq i64 %i.bk, 2
  br i1 %i.bl, label %bb.g, label %bb.f, !prof !7

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !348
  store ptr %i.t, ptr %i.c, align 8, !noalias !348
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !348
  store ptr %i.q, ptr %i.b, align 8, !noalias !348
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !348
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.c, ptr noundef nonnull @60, ptr noundef nonnull %i.b) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !348
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !349, !noalias !348, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !348
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs7WMazFQt77D_20component_tests_rust.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12.0..sroa_idx, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !348
  %i.bo = load i128, ptr %i.s, align 16, !noalias !348, !noundef !5
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs7WMazFQt77D_20component_tests_rust.exit

bb.g:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 dereferenceable(1136) %i.a) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !348
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #20, !noalias !348
  unreachable

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.c, %bb.e, %bb.f
  %.sroa.13.0 = phi i128 [ undef, %bb.c ], [ undef, %bb.e ], [ %i.bo, %bb.f ]
  %.sroa.819.0 = phi i8 [ 8, %bb.c ], [ %i.bn, %bb.e ], [ %.sroa.819.0.copyload, %bb.f ] ; 2 uses
  %.sroa.0.020 = phi i64 [ 2, %bb.c ], [ 2, %bb.e ], [ %i.bh, %bb.f ] ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #19, !noalias !348
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #19, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bp = icmp eq i64 %.sroa.0.020, 2
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs7WMazFQt77D_20component_tests_rust.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  br label %bb.o

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs7WMazFQt77D_20component_tests_rust.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.br = load i64, ptr %i.bq, align 16, !noundef !5 ; 2 uses
  %i.bs = icmp ult i64 %1, %i.br
  br i1 %i.bs, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !5, !noundef !5
  %i.bv = getelementptr inbounds nuw [1168 x i8], ptr %i.bu, i64 %1 ; 14 uses
  %i.bw = load i64, ptr %i.bv, align 16, !range !6, !alias.scope !350, !noundef !5
  %i.bx = icmp eq i64 %i.bw, 2
  br i1 %i.bx, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #19
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #19
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #19
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #19
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 276
  %i.bz = load i8, ptr %i.by, align 4, !range !10, !alias.scope !351, !noundef !5
  %i.ca = icmp eq i8 %i.bz, 2
  br i1 %i.ca, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.cb) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 304
  %i.cd = load i64, ptr %i.cc, align 16, !range !9, !alias.scope !352, !noundef !5
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cf) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.j, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs7WMazFQt77D_20component_tests_rust.exit.i.i.i.i.i, %bb.m
  store i64 %.sroa.0.020, ptr %i.bv, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i8 %.sroa.819.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, i64 1127, i1 false)
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 1136
  store i128 %.sroa.13.0, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 1152
  store i8 %i.x, ptr %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #20
  unreachable

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit, %bb.h
  %.sroa.0.0 = phi i8 [ %.sroa.819.0, %bb.h ], [ -1, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs7WMazFQt77D_20component_tests_rust.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.0)
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE8allocateCs7WMazFQt77D_20component_tests_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 16 %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
end_hunk_1
begin_hunk_2_@_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEE4lockCs7WMazFQt77D_20component_tests_rust:bb.a
    i32 131, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.r, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.m, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.449.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.s, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnoNtB5_5ErrnoNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.453.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @158, ptr noundef nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 4, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.r, ptr %.sroa.49.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.t, align 8
  store i32 -1, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.429.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.l, ptr %i.j, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.433.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.k, ptr noundef nonnull @154, ptr noundef nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i32 0, ptr %0, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.m, ptr %i.i, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.425.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.i, ptr noundef nonnull @155, ptr noundef nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i32 1, ptr %0, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.m, ptr %i.g, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.441.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.g, ptr noundef nonnull @156, ptr noundef nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.u = load ptr, ptr %i.m, align 8, !nonnull !5, !align !18, !noundef !5
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !5, !align !18, !noundef !5
  store i32 2, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %.sroa.45.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.m, ptr %i.e, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.417.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.l, ptr %i.d, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.445.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.e, ptr noundef nonnull @157, ptr noundef nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i32 3, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary11scope_guardINtB5_10ScopeGuardRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolNCNvMse_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB2n_12DeadNodeViewNtNtNtB2p_7service3ipc7ServiceE27remove_stale_resources_impls_0ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !16, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  store i8 0, ptr %i.a, align 8
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !624)
  %i.d = load ptr, ptr %0, align 8, !alias.scope !624, !nonnull !5, !noundef !5
  store atomic i8 0, ptr %i.d monotonic, align 1, !noalias !624
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB5_12CyclicTaggerNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @159) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCsbqH9stoieM8_5alloc6borrowINtB5_3CoweENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs7WMazFQt77D_20component_tests_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %1, align 8, !range !11, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 6 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !631
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.f, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #19, !noalias !631
  %i.g = load i64, ptr %i.a, align 8, !range !9, !noalias !631, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !15, !noalias !631, !noundef !5 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.c, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7WMazFQt77D_20component_tests_rust.exit.i.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !noalias !631
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #22, !noalias !631
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7WMazFQt77D_20component_tests_rust.exit.i.i: ; preds = %bb.b
  %i.m = load ptr, ptr %i.k, align 8, !noalias !631, !nonnull !5, !noundef !5 ; 2 uses
  %i.n = icmp ule i64 %i.f, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !631
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7WMazFQt77D_20component_tests_rust.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.f, i1 false), !noalias !632
  br label %_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit

_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit: ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7WMazFQt77D_20component_tests_rust.exit.i.i, %bb.d
  store i64 %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.p, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !17, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !633, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.37, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB5_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @165, ptr %i.d, align 8, !captures !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 46, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load atomic i8, ptr %i.f monotonic, align 8
  %i.h = icmp ne i8 %i.g, 0
  %i.i = zext i1 %i.h to i8
  store i8 %i.i, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.k = load atomic i8, ptr %i.j monotonic, align 1
  %i.l = icmp ne i8 %i.k, 0
  %i.m = zext i1 %i.l to i8
  store i8 %i.m, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.43.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.n, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.o, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.p = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !18, !noundef !5
  %i.s = call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r, ptr noundef nonnull @166, ptr noundef nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.s
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1J_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_15UniqueServiceIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @170) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_stringNtB5_19SemanticStringErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !16, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 20, i64 14
  %.1 = select i1 %i.b, ptr @173, ptr @172
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #19
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port21backpressure_strategyNtB5_20BackpressureStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !16, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 11, i64 19
  %.1 = select i1 %i.b, ptr @175, ptr @174
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #19
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs1_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB5_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41
  store atomic i8 0, ptr %i.a monotonic, align 1
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !29, !noundef !5
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %. = select i1 %i.b, i64 7, i64 9
  %.1 = select i1 %i.b, ptr @177, ptr @176
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #19
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1f_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_11NodeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4936) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4528
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @181, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @179, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @180) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionNtNtCsg6ZEkMtNi4J_8iceoryx26config6ConfigENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %i.c = load i64, ptr %i.b, align 8, !range !6, !alias.scope !637, !noundef !5
  %.not.i = icmp eq i64 %i.c, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !638
  store ptr %i.b, ptr %i.a, align 8, !noalias !638
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @180) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !638
  br label %_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCsg6ZEkMtNi4J_8iceoryx26config6ConfigENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 4) #19, !noalias !637
  br label %_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCsg6ZEkMtNi4J_8iceoryx26config6ConfigENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit

_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCsg6ZEkMtNi4J_8iceoryx26config6ConfigENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !642)
  %i.c = load i8, ptr %i.b, align 1, !range !16, !alias.scope !642, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !643
  store ptr %i.e, ptr %i.a, align 8, !noalias !643
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @380) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !643
  br label %_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 4) #19, !noalias !642
  br label %_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit

_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionjENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !647)
  %i.c = load i64, ptr %i.b, align 8, !range !9, !alias.scope !647, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !648
  store ptr %i.e, ptr %i.a, align 8, !noalias !648
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !648
  br label %_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 4) #19, !noalias !647
  br label %_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit

_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtB19_7service3ipc7ServiceEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_2
begin_hunk_3_@_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust:bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.o, ptr %i.ar, align 8, !noalias !691
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @293, ptr %i.as, align 8, !noalias !691
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.c, ptr %i.at, align 8, !noalias !691
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @294, ptr %i.au, align 8, !noalias !691
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.p, ptr %i.av, align 8, !noalias !691
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @295, ptr %i.aw, align 8, !noalias !691
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.q, ptr %i.ax, align 8, !noalias !691
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @296, ptr %i.ay, align 8, !noalias !691
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.r, ptr %i.az, align 8, !noalias !691
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @297, ptr %i.ba, align 8, !noalias !691
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.s, ptr %i.bb, align 8, !noalias !691
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @298, ptr %i.bc, align 8, !noalias !691
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.t, ptr %i.bd, align 8, !noalias !691
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @299, ptr %i.be, align 8, !noalias !691
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.u, ptr %i.bf, align 8, !noalias !691
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @254, ptr %i.bg, align 8, !noalias !691
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bh, align 8, !noalias !691
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @300, ptr %i.bi, align 8, !noalias !691
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @321, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !691
  ret i1 %i.bj
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe7BuilderNtCs7WMazFQt77D_20component_tests_rust19ComponentTestHeaderuNtNtBD_3ipc7ServiceENtB6_5Debug3fmtB1L_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 29 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !695
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 5648
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 5649
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5650
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 5651
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 5652
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 5653
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 5654
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 5655 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !695
  store ptr %i.n, ptr %i.a, align 8, !noalias !695
  store ptr %i.d, ptr %i.b, align 8, !noalias !695
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @340, ptr %i.o, align 8, !noalias !695
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.p, align 8, !noalias !695
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @341, ptr %i.q, align 8, !noalias !695
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.r, align 8, !noalias !695
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @342, ptr %i.s, align 8, !noalias !695
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.t, align 8, !noalias !695
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @342, ptr %i.u, align 8, !noalias !695
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.v, align 8, !noalias !695
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @291, ptr %i.w, align 8, !noalias !695
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.x, align 8, !noalias !695
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @291, ptr %i.y, align 8, !noalias !695
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.z, align 8, !noalias !695
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @291, ptr %i.aa, align 8, !noalias !695
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ab, align 8, !noalias !695
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @291, ptr %i.ac, align 8, !noalias !695
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ad, align 8, !noalias !695
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @291, ptr %i.ae, align 8, !noalias !695
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.af, align 8, !noalias !695
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @291, ptr %i.ag, align 8, !noalias !695
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ah, align 8, !noalias !695
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @291, ptr %i.ai, align 8, !noalias !695
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.aj, align 8, !noalias !695
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @343, ptr %i.ak, align 8, !noalias !695
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.a, ptr %i.al, align 8, !noalias !695
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @344, ptr %i.am, align 8, !noalias !695
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @358, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !695
  ret i1 %i.an
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5event7BuilderNtNtBD_3ipc7ServiceENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 21 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !699
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5040
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 5041
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 5042
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 5043
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 5044
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5045
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 5046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !699
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 5047
  store ptr %i.k, ptr %i.a, align 8, !noalias !699
  store ptr %i.c, ptr %i.b, align 8, !noalias !699
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @340, ptr %i.l, align 8, !noalias !699
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.m, align 8, !noalias !699
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @291, ptr %i.n, align 8, !noalias !699
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.o, align 8, !noalias !699
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @291, ptr %i.p, align 8, !noalias !699
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.q, align 8, !noalias !699
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @291, ptr %i.r, align 8, !noalias !699
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.s, align 8, !noalias !699
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @291, ptr %i.t, align 8, !noalias !699
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.u, align 8, !noalias !699
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @291, ptr %i.v, align 8, !noalias !699
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8, !noalias !699
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @291, ptr %i.x, align 8, !noalias !699
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8, !noalias !699
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @291, ptr %i.z, align 8, !noalias !699
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.a, ptr %i.aa, align 8, !noalias !699
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @248, ptr %i.ab, align 8, !noalias !699
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @505, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !699
  ret i1 %i.ac
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_tagger3TagNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !702
  store ptr %i.b, ptr %i.a, align 8, !noalias !702
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @159) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !702
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory21SharedMemoryOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !705)
  %i.b = load i8, ptr %i.a, align 1, !range !21, !alias.scope !705, !noundef !5 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !30, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.44, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #19, !noalias !705
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !708
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr %i.f, ptr %i.a, align 8, !noalias !708
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @441, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 14, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @490, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 11, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @495, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !708
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory23SharedMemoryRemoveErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !14, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !712)
  %i.c = load i32, ptr %i.b, align 4, !range !29, !alias.scope !712, !noundef !5
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !713
  store ptr %i.e, ptr %i.a, align 8, !noalias !713
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @484) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !713
  br label %_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 23) #19, !noalias !712
  br label %_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !14, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !717
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !717
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @249, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @250, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @248) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !717
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring9file_lock13ConfigurationNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !721
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  store ptr %i.d, ptr %i.a, align 8, !noalias !721
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @428, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @429, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(792) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @430, i64 noundef 6, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @474, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @473) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !721
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring9file_lock7MonitorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !725
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 792
  store ptr %i.c, ptr %i.a, align 8, !noalias !725
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @452, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @453, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(1056) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @451, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !725
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator6ConfigNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !729
  store ptr %i.b, ptr %i.a, align 8, !noalias !729
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @261, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @259) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !729
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7StorageNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !732
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1344
  store ptr %i.f, ptr %i.a, align 8, !noalias !732
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @444, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @440, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 13, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @441, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @445, i64 noundef 4, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @442, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @446, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @443) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !732
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe25PublishSubscribeOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !733, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe25PublishSubscribeOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !734, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe25PublishSubscribeOpenErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust.39, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe27PublishSubscribeCreateErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !22, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe27PublishSubscribeCreateErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !735, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe27PublishSubscribeCreateErrorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust.40, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !741)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !741, !nonnull !5, !align !18, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !742
  store ptr %i.c, ptr %i.a, align 8, !noalias !742
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @185, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @189, i64 noundef 10, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @186, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @187) #19, !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !742
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !745, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs8Chj7Szqq0n_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRiNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !748, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs7_NtNtCs8Chj7Szqq0n_4core3fmt3numiNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsT_NtNtCs8Chj7Szqq0n_4core3fmt3numiNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsj_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impiNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsT_NtNtCs8Chj7Szqq0n_4core3fmt3numiNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs9_NtNtCs8Chj7Szqq0n_4core3fmt3numiNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsT_NtNtCs8Chj7Szqq0n_4core3fmt3numiNtB7_5Debug3fmt.exit

_RNvXsT_NtNtCs8Chj7Szqq0n_4core3fmt3numiNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !751, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !14, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !754, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsv_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsQ_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsQ_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsx_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsQ_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_5Debug3fmt.exit

_RNvXsQ_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRmNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !14, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !757, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsu_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsW_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsW_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsw_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %_RNvXsW_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_5Debug3fmt.exit

_RNvXsW_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
end_hunk_3
begin_hunk_4_@_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe7BuilderNtCs7WMazFQt77D_20component_tests_rust19ComponentTestHeaderuNtNtBD_3ipc7ServiceENtB6_5Debug3fmtB1L_:bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.aj, align 8, !noalias !767
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @343, ptr %i.ak, align 8, !noalias !767
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.a, ptr %i.al, align 8, !noalias !767
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @344, ptr %i.am, align 8, !noalias !767
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @358, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !767
  ret i1 %i.an
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14pool_allocator13PoolAllocatorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !770
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !770
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %i.h, ptr %i.a, align 8, !noalias !770
  store ptr %i.c, ptr %i.b, align 8, !noalias !770
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @263, ptr %i.i, align 8, !noalias !770
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.j, align 8, !noalias !770
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @254, ptr %i.k, align 8, !noalias !770
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.l, align 8, !noalias !770
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @254, ptr %i.m, align 8, !noalias !770
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.n, align 8, !noalias !770
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @254, ptr %i.o, align 8, !noalias !770
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.p, align 8, !noalias !770
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @254, ptr %i.q, align 8, !noalias !770
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.a, ptr %i.r, align 8, !noalias !770
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @238, ptr %i.s, align 8, !noalias !770
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @269, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !770
  ret i1 %i.t
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !773
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr %i.f, ptr %i.a, align 8, !noalias !773
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @441, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 14, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @490, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 11, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @495, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !773
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator13PoolAllocatorNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !776
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.e, ptr %i.a, align 8, !noalias !776
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @273, i64 noundef 9, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @271, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @274, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @275, i64 noundef 33, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @276, i64 noundef 22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @272) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !776
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc16unique_index_set14UniqueIndexSetNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !779
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.e, ptr %i.a, align 8, !noalias !779
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 8, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @403, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @408, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @404, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @409, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @405, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @238) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !779
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1j_NtCs8Chj7Szqq0n_4core3fmtQjNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsbqH9stoieM8_5alloc6stringNtB6_13FromUtf8ErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @193, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @191, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @195, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @192) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1s_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_18RegisteredServicesNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @216, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @215) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1v_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13process_stateNtB6_14ProcessMonitorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(792) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 10, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs21_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_12UniqueNodeIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @170) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB5_18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellmEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @229, i64 noundef 8, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @226, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @230, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @227) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !17, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !780, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.41, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs34_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_4FileNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 281
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @240, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @235, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @241, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @236, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @242, i64 noundef 11, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @237, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @238) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !24, !noundef !5
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @246, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @245) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @244, i64 noundef 28) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @249, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @250, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @248) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @252, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @251) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !17, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !781, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.42, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @255) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !28, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !782, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.43, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCsglnFQv1SDtP_18iceoryx2_bb_memory14pool_allocatorNtB5_13PoolAllocatorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.g, ptr %i.a, align 8
  store ptr %0, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @263, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @254, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @254, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @254, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.f, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @254, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.a, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @238, ptr %i.r, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @269, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.s
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs7_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_12ServiceStateNtNtB5_3ipc7ServiceNtB5_10NoResourceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 dereferenceable(7272) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @284, ptr %i.c, align 8, !captures !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 20, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2232 ; 3 uses
  store ptr %i.e, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7264 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 7456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 7272
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %0, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.f, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.j, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.b, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.c, ptr %i.p, align 8
  call void @_RINvMsh_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_18RegisteredServices6removeNCNvXs7_NtB8_7serviceINtB1e_12ServiceStateNtNtB1e_3ipc7ServiceNtB1e_10NoResourceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24node9node_nameNtB5_8NodeNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @286, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCs7gufeB8TUC6_12iceoryx2_cal9serializeNtB5_16DeserializeErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @234, i64 noundef 13) #19
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @325, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @323, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsE_NtCsg6ZEkMtNi4J_8iceoryx24portNtB5_9SendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !21, !noundef !5 ; 3 uses
  %i.d = icmp ne i8 %i.c, 5
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i8 %i.c, -2
  %i.f = icmp samesign ugt i8 %i.c, 1
  %narrow = select i1 %i.f, i8 %i.e, i8 3
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @326, i64 noundef 41) #19
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @327, i64 noundef 19) #19
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.i, ptr %i.b, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @329, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @328) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @331, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @330) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 15) #19
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @234, i64 noundef 13) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ], [ %i.l, %bb.g ], [ %i.m, %bb.h ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @241, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @333, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @337, i64 noundef 9, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @235, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @274, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @334, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsJ_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_20ZeroCopyReclaimErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 38) #19
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsL_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribeINtB5_7BuilderNtCs7WMazFQt77D_20component_tests_rust19ComponentTestHeaderuNtNtB9_3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtB1n_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(5656) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
end_hunk_4
begin_hunk_5_@_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt:bb.a
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsu_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsw_NtNtCs8Chj7Szqq0n_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsK_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtCs8Chj7Szqq0n_4core3fmt3numoNtB4_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsM_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsg6ZEkMtNi4J_8iceoryx220signal_handling_modeNtB4_18SignalHandlingModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !16, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 8, i64 25
  %.1 = select i1 %i.b, ptr @383, ptr @382
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #19
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hashNtB4_11ServiceHashNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @384) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB4_12StaticConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(5032) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3184
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @391, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @392, i64 noundef 12, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @386, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @387, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @394, i64 noundef 17, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @388, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @395, i64 noundef 10, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @389, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 17, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @390) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCs5kzjBmDVxDj_21iceoryx2_bb_container18relocatable_optionINtB5_17RelocatableOptionNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config5event8DeadlineENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 8, !range !16, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @397) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 4) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCs5kzjBmDVxDj_21iceoryx2_bb_container18relocatable_optionINtB5_17RelocatableOptionjENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 8, !range !16, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 4) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !21, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !30, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.44, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc16unique_index_setNtB5_14UniqueIndexSetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 8, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @403, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @408, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @404, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @409, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @405, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @238) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring9file_lock5TokenEENtNtB1c_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @414, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @413) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9ClockTypeENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 4 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @414, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @415) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @417, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @416) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @421, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @422, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @419, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @423, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @420, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @424, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @426, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @425) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_13ConfigurationNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(792) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @428, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @240, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @427, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @429, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @430, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @435, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @434) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_23NamedConceptRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !16, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 13, i64 23
  %.1 = select i1 %i.b, ptr @234, ptr @233
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #19
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !17, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !783, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.45, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !786)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %0, ptr %i.g, align 8, !noalias !786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !786
  store ptr @150, ptr %i.f, align 8, !noalias !786, !captures !13
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 22, ptr %i.j, align 8, !noalias !786
  %i.k = load ptr, ptr %0, align 8, !alias.scope !786, !nonnull !5, !align !18, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = tail call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread20pthread_mutex_unlock(ptr noundef nonnull %i.l) #19
  %i.n = tail call noundef i32 @_RNvXs0_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnolINtNtCs8Chj7Szqq0n_4core7convert4IntoNtB5_5ErrnoE4into(i32 noundef %i.m) #19 ; 2 uses
  switch i32 %i.n, label %bb.b [
    i32 0, label %bb.d
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !786
  store i32 %i.n, ptr %i.c, align 4, !noalias !786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !786
  store ptr %i.g, ptr %i.b, align 8, !noalias !786
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !786
  store ptr %i.f, ptr %i.a, align 8, !noalias !786
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !786
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.o, align 8, !noalias !786
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnoNtB5_5ErrnoNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !786
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @152, ptr noundef nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !786
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !786
  store ptr %i.g, ptr %i.e, align 8, !noalias !786
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !786
  store ptr %i.f, ptr %i.d, align 8, !noalias !786
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !786
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.e, ptr noundef nonnull @151, ptr noundef nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !786
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %0, ptr %i.i, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @1, ptr noundef nonnull %i.i, ptr noundef nonnull @436, ptr noundef nonnull inttoptr (i64 145 to ptr)) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %0, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @437, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #20
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @444, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @449, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @447, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @448) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @444, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @449, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @447, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @450) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCs8Chj7Szqq0n_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @470, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB5_8FilePathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.d = load atomic i8, ptr %i.c monotonic, align 1
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvMs2_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB6_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tE7cleanupNCNvXsj_NtBa_5mutexINtB2K_11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs7WMazFQt77D_20component_tests_rust.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = tail call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread21pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #19, !noalias !792
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RINvMs2_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB6_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tE7cleanupNCNvXsj_NtBa_5mutexINtB2K_11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs7WMazFQt77D_20component_tests_rust.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !793
  store ptr %i.b, ptr %i.a, align 8, !noalias !793
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !793
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @1, ptr noundef nonnull %i.a, ptr noundef nonnull @48, ptr noundef nonnull inttoptr (i64 179 to ptr)) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !793
  br label %_RINvMs2_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB6_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tE7cleanupNCNvXsj_NtBa_5mutexINtB2K_11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs7WMazFQt77D_20component_tests_rust.exit

_RINvMs2_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB6_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tE7cleanupNCNvXsj_NtBa_5mutexINtB2K_11MutexHandleINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs7WMazFQt77D_20component_tests_rust.exit: ; preds = %bb.c, %bb.d
  store atomic i8 0, ptr %i.c monotonic, align 1, !noalias !794
  br label %bb.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @472, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(888) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @476, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @477, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @478, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @475, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @379) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !17, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !795, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.46, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #19
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOhNtB5_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOuNtB5_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtShNtB5_5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #19
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #19
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtCsg6ZEkMtNi4J_8iceoryx27service7builderNtB5_25OpenDynamicStorageFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !26, !noundef !5 ; 2 uses
  %i.c = add nsw i8 %i.b, -4
  %i.d = icmp samesign ugt i8 %i.b, 3
  %narrow = select i1 %i.d, i8 %i.c, i8 2
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 22) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @467, i64 noundef 23) #19
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 23, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @488) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @441, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 14, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @490, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 11, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @491, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @495, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsx_NtNtCsg6ZEkMtNi4J_8iceoryx27service9attributeNtB5_12AttributeSetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2824) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @497, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @496) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsx_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5eventINtB5_7BuilderNtNtB9_3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(5048) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5040
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5041
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5042
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5043
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5044
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5045
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 5047
  store ptr %i.j, ptr %i.a, align 8
  store ptr %0, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @340, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @291, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @291, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @291, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.f, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @291, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.g, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @291, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.h, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @291, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.i, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @291, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.a, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @248, ptr %i.aa, align 8
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @505, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.ab
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsz_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @506, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryNtNtB6_15file_descriptor24FileDescriptorManagement10permissionCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [104 x i8], align 8               ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_4File18acquire_attributesNtNtB8_13shared_memory12SharedMemoryECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, ptr noundef nonnull align 8 %0) #19
  %i.d = load i32, ptr %i.b, align 8, !range !29, !noundef !5
  %.not = icmp eq i32 %i.d, 0
end_hunk_5
