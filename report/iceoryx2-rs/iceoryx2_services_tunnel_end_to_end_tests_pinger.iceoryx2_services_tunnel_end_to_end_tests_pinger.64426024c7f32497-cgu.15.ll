Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_services_tunnel_end_to_end_tests_pinger.iceoryx2_services_tunnel_end_to_end_tests_pinger.64426024c7f32497-cgu.15?download=true
inline.NumInlined: 557
inline.NumDeleted: 264
begin_hunk_0
@189 = private unnamed_addr constant [5 x i8] c"state", align 1
@190 = private unnamed_addr constant [14 x i8] c"UniqueWriterId", align 1
@191 = private unnamed_addr constant [12 x i8] c"UniqueNodeId", align 1
@192 = private unnamed_addr constant [17 x i8] c"UniquePublisherId", align 1
@193 = private unnamed_addr constant [8 x i8] c"Adaptive", align 1
@194 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@195 = private unnamed_addr constant [10 x i8] c"FixedTicks", align 1
@196 = private unnamed_addr constant [29 x i8] c"UnderlyingResourcesBeingSetUp", align 1
@197 = private unnamed_addr constant [28 x i8] c"UnderlyingResourcesCorrupted", align 1
@198 = private unnamed_addr constant [13 x i8] c"AlreadyExists", align 1
@199 = private unnamed_addr constant [8 x i8] c"Creation", align 1
@200 = private unnamed_addr constant [5 x i8] c"Write", align 1
@201 = private unnamed_addr constant [20 x i8] c"ServiceState::drop()", align 1
@202 = private unnamed_addr constant [17 x i8] c"MappingSizeIsZero", align 1
@203 = private unnamed_addr constant [38 x i8] c"ExceedsTheMaximumNumberOfMappedRegions", align 1
@204 = private unnamed_addr constant [42 x i8] c"FileDescriptorDoesNotSupportMemoryMappings", align 1
@205 = private unnamed_addr constant [21 x i8] c"InsufficientResources", align 1
@206 = private unnamed_addr constant [34 x i8] c"MappingLargerThanCorrespondingFile", align 1
@207 = private unnamed_addr constant [26 x i8] c"FailedToEnforceAddressHint", align 1
@208 = private unnamed_addr constant [26 x i8] c"SynchronizedIONotSupported", align 1
@209 = private unnamed_addr constant [15 x i8] c"InterruptSignal", align 1
@210 = private unnamed_addr constant [16 x i8] c"FileIsADirectory", align 1
@211 = private unnamed_addr constant [26 x i8] c"TooManySymbolicLinksInPath", align 1
@212 = private unnamed_addr constant [32 x i8] c"PerProcessFileHandleLimitReached", align 1
@213 = private unnamed_addr constant [32 x i8] c"SystemWideFileHandleLimitReached", align 1
@214 = private unnamed_addr constant [16 x i8] c"FileDoesNotExist", align 1
@215 = private unnamed_addr constant [10 x i8] c"FileTooBig", align 1
@216 = private unnamed_addr constant [32 x i8] c"OpenReturnedBrokedFileDescriptor", align 1
@217 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@218 = private unnamed_addr constant [14 x i8] c"UnknownFailure", align 1
@219 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@220 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@221 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@222 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@223 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@224 = private unnamed_addr constant [16 x i8] c"UniqueListenerId", align 1
@225 = private unnamed_addr constant [9 x i8] c"Monotonic", align 1
@226 = private unnamed_addr constant [8 x i8] c"Realtime", align 1
@227 = private unnamed_addr constant [9 x i8] c"Interrupt", align 1
@228 = private unnamed_addr constant [25 x i8] c"ResourcesAlreadyCleanedUp", align 1
@229 = private unnamed_addr constant [34 x i8] c"AnotherInstanceIsCleaningUpTheNode", align 1
@230 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_3ipc7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@231 = private unnamed_addr constant [18 x i8] c"SharedServiceState", align 1
@232 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config12StaticConfigECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger, [16 x i8] c"\A8\13\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB4_12StaticConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@233 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node10SharedNodeNtNtNtBG_7service3ipc7ServiceEECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@234 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@235 = private unnamed_addr constant [22 x i8] c"BuilderWithServiceType", align 1
@236 = private unnamed_addr constant [14 x i8] c"service_config", align 1
@237 = private unnamed_addr constant [11 x i8] c"shared_node", align 1
@238 = private unnamed_addr constant [13 x i8] c"_phantom_data", align 1
@239 = private unnamed_addr constant [4 x i8] c"None", align 1
@240 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@241 = private unnamed_addr constant [4 x i8] c"Some", align 1
@242 = private unnamed_addr constant [14 x i8] c"UniqueClientId", align 1
@243 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name18RestrictedFileNameKj40_ENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@244 = private unnamed_addr constant [11 x i8] c"ServiceHash", align 1
@245 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hashNtB4_11ServiceHashNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@246 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsh_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@247 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1J_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_15UniqueServiceIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@248 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute12AttributeSetECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger, [16 x i8] c"\08\0B\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtNtCsg6ZEkMtNi4J_8iceoryx27service9attributeNtB5_12AttributeSetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@249 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_pattern16MessagingPatternNtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@250 = private unnamed_addr constant [12 x i8] c"StaticConfig", align 1
@251 = private unnamed_addr constant [12 x i8] c"service_hash", align 1
@252 = private unnamed_addr constant [12 x i8] c"service_name", align 1
@253 = private unnamed_addr constant [17 x i8] c"unique_service_id", align 1
@254 = private unnamed_addr constant [10 x i8] c"attributes", align 1
@255 = private unnamed_addr constant [17 x i8] c"messaging_pattern", align 1
@256 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@257 = private unnamed_addr constant [10 x i8] c"UnsafeCell", align 1
@258 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1o_7service3ipc7ServiceEEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@259 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEEEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@260 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1q_7service3ipc7ServiceEEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@261 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB12_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@262 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsEENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@263 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCelljENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@264 = private unnamed_addr constant [12 x i8] c"DoesNotExist", align 1
@265 = private unnamed_addr constant [4 x i8] c"Read", align 1
@266 = private unnamed_addr constant [29 x i8] c"InitializationNotYetFinalized", align 1
@267 = private unnamed_addr constant [18 x i8] c"UniqueSubscriberId", align 1
@268 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@269 = private unnamed_addr constant [11 x i8] c"ServiceName", align 1
@270 = private unnamed_addr constant [5 x i8] c"value", align 1
@271 = private unnamed_addr constant [4 x i8] c"Path", align 1
@272 = private unnamed_addr constant [14 x i8] c"BufferTooSmall", align 1
@273 = private unnamed_addr constant [9 x i8] c"ReadError", align 1
@274 = private unnamed_addr constant [24 x i8] c"StaticStorageWasModified", align 1
@275 = private unnamed_addr constant [19 x i8] c"CreationNotComplete", align 1
@276 = private unnamed_addr constant [14 x i8] c"AlreadyRemoved", align 1
@277 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc23robust_unique_index_setNtB5_7OwnerIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@278 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRyNtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@279 = private unnamed_addr constant [15 x i8] c"ContainerHandle", align 1
@280 = private unnamed_addr constant [5 x i8] c"index", align 1
@281 = private unnamed_addr constant [8 x i8] c"owner_id", align 1
@282 = private unnamed_addr constant [12 x i8] c"container_id", align 1
@283 = private unnamed_addr constant [7 x i8] c"OwnerId", align 1
@284 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs17_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB6_4TimeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@285 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait20AdaptiveWaitStrategyNtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@286 = private unnamed_addr constant [12 x i8] c"AdaptiveWait", align 1
@287 = private unnamed_addr constant [11 x i8] c"yield_count", align 1
@288 = private unnamed_addr constant [10 x i8] c"start_time", align 1
@289 = private unnamed_addr constant [8 x i8] c"strategy", align 1
@290 = private unnamed_addr constant [16 x i8] c"UniqueNotifierId", align 1
@291 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute9AttributeKj8_ENtB6_5Debug3fmtCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger }>, align 8
@292 = private unnamed_addr constant [12 x i8] c"AttributeSet", align 1
@293 = private unnamed_addr constant [40 x i8] c"iceoryx2-bb/container/src/vector/mod.rs\00", align 1
@294 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @293, [16 x i8] c"'\00\00\00\00\00\00\00\\\00\00\00\16\00\00\00" }>, align 8
@295 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @293, [16 x i8] c"'\00\00\00\00\00\00\00Q\00\00\00N\00\00\00" }>, align 8
@296 = private unnamed_addr constant [28 x i8] c"Unable to insert byte string", align 1
@297 = private unnamed_addr constant [53 x i8] c"\C0\02 \22\C0.\22 since it would result in an illegal content.\00", align 1
@298 = private unnamed_addr constant [8 x i8] c"\FF\00\00\00\00\00\00\00", align 8
@299 = private unnamed_addr constant [64 x i8] c"\C0\02 \22\C06\22 since it would exceed the maximum allowed length of \C0\01.\00", align 1
@300 = private unnamed_addr constant [31 x i8] c"Unable to create SemanticString", align 1
@301 = private unnamed_addr constant [21 x i8] c"SemanticString::new()", align 1
@302 = private unnamed_addr constant [33 x i8] c"\C0\1A due to an invalid value \22\C0\02\22.\00", align 1
@switch.table._RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\17\0F\0D", align 8
@switch.table._RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.60 = private unnamed_addr constant [3 x ptr] [ptr @134, ptr @135, ptr @136], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\17\1D\1C\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_26NamedConceptDoesExistErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.61 = private unnamed_addr constant [4 x ptr] [ptr @134, ptr @196, ptr @197, ptr @136], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0D\08\05\17\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.62 = private unnamed_addr constant [5 x ptr] [ptr @198, ptr @199, ptr @200, ptr @134, ptr @136], align 8
@switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\09\0D\17\0F\19\22", align 8
@switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.63 = private unnamed_addr constant [6 x ptr] [ptr @227, ptr @136, ptr @134, ptr @135, ptr @228, ptr @229], align 8
@switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0C\04\1D\0D", align 8
@switch.table._RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.64 = private unnamed_addr constant [4 x ptr] [ptr @264, ptr @265, ptr @266, ptr @136], align 8
@switch.table._RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0E\09\18\13", align 8
@switch.table._RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_22StaticStorageReadErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.65 = private unnamed_addr constant [4 x ptr] [ptr @272, ptr @273, ptr @274, ptr @275], align 8
@switch.table._RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0E\0D\17", align 8
@switch.table._RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.66 = private unnamed_addr constant [3 x ptr] [ptr @276, ptr @136, ptr @134], align 8

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMCs8MT3VBJ3z5t_8clap_lexNtB3_7RawArgs3newNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringNtNtBN_3env6ArgsOsECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !35
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapNtNtB10_3env6ArgsOsNCNvXs_Cs8MT3VBJ3z5t_8clap_lexNtB3e_7RawArgsINtNtB29_7convert4FromB2O_E4from0EE9from_iterCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMCs8MT3VBJ3z5t_8clap_lexNtB3_7RawArgs6insertRNtNtCsbqH9stoieM8_5alloc6string6StringABK_j1_ECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i64, ptr %1, align 8, !noundef !5   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  call void @_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE5drainINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %i.b) #17, !noalias !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.c, align 8, !alias.scope !40
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 1, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !40
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %2, ptr %.sroa.56.0..sroa_idx, align 8, !alias.scope !40
  call void @_RNvXs1_NtNtCsbqH9stoieM8_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtNtB10_5array4iter8IntoIterRNtNtB9_6string6StringKj1_ENvYB2a_INtNtB10_7convert4IntoNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4intoEENtNtNtB10_3ops4drop4Drop4dropCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #17
  call void @_RNvXs5_NtNtCsbqH9stoieM8_5alloc3vec5drainINtB5_5DrainNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef align 2 ptr @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder4util9any_valueNtB3_8AnyValue12downcast_refNtNtNtB7_7builder7styling6StylesECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !41, !invariant.load !5
  %i.g = add nsw i64 %i.f, -1
  %i.h = and i64 %i.g, -16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !5, !nonnull !5
  call void %i.l(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.j) #18
  %i.m = load i128, ptr %i.a, align 16, !noundef !5
  %i.n = icmp eq i128 %i.m, 119784753396657968502841886220954650620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %. = select i1 %i.n, ptr %i.j, ptr null
  ret ptr %.
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB3_7BuilderNtNtB5_3ipc7ServiceE17publish_subscribeNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr dead_on_unwind noalias nofree noundef writable sret([5656 x i8]) align 8 captures(none) dereferenceable(5656) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(272) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 616
  tail call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB3_12StaticConfig21new_publish_subscribeNtNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha14Sha1ECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef nonnull sret([5032 x i8]) align 8 captures(none) dereferenceable(5032) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.c) #17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr %i.b, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5648
  store i32 0, ptr %i.g, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 5652
  store i16 0, ptr %2, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5654
  store i8 0, ptr %i.h, align 2
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 177
  %i.o = load i8, ptr %i.n, align 1, !range !7, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3800
  store i32 1, ptr %i.p, align 8
  %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3808
  %i.q = load <2 x i64>, ptr %3, align 8
  store <2 x i64> %i.q, ptr %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3824
  store i64 %i.j, ptr %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.6.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3832
  store i64 %i.l, ptr %.sroa.45.sroa.6.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.7.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %i.r = load <2 x i64>, ptr %i.m, align 8
  store <2 x i64> %i.r, ptr %.sroa.45.sroa.7.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.9.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3856
  store i8 %i.o, ptr %.sroa.45.sroa.9.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.4.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3864
  store i32 0, ptr %.sroa.45.sroa.10.sroa.4.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.5.sroa.4.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3872
  store i8 0, ptr %.sroa.45.sroa.10.sroa.5.sroa.4.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.5.sroa.6.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4128
  store i8 0, ptr %.sroa.45.sroa.10.sroa.5.sroa.6.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.5.sroa.8.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4168
  store i8 0, ptr %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.45.sroa.10.sroa.5.sroa.8.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, i8 0, i64 28, i1 false)
  %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4424
  store i8 0, ptr %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4432
  %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4464
  store i8 0, ptr %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i8 0, i64 28, i1 false)
  %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4720
  store i8 0, ptr %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4728
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service7builderINtB3_7BuilderNtNtB5_3ipc7ServiceE17publish_subscribeyECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr dead_on_unwind noalias nofree noundef writable sret([5656 x i8]) align 8 captures(none) dereferenceable(5656) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(272) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 616
  tail call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB3_12StaticConfig21new_publish_subscribeNtNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha14Sha1ECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef nonnull sret([5032 x i8]) align 8 captures(none) dereferenceable(5032) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.c) #17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr %i.b, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5648
  store i32 0, ptr %i.g, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 5652
  store i16 0, ptr %2, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5654
  store i8 0, ptr %i.h, align 2
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 177
  %i.o = load i8, ptr %i.n, align 1, !range !7, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3800
  store i32 1, ptr %i.p, align 8
  %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3808
  %i.q = load <2 x i64>, ptr %3, align 8
  store <2 x i64> %i.q, ptr %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3824
  store i64 %i.j, ptr %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.6.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3832
  store i64 %i.l, ptr %.sroa.45.sroa.6.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.7.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %i.r = load <2 x i64>, ptr %i.m, align 8
  store <2 x i64> %i.r, ptr %.sroa.45.sroa.7.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.9.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3856
  store i8 %i.o, ptr %.sroa.45.sroa.9.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.4.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3864
  store i32 0, ptr %.sroa.45.sroa.10.sroa.4.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.5.sroa.4.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3872
  store i8 0, ptr %.sroa.45.sroa.10.sroa.5.sroa.4.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.5.sroa.6.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4128
  store i8 0, ptr %.sroa.45.sroa.10.sroa.5.sroa.6.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.5.sroa.8.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4168
  store i8 0, ptr %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.45.sroa.10.sroa.5.sroa.8.0..sroa.45.sroa.10.sroa.5.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, i8 0, i64 28, i1 false)
  %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4424
  store i8 0, ptr %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4432
  %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4464
  store i8 0, ptr %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.4.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.45.sroa.10.sroa.8.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.8.sroa.4.0..sroa.45.sroa.10.sroa.8.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i8 0, i64 28, i1 false)
  %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4720
  store i8 0, ptr %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.6.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4728
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.45.sroa.10.sroa.9.sroa.4.sroa.8.0..sroa.45.sroa.10.sroa.9.sroa.4.0..sroa.45.sroa.10.sroa.9.0..sroa.45.sroa.10.0..sroa.45.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE8for_eachNCNvMs5_NtNtB1u_4port10subscriberINtB38_10SubscriberNtNtB1s_3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB4e_6header12CustomHeaderE24force_update_connections0ECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %i.d = icmp ult i64 %i.c, 164703072086692426
  tail call void @llvm.assume(i1 %i.d)
  %.not7 = icmp eq i64 %i.c, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit
  %.sroa.01.06 = phi i64 [ 0, %.lr.ph ], [ %i.q, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit ] ; 5 uses
  %i.p = phi i8 [ %.promoted, %.lr.ph ], [ %i.u, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit ] ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.01.06, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.06, %i.f
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.01.06
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = and i64 %i.s, 1
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19
  unreachable

