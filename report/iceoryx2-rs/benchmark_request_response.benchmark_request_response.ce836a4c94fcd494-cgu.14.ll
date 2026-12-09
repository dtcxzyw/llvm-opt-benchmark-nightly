Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/benchmark_request_response.benchmark_request_response.ce836a4c94fcd494-cgu.14?download=true
inline.NumInlined: 1107
inline.NumDeleted: 518
begin_hunk_0
@231 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorENtNtB7_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@232 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathENtNtB7_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@233 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOhNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@234 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRiNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@235 = private unnamed_addr constant [13 x i8] c"MemoryMapping", align 1
@236 = private unnamed_addr constant [15 x i8] c"file_descriptor", align 1
@237 = private unnamed_addr constant [9 x i8] c"file_path", align 1
@238 = private unnamed_addr constant [12 x i8] c"base_address", align 1
@239 = private unnamed_addr constant [6 x i8] c"offset", align 1
@240 = private unnamed_addr constant [38 x i8] c"ReceiverReturnedCorruptedPointerOffset", align 1
@241 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@242 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsO_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_10NoResourceNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@243 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\A8\13\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB4_12StaticConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@244 = private unnamed_addr constant [12 x i8] c"ServiceState", align 1
@245 = private unnamed_addr constant [15 x i8] c"dynamic_storage", align 1
@246 = private unnamed_addr constant [19 x i8] c"additional_resource", align 1
@247 = private unnamed_addr constant [13 x i8] c"static_config", align 1
@248 = private unnamed_addr constant [14 x i8] c"static_storage", align 1
@249 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"H\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@250 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_14ipc_threadsafe7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@251 = private unnamed_addr constant [18 x i8] c"SharedServiceState", align 1
@252 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_16local_threadsafe7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@253 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_3ipc7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@254 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_5local7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@255 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@256 = private unnamed_addr constant [22 x i8] c"BuilderWithServiceType", align 1
@257 = private unnamed_addr constant [14 x i8] c"service_config", align 1
@258 = private unnamed_addr constant [13 x i8] c"_phantom_data", align 1
@259 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@260 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@261 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@262 = private unnamed_addr constant [10 x i8] c"NoResource", align 1
@263 = private unnamed_addr constant [4 x i8] c"None", align 1
@264 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB1C_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@265 = private unnamed_addr constant [4 x i8] c"Some", align 1
@266 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_ENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@267 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@268 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@269 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@270 = private unnamed_addr constant [25 x i8] c"HandleTerminationRequests", align 1
@271 = private unnamed_addr constant [8 x i8] c"Disabled", align 1
@272 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name18RestrictedFileNameKj40_ENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@273 = private unnamed_addr constant [11 x i8] c"ServiceHash", align 1
@274 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hashNtB4_11ServiceHashNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@275 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsh_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@276 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1J_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_15UniqueServiceIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@277 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute12AttributeSetECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\08\0B\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtNtCsg6ZEkMtNi4J_8iceoryx27service9attributeNtB5_12AttributeSetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@278 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_pattern16MessagingPatternNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@279 = private unnamed_addr constant [12 x i8] c"StaticConfig", align 1
@280 = private unnamed_addr constant [12 x i8] c"service_hash", align 1
@281 = private unnamed_addr constant [12 x i8] c"service_name", align 1
@282 = private unnamed_addr constant [17 x i8] c"unique_service_id", align 1
@283 = private unnamed_addr constant [10 x i8] c"attributes", align 1
@284 = private unnamed_addr constant [17 x i8] c"messaging_pattern", align 1
@285 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6serverNtB5_17LocalServerConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@286 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBK_7service3ipc7ServiceEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"0\0E\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@287 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleEENtNtB1c_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@288 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBK_7service3ipc7ServiceEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\00\05\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@289 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@290 = private unnamed_addr constant [15 x i8] c"response_sender", align 1
@291 = private unnamed_addr constant [13 x i8] c"server_handle", align 1
@292 = private unnamed_addr constant [16 x i8] c"request_receiver", align 1
@293 = private unnamed_addr constant [17 x i8] c"client_list_state", align 1
@294 = private unnamed_addr constant [8 x i8] c"port_tag", align 1
@295 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @86, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @290, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @291, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @292, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @293, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @190, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @294, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@296 = private unnamed_addr constant [17 x i8] c"SharedServerState", align 1
@297 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBK_7service5local7ServiceEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\10\0F\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@298 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBK_7service5local7ServiceEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\00\05\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@299 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@300 = private unnamed_addr constant [10 x i8] c"UnsafeCell", align 1
@301 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB25_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@302 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB25_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@303 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1o_7service14ipc_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@304 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1o_7service16local_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@305 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6server17SharedServerStateNtNtNtB1o_7service14ipc_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@306 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6server17SharedServerStateNtNtNtB1o_7service16local_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@307 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1o_7service14ipc_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@308 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1o_7service16local_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@309 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1o_7service3ipc7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@310 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1o_7service5local7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@311 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB1o_7service14ipc_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@312 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB1o_7service16local_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@313 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@314 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@315 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1q_7service14ipc_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@316 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1q_7service16local_threadsafe7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@317 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1q_7service3ipc7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@318 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1q_7service5local7ServiceEEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@319 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring13process_local5TokenEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@320 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring9file_lock5TokenEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@321 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@322 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB12_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@323 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@324 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@325 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@326 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9ClockTypeENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@327 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCelljENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@328 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc3vec3VechENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@329 = private unnamed_addr constant [14 x i8] c"StorageContent", align 1
@330 = private unnamed_addr constant [9 x i8] c"is_locked", align 1
@331 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@332 = private unnamed_addr constant [11 x i8] c"DataSegment", align 1
@333 = private unnamed_addr constant [6 x i8] c"memory", align 1
@334 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@335 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@336 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@337 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@338 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj100_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@339 = private unnamed_addr constant [10 x i8] c"TypeDetail", align 1
@340 = private unnamed_addr constant [7 x i8] c"variant", align 1
@341 = private unnamed_addr constant [9 x i8] c"type_name", align 1
@342 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@343 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@344 = private unnamed_addr constant [13 x i8] c"ParseIntError", align 1
@345 = private unnamed_addr constant [4 x i8] c"kind", align 1
@346 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator18AllocationStrategyNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@347 = private unnamed_addr constant [17 x i8] c"LocalClientConfig", align 1
@348 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@349 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@350 = private unnamed_addr constant [12 x i8] c"DoesNotExist", align 1
@351 = private unnamed_addr constant [4 x i8] c"Read", align 1
@352 = private unnamed_addr constant [29 x i8] c"InitializationNotYetFinalized", align 1
@353 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@354 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@355 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@356 = private unnamed_addr constant [3 x i8] c"shm", align 1
@357 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@358 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtCs8Chj7Szqq0n_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt }>, align 8
@359 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCs8Chj7Szqq0n_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt, ptr @_RNvXs3_NtNtCs8Chj7Szqq0n_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt, ptr @358, ptr @_RNvYNtNtNtCs8Chj7Szqq0n_4core3num5error13ParseIntErrorNtNtB8_5error5Error6sourceCshJgtdScfPDc_26benchmark_request_response, ptr @_RNvYNtNtNtCs8Chj7Szqq0n_4core3num5error13ParseIntErrorNtNtB8_5error5Error7type_idCshJgtdScfPDc_26benchmark_request_response, ptr @_RNvYNtNtNtCs8Chj7Szqq0n_4core3num5error13ParseIntErrorNtNtB8_5error5Error11descriptionCshJgtdScfPDc_26benchmark_request_response, ptr @_RNvYNtNtNtCs8Chj7Szqq0n_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCshJgtdScfPDc_26benchmark_request_response, ptr @_RNvYNtNtNtCs8Chj7Szqq0n_4core3num5error13ParseIntErrorNtNtB8_5error5Error7provideCshJgtdScfPDc_26benchmark_request_response }>, align 8
@360 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtBE_13shm_allocator14pool_allocator13PoolAllocatorENtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@361 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt }>, align 8
@362 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@363 = private unnamed_addr constant [14 x i8] c"StorageDetails", align 1
@364 = private unnamed_addr constant [8 x i8] c"data_ptr", align 1
@365 = private unnamed_addr constant [6 x i8] c"layout", align 1
@366 = private unnamed_addr constant [24 x i8] c"call_drop_on_destruction", align 1
@367 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@368 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@369 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@370 = private unnamed_addr constant [7 x i8] c"BestFit", align 1
@371 = private unnamed_addr constant [10 x i8] c"PowerOfTwo", align 1
@372 = private unnamed_addr constant [6 x i8] c"Static", align 1
@373 = private unnamed_addr constant [5 x i8] c"Empty", align 1
@374 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1
@375 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1
@376 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1
@377 = private unnamed_addr constant [4 x i8] c"Zero", align 1
@378 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1
@379 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@380 = private unnamed_addr constant [11 x i8] c"ServiceName", align 1
@381 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@382 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@383 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@384 = private unnamed_addr constant [4 x i8] c"data", align 1
@385 = private unnamed_addr constant [13 x i8] c"has_ownership", align 1
@386 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@387 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtBD_20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@388 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@389 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@390 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@391 = private unnamed_addr constant [6 x i8] c"header", align 1
@392 = private unnamed_addr constant [11 x i8] c"user_header", align 1
@393 = private unnamed_addr constant [7 x i8] c"payload", align 1
@394 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@395 = private unnamed_addr constant [12 x i8] c"UnknownError", align 1
@396 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage23DynamicStorageOpenErrorNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@397 = private unnamed_addr constant [23 x i8] c"DynamicStorageOpenError", align 1
@398 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage25DynamicStorageCreateErrorNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@399 = private unnamed_addr constant [25 x i8] c"DynamicStorageCreateError", align 1
@400 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6clientNtB5_17LocalClientConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@401 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@402 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@403 = private unnamed_addr constant [14 x i8] c"request_sender", align 1
@404 = private unnamed_addr constant [17 x i8] c"response_receiver", align 1
@405 = private unnamed_addr constant [13 x i8] c"client_handle", align 1
@406 = private unnamed_addr constant [17 x i8] c"server_list_state", align 1
@407 = private unnamed_addr constant [22 x i8] c"active_request_counter", align 1
@408 = private unnamed_addr constant [21 x i8] c"available_channel_ids", align 1
@409 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @86, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @403, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @404, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @405, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @406, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @407, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @408, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @294, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@410 = private unnamed_addr constant [17 x i8] c"ClientSharedState", align 1
@411 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2A_7service3ipc7ServiceEEEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service3ipc7ServiceEEEENtNtB1J_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@412 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsEENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@413 = private unnamed_addr constant [19 x i8] c"ListenerConnections", align 1
@414 = private unnamed_addr constant [10 x i8] c"list_state", align 1
@415 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2A_7service5local7ServiceEEEEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service5local7ServiceEEEENtNtB1J_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@416 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@417 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECshJgtdScfPDc_26benchmark_request_response, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@418 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@419 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@420 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@421 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@422 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute9AttributeKj8_ENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response }>, align 8
@423 = private unnamed_addr constant [12 x i8] c"AttributeSet", align 1
@424 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@425 = private unnamed_addr constant [27 x i8] c"Unable to read permissions.", align 1
@426 = private unnamed_addr constant [28 x i8] c"Unable to update permission.", align 1
@427 = private unnamed_addr constant [22 x i8] c"\13set permission to: \C0\00", align 1
@428 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@429 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5876616940435402675 to ptr), ptr inttoptr (i64 -855828813283841040 to ptr) }>, align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response.171 = private unnamed_addr constant [6 x ptr] [ptr @373, ptr @374, ptr @375, ptr @376, ptr @377, ptr @378], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\17\1D\1C\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.172 = private unnamed_addr constant [4 x ptr] [ptr @147, ptr @148, ptr @149, ptr @150], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0D\08\05\17\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.173 = private unnamed_addr constant [5 x ptr] [ptr @151, ptr @152, ptr @153, ptr @147, ptr @150], align 8
@switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0C\04\1D\0D", align 8
@switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.174 = private unnamed_addr constant [4 x ptr] [ptr @350, ptr @351, ptr @352, ptr @150], align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\0A\06", align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.175 = private unnamed_addr constant [3 x ptr] [ptr @370, ptr @371, ptr @372], align 8