_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit: ; preds = %bb.f, %bb.e, %bb.c
  %i.u = phi i8 [ %i.af, %bb.f ], [ %i.p, %bb.e ], [ %i.p, %bb.c ]
  %exitcond9.not = icmp eq i64 %i.q, %i.c
  br i1 %exitcond9.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %.sroa.01.06 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !44
  %.sroa.0.0.copyload.i = load i128, ptr %i.v, align 8, !alias.scope !44
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !44, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.z = load i8, ptr %i.y, align 4, !alias.scope !44, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !range !8, !alias.scope !44, !noundef !5
  store i128 %.sroa.0.0.copyload.i, ptr %i.a, align 16, !noalias !44
  store i64 %i.x, ptr %i.l, align 16, !noalias !44
  store i8 %i.z, ptr %i.m, align 4, !noalias !44
  store i32 %i.ab, ptr %i.n, align 8, !noalias !44
  %i.ac = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE17update_connectionCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noundef nonnull align 16 %i.k, i64 noundef range(i64 0, 164703072086692425) %.sroa.01.06, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.a) #17, !noalias !44 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !44
  %i.ad = icmp eq i8 %i.p, 2
  br i1 %i.ad, label %bb.f, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = extractvalue { i8, i8 } %i.ac, 1
  %i.af = extractvalue { i8, i8 } %i.ac, 0        ; 2 uses
  store i8 %i.af, ptr %2, align 1, !noalias !44
  store i8 %i.ae, ptr %i.o, align 1, !noalias !44
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests7payload11ComplexTypeNtNtB1E_6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE8for_eachNCNvMs5_NtNtB1u_4port10subscriberINtB38_10SubscriberNtNtB1s_3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0ECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %i.d = icmp ult i64 %i.c, 164703072086692426
  tail call void @llvm.assume(i1 %i.d)
  %.not7 = icmp eq i64 %i.c, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit
  %.sroa.01.06 = phi i64 [ 0, %.lr.ph ], [ %i.q, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit ] ; 5 uses
  %i.p = phi i8 [ %.promoted, %.lr.ph ], [ %i.u, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit ] ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.01.06, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.06, %i.f
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.01.06
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = and i64 %i.s, 1
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #19
  unreachable

_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit: ; preds = %bb.f, %bb.e, %bb.c
  %i.u = phi i8 [ %i.af, %bb.f ], [ %i.p, %bb.e ], [ %i.p, %bb.c ]
  %exitcond9.not = icmp eq i64 %i.q, %i.c
  br i1 %exitcond9.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %.sroa.01.06 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47
  %.sroa.0.0.copyload.i = load i128, ptr %i.v, align 8, !alias.scope !47
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !47, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.z = load i8, ptr %i.y, align 4, !alias.scope !47, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !range !8, !alias.scope !47, !noundef !5
  store i128 %.sroa.0.0.copyload.i, ptr %i.a, align 16, !noalias !47
  store i64 %i.x, ptr %i.l, align 16, !noalias !47
  store i8 %i.z, ptr %i.m, align 4, !noalias !47
  store i32 %i.ab, ptr %i.n, align 8, !noalias !47
  %i.ac = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE17update_connectionCs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noundef nonnull align 16 %i.k, i64 noundef range(i64 0, 164703072086692425) %.sroa.01.06, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.a) #17, !noalias !47 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47
  %i.ad = icmp eq i8 %i.p, 2
  br i1 %i.ad, label %bb.f, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = extractvalue { i8, i8 } %i.ac, 1
  %i.af = extractvalue { i8, i8 } %i.ac, 0        ; 2 uses
  store i8 %i.af, ptr %2, align 1, !noalias !47
  store i8 %i.ae, ptr %i.o, align 1, !noalias !47
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service3ipc7ServiceyNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests6header12CustomHeaderE24force_update_connections0Cs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsE8for_eachNCNvMs1_NtNtB1u_4port9publisherINtB39_20PublisherSharedStateNtNtB1s_3ipc7ServiceE24force_update_connections0ECs8BG1qU1UekR_48iceoryx2_services_tunnel_end_to_end_tests_pinger(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(1) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = icmp ult i64 %i.b, 230584300921369396
  tail call void @llvm.assume(i1 %i.c)
end_hunk_0