; Function Attrs: nounwind nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RINvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB3_5Error3rawReECshJgtdScfPDc_26benchmark_request_response(i8 noundef range(i8 0, 17) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !47
  %i.a = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 256, i64 noundef range(i64 1, -9223372036854775807) 8) #22, !noalias !47 ; 51 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #23, !noalias !47
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 2, ptr %i.a, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.8.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx64, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx66, align 8
  %.sroa.9.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 0, ptr %.sroa.9.0..sroa_idx67, align 8
  %.sroa.10.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 -2, ptr %.sroa.10.0..sroa_idx68, align 8
  %.sroa.1170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr null, ptr %.sroa.1170.0..sroa_idx, align 8
  %.sroa.1272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i8 -1, ptr %.sroa.1272.0..sroa_idx, align 8
  %.sroa.1373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i8 -1, ptr %.sroa.1373.0..sroa_idx, align 4
  %.sroa.1475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i8 -1, ptr %.sroa.1475.0..sroa_idx, align 8
  %.sroa.1577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  store i16 0, ptr %.sroa.1577.0..sroa_idx, align 4
  %.sroa.16.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.a, i64 134
  store i8 -1, ptr %.sroa.16.0..sroa_idx78, align 2
  %.sroa.1780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 138
  store i8 -1, ptr %.sroa.1780.0..sroa_idx, align 2
  %.sroa.1882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 142
  store i8 -1, ptr %.sroa.1882.0..sroa_idx, align 2
  %.sroa.1984.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 146
  store i16 0, ptr %.sroa.1984.0..sroa_idx, align 2
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 148
  store i8 -1, ptr %.sroa.20.0..sroa_idx, align 4
  %.sroa.2185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i8 -1, ptr %.sroa.2185.0..sroa_idx, align 8
  %.sroa.2286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 -1, ptr %.sroa.2286.0..sroa_idx, align 4
  %.sroa.2387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i16 0, ptr %.sroa.2387.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 162
  store i8 -1, ptr %.sroa.24.0..sroa_idx, align 2
  %.sroa.2588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 166
  store i8 -1, ptr %.sroa.2588.0..sroa_idx, align 2
  %.sroa.2689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 170
  store i8 -1, ptr %.sroa.2689.0..sroa_idx, align 2
  %.sroa.2790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 174
  store i16 0, ptr %.sroa.2790.0..sroa_idx, align 2
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 -1, ptr %.sroa.28.0..sroa_idx, align 8
  %.sroa.2991.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store i8 -1, ptr %.sroa.2991.0..sroa_idx, align 4
  %.sroa.3092.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i8 -1, ptr %.sroa.3092.0..sroa_idx, align 8
  %.sroa.3193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i16 0, ptr %.sroa.3193.0..sroa_idx, align 4
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 190
  store i8 -1, ptr %.sroa.32.0..sroa_idx, align 2
  %.sroa.3394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 194
  store i8 -1, ptr %.sroa.3394.0..sroa_idx, align 2
  %.sroa.3495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 198
  store i8 -1, ptr %.sroa.3495.0..sroa_idx, align 2
  %.sroa.3596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 202
  store i16 0, ptr %.sroa.3596.0..sroa_idx, align 2
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 204
  store i8 -1, ptr %.sroa.36.0..sroa_idx, align 4
  %.sroa.3797.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i8 -1, ptr %.sroa.3797.0..sroa_idx, align 8
  %.sroa.3898.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 212
  store i8 -1, ptr %.sroa.3898.0..sroa_idx, align 4
  %.sroa.3999.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i16 0, ptr %.sroa.3999.0..sroa_idx, align 8
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 218
  store i8 -1, ptr %.sroa.40.0..sroa_idx, align 2
  %.sroa.41100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 222
  store i8 -1, ptr %.sroa.41100.0..sroa_idx, align 2
  %.sroa.42101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 226
  store i8 -1, ptr %.sroa.42101.0..sroa_idx, align 2
  %.sroa.43102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 230
  store i16 0, ptr %.sroa.43102.0..sroa_idx, align 2
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i8 -2, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.45103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  store i8 0, ptr %.sroa.45103.0..sroa_idx, align 2
  %.sroa.46.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %i.a, i64 247
  store i8 2, ptr %.sroa.46.0..sroa_idx104, align 1
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i8 2, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 249
  store i8 %0, ptr %.sroa.48.0..sroa_idx, align 1
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RINvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB3_5Error11set_messageNtNtCsbqH9stoieM8_5alloc6string6StringECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.c

bb.c:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !48
  %i.d = tail call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !48 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %2) #23, !noalias !49
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !50
  br label %_RINvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB3_5Error11set_messageNtNtCsbqH9stoieM8_5alloc6string6StringECshJgtdScfPDc_26benchmark_request_response.exit

_RINvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB3_5Error11set_messageNtNtCsbqH9stoieM8_5alloc6string6StringECshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.e, %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit
  %.sroa.5.0.i.i = phi ptr [ %i.d, %bb.e ], [ inttoptr (i64 1 to ptr), %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.a, align 8, !alias.scope !52
  store i64 %2, ptr %.sroa.461.0..sroa_idx, align 8, !alias.scope !53
  %.sroa.4.0..sroa.42.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.5.0.i.i, ptr %.sroa.4.0..sroa.42.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !53
  %.sroa.5.0..sroa.42.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %2, ptr %.sroa.5.0..sroa.42.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !53
  ret ptr %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB6_13DynamicConfig13list_node_idsNCINvB8_18___internal_detailsNtNtB8_14ipc_threadsafe7ServiceE0ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @_RNvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB5_9ContainerNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE9get_stateCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noundef nonnull align 8 %i.b) #22
  call void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_14ipc_threadsafe7ServiceE0E0ECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #22
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEENtNtNtBM_3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #22
  %.val.i.i = load i64, ptr %i.a, align 8, !range !6, !alias.scope !64, !noundef !7 ; 2 uses
  %i.c = icmp eq i64 %.val.i.i, 0
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !64, !nonnull !7, !noundef !7
  %i.e = shl nuw i64 %.val.i.i, 4
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #22
  %.val.i1.i = load i64, ptr %i.f, align 8, !range !6, !alias.scope !65, !noundef !7 ; 2 uses
  %i.g = icmp eq i64 %.val.i1.i, 0
  br i1 %i.g, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val1.i2.i = load ptr, ptr %i.h, align 8, !alias.scope !66, !nonnull !7, !noundef !7
  %i.i = shl nuw i64 %.val.i1.i, 3
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #22, !noalias !67
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEECshJgtdScfPDc_26benchmark_request_response.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEECshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB6_13DynamicConfig13list_node_idsNCINvB8_18___internal_detailsNtNtB8_16local_threadsafe7ServiceE0ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @_RNvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB5_9ContainerNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE9get_stateCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noundef nonnull align 8 %i.b) #22
  call void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_16local_threadsafe7ServiceE0E0ECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #22
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEENtNtNtBM_3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #22
  %.val.i.i = load i64, ptr %i.a, align 8, !range !6, !alias.scope !78, !noundef !7 ; 2 uses
  %i.c = icmp eq i64 %.val.i.i, 0
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !78, !nonnull !7, !noundef !7
  %i.e = shl nuw i64 %.val.i.i, 4
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #22
  %.val.i1.i = load i64, ptr %i.f, align 8, !range !6, !alias.scope !79, !noundef !7 ; 2 uses
  %i.g = icmp eq i64 %.val.i1.i, 0
  br i1 %i.g, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEEECshJgtdScfPDc_26benchmark_request_response.exit.i
end_hunk_0
begin_hunk_1_@_RINvMs2_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection15used_chunk_list7detailsINtB6_13UsedChunkListINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolEE10remove_allNCINvXsc_NtNtBa_6common7detailsINtB4p_6SenderINtNtNtBc_15dynamic_storage13process_local7StorageNtB4p_20SharedManagementDataEENtBa_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB76_6SenderNtNtNtB7c_7service5local7ServiceE17remove_connection0E0ECshJgtdScfPDc_26benchmark_request_response:bb.a
  %.sroa.01.04 = phi i64 [ 0, %.lr.ph ], [ %i.k, %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage13process_local7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3A_6SenderNtNtNtB3G_7service5local7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit ] ; 3 uses
  %i.k = add nuw i64 %.sroa.01.04, 1              ; 2 uses
  %i.l = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E6as_ptrCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0) #22
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.04
  %i.n = atomicrmw xchg ptr %i.m, i8 0 monotonic, align 1
  %.not = icmp eq i8 %i.n, 0
  br i1 %.not, label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage13process_local7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3A_6SenderNtNtNtB3G_7service5local7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit, label %bb.c

_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage13process_local7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3A_6SenderNtNtNtB3G_7service5local7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.f, %bb.d, %bb.b
  %exitcond.not = icmp eq i64 %i.k, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.o = load atomic i64, ptr %i.f monotonic, align 8, !noalias !239
  %i.p = mul i64 %i.o, %.sroa.01.04               ; 2 uses
  %i.q = load i64, ptr %i.j, align 8, !noalias !239, !noundef !7
  %i.r = tail call noundef i8 @_RNvMsd_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEE21segment_id_from_indexCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.h, i64 noundef %i.q) #22, !noalias !239
  %i.s = shl i64 %i.p, 8
  %i.t = zext i8 %i.r to i64                      ; 4 uses
  %i.u = or disjoint i64 %i.s, %i.t
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !239, !nonnull !7, !align !10, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 144
  %i.w = load i64, ptr %i.v, align 16, !noalias !239, !noundef !7 ; 2 uses
  %i.x = icmp ugt i64 %i.w, %i.t
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i, i64 136
  %i.z = load ptr, ptr %i.y, align 8, !noalias !239, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.t
  %i.ab = and i64 %i.p, 72057594037927935
  %i.ac = tail call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.aa, i64 noundef %i.ab) #22, !noalias !239
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.f, label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage13process_local7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3A_6SenderNtNtNtB3G_7service5local7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24, !noalias !239
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i, i64 176
  tail call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service5local7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ae, i64 noundef %i.u) #22, !noalias !239
  br label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage13process_local7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3A_6SenderNtNtNtB3G_7service5local7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs2_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection15used_chunk_list7detailsINtB6_13UsedChunkListINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolEE10remove_allNCINvXsc_NtNtBa_6common7detailsINtB4p_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB4p_20SharedManagementDataEENtBa_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB7c_6SenderNtNtNtB7i_7service14ipc_threadsafe7ServiceE17remove_connection0E0ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %.not5 = icmp eq i64 %i.b, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !nonnull !7, !align !9
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !align !9
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !7, !align !9
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !7, !align !9
  br label %bb.b

._crit_edge:                                      ; preds = %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit
  %.sroa.01.04 = phi i64 [ 0, %.lr.ph ], [ %i.k, %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit ] ; 3 uses
  %i.k = add nuw i64 %.sroa.01.04, 1              ; 2 uses
  %i.l = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E6as_ptrCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0) #22
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.04
  %i.n = atomicrmw xchg ptr %i.m, i8 0 monotonic, align 1
  %.not = icmp eq i8 %i.n, 0
  br i1 %.not, label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit, label %bb.c

_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.f, %bb.d, %bb.b
  %exitcond.not = icmp eq i64 %i.k, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.o = load atomic i64, ptr %i.f monotonic, align 8, !noalias !242
  %i.p = mul i64 %i.o, %.sroa.01.04               ; 2 uses
  %i.q = load i64, ptr %i.j, align 8, !noalias !242, !noundef !7
  %i.r = tail call noundef i8 @_RNvMsd_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEE21segment_id_from_indexCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.h, i64 noundef %i.q) #22, !noalias !242
  %i.s = shl i64 %i.p, 8
  %i.t = zext i8 %i.r to i64                      ; 4 uses
  %i.u = or disjoint i64 %i.s, %i.t
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !242, !nonnull !7, !align !10, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 2632
  %i.w = load i64, ptr %i.v, align 8, !noalias !242, !noundef !7 ; 2 uses
  %i.x = icmp ugt i64 %i.w, %i.t
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i, i64 2624
  %i.z = load ptr, ptr %i.y, align 16, !noalias !242, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.t
  %i.ab = and i64 %i.p, 72057594037927935
  %i.ac = tail call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.aa, i64 noundef %i.ab) #22, !noalias !242
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.f, label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24, !noalias !242
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i, i64 128
  tail call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ae, i64 noundef %i.u) #22, !noalias !242
  br label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service14ipc_threadsafe7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs2_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection15used_chunk_list7detailsINtB6_13UsedChunkListINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolEE10remove_allNCINvXsc_NtNtBa_6common7detailsINtB4p_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB4p_20SharedManagementDataEENtBa_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB7c_6SenderNtNtNtB7i_7service3ipc7ServiceE17remove_connection0E0ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %.not5 = icmp eq i64 %i.b, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !nonnull !7, !align !9
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !align !9
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !7, !align !9
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !7, !align !9
  br label %bb.b

._crit_edge:                                      ; preds = %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit
  %.sroa.01.04 = phi i64 [ 0, %.lr.ph ], [ %i.k, %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit ] ; 3 uses
  %i.k = add nuw i64 %.sroa.01.04, 1              ; 2 uses
  %i.l = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E6as_ptrCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0) #22
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.04
  %i.n = atomicrmw xchg ptr %i.m, i8 0 monotonic, align 1
  %.not = icmp eq i8 %i.n, 0
  br i1 %.not, label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit, label %bb.c

_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.f, %bb.d, %bb.b
  %exitcond.not = icmp eq i64 %i.k, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.o = load atomic i64, ptr %i.f monotonic, align 8, !noalias !245
  %i.p = mul i64 %i.o, %.sroa.01.04               ; 2 uses
  %i.q = load i64, ptr %i.j, align 8, !noalias !245, !noundef !7
  %i.r = tail call noundef i8 @_RNvMsd_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEE21segment_id_from_indexCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.h, i64 noundef %i.q) #22, !noalias !245
  %i.s = shl i64 %i.p, 8
  %i.t = zext i8 %i.r to i64                      ; 4 uses
  %i.u = or disjoint i64 %i.s, %i.t
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !245, !nonnull !7, !align !10, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 2632
  %i.w = load i64, ptr %i.v, align 8, !noalias !245, !noundef !7 ; 2 uses
  %i.x = icmp ugt i64 %i.w, %i.t
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i, i64 2624
  %i.z = load ptr, ptr %i.y, align 16, !noalias !245, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.t
  %i.ab = and i64 %i.p, 72057594037927935
  %i.ac = tail call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.aa, i64 noundef %i.ab) #22, !noalias !245
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.f, label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24, !noalias !245
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i, i64 128
  tail call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service3ipc7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ae, i64 noundef %i.u) #22, !noalias !245
  br label %_RNCINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB8_6SenderINtNtNtBe_15dynamic_storage19posix_shared_memory7StorageNtB8_20SharedManagementDataEENtBc_14ZeroCopySender20acquire_used_offsetsNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3G_6SenderNtNtNtB3M_7service3ipc7ServiceE17remove_connection0E0CshJgtdScfPDc_26benchmark_request_response.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !11, !noundef !7
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !11, !noundef !7
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !11, !noundef !7
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !11, !noundef !7
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !12, !noundef !7
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !12, !noundef !7
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !12, !noundef !7
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !12, !noundef !7
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service3ipc7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB23_17SharedServerStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !11, !noundef !7
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service3ipc7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !11, !noundef !7
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service3ipc7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB23_17ClientSharedStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !11, !noundef !7
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service3ipc7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !11, !noundef !7
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service5local7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB25_17SharedServerStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !12, !noundef !7
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service5local7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !12, !noundef !7
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service5local7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB25_17ClientSharedStateB16_E24force_update_connections00ECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !12, !noundef !7
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !7
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE17remove_connectionCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service5local7ServiceEECshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #22 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !7
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !7 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !7, !noundef !7
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !12, !noundef !7
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.l, label %bb.p, !prof !5

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs_NtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB5_22BuilderWithServiceTypeNtNtB7_14ipc_threadsafe7ServiceE23create_node_service_tagNtNtB5_16request_response26RequestResponseCreateErrorECshJgtdScfPDc_26benchmark_request_response(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(5040) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef range(i8 0, 6) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [792 x i8], align 8               ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 4 uses
  %i.f = alloca [264 x i8], align 8               ; 4 uses
  %i.g = alloca [1064 x i8], align 8              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1057
  %i.i = alloca [1064 x i8], align 8              ; 6 uses
  %i.j = alloca [1360 x i8], align 8              ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 3 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.l, align 8
  store ptr %2, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %3, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 80, i1 false)
  %i.o = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj40_ENtB7_6String8as_bytesCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.e) #22 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvXs9_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_7BuilderINtNtB9_13named_concept19NamedConceptBuilderNtB5_7StorageE3new(ptr noalias nofree noundef nonnull sret([1064 x i8]) align 8 captures(none) dereferenceable(1064) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.f) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.r = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 6312
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme18service_tag_configNtNtB4_14ipc_threadsafe7ServiceECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([792 x i8]) align 8 captures(address) dereferenceable(792) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.t) #22
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(792) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(792) %i.d, i64 792, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1056) %i.i, ptr noundef nonnull align 8 dereferenceable(1056) %i.g, i64 1056, i1 false)
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.i, i64 1056
  store i8 1, ptr %.sroa.4.0..sroa_idx13, align 8, !alias.scope !249
  %.sroa.5.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.i, i64 1057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx15, ptr noundef nonnull align 1 dereferenceable(7) %i.h, i64 7, i1 false)
  call void @_RNvYNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7BuilderINtB6_20StaticStorageBuilderNtB4_7StorageE6createCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1064) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.v = load i64, ptr %i.j, align 8, !range !11, !noundef !7
  %i.w = icmp eq i64 %i.v, 2
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.y = load i8, ptr %i.x, align 8, !range !13, !noundef !7 ; 2 uses
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1360) %0, ptr noundef nonnull align 8 dereferenceable(1360) %i.j, i64 1360, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  store i64 2, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.y, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.l, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder22BuilderWithServiceTypeNtNtBB_14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.k, ptr %i.a, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.48.0..sroa_idx, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.aa, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @7, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %4, ptr %i.ab, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs_NtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB5_22BuilderWithServiceTypeNtNtB7_14ipc_threadsafe7ServiceE23create_node_service_tagNtNtB5_5event14EventOpenErrorECshJgtdScfPDc_26benchmark_request_response(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(5040) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef range(i8 0, 17) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [792 x i8], align 8               ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 4 uses
  %i.f = alloca [264 x i8], align 8               ; 4 uses
  %i.g = alloca [1064 x i8], align 8              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1057
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_implCshJgtdScfPDc_26benchmark_request_response:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3x_6SenderNtNtNtB3D_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_impls_0ECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull align 8 %i.u, i64 noundef %2, i64 noundef %3, i64 noundef %4, i8 noundef 1) #22
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.ah = load i64, ptr %i.k, align 8, !range !11, !noundef !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !25, !noundef !7
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.q
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 2, label %bb.r
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 6, label %bb.s
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.am = call fastcc { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE13borrow_sampleCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %1, i64 noundef %2) #22 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !7 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.at = load ptr, ptr %i.as, align 16, !nonnull !7, !noundef !7
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #22
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #22
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.p, %bb.n, %bb.l, %bb.t, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.q, %bb.k
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !7, !noundef !7
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2592
  %.sroa.081.0.copyload = load i128, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load i128, ptr %i.bc, align 16, !noundef !7
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1136 ; 3 uses
  %i.bf = load i128, ptr %i.be, align 16, !noundef !7
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bd, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bf, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bi, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.bj, label %default.unreachable91 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bl, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bk, ptr %i.bm, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @33, ptr noundef nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.bn, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.s:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.bp, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %i.bq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @34, ptr noundef nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.br, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bs, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.be, ptr %i.bt, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @32, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.be, ptr %i.bv, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @32, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.bw, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1136 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 7 uses
  %i.e = alloca [264 x i8], align 8               ; 4 uses
  %i.f = alloca [1144 x i8], align 8              ; 4 uses
  %i.g = alloca [1144 x i8], align 8              ; 4 uses
  %i.h = alloca [1144 x i8], align 8              ; 4 uses
  %i.i = alloca [1144 x i8], align 8              ; 6 uses
  %i.j = alloca [1144 x i8], align 8              ; 4 uses
  %i.k = alloca [1144 x i8], align 8              ; 6 uses
  %i.l = alloca [1144 x i8], align 8              ; 7 uses
  %i.m = alloca [1136 x i8], align 8              ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 12 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 16               ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 12 uses
  %.sroa.12 = alloca [1127 x i8], align 1         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.v = load i64, ptr %i.u, align 8, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #22
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !2071
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !2071
  store i64 %2, ptr %i.r, align 8, !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2071
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2071
  store ptr %i.s, ptr %i.p, align 8, !noalias !2071
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !2071
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !2071
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !2071
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @22, ptr noundef nonnull %i.p) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2071
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !2071, !noundef !7
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2071
  %i.ae = load i128, ptr %i.z, align 16, !noalias !2071, !noundef !7
  %i.af = load i128, ptr %i.s, align 16, !noalias !2071, !noundef !7
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #22, !noalias !2071
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #22, !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2071
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !2071, !nonnull !7, !align !10, !noundef !7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3552
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !2071, !nonnull !7, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_14ipc_threadsafe7ServiceECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #22, !noalias !2071
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2071
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2071
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !2071, !nonnull !7, !align !10, !noundef !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3576
  %i.am = load i64, ptr %i.al, align 8, !noalias !2071, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2071
  %i.an = load ptr, ptr %i.t, align 8, !noalias !2071, !nonnull !7, !align !10, !noundef !7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3624
  %i.ap = load i8, ptr %i.ao, align 8, !range !24, !noalias !2071, !noundef !7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !2071
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #22, !noalias !2071
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !2071, !nonnull !7, !align !10, !noundef !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3626
  %i.at = load i8, ptr %i.as, align 2, !noalias !2071, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2071
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !2071
  %i.av = load ptr, ptr %i.t, align 8, !noalias !2071, !nonnull !7, !align !10, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3608
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !2071, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #22, !noalias !2071
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !2071, !nonnull !7, !align !10, !noundef !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3552
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !2071, !nonnull !7, !noundef !7 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !2071, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !23, !noalias !2071, !noundef !7
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !2071
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !2071
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #22, !noalias !2071
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #22, !noalias !2071
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !6, !alias.scope !2072, !noalias !2071, !noundef !7 ; 2 uses
  %i.bh = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bh, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !2073, !noalias !2071, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2074
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2071
  %i.bj = load i64, ptr %i.m, align 8, !range !11, !noalias !2071, !noundef !7 ; 2 uses
  %.not.i = icmp eq i64 %i.bj, 2
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2071
  store ptr %i.t, ptr %i.o, align 8, !noalias !2071
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2071
  store ptr %i.q, ptr %i.n, align 8, !noalias !2071
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !2071
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bk, align 8, !noalias !2071
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !2071
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bl, align 8, !noalias !2071
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !2071
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @25, ptr noundef nonnull %i.n) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2071
  br label %bb.i

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2071
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.m, i64 1136, i1 false), !noalias !2071
  %i.bm = load i64, ptr %i.a, align 8, !range !11, !noalias !2071, !noundef !7
  %i.bn = icmp eq i64 %i.bm, 2
  br i1 %i.bn, label %bb.h, label %bb.g, !prof !5

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2071
  store ptr %i.t, ptr %i.c, align 8, !noalias !2071
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !2071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2071
  store ptr %i.q, ptr %i.b, align 8, !noalias !2071
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2071
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @24, ptr noundef nonnull %i.b) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2071
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !26, !noalias !2071, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2071
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12.0..sroa_idx, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2071
  %i.bq = load i128, ptr %i.s, align 16, !noalias !2071, !noundef !7
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2071
  %.val.i.i.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2075, !noalias !2071, !noundef !7 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.br, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit

bb.h:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef align 8 dereferenceable(1136) %i.a) #22, !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2071
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #24, !noalias !2071
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %.sroa.819.1 = phi i8 [ 8, %bb.d ], [ %i.bp, %bb.f ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2071
  %.val.i.i49.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2076, !noalias !2071, !noundef !7 ; 2 uses
  %i.bs = icmp eq i64 %.val.i.i49.i, 0
  br i1 %i.bs, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32: ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i37 = load ptr, ptr %i.bt, align 8, !noalias !2071, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37, i64 noundef %.val.i.i49.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2071
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !2071, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2071
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread: ; preds = %bb.i, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.o

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25: ; preds = %bb.g, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.bw = load i64, ptr %i.bv, align 16, !noundef !7 ; 2 uses
  %i.bx = icmp ult i64 %1, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !7, !noundef !7
  %i.ca = getelementptr inbounds nuw [1168 x i8], ptr %i.bz, i64 %1 ; 14 uses
  %i.cb = load i64, ptr %i.ca, align 16, !range !11, !alias.scope !2077, !noundef !7
  %i.cc = icmp eq i64 %i.cb, 2
  br i1 %i.cc, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 276
  %i.ce = load i8, ptr %i.cd, align 4, !range !16, !alias.scope !2078, !noundef !7
  %i.cf = icmp eq i8 %i.ce, 2
  br i1 %i.cf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.cg) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 304
  %i.ci = load i64, ptr %i.ch, align 16, !range !14, !alias.scope !2079, !noundef !7
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ck) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.j, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i, %bb.m
  store i64 %i.bj, ptr %i.ca, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %.sroa.819.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, i64 1127, i1 false)
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_implCshJgtdScfPDc_26benchmark_request_response:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage13process_local7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3r_6SenderNtNtNtB3x_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_impls_0ECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull align 8 %i.u, i64 noundef %2, i64 noundef %3, i64 noundef %4, i8 noundef 1) #22
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.ah = load i64, ptr %i.k, align 8, !range !11, !noundef !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !25, !noundef !7
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.q
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 2, label %bb.r
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 6, label %bb.s
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.am = call fastcc { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE13borrow_sampleCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %1, i64 noundef %2) #22 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aq = load i64, ptr %i.ap, align 16, !noundef !7 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !7, !noundef !7
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #22
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service16local_threadsafe7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #22
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.p, %bb.n, %bb.l, %bb.t, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.q, %bb.k
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !7, !noundef !7
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1456
  %.sroa.081.0.copyload = load i128, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load i128, ptr %i.bc, align 16, !noundef !7
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1360 ; 3 uses
  %i.bf = load i128, ptr %i.be, align 16, !noundef !7
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bd, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bf, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bi, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.bj, label %default.unreachable91 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bl, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bk, ptr %i.bm, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @33, ptr noundef nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.bn, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.s:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.bp, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %i.bq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @34, ptr noundef nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.br, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bs, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.be, ptr %i.bt, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @32, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.be, ptr %i.bv, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @32, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.bw, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1360 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 7 uses
  %i.e = alloca [264 x i8], align 8               ; 4 uses
  %i.f = alloca [1144 x i8], align 8              ; 4 uses
  %i.g = alloca [1144 x i8], align 8              ; 4 uses
  %i.h = alloca [1144 x i8], align 8              ; 4 uses
  %i.i = alloca [1144 x i8], align 8              ; 6 uses
  %i.j = alloca [1144 x i8], align 8              ; 4 uses
  %i.k = alloca [1144 x i8], align 8              ; 6 uses
  %i.l = alloca [1144 x i8], align 8              ; 7 uses
  %i.m = alloca [1360 x i8], align 8              ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 12 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 16               ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 12 uses
  %.sroa.12 = alloca [1351 x i8], align 1         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3816
  %i.v = load i64, ptr %i.u, align 8, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3851
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #22
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !2158
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !2158
  store i64 %2, ptr %i.r, align 8, !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2158
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2158
  store ptr %i.s, ptr %i.p, align 8, !noalias !2158
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !2158
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !2158
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !2158
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @22, ptr noundef nonnull %i.p) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2158
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !2158, !noundef !7
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2158
  %i.ae = load i128, ptr %i.z, align 16, !noalias !2158, !noundef !7
  %i.af = load i128, ptr %i.s, align 16, !noalias !2158, !noundef !7
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #22, !noalias !2158
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #22, !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2158
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !2158, !nonnull !7, !align !10, !noundef !7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3776
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !2158, !nonnull !7, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_16local_threadsafe7ServiceECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #22, !noalias !2158
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2158
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2158
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !2158, !nonnull !7, !align !10, !noundef !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3800
  %i.am = load i64, ptr %i.al, align 8, !noalias !2158, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2158
  %i.an = load ptr, ptr %i.t, align 8, !noalias !2158, !nonnull !7, !align !10, !noundef !7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3848
  %i.ap = load i8, ptr %i.ao, align 8, !range !24, !noalias !2158, !noundef !7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !2158
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #22, !noalias !2158
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !2158, !nonnull !7, !align !10, !noundef !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3850
  %i.at = load i8, ptr %i.as, align 2, !noalias !2158, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2158
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !2158
  %i.av = load ptr, ptr %i.t, align 8, !noalias !2158, !nonnull !7, !align !10, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3832
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !2158, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #22, !noalias !2158
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !2158, !nonnull !7, !align !10, !noundef !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3776
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !2158, !nonnull !7, !noundef !7 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !2158, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !23, !noalias !2158, !noundef !7
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !2158
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !2158
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #22, !noalias !2158
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #22, !noalias !2158
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !6, !alias.scope !2159, !noalias !2158, !noundef !7 ; 2 uses
  %i.bh = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bh, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !2160, !noalias !2158, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2161
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2158
  %i.bj = load i64, ptr %i.m, align 8, !range !12, !noalias !2158, !noundef !7 ; 2 uses
  %.not.i = icmp eq i64 %i.bj, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2158
  store ptr %i.t, ptr %i.o, align 8, !noalias !2158
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2158
  store ptr %i.q, ptr %i.n, align 8, !noalias !2158
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !2158
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bk, align 8, !noalias !2158
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !2158
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bl, align 8, !noalias !2158
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !2158
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @25, ptr noundef nonnull %i.n) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2158
  br label %bb.i

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1360) %i.a, ptr noundef nonnull align 8 dereferenceable(1360) %i.m, i64 1360, i1 false), !noalias !2158
  %i.bm = load i64, ptr %i.a, align 8, !range !12, !noalias !2158, !noundef !7
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %bb.h, label %bb.g, !prof !5

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2158
  store ptr %i.t, ptr %i.c, align 8, !noalias !2158
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !2158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2158
  store ptr %i.q, ptr %i.b, align 8, !noalias !2158
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2158
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @24, ptr noundef nonnull %i.b) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2158
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !26, !noalias !2158, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2158
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.12.0..sroa_idx, i64 1351, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2158
  %i.bq = load i128, ptr %i.s, align 16, !noalias !2158, !noundef !7
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2158
  %.val.i.i.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2162, !noalias !2158, !noundef !7 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.br, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit

bb.h:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage13process_local7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef align 8 dereferenceable(1360) %i.a) #22, !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2158
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #24, !noalias !2158
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %.sroa.819.1 = phi i8 [ 8, %bb.d ], [ %i.bp, %bb.f ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2158
  %.val.i.i49.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2163, !noalias !2158, !noundef !7 ; 2 uses
  %i.bs = icmp eq i64 %.val.i.i49.i, 0
  br i1 %i.bs, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32: ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i37 = load ptr, ptr %i.bt, align 8, !noalias !2158, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37, i64 noundef %.val.i.i49.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2158
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !2158, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2158
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread: ; preds = %bb.i, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.o

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25: ; preds = %bb.g, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !7 ; 2 uses
  %i.bx = icmp ult i64 %1, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bz = load ptr, ptr %i.by, align 16, !nonnull !7, !noundef !7
  %i.ca = getelementptr inbounds nuw [1392 x i8], ptr %i.bz, i64 %1 ; 12 uses
  %i.cb = load i64, ptr %i.ca, align 16, !range !12, !alias.scope !2164, !noundef !7
  %i.cc = icmp eq i64 %i.cb, -1
  br i1 %i.cc, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.ca) #22
  call void @_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.ca) #22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 816 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2165)
  call void @llvm.experimental.noalias.scope.decl(metadata !2166)
  %i.ce = load ptr, ptr %i.cd, align 16, !alias.scope !2167, !nonnull !7, !noundef !7
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !2168
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.l, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i

bb.l:                                             ; preds = %bb.k
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEE9drop_slowCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.cd) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.ca) #22
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ca, align 16, !range !6, !alias.scope !2169, !noundef !7 ; 2 uses
  %i.ch = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.ch, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.ci, align 8, !alias.scope !2170, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2171
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.j, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i, %bb.m
  store i64 %i.bj, ptr %i.ca, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %.sroa.819.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
end_hunk_3
begin_hunk_4_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE33deliver_offset_to_connection_implCshJgtdScfPDc_26benchmark_request_response:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3x_6SenderNtNtNtB3D_7service3ipc7ServiceE33deliver_offset_to_connection_impls_0ECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull align 8 %i.u, i64 noundef %2, i64 noundef %3, i64 noundef %4, i8 noundef 1) #22
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.ah = load i64, ptr %i.k, align 8, !range !11, !noundef !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !25, !noundef !7
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.q
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 2, label %bb.r
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 6, label %bb.s
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.am = call fastcc { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE13borrow_sampleCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %1, i64 noundef %2) #22 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !7 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.at = load ptr, ptr %i.as, align 16, !nonnull !7, !noundef !7
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #22
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service3ipc7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #22
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.p, %bb.n, %bb.l, %bb.t, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.q, %bb.k
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !7, !noundef !7
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2592
  %.sroa.081.0.copyload = load i128, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load i128, ptr %i.bc, align 16, !noundef !7
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1136 ; 3 uses
  %i.bf = load i128, ptr %i.be, align 16, !noundef !7
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bd, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bf, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bi, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.bj, label %default.unreachable91 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bl, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bk, ptr %i.bm, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @33, ptr noundef nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.bn, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.s:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.bp, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %i.bq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @34, ptr noundef nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.br, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bs, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.be, ptr %i.bt, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @32, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.be, ptr %i.bv, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @32, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.bw, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1136 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 7 uses
  %i.e = alloca [264 x i8], align 8               ; 4 uses
  %i.f = alloca [1144 x i8], align 8              ; 4 uses
  %i.g = alloca [1144 x i8], align 8              ; 4 uses
  %i.h = alloca [1144 x i8], align 8              ; 4 uses
  %i.i = alloca [1144 x i8], align 8              ; 6 uses
  %i.j = alloca [1144 x i8], align 8              ; 4 uses
  %i.k = alloca [1144 x i8], align 8              ; 6 uses
  %i.l = alloca [1144 x i8], align 8              ; 7 uses
  %i.m = alloca [1136 x i8], align 8              ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 12 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 16               ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 12 uses
  %.sroa.12 = alloca [1127 x i8], align 1         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.v = load i64, ptr %i.u, align 8, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #22
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !2233
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !2233
  store i64 %2, ptr %i.r, align 8, !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2233
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2233
  store ptr %i.s, ptr %i.p, align 8, !noalias !2233
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !2233
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !2233
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !2233
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @22, ptr noundef nonnull %i.p) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2233
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !2233, !noundef !7
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2233
  %i.ae = load i128, ptr %i.z, align 16, !noalias !2233, !noundef !7
  %i.af = load i128, ptr %i.s, align 16, !noalias !2233, !noundef !7
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #22, !noalias !2233
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #22, !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2233
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !2233, !nonnull !7, !align !10, !noundef !7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3552
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !2233, !nonnull !7, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_3ipc7ServiceECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #22, !noalias !2233
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2233
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2233
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !2233, !nonnull !7, !align !10, !noundef !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3576
  %i.am = load i64, ptr %i.al, align 8, !noalias !2233, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2233
  %i.an = load ptr, ptr %i.t, align 8, !noalias !2233, !nonnull !7, !align !10, !noundef !7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3624
  %i.ap = load i8, ptr %i.ao, align 8, !range !24, !noalias !2233, !noundef !7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !2233
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #22, !noalias !2233
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !2233, !nonnull !7, !align !10, !noundef !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3626
  %i.at = load i8, ptr %i.as, align 2, !noalias !2233, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2233
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !2233
  %i.av = load ptr, ptr %i.t, align 8, !noalias !2233, !nonnull !7, !align !10, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3608
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !2233, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #22, !noalias !2233
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !2233, !nonnull !7, !align !10, !noundef !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3552
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !2233, !nonnull !7, !noundef !7 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !2233, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !23, !noalias !2233, !noundef !7
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !2233
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !2233
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #22, !noalias !2233
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #22, !noalias !2233
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !6, !alias.scope !2234, !noalias !2233, !noundef !7 ; 2 uses
  %i.bh = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bh, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !2235, !noalias !2233, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2236
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2233
  %i.bj = load i64, ptr %i.m, align 8, !range !11, !noalias !2233, !noundef !7 ; 2 uses
  %.not.i = icmp eq i64 %i.bj, 2
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2233
  store ptr %i.t, ptr %i.o, align 8, !noalias !2233
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2233
  store ptr %i.q, ptr %i.n, align 8, !noalias !2233
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !2233
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bk, align 8, !noalias !2233
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !2233
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bl, align 8, !noalias !2233
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !2233
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @25, ptr noundef nonnull %i.n) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2233
  br label %bb.i

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.m, i64 1136, i1 false), !noalias !2233
  %i.bm = load i64, ptr %i.a, align 8, !range !11, !noalias !2233, !noundef !7
  %i.bn = icmp eq i64 %i.bm, 2
  br i1 %i.bn, label %bb.h, label %bb.g, !prof !5

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2233
  store ptr %i.t, ptr %i.c, align 8, !noalias !2233
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !2233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2233
  store ptr %i.q, ptr %i.b, align 8, !noalias !2233
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2233
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @24, ptr noundef nonnull %i.b) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2233
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !26, !noalias !2233, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2233
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12.0..sroa_idx, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2233
  %i.bq = load i128, ptr %i.s, align 16, !noalias !2233, !noundef !7
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2233
  %.val.i.i.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2237, !noalias !2233, !noundef !7 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.br, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit

bb.h:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef align 8 dereferenceable(1136) %i.a) #22, !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2233
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #24, !noalias !2233
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %.sroa.819.1 = phi i8 [ 8, %bb.d ], [ %i.bp, %bb.f ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2233
  %.val.i.i49.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2238, !noalias !2233, !noundef !7 ; 2 uses
  %i.bs = icmp eq i64 %.val.i.i49.i, 0
  br i1 %i.bs, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32: ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i37 = load ptr, ptr %i.bt, align 8, !noalias !2233, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37, i64 noundef %.val.i.i49.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2233
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !2233, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2233
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread: ; preds = %bb.i, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.o

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25: ; preds = %bb.g, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.bw = load i64, ptr %i.bv, align 16, !noundef !7 ; 2 uses
  %i.bx = icmp ult i64 %1, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !7, !noundef !7
  %i.ca = getelementptr inbounds nuw [1168 x i8], ptr %i.bz, i64 %1 ; 14 uses
  %i.cb = load i64, ptr %i.ca, align 16, !range !11, !alias.scope !2239, !noundef !7
  %i.cc = icmp eq i64 %i.cb, 2
  br i1 %i.cc, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.ca) #22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 276
  %i.ce = load i8, ptr %i.cd, align 4, !range !16, !alias.scope !2240, !noundef !7
  %i.cf = icmp eq i8 %i.ce, 2
  br i1 %i.cf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.cg) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 304
  %i.ci = load i64, ptr %i.ch, align 16, !range !14, !alias.scope !2241, !noundef !7
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ck) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.j, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i.i, %bb.m
  store i64 %i.bj, ptr %i.ca, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %.sroa.819.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, i64 1127, i1 false)
end_hunk_4
begin_hunk_5_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE33deliver_offset_to_connection_implCshJgtdScfPDc_26benchmark_request_response:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage13process_local7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3r_6SenderNtNtNtB3x_7service5local7ServiceE33deliver_offset_to_connection_impls_0ECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull align 8 %i.u, i64 noundef %2, i64 noundef %3, i64 noundef %4, i8 noundef 1) #22
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.ah = load i64, ptr %i.k, align 8, !range !11, !noundef !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !25, !noundef !7
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.q
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 2, label %bb.r
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit
    i8 6, label %bb.s
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.am = call fastcc { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE13borrow_sampleCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %1, i64 noundef %2) #22 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aq = load i64, ptr %i.ap, align 16, !noundef !7 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !7, !noundef !7
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #22
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service5local7ServiceE17deallocate_bucketCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #22
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.p, %bb.n, %bb.l, %bb.t, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.q, %bb.k
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !7, !noundef !7
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1456
  %.sroa.081.0.copyload = load i128, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load i128, ptr %i.bc, align 16, !noundef !7
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1360 ; 3 uses
  %i.bf = load i128, ptr %i.be, align 16, !noundef !7
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bd, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bf, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bi, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #22
  switch i8 %i.bj, label %default.unreachable91 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bl, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bk, ptr %i.bm, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @33, ptr noundef nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.bn, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.s:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.bp, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %i.bq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @34, ptr noundef nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.br, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE14release_sampleCshJgtdScfPDc_26benchmark_request_response.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bs, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.be, ptr %i.bt, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @32, ptr noundef nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.be, ptr %i.bv, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @32, ptr noundef nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.bw, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceE6createCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1360 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 7 uses
  %i.e = alloca [264 x i8], align 8               ; 4 uses
  %i.f = alloca [1144 x i8], align 8              ; 4 uses
  %i.g = alloca [1144 x i8], align 8              ; 4 uses
  %i.h = alloca [1144 x i8], align 8              ; 4 uses
  %i.i = alloca [1144 x i8], align 8              ; 6 uses
  %i.j = alloca [1144 x i8], align 8              ; 4 uses
  %i.k = alloca [1144 x i8], align 8              ; 6 uses
  %i.l = alloca [1144 x i8], align 8              ; 7 uses
  %i.m = alloca [1360 x i8], align 8              ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 12 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 16               ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 12 uses
  %.sroa.12 = alloca [1351 x i8], align 1         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3816
  %i.v = load i64, ptr %i.u, align 8, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3851
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #22
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !2320
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !2320
  store i64 %2, ptr %i.r, align 8, !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2320
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2320
  store ptr %i.s, ptr %i.p, align 8, !noalias !2320
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !2320
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !2320
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !2320
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @22, ptr noundef nonnull %i.p) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2320
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !2320, !noundef !7
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2320
  %i.ae = load i128, ptr %i.z, align 16, !noalias !2320, !noundef !7
  %i.af = load i128, ptr %i.s, align 16, !noalias !2320, !noundef !7
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #22, !noalias !2320
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #22, !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2320
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !2320, !nonnull !7, !align !10, !noundef !7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3776
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !2320, !nonnull !7, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_5local7ServiceECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #22, !noalias !2320
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2320
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2320
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !2320, !nonnull !7, !align !10, !noundef !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3800
  %i.am = load i64, ptr %i.al, align 8, !noalias !2320, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2320
  %i.an = load ptr, ptr %i.t, align 8, !noalias !2320, !nonnull !7, !align !10, !noundef !7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3848
  %i.ap = load i8, ptr %i.ao, align 8, !range !24, !noalias !2320, !noundef !7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !2320
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #22, !noalias !2320
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !2320, !nonnull !7, !align !10, !noundef !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3850
  %i.at = load i8, ptr %i.as, align 2, !noalias !2320, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2320
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !2320
  %i.av = load ptr, ptr %i.t, align 8, !noalias !2320, !nonnull !7, !align !10, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3832
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !2320, !noundef !7
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #22, !noalias !2320
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !2320, !nonnull !7, !align !10, !noundef !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3776
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !2320, !nonnull !7, !noundef !7 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !2320, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !23, !noalias !2320, !noundef !7
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !2320
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !2320
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #22, !noalias !2320
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #22, !noalias !2320
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !6, !alias.scope !2321, !noalias !2320, !noundef !7 ; 2 uses
  %i.bh = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bh, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !2322, !noalias !2320, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2323
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2320
  %i.bj = load i64, ptr %i.m, align 8, !range !12, !noalias !2320, !noundef !7 ; 2 uses
  %.not.i = icmp eq i64 %i.bj, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2320
  store ptr %i.t, ptr %i.o, align 8, !noalias !2320
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2320
  store ptr %i.q, ptr %i.n, align 8, !noalias !2320
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !2320
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bk, align 8, !noalias !2320
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !2320
  %i.bl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bl, align 8, !noalias !2320
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !2320
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @25, ptr noundef nonnull %i.n) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2320
  br label %bb.i

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1360) %i.a, ptr noundef nonnull align 8 dereferenceable(1360) %i.m, i64 1360, i1 false), !noalias !2320
  %i.bm = load i64, ptr %i.a, align 8, !range !12, !noalias !2320, !noundef !7
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %bb.h, label %bb.g, !prof !5

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2320
  store ptr %i.t, ptr %i.c, align 8, !noalias !2320
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !2320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2320
  store ptr %i.q, ptr %i.b, align 8, !noalias !2320
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !2320
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @24, ptr noundef nonnull %i.b) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2320
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !26, !noalias !2320, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2320
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.12.0..sroa_idx, i64 1351, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2320
  %i.bq = load i128, ptr %i.s, align 16, !noalias !2320, !noundef !7
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2320
  %.val.i.i.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2324, !noalias !2320, !noundef !7 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.br, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit

bb.h:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage13process_local7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef align 8 dereferenceable(1360) %i.a) #22, !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2320
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #24, !noalias !2320
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %.sroa.819.1 = phi i8 [ 8, %bb.d ], [ %i.bp, %bb.f ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22, !noalias !2320
  %.val.i.i49.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !2325, !noalias !2320, !noundef !7 ; 2 uses
  %i.bs = icmp eq i64 %.val.i.i49.i, 0
  br i1 %i.bs, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread, label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32: ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i37 = load ptr, ptr %i.bt, align 8, !noalias !2320, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37, i64 noundef %.val.i.i49.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2320
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i.i = load ptr, ptr %i.bu, align 8, !noalias !2320, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2320
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread: ; preds = %bb.i, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.o

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25: ; preds = %bb.g, %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !7 ; 2 uses
  %i.bx = icmp ult i64 %1, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCshJgtdScfPDc_26benchmark_request_response.exit.thread25
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bz = load ptr, ptr %i.by, align 16, !nonnull !7, !noundef !7
  %i.ca = getelementptr inbounds nuw [1392 x i8], ptr %i.bz, i64 %1 ; 12 uses
  %i.cb = load i64, ptr %i.ca, align 16, !range !12, !alias.scope !2326, !noundef !7
  %i.cc = icmp eq i64 %i.cb, -1
  br i1 %i.cc, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service5local7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.ca) #22
  call void @_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.ca) #22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 816 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2327)
  call void @llvm.experimental.noalias.scope.decl(metadata !2328)
  %i.ce = load ptr, ptr %i.cd, align 16, !alias.scope !2329, !nonnull !7, !noundef !7
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !2330
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.l, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i

bb.l:                                             ; preds = %bb.k
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEE9drop_slowCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.cd) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.ca) #22
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.ca, align 16, !range !6, !alias.scope !2331, !noundef !7 ; 2 uses
  %i.ch = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.ch, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service5local7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.ci, align 8, !alias.scope !2332, !nonnull !7, !noundef !7
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2333
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service5local7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service5local7ServiceEEECshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %bb.j, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECshJgtdScfPDc_26benchmark_request_response.exit.i.i.i.i, %bb.m
  store i64 %i.bj, ptr %i.ca, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %.sroa.819.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
end_hunk_5
begin_hunk_6_@_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response:bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.s, ptr %i.bb, align 8, !noalias !4125
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @139, ptr %i.bc, align 8, !noalias !4125
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.t, ptr %i.bd, align 8, !noalias !4125
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @175, ptr %i.be, align 8, !noalias !4125
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.u, ptr %i.bf, align 8, !noalias !4125
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @134, ptr %i.bg, align 8, !noalias !4125
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bh, align 8, !noalias !4125
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @176, ptr %i.bi, align 8, !noalias !4125
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @196, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4125
  ret i1 %i.bj
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [320 x i8], align 8               ; 43 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !7, !align !10, !noundef !7 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4128
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3776
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3792
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 3800
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 3808
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3848
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3816
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 3850
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 3784
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 3851
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 3824
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 3849
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 2888
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 3832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4128
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3840
  store ptr %i.v, ptr %i.a, align 8, !noalias !4128
  store ptr %i.d, ptr %i.b, align 8, !noalias !4128
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @164, ptr %i.w, align 8, !noalias !4128
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.x, align 8, !noalias !4128
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @206, ptr %i.y, align 8, !noalias !4128
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.z, align 8, !noalias !4128
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @207, ptr %i.aa, align 8, !noalias !4128
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.ab, align 8, !noalias !4128
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @155, ptr %i.ac, align 8, !noalias !4128
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.h, ptr %i.ad, align 8, !noalias !4128
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @208, ptr %i.ae, align 8, !noalias !4128
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.i, ptr %i.af, align 8, !noalias !4128
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @134, ptr %i.ag, align 8, !noalias !4128
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.ah, align 8, !noalias !4128
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @134, ptr %i.ai, align 8, !noalias !4128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.k, ptr %i.aj, align 8, !noalias !4128
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @134, ptr %i.ak, align 8, !noalias !4128
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.l, ptr %i.al, align 8, !noalias !4128
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @168, ptr %i.am, align 8, !noalias !4128
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.m, ptr %i.an, align 8, !noalias !4128
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @134, ptr %i.ao, align 8, !noalias !4128
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.n, ptr %i.ap, align 8, !noalias !4128
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @169, ptr %i.aq, align 8, !noalias !4128
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.o, ptr %i.ar, align 8, !noalias !4128
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @170, ptr %i.as, align 8, !noalias !4128
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.c, ptr %i.at, align 8, !noalias !4128
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @171, ptr %i.au, align 8, !noalias !4128
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.p, ptr %i.av, align 8, !noalias !4128
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @209, ptr %i.aw, align 8, !noalias !4128
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.q, ptr %i.ax, align 8, !noalias !4128
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @173, ptr %i.ay, align 8, !noalias !4128
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.r, ptr %i.az, align 8, !noalias !4128
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @174, ptr %i.ba, align 8, !noalias !4128
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.s, ptr %i.bb, align 8, !noalias !4128
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @139, ptr %i.bc, align 8, !noalias !4128
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.t, ptr %i.bd, align 8, !noalias !4128
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @175, ptr %i.be, align 8, !noalias !4128
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.u, ptr %i.bf, align 8, !noalias !4128
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @134, ptr %i.bg, align 8, !noalias !4128
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bh, align 8, !noalias !4128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @176, ptr %i.bi, align 8, !noalias !4128
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @196, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4128
  ret i1 %i.bj
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal5event9TriggerIdNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !9, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4132
  store ptr %i.b, ptr %i.a, align 8, !noalias !4132
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @219, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4132
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !9, !noundef !7 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4135
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr %i.f, ptr %i.a, align 8, !noalias !4135
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @382, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 14, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @416, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @420, i64 noundef 11, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @417, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @421, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @234) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4135
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory23SharedMemoryRemoveErrorNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !4139, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4140)
  %i.c = load i32, ptr %i.b, align 4, !range !32, !alias.scope !4140, !noundef !7
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4141
  store ptr %i.e, ptr %i.a, align 8, !noalias !4141
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @395, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @394) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4141
  br label %_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 23) #22, !noalias !4140
  br label %_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %.val = load i8, ptr %i.a, align 1, !range !4142, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4143, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response.171, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #22
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryNtB6_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !9, !noundef !7 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4146
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr %i.f, ptr %i.a, align 8, !noalias !4146
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @382, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 14, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @416, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @420, i64 noundef 11, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @417, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @421, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @234) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4146
  ret i1 %i.g
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsbqH9stoieM8_5alloc6stringNtB6_13FromUtf8ErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @99, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @100) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1s_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_18RegisteredServicesNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @122) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service16local_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @125) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service5local7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs21_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_12UniqueNodeIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !27, !noundef !7
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @130) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 28) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @132) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6serverNtB5_17LocalServerConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 21, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 21, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @145, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @140, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 32, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load atomic i8, ptr %i.a monotonic, align 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit, label %bb.b

_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %.lr.ph.split.preheader.i, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4152)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted.i = load i64, ptr %i.c, align 8, !alias.scope !4153
  %i.d = icmp eq i64 %.promoted.i, 0
  br i1 %i.d, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !4153, !noundef !7
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i
  store i64 0, ptr %i.c, align 8, !alias.scope !4153
  br label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #24, !noalias !4154
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load atomic i8, ptr %i.a monotonic, align 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit, label %bb.b

_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit: ; preds = %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCshJgtdScfPDc_26benchmark_request_response.exit.preheader.i, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4159)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted.i = load i64, ptr %i.c, align 8, !alias.scope !4160
  %i.d = icmp eq i64 %.promoted.i, 0
  br i1 %i.d, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !4160, !noundef !7
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCshJgtdScfPDc_26benchmark_request_response.exit.preheader.i

_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCshJgtdScfPDc_26benchmark_request_response.exit.preheader.i: ; preds = %.lr.ph.i
  store i64 0, ptr %i.c, align 8, !alias.scope !4160
  br label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCshJgtdScfPDc_26benchmark_request_response.exit

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #24, !noalias !4160
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !29, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4161, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.172, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #22
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4162, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.173, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #22
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24node9node_nameNtB5_8NodeNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @162) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [320 x i8], align 8               ; 43 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2616
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3552
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3568
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3576
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3584
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3624
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3626
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 3600
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3625
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3616
  store ptr %i.u, ptr %i.a, align 8
  store ptr %i.c, ptr %i.b, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @164, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @202, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @203, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @155, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @204, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @134, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @134, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @134, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @168, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @134, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @169, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @170, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @171, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.o, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @205, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.p, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @173, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.q, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @174, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.r, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @139, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.s, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @175, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.t, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @134, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @176, ptr %i.bh, align 8
  %i.bi = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @196, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.bi
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service5local7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [320 x i8], align 8               ; 43 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3776
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3792
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3800
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3808
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3848
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3816
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3850
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3851
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 3824
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3849
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2888
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3840
  store ptr %i.u, ptr %i.a, align 8
  store ptr %i.c, ptr %i.b, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @164, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @206, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @207, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @155, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @208, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @134, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @134, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @134, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @168, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @134, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @169, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.aq, align 8
end_hunk_6
begin_hunk_7_@_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB2h_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB2h_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @301) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB2h_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @302) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring13process_local5TokenEENtNtB1c_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @319) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal10monitoring9file_lock5TokenEENtNtB1c_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @320) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleEENtNtB1c_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @321) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @323) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9ClockTypeENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 4 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @326) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @333, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @331) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service16local_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @333, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @334) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @333, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service5local7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @333, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @336) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @340, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @337, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @341, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @338, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @342, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs8Chj7Szqq0n_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @345, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @343) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6clientNtB5_17LocalClientConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @347, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 21, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 21, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @145, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @346) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @348) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_23NamedConceptRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !24, !noundef !7
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 13, i64 23
  %.1 = select i1 %i.b, ptr @150, ptr @147
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #22
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !29, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4181, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.174, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #22
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @353, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @354) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @353, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @357) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXse_NtNtCsbqH9stoieM8_5alloc5boxed7convertINtB7_3BoxDNtNtCs8Chj7Szqq0n_4core5error5ErrorNtNtBW_6marker4SyncNtB1t_4SendEL_EINtNtBW_7convert4FromNtNtNtBW_3num5error13ParseIntErrorE4fromCshJgtdScfPDc_26benchmark_request_response(i8 noundef range(i8 0, 6) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22
  %i.a = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef range(i64 1, -9223372036854775807) 1) #22 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #23
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i8 %0, ptr %i.a, align 1
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @359, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCs8Chj7Szqq0n_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !16, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !4182, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.175, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #22
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @379) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @384, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @382, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @383) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @384, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @386, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @382, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @387) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(888) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @390, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @391, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @388, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @392, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @388, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @389) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsbqH9stoieM8_5alloc5boxedINtB5_3BoxDNtNtCs8Chj7Szqq0n_4core5error5ErrorEL_ENtNtBM_3fmt5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !align !9, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !7, !nonnull !7
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #26
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXso_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_31DynamicStorageOpenOrCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !24, !noundef !7
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @399, i64 noundef 25, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @398) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @397, i64 noundef 23, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @396) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOINtNtNtB7_3mem12maybe_uninit11MaybeUninityENtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !7
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !7
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !7
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service6header16request_response13RequestHeaderNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !7
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service6header16request_response14ResponseHeaderNtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !7
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1X_7service14ipc_threadsafe7ServiceEEENtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, i64 noundef range(i64 0, 16012798675095097) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #22
  %i.b = getelementptr inbounds nuw [576 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtBa_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2w_7service14ipc_threadsafe7ServiceEEEINtNtNtBa_5slice4iter4IterB14_EECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #22
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1X_7service16local_threadsafe7ServiceEEENtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #22
  %i.b = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtBa_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2w_7service16local_threadsafe7ServiceEEEINtNtNtBa_5slice4iter4IterB14_EECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #22
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1X_7service3ipc7ServiceEEENtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, i64 noundef range(i64 0, 16012798675095097) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #22
  %i.b = getelementptr inbounds nuw [576 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtBa_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2w_7service3ipc7ServiceEEEINtNtNtBa_5slice4iter4IterB14_EECshJgtdScfPDc_26benchmark_request_response(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #22
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1X_7service5local7ServiceEEENtB5_5Debug3fmtCshJgtdScfPDc_26benchmark_request_response(ptr noundef nonnull align 8 %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #22
  %i.b = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %1
end_hunk_7
