Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/_iceoryx2._iceoryx2.76e6eba86560f5d9-cgu.07?download=true
inline.NumInlined: 1205
inline.NumDeleted: 495
begin_hunk_0
@333 = private unnamed_addr constant [12 x i8] c"base_address", align 1
@334 = private unnamed_addr constant [6 x i8] c"offset", align 1
@335 = private unnamed_addr constant [38 x i8] c"ReceiverReturnedCorruptedPointerOffset", align 1
@336 = private unnamed_addr constant [9 x i8] c"Interrupt", align 1
@337 = private unnamed_addr constant [23 x i8] c"InsufficientPermissions", align 1
@338 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1
@339 = private unnamed_addr constant [25 x i8] c"ResourcesAlreadyCleanedUp", align 1
@340 = private unnamed_addr constant [34 x i8] c"AnotherInstanceIsCleaningUpTheNode", align 1
@341 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_14ipc_threadsafe7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@342 = private unnamed_addr constant [18 x i8] c"SharedServiceState", align 1
@343 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_16local_threadsafe7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@344 = private unnamed_addr constant [4 x i8] c"None", align 1
@345 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_ENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@346 = private unnamed_addr constant [4 x i8] c"Some", align 1
@347 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@348 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@349 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@_RNvNvXsT_NtCsacUAxWRcRNR_9__iceoryx25errorNtB7_19NotifierCreateErrorNtNtCsfiHF0WWtlOy_4pyo311type_object10PyTypeInfo15type_object_raw11TYPE_OBJECT = external hidden global { { { { { { ptr } } }, ptr } } }
@350 = private unnamed_addr constant [4 x i8] c".dyn", align 1
@351 = private unnamed_addr constant [5 x i8] c"iox2_", align 1
@352 = private unnamed_addr constant [122 x i8] c"iceoryx2_cal::shared_memory::common::details::AllocatorDetails<iceoryx2_cal::shm_allocator::bump_allocator::BumpAllocator>", align 1
@353 = private unnamed_addr constant <{ [6 x i8], [249 x i8], [9 x i8] }> <{ [6 x i8] c"/tmp/\00", [249 x i8] undef, [9 x i8] c"\00\05\00\00\00\00\00\00\00" }>, align 8
@354 = private unnamed_addr constant [122 x i8] c"iceoryx2_cal::shared_memory::common::details::AllocatorDetails<iceoryx2_cal::shm_allocator::pool_allocator::PoolAllocator>", align 1
@355 = private unnamed_addr constant [48 x i8] c"iceoryx2::node::global_management_segment::State", align 1
@356 = private unnamed_addr constant [48 x i8] c"iceoryx2::service::dynamic_config::DynamicConfig", align 1
@357 = private unnamed_addr constant [73 x i8] c"iceoryx2_cal::zero_copy_connection::common::details::SharedManagementData", align 1
@358 = private unnamed_addr constant [44 x i8] c"iceoryx2::service::builder::blackboard::Mgmt", align 1
@359 = private unnamed_addr constant [3 x i8] c"u64", align 1
@360 = private unnamed_addr constant [3 x i8] c".rx", align 1
@361 = private unnamed_addr constant [128 x i8] c"Unable to remove dynamic storage since it does not exist. Someone else removed the dynamic storage that is owned by this object.", align 1
@362 = private unnamed_addr constant [40 x i8] c"\22Unable to remove dynamic storage (\C0\02).\00", align 1
@363 = private unnamed_addr constant [28 x i8] c"ExceedsMaxSupportedNotifiers", align 1
@364 = private unnamed_addr constant [32 x i8] c"FailedToDeployThreadsafetyPolicy", align 1
@365 = private unnamed_addr constant [21 x i8] c"UnableToCreatePortTag", align 1
@366 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\84\02\00\00\0D\00\00\00" }>, align 8
@367 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\9D\02\00\00\0E\00\00\00" }>, align 8
@368 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@369 = private unnamed_addr constant [11 x i8] c"DataSegment", align 1
@370 = private unnamed_addr constant [6 x i8] c"memory", align 1
@371 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@372 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@373 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj100_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@374 = private unnamed_addr constant [10 x i8] c"TypeDetail", align 1
@375 = private unnamed_addr constant [7 x i8] c"variant", align 1
@376 = private unnamed_addr constant [9 x i8] c"type_name", align 1
@377 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@378 = private unnamed_addr constant [23 x i8] c"ClockTypeIsNotSupported", align 1
@379 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@380 = private unnamed_addr constant [12 x i8] c"UnknownError", align 1
@381 = private unnamed_addr constant [24 x i8] c"Unable to reclaim sample", align 1
@382 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00A\03\00\00\1C\00\00\00" }>, align 8
@383 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00V\03\00\00!\00\00\00" }>, align 8
@384 = private unnamed_addr constant [54 x i8] c"\C00 since the receiver returned a corrupted offset \C0\01.\00", align 1
@385 = private unnamed_addr constant [61 x i8] c"\C07 since the receiver returned a non-existing segment id \C0\01.\00", align 1
@386 = private unnamed_addr constant [21 x i8] c"Unable to send sample", align 1
@387 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\AE\02\00\00\14\00\00\00" }>, align 8
@388 = private unnamed_addr constant [37 x i8] c"\C0\22 since the receive buffer is full.\00", align 1
@389 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\BC\02\00\00\19\00\00\00" }>, align 8
@390 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\C4\02\00\00\11\00\00\00" }>, align 8
@391 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\D3\02\00\00!\00\00\00" }>, align 8
@392 = private unnamed_addr constant [57 x i8] c"\C0\1A since the invalid offset \C0\1A was returned on overflow.\00", align 1
@393 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"1\00\00\00\00\00\00\00\F8\01\00\00\19\00\00\00" }>, align 8
@394 = private unnamed_addr constant [46 x i8] c"\C0+ due to a failure while acquiring the lock.\00", align 1
@395 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"1\00\00\00\00\00\00\00\02\02\00\00\19\00\00\00" }>, align 8
@396 = private unnamed_addr constant [40 x i8] c"Failed to open or create dynamic storage", align 1
@397 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"1\00\00\00\00\00\00\00\0F\02\00\00\19\00\00\00" }>, align 8
@398 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@399 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@400 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsbqH9stoieM8_5alloc6string6StringNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@401 = private unnamed_addr constant [13 x i8] c"Configuration", align 1
@402 = private unnamed_addr constant [6 x i8] c"suffix", align 1
@403 = private unnamed_addr constant [6 x i8] c"prefix", align 1
@404 = private unnamed_addr constant [4 x i8] c"path", align 1
@405 = private unnamed_addr constant [5 x i8] c"_data", align 1
@406 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@407 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@408 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@409 = private unnamed_addr constant [14 x i8] c"NanosleepError", align 1
@410 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9TimeErrorNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@411 = private unnamed_addr constant [9 x i8] c"TimeError", align 1
@412 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@413 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@414 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@415 = private unnamed_addr constant [3 x i8] c"shm", align 1
@416 = private unnamed_addr constant [13 x i8] c"_phantom_data", align 1
@417 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\D0\03\00\00\0E\00\00\00" }>, align 8
@418 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14bump_allocator13BumpAllocatorEENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@419 = private unnamed_addr constant [9 x i8] c"path_hint", align 1
@420 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@421 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@422 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@423 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@424 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDatayENtB5_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@425 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\AA\03\00\00*\00\00\00" }>, align 8
@426 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\E9\03\00\00\11\00\00\00" }>, align 8
@427 = private unnamed_addr constant [123 x i8] c"/Unable to receive another sample since already \C0E samples were borrowed and this would exceed the max borrow value of \C0\01.\00", align 1
@428 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\01\04\00\00\11\00\00\00" }>, align 8
@429 = private unnamed_addr constant [60 x i8] c"Unable to release pointer since the retrieve buffer is full.", align 1
@430 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00\D7\03\00\00\0E\00\00\00" }>, align 8
@431 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1g_13shared_memory6common7details16AllocatorDetailsNtNtNtB1g_13shm_allocator14bump_allocator13BumpAllocatorEEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14bump_allocator13BumpAllocatorEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@432 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@433 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBD_13shared_memory6common7details16AllocatorDetailsNtNtNtBD_13shm_allocator14bump_allocator13BumpAllocatorEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@434 = private unnamed_addr constant [4 x i8] c"data", align 1
@435 = private unnamed_addr constant [13 x i8] c"has_ownership", align 1
@436 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1g_13shared_memory6common7details16AllocatorDetailsNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorEEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14pool_allocator13PoolAllocatorEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@437 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBD_13shared_memory6common7details16AllocatorDetailsNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@438 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@439 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@440 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@441 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@442 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@443 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtBD_20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@444 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@445 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@446 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"/\00\00\00\00\00\00\00&\04\00\00\10\00\00\00" }>, align 8
@447 = private unnamed_addr constant [30 x i8] c"ZeroCopyConnection::list_cfg()", align 1
@448 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @447, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@449 = private unnamed_addr constant [39 x i8] c"Failed to list all ZeroCopyConnections.", align 1
@450 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@451 = private unnamed_addr constant [4 x i8] c"Path", align 1
@452 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14bump_allocator13BumpAllocatorEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@453 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage11InitializerINtNtNtNtBG_13shared_memory6common7details16AllocatorDetailsNtNtNtBG_13shm_allocator14bump_allocator13BumpAllocatorEKj18_EECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageINtB2_11InitializerINtNtNtNtB4_13shared_memory6common7details16AllocatorDetailsNtNtNtB4_13shm_allocator14bump_allocator13BumpAllocatorEKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@454 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB17_13shm_allocator14bump_allocator13BumpAllocatorEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@455 = private unnamed_addr constant [18 x i8] c"supplementary_size", align 1
@456 = private unnamed_addr constant [24 x i8] c"call_drop_on_destruction", align 1
@457 = private unnamed_addr constant [11 x i8] c"initializer", align 1
@458 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @301, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @455, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @435, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @456, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @307, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @457, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @416, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8
@459 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@460 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage11InitializerINtNtNtNtBG_13shared_memory6common7details16AllocatorDetailsNtNtNtBG_13shm_allocator14pool_allocator13PoolAllocatorEKj18_EECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageINtB2_11InitializerINtNtNtNtB4_13shared_memory6common7details16AllocatorDetailsNtNtNtB4_13shm_allocator14pool_allocator13PoolAllocatorEKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@461 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB17_13shm_allocator14pool_allocator13PoolAllocatorEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@462 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@463 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage11InitializerNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateKj18_EECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageINtB2_11InitializerNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@464 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@465 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@466 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage11InitializerNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigKj18_EECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageINtB2_11InitializerNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@467 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@468 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtBI_20zero_copy_connection6common7details20SharedManagementDataEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@469 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage11InitializerNtNtNtNtBG_20zero_copy_connection6common7details20SharedManagementDataKj18_EECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageINtB2_11InitializerNtNtNtNtB4_20zero_copy_connection6common7details20SharedManagementDataKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@470 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@471 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage11InitializerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtKj18_EECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageINtB2_11InitializerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@472 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@473 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@474 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@475 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@476 = private unnamed_addr constant [6 x i8] c"header", align 1
@477 = private unnamed_addr constant [11 x i8] c"user_header", align 1
@478 = private unnamed_addr constant [7 x i8] c"payload", align 1
@479 = private unnamed_addr constant [66 x i8] c"Unable to remove forcefully the sender of the Zero Copy Connection", align 1
@480 = private unnamed_addr constant [68 x i8] c"Unable to remove forcefully the receiver of the Zero Copy Connection", align 1
@481 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageNtNtNtNtB15_20zero_copy_connection6common7details20SharedManagementDataEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@482 = private unnamed_addr constant [22 x i8] c"dynamic_storage_config", align 1
@483 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory13ConfigurationNtNtNtNtBI_20zero_copy_connection6common7details20SharedManagementDataEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsd_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_13ConfigurationNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@484 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtNtB15_20zero_copy_connection6common7details20SharedManagementDataEENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@485 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage23DynamicStorageOpenErrorNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@486 = private unnamed_addr constant [23 x i8] c"DynamicStorageOpenError", align 1
@487 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage25DynamicStorageCreateErrorNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@488 = private unnamed_addr constant [25 x i8] c"DynamicStorageCreateError", align 1
@489 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc23robust_unique_index_setNtB5_7OwnerIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@490 = private unnamed_addr constant [15 x i8] c"ContainerHandle", align 1
@491 = private unnamed_addr constant [5 x i8] c"index", align 1
@492 = private unnamed_addr constant [8 x i8] c"owner_id", align 1
@493 = private unnamed_addr constant [12 x i8] c"container_id", align 1
@494 = private unnamed_addr constant [7 x i8] c"OwnerId", align 1
@495 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@496 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECsacUAxWRcRNR_9__iceoryx2, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2 }>, align 8
@497 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@498 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@499 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@500 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@501 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@502 = private unnamed_addr constant [66 x i8] c"iceoryx2-cal/src/dynamic_storage/dynamic_storage_configuration.rs\00", align 1
@503 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00'\00\00\00\09\00\00\00" }>, align 8
@504 = private unnamed_addr constant [123 x i8] c"\0AThe path \22\C0\22\22 in combination with the suffix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@505 = private unnamed_addr constant [136 x i8] c"\06From: \C0\0F ::: The path \22\C0\22\22 in combination with the suffix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@506 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00$\00\00\00\09\00\00\00" }>, align 8
@507 = private unnamed_addr constant [126 x i8] c"\0AThe path \22\C0%\22 in combination with the file name \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@508 = private unnamed_addr constant [139 x i8] c"\06From: \C0\0F ::: The path \22\C0%\22 in combination with the file name \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@509 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00!\00\00\00\09\00\00\00" }>, align 8
@510 = private unnamed_addr constant [111 x i8] c"\0AThe path \22\C0F\22 in combination with \22_\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@511 = private unnamed_addr constant [124 x i8] c"\06From: \C0\0F ::: The path \22\C0F\22 in combination with \22_\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@512 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00\1E\00\00\00\09\00\00\00" }>, align 8
@513 = private unnamed_addr constant [126 x i8] c"\0AThe path \22\C0%\22 in combination with the type hash \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@514 = private unnamed_addr constant [139 x i8] c"\06From: \C0\0F ::: The path \22\C0%\22 in combination with the type hash \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@515 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00\1B\00\00\00\09\00\00\00" }>, align 8
@516 = private unnamed_addr constant [123 x i8] c"\0AThe path \22\C0\22\22 in combination with the prefix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@517 = private unnamed_addr constant [136 x i8] c"\06From: \C0\0F ::: The path \22\C0\22\22 in combination with the prefix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@518 = private unnamed_addr constant [1 x i8] c"_", align 1
@519 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00H\00\00\00\0D\00\00\00" }>, align 8
@520 = private unnamed_addr constant [77 x i8] c"\16Stripping the suffix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@521 = private unnamed_addr constant [90 x i8] c"\06From: \C0\1B ::: Stripping the suffix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@522 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00A\00\00\00\0D\00\00\00" }>, align 8
@523 = private unnamed_addr constant [90 x i8] c";Stripping the type hash proceeding \22_\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@524 = private unnamed_addr constant [103 x i8] c"\06From: \C0@ ::: Stripping the type hash proceeding \22_\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@525 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\00:\00\00\00\0D\00\00\00" }>, align 8
@526 = private unnamed_addr constant [80 x i8] c"\19Stripping the type hash \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@527 = private unnamed_addr constant [93 x i8] c"\06From: \C0\1E ::: Stripping the type hash \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@528 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @502, [16 x i8] c"A\00\00\00\00\00\00\001\00\00\00\0D\00\00\00" }>, align 8
@529 = private unnamed_addr constant [77 x i8] c"\16Stripping the prefix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@530 = private unnamed_addr constant [90 x i8] c"\06From: \C0\1B ::: Stripping the prefix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\09\0D\17\0F\19\22", align 8
@switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.99 = private unnamed_addr constant [6 x ptr] [ptr @336, ptr @322, ptr @337, ptr @338, ptr @339, ptr @340], align 8
@switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\1C \15", align 8
@switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.100 = private unnamed_addr constant [3 x ptr] [ptr @363, ptr @364, ptr @365], align 8

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_14ipc_threadsafe7ServiceE0E0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [4960 x i8], align 8              ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 3 uses
  %i.f = icmp ult i64 %i.e, 576460752303423488
  tail call void @llvm.assume(i1 %i.f)
  %.not6 = icmp eq i64 %i.e, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5
  %i.m = load ptr, ptr %1, align 8, !nonnull !5, !align !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !align !6
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !6
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !5, !align !6 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2>, ptr %i.p, i64 0
  %i.x = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2>, ptr %i.r, i64 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.01.05 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.e ] ; 4 uses
  %i.y = add nuw nsw i64 %.sroa.01.05, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.05, %i.h
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.01.05
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5
  %i.ab = and i64 %i.aa, 1
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

bb.e:                                             ; preds = %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.c
  %exitcond8.not = icmp eq i64 %i.y, %i.e
  br i1 %exitcond8.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.05
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !39
  call void @_RNvMs9_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB5_9NodeStateNtNtNtB7_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([4960 x i8]) align 8 captures(none) dereferenceable(4960) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.m) #18, !noalias !40
  %i.ad = load i32, ptr %i.c, align 8, !range !7, !noalias !41, !noundef !5
  switch i32 %i.ad, label %bb.h [
    i32 -2, label %bb.g
    i32 -1, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit
  ]

bb.g:                                             ; preds = %bb.f
  %i.ae = load i8, ptr %i.n, align 4, !range !8, !noalias !41, !noundef !5
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %bb.j, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit

bb.h:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.u, align 8, !alias.scope !42, !noalias !40, !noundef !5 ; 3 uses
  %i.ah = load i64, ptr %i.t, align 8, !range !9, !alias.scope !42, !noalias !40, !noundef !5
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBR_7service14ipc_threadsafe7ServiceEE8grow_oneCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #19, !noalias !43
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i: ; preds = %bb.i, %bb.h
  %i.aj = load ptr, ptr %i.v, align 8, !alias.scope !42, !noalias !40, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw [4960 x i8], ptr %i.aj, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4960) %i.ak, ptr noundef nonnull align 8 dereferenceable(4960) %i.c, i64 4960, i1 false), !noalias !40
  %i.al = add i64 %i.ag, 1
  store i64 %i.al, ptr %i.u, align 8, !alias.scope !42, !noalias !40
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !41
  store <2 x ptr> %i.w, ptr %i.b, align 16, !noalias !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !41
  store <2 x ptr> %i.x, ptr %i.a, align 16, !noalias !41
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @28, ptr noundef nonnull %i.a) #18, !noalias !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !41
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit

_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.f, %bb.g, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !39
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_16local_threadsafe7ServiceE0E0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [4960 x i8], align 8              ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 3 uses
  %i.f = icmp ult i64 %i.e, 576460752303423488
  tail call void @llvm.assume(i1 %i.f)
  %.not6 = icmp eq i64 %i.e, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5
  %i.m = load ptr, ptr %1, align 8, !nonnull !5, !align !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !align !6
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !6
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !5, !align !6 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2>, ptr %i.p, i64 0
  %i.x = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2>, ptr %i.r, i64 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.01.05 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.e ] ; 4 uses
  %i.y = add nuw nsw i64 %.sroa.01.05, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.05, %i.h
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.01.05
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5
  %i.ab = and i64 %i.aa, 1
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

bb.e:                                             ; preds = %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.c
  %exitcond8.not = icmp eq i64 %i.y, %i.e
  br i1 %exitcond8.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.05
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !52
  call void @_RNvMs9_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB5_9NodeStateNtNtNtB7_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([4960 x i8]) align 8 captures(none) dereferenceable(4960) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.m) #18, !noalias !53
  %i.ad = load i32, ptr %i.c, align 8, !range !7, !noalias !54, !noundef !5
  switch i32 %i.ad, label %bb.h [
    i32 -2, label %bb.g
    i32 -1, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit
  ]

bb.g:                                             ; preds = %bb.f
  %i.ae = load i8, ptr %i.n, align 4, !range !8, !noalias !54, !noundef !5
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %bb.j, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit

bb.h:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.u, align 8, !alias.scope !55, !noalias !53, !noundef !5 ; 3 uses
  %i.ah = load i64, ptr %i.t, align 8, !range !9, !alias.scope !55, !noalias !53, !noundef !5
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBR_7service16local_threadsafe7ServiceEE8grow_oneCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #19, !noalias !56
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCsacUAxWRcRNR_9__iceoryx2.exit.i.i: ; preds = %bb.i, %bb.h
  %i.aj = load ptr, ptr %i.v, align 8, !alias.scope !55, !noalias !53, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw [4960 x i8], ptr %i.aj, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4960) %i.ak, ptr noundef nonnull align 8 dereferenceable(4960) %i.c, i64 4960, i1 false), !noalias !53
  %i.al = add i64 %i.ag, 1
  store i64 %i.al, ptr %i.u, align 8, !alias.scope !55, !noalias !53
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0CsacUAxWRcRNR_9__iceoryx2.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !54
end_hunk_0
begin_hunk_1_@_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvNtB2z_12port_factory5nodesNtNtB2z_16local_threadsafe7ServiceNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB4O_27PortFactoryPublishSubscribe5nodess0_0E0E0EB4Q_:bb.a
  %i.x = icmp eq i64 %i.v, %i.w                   ; 4 uses
  switch i32 %i.t, label %default.unreachable.i [
    i32 0, label %bb.h
    i32 1, label %bb.j
    i32 2, label %bb.l
    i32 3, label %bb.n
  ]

default.unreachable.i:                            ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  br i1 %i.x, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i) #19, !noalias !409
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit.i.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !410, !noalias !408, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw [4968 x i8], ptr %i.z, i64 %i.v ; 3 uses
  store i32 0, ptr %i.aa, align 8, !noalias !408
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 1, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !408
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4952) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(4952) %i.n, i64 4952, i1 false), !noalias !405
  br label %_RNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB7_27PortFactoryPublishSubscribe5nodess0_0B9_.exit.i.i

bb.j:                                             ; preds = %bb.g
  br i1 %i.x, label %bb.k, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit7.i.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i) #19, !noalias !411
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit7.i.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit7.i.i.i: ; preds = %bb.k, %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !412, !noalias !408, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw [4968 x i8], ptr %i.ac, i64 %i.v ; 3 uses
  store i32 1, ptr %i.ad, align 8, !noalias !408
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 1, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !408
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4952) %.sroa.58.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(4952) %i.n, i64 4952, i1 false), !noalias !405
  br label %_RNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB7_27PortFactoryPublishSubscribe5nodess0_0B9_.exit.i.i

bb.l:                                             ; preds = %bb.g
  br i1 %i.x, label %bb.m, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit8.i.i.i

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i) #19, !noalias !413
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit8.i.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit8.i.i.i: ; preds = %bb.m, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !414, !noalias !408, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw [4968 x i8], ptr %i.af, i64 %i.v ; 2 uses
  store i32 2, ptr %i.ag, align 8, !noalias !408
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.410.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.43.0..sroa_idx.i.i, i64 16, i1 false), !noalias !405
  br label %_RNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB7_27PortFactoryPublishSubscribe5nodess0_0B9_.exit.i.i

bb.n:                                             ; preds = %bb.g
  br i1 %i.x, label %bb.o, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit9.i.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i) #19, !noalias !415
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit9.i.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit9.i.i.i: ; preds = %bb.o, %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !416, !noalias !408, !nonnull !5, !noundef !5
  %i.aj = getelementptr inbounds nuw [4968 x i8], ptr %i.ai, i64 %i.v ; 2 uses
  store i32 3, ptr %i.aj, align 8, !noalias !408
  %.sroa.413.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.413.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.43.0..sroa_idx.i.i, i64 16, i1 false), !noalias !405
  br label %_RNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB7_27PortFactoryPublishSubscribe5nodess0_0B9_.exit.i.i

_RNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB7_27PortFactoryPublishSubscribe5nodess0_0B9_.exit.i.i: ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit9.i.i.i, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit8.i.i.i, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit7.i.i.i, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCsacUAxWRcRNR_9__iceoryx210node_state9NodeStateE8push_mutBJ_.exit.i.i.i
  %i.ak = add i64 %i.v, 1
  store i64 %i.ak, ptr %i.u, align 8, !noalias !408
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvNtBa_12port_factory5nodesNtNtBa_16local_threadsafe7ServiceNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB2F_27PortFactoryPublishSubscribe5nodess0_0E0E0B2H_.exit.thread

_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvNtBa_12port_factory5nodesNtNtBa_16local_threadsafe7ServiceNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB2F_27PortFactoryPublishSubscribe5nodess0_0E0E0B2H_.exit.thread: ; preds = %bb.f, %_RNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB7_27PortFactoryPublishSubscribe5nodess0_0B9_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !406
  br label %bb.e

_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvNtBa_12port_factory5nodesNtNtBa_16local_threadsafe7ServiceNCNvMs8_NtCsacUAxWRcRNR_9__iceoryx230port_factory_publish_subscribeNtB2F_27PortFactoryPublishSubscribe5nodess0_0E0E0B2H_.exit: ; preds = %bb.f
  %i.al = load i8, ptr %.sroa.43.0..sroa_idx.i.i, align 4, !range !8, !noalias !407, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !405, !noalias !406, !nonnull !5, !noundef !5
  store i8 %i.al, ptr %i.an, align 1, !noalias !405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !406
  br label %.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsE8for_eachNCNvMs0_NtNtB1u_4port6serverINtB34_17SharedServerStateNtNtB1s_14ipc_threadsafe7ServiceE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 8 uses
  %i.j = alloca [32 x i8], align 16               ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %i.m = icmp ult i64 %i.l, 144115188075855872
  tail call void @llvm.assume(i1 %i.m)
  %.not27 = icmp eq i64 %i.l, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4992
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2656 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 2648 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3627
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted24 = load i8, ptr %i.x, align 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %spec.select.i26 = phi i8 [ %.promoted24, %.lr.ph ], [ %spec.select.i25, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 2 uses
  %.sroa.01.023 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 13 uses
  %spec.select13.i2122 = phi i8 [ %.promoted, %.lr.ph ], [ %spec.select13.i20, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.01.023, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.023, %i.o
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.sroa.01.023
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = and i64 %i.aj, 1
  %.not = icmp eq i64 %i.ak, 0
  br i1 %.not, label %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.s, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, %bb.c
  %spec.select.i25 = phi i8 [ %spec.select.i, %bb.s ], [ %.sroa.4.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select.i26, %bb.c ]
  %spec.select13.i20 = phi i8 [ %spec.select13.i, %bb.s ], [ %.sroa.0.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select13.i2122, %bb.c ]
  %exitcond38.not = icmp eq i64 %i.ah, %i.l
  br i1 %exitcond38.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.s, i64 %.sroa.01.023 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !419)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !419
  %.sroa.010.0.copyload.i = load i128, ptr %i.al, align 8, !alias.scope !419 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !419, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 60
  %i.ap = load i8, ptr %i.ao, align 4, !alias.scope !419, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !range !11, !alias.scope !419, !noundef !5
  store i128 %.sroa.010.0.copyload.i, ptr %i.j, align 16, !noalias !419
  store i64 %i.an, ptr %i.u, align 16, !noalias !419
  store i8 %i.ap, ptr %i.v, align 4, !noalias !419
  store i32 %i.ar, ptr %i.w, align 8, !noalias !419
  %i.as = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE17update_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %i.t, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.j) #18, !noalias !419 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !419
  %.not.i = icmp eq i8 %spec.select13.i2122, 2    ; 2 uses
  %i.at = extractvalue { i8, i8 } %i.as, 1
  %i.au = extractvalue { i8, i8 } %i.as, 0
  %.sroa.4.0.i = select i1 %.not.i, i8 %i.at, i8 %spec.select.i26 ; 3 uses
  %.sroa.0.0.i = select i1 %.not.i, i8 %i.au, i8 %spec.select13.i2122 ; 4 uses
  store i8 %.sroa.0.0.i, ptr %2, align 1, !noalias !419
  store i8 %.sroa.4.0.i, ptr %i.x, align 1, !noalias !419
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !419, !noundef !5 ; 2 uses
  %3 = bitcast i128 %.sroa.010.0.copyload.i to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !419
  store ptr %1, ptr %i.i, align 8, !noalias !419
  store i128 %.sroa.010.0.copyload.i, ptr %i.h, align 16, !noalias !419
  store i64 %i.aw, ptr %i.y, align 16, !noalias !419
  %i.ax = load i64, ptr %i.z, align 16, !noalias !419, !noundef !5 ; 2 uses
  %i.ay = icmp ult i64 %.sroa.01.023, %i.ax
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.aa, align 8, !noalias !419, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw [1168 x i8], ptr %i.az, i64 %.sroa.01.023 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 16, !range !12, !noalias !419, !noundef !5
  %.not.i.i = icmp eq i64 %i.bb, 2
  br i1 %.not.i.i, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !419
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 1136
  %i.bd = load i128, ptr %i.bc, align 16, !noalias !419, !noundef !5
  %i.be = icmp eq i128 %i.bd, %.sroa.010.0.copyload.i
  br i1 %i.be, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023) #18, !noalias !419
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull %i.ab, ptr noundef nonnull align 16 %i.ba) #18, !noalias !419
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.k:                                             ; preds = %bb.i, %bb.f
  %i.bf = call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, <2 x i64> noundef %3, i64 noundef %i.aw) #18, !noalias !419 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.bf, -1
  br i1 %.not30.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !419
  %i.bg = load ptr, ptr %i.ac, align 8, !noalias !419, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2592
  %.sroa.027.0.copyload.i.i = load i128, ptr %i.bh, align 8, !noalias !419
  %i.bi = load i128, ptr %i.ad, align 16, !noalias !419, !noundef !5
  store i128 %.sroa.027.0.copyload.i.i, ptr %i.e, align 16, !noalias !419
  store i128 %i.bi, ptr %i.ae, align 16, !noalias !419
  store i128 %.sroa.010.0.copyload.i, ptr %i.af, align 16, !noalias !419
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ag, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18, !noalias !419
  switch i8 %i.bj, label %default.unreachable [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
  ]

bb.m:                                             ; preds = %bb.k
  %i.bk = load i64, ptr %i.z, align 16, !noalias !419, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %.sroa.01.023, %i.bk
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.aa, align 8, !noalias !419, !nonnull !5, !noundef !5
  %i.bn = getelementptr inbounds nuw [1168 x i8], ptr %i.bm, i64 %.sroa.01.023
  %i.bo = load i64, ptr %i.bn, align 16, !range !12, !noalias !419, !noundef !5
  %.not31.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not31.i.i, label %bb.p, label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, !prof !13

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !419
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !419
  store ptr %i.i, ptr %i.g, align 8, !noalias !419
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !419
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18, !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !419
  store ptr %i.i, ptr %i.f, align 8, !noalias !419
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !419
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17, !noalias !419
  unreachable

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.q:                                             ; preds = %bb.r, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !419
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !419
  store ptr %i.i, ptr %i.d, align 8, !noalias !419
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !419
  store ptr %i.h, ptr %i.c, align 8, !noalias !419
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !419
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #18, !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !419
  br label %bb.q

_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i: ; preds = %bb.q, %bb.n, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !419
  br label %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !419
  store ptr %i.i, ptr %i.b, align 8, !noalias !419
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !419
  store ptr %i.h, ptr %i.a, align 8, !noalias !419
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !419
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #18, !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !419
  %.not12.i = icmp eq i8 %.sroa.0.0.i, 2          ; 2 uses
  %spec.select.i = select i1 %.not12.i, i8 %i.bf, i8 %.sroa.4.0.i ; 2 uses
  %spec.select13.i = select i1 %.not12.i, i8 0, i8 %.sroa.0.0.i ; 2 uses
  store i8 %spec.select13.i, ptr %2, align 1, !noalias !419
  store i8 %spec.select.i, ptr %i.x, align 1, !noalias !419
  br label %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsE8for_eachNCNvMs0_NtNtB1u_4port6serverINtB34_17SharedServerStateNtNtB1s_16local_threadsafe7ServiceE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 8 uses
  %i.j = alloca [32 x i8], align 16               ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %i.m = icmp ult i64 %i.l, 144115188075855872
  tail call void @llvm.assume(i1 %i.m)
  %.not27 = icmp eq i64 %i.l, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 3856
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3851
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted24 = load i8, ptr %i.x, align 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %spec.select.i26 = phi i8 [ %.promoted24, %.lr.ph ], [ %spec.select.i25, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 2 uses
  %.sroa.01.023 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 13 uses
  %spec.select13.i2122 = phi i8 [ %.promoted, %.lr.ph ], [ %spec.select13.i20, %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.01.023, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.023, %i.o
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.sroa.01.023
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = and i64 %i.aj, 1
  %.not = icmp eq i64 %i.ak, 0
  br i1 %.not, label %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.s, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, %bb.c
  %spec.select.i25 = phi i8 [ %spec.select.i, %bb.s ], [ %.sroa.4.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select.i26, %bb.c ]
  %spec.select13.i20 = phi i8 [ %spec.select13.i, %bb.s ], [ %.sroa.0.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select13.i2122, %bb.c ]
  %exitcond38.not = icmp eq i64 %i.ah, %i.l
  br i1 %exitcond38.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.s, i64 %.sroa.01.023 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !422
  %.sroa.010.0.copyload.i = load i128, ptr %i.al, align 8, !alias.scope !422 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !422, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 60
  %i.ap = load i8, ptr %i.ao, align 4, !alias.scope !422, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !range !11, !alias.scope !422, !noundef !5
  store i128 %.sroa.010.0.copyload.i, ptr %i.j, align 16, !noalias !422
  store i64 %i.an, ptr %i.u, align 16, !noalias !422
  store i8 %i.ap, ptr %i.v, align 4, !noalias !422
  store i32 %i.ar, ptr %i.w, align 8, !noalias !422
  %i.as = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE17update_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %i.t, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.j) #18, !noalias !422 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !422
  %.not.i = icmp eq i8 %spec.select13.i2122, 2    ; 2 uses
  %i.at = extractvalue { i8, i8 } %i.as, 1
  %i.au = extractvalue { i8, i8 } %i.as, 0
  %.sroa.4.0.i = select i1 %.not.i, i8 %i.at, i8 %spec.select.i26 ; 3 uses
  %.sroa.0.0.i = select i1 %.not.i, i8 %i.au, i8 %spec.select13.i2122 ; 4 uses
  store i8 %.sroa.0.0.i, ptr %2, align 1, !noalias !422
  store i8 %.sroa.4.0.i, ptr %i.x, align 1, !noalias !422
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !422, !noundef !5 ; 2 uses
  %3 = bitcast i128 %.sroa.010.0.copyload.i to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !422
  store ptr %1, ptr %i.i, align 8, !noalias !422
  store i128 %.sroa.010.0.copyload.i, ptr %i.h, align 16, !noalias !422
  store i64 %i.aw, ptr %i.y, align 16, !noalias !422
  %i.ax = load i64, ptr %i.z, align 8, !noalias !422, !noundef !5 ; 2 uses
  %i.ay = icmp ult i64 %.sroa.01.023, %i.ax
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.aa, align 16, !noalias !422, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw [1392 x i8], ptr %i.az, i64 %.sroa.01.023 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 16, !range !14, !noalias !422, !noundef !5
  %.not.i.i = icmp eq i64 %i.bb, -1
  br i1 %.not.i.i, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !422
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 1360
  %i.bd = load i128, ptr %i.bc, align 16, !noalias !422, !noundef !5
  %i.be = icmp eq i128 %i.bd, %.sroa.010.0.copyload.i
  br i1 %i.be, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023) #18, !noalias !422
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull %i.ab, ptr noundef nonnull align 16 %i.ba) #18, !noalias !422
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.k:                                             ; preds = %bb.i, %bb.f
  %i.bf = call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, <2 x i64> noundef %3, i64 noundef %i.aw) #18, !noalias !422 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.bf, -1
  br i1 %.not30.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !422
  %i.bg = load ptr, ptr %i.ac, align 8, !noalias !422, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1456
  %.sroa.027.0.copyload.i.i = load i128, ptr %i.bh, align 8, !noalias !422
  %i.bi = load i128, ptr %i.ad, align 16, !noalias !422, !noundef !5
  store i128 %.sroa.027.0.copyload.i.i, ptr %i.e, align 16, !noalias !422
  store i128 %i.bi, ptr %i.ae, align 16, !noalias !422
  store i128 %.sroa.010.0.copyload.i, ptr %i.af, align 16, !noalias !422
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ag, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18, !noalias !422
  switch i8 %i.bj, label %default.unreachable [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
  ]

bb.m:                                             ; preds = %bb.k
  %i.bk = load i64, ptr %i.z, align 8, !noalias !422, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %.sroa.01.023, %i.bk
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.aa, align 16, !noalias !422, !nonnull !5, !noundef !5
  %i.bn = getelementptr inbounds nuw [1392 x i8], ptr %i.bm, i64 %.sroa.01.023
  %i.bo = load i64, ptr %i.bn, align 16, !range !14, !noalias !422, !noundef !5
  %.not31.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not31.i.i, label %bb.p, label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, !prof !13

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !422
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !422
  store ptr %i.i, ptr %i.g, align 8, !noalias !422
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !422
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18, !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !422
  store ptr %i.i, ptr %i.f, align 8, !noalias !422
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !422
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17, !noalias !422
  unreachable

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.q:                                             ; preds = %bb.r, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !422
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !422
  store ptr %i.i, ptr %i.d, align 8, !noalias !422
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !422
  store ptr %i.h, ptr %i.c, align 8, !noalias !422
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !422
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #18, !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !422
  br label %bb.q

_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i: ; preds = %bb.q, %bb.n, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !422
  br label %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !422
  store ptr %i.i, ptr %i.b, align 8, !noalias !422
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !422
  store ptr %i.h, ptr %i.a, align 8, !noalias !422
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !422
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #18, !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !422
  %.not12.i = icmp eq i8 %.sroa.0.0.i, 2          ; 2 uses
  %spec.select.i = select i1 %.not12.i, i8 %i.bf, i8 %.sroa.4.0.i ; 2 uses
  %spec.select13.i = select i1 %.not12.i, i8 0, i8 %.sroa.0.0.i ; 2 uses
  store i8 %spec.select13.i, ptr %2, align 1, !noalias !422
  store i8 %spec.select.i, ptr %i.x, align 1, !noalias !422
  br label %_RNCNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB7_17SharedServerStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsE8for_eachNCNvMs5_NtNtB1u_4port6clientINtB34_17ClientSharedStateNtNtB1s_14ipc_threadsafe7ServiceE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 8 uses
  %i.j = alloca [32 x i8], align 16               ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %i.m = icmp ult i64 %i.l, 144115188075855872
  tail call void @llvm.assume(i1 %i.m)
  %.not27 = icmp eq i64 %i.l, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4992
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2656 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 2648 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3627
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted24 = load i8, ptr %i.x, align 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %spec.select.i26 = phi i8 [ %.promoted24, %.lr.ph ], [ %spec.select.i25, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 2 uses
  %.sroa.01.023 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 13 uses
  %spec.select13.i2122 = phi i8 [ %.promoted, %.lr.ph ], [ %spec.select13.i20, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.01.023, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.023, %i.o
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.sroa.01.023
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = and i64 %i.aj, 1
  %.not = icmp eq i64 %i.ak, 0
  br i1 %.not, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.s, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, %bb.c
  %spec.select.i25 = phi i8 [ %spec.select.i, %bb.s ], [ %.sroa.4.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select.i26, %bb.c ]
  %spec.select13.i20 = phi i8 [ %spec.select13.i, %bb.s ], [ %.sroa.0.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select13.i2122, %bb.c ]
  %exitcond38.not = icmp eq i64 %i.ah, %i.l
  br i1 %exitcond38.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.s, i64 %.sroa.01.023 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !425
  %.sroa.010.0.copyload.i = load i128, ptr %i.al, align 8, !alias.scope !425 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 60
  %i.an = load i8, ptr %i.am, align 4, !alias.scope !425, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.ap = load i32, ptr %i.ao, align 8, !range !11, !alias.scope !425, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !425, !noundef !5
  store i128 %.sroa.010.0.copyload.i, ptr %i.j, align 16, !noalias !425
  store i64 %i.ar, ptr %i.u, align 16, !noalias !425
  store i8 %i.an, ptr %i.v, align 4, !noalias !425
  store i32 %i.ap, ptr %i.w, align 8, !noalias !425
  %i.as = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE17update_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %i.t, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.j) #18, !noalias !425 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !425
  %.not.i = icmp eq i8 %spec.select13.i2122, 2    ; 2 uses
  %i.at = extractvalue { i8, i8 } %i.as, 1
  %i.au = extractvalue { i8, i8 } %i.as, 0
  %.sroa.4.0.i = select i1 %.not.i, i8 %i.at, i8 %spec.select.i26 ; 3 uses
  %.sroa.0.0.i = select i1 %.not.i, i8 %i.au, i8 %spec.select13.i2122 ; 4 uses
  store i8 %.sroa.0.0.i, ptr %2, align 1, !noalias !425
  store i8 %.sroa.4.0.i, ptr %i.x, align 1, !noalias !425
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !425, !noundef !5 ; 2 uses
  %3 = bitcast i128 %.sroa.010.0.copyload.i to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !425
  store ptr %1, ptr %i.i, align 8, !noalias !425
  store i128 %.sroa.010.0.copyload.i, ptr %i.h, align 16, !noalias !425
  store i64 %i.aw, ptr %i.y, align 16, !noalias !425
  %i.ax = load i64, ptr %i.z, align 16, !noalias !425, !noundef !5 ; 2 uses
  %i.ay = icmp ult i64 %.sroa.01.023, %i.ax
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.aa, align 8, !noalias !425, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw [1168 x i8], ptr %i.az, i64 %.sroa.01.023 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 16, !range !12, !noalias !425, !noundef !5
  %.not.i.i = icmp eq i64 %i.bb, 2
  br i1 %.not.i.i, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !425
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 1136
  %i.bd = load i128, ptr %i.bc, align 16, !noalias !425, !noundef !5
  %i.be = icmp eq i128 %i.bd, %.sroa.010.0.copyload.i
  br i1 %i.be, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023) #18, !noalias !425
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull %i.ab, ptr noundef nonnull align 16 %i.ba) #18, !noalias !425
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.k:                                             ; preds = %bb.i, %bb.f
  %i.bf = call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, <2 x i64> noundef %3, i64 noundef %i.aw) #18, !noalias !425 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.bf, -1
  br i1 %.not30.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !425
  %i.bg = load ptr, ptr %i.ac, align 8, !noalias !425, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2592
  %.sroa.027.0.copyload.i.i = load i128, ptr %i.bh, align 8, !noalias !425
  %i.bi = load i128, ptr %i.ad, align 16, !noalias !425, !noundef !5
  store i128 %.sroa.027.0.copyload.i.i, ptr %i.e, align 16, !noalias !425
  store i128 %i.bi, ptr %i.ae, align 16, !noalias !425
  store i128 %.sroa.010.0.copyload.i, ptr %i.af, align 16, !noalias !425
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ag, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18, !noalias !425
  switch i8 %i.bj, label %default.unreachable [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
  ]

bb.m:                                             ; preds = %bb.k
  %i.bk = load i64, ptr %i.z, align 16, !noalias !425, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %.sroa.01.023, %i.bk
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.aa, align 8, !noalias !425, !nonnull !5, !noundef !5
  %i.bn = getelementptr inbounds nuw [1168 x i8], ptr %i.bm, i64 %.sroa.01.023
  %i.bo = load i64, ptr %i.bn, align 16, !range !12, !noalias !425, !noundef !5
  %.not31.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not31.i.i, label %bb.p, label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, !prof !13

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !425
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !425
  store ptr %i.i, ptr %i.g, align 8, !noalias !425
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !425
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !425
  store ptr %i.i, ptr %i.f, align 8, !noalias !425
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !425
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17, !noalias !425
  unreachable

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.q:                                             ; preds = %bb.r, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !425
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !425
  store ptr %i.i, ptr %i.d, align 8, !noalias !425
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !425
  store ptr %i.h, ptr %i.c, align 8, !noalias !425
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !425
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #18, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !425
  br label %bb.q

_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i: ; preds = %bb.q, %bb.n, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !425
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !425
  store ptr %i.i, ptr %i.b, align 8, !noalias !425
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !425
  store ptr %i.h, ptr %i.a, align 8, !noalias !425
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !425
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #18, !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !425
  %.not12.i = icmp eq i8 %.sroa.0.0.i, 2          ; 2 uses
  %spec.select.i = select i1 %.not12.i, i8 %i.bf, i8 %.sroa.4.0.i ; 2 uses
  %spec.select13.i = select i1 %.not12.i, i8 0, i8 %.sroa.0.0.i ; 2 uses
  store i8 %spec.select13.i, ptr %2, align 1, !noalias !425
  store i8 %spec.select.i, ptr %i.x, align 1, !noalias !425
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsE8for_eachNCNvMs5_NtNtB1u_4port6clientINtB34_17ClientSharedStateNtNtB1s_16local_threadsafe7ServiceE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 8 uses
  %i.j = alloca [32 x i8], align 16               ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %i.m = icmp ult i64 %i.l, 144115188075855872
  tail call void @llvm.assume(i1 %i.m)
  %.not27 = icmp eq i64 %i.l, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 3856
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 3851
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted24 = load i8, ptr %i.x, align 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %spec.select.i26 = phi i8 [ %.promoted24, %.lr.ph ], [ %spec.select.i25, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 2 uses
  %.sroa.01.023 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 13 uses
  %spec.select13.i2122 = phi i8 [ %.promoted, %.lr.ph ], [ %spec.select13.i20, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.01.023, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.023, %i.o
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.sroa.01.023
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = and i64 %i.aj, 1
  %.not = icmp eq i64 %i.ak, 0
  br i1 %.not, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.s, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, %bb.c
  %spec.select.i25 = phi i8 [ %spec.select.i, %bb.s ], [ %.sroa.4.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select.i26, %bb.c ]
  %spec.select13.i20 = phi i8 [ %spec.select13.i, %bb.s ], [ %.sroa.0.0.i, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i ], [ %spec.select13.i2122, %bb.c ]
  %exitcond38.not = icmp eq i64 %i.ah, %i.l
  br i1 %exitcond38.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.s, i64 %.sroa.01.023 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !428)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !428
  %.sroa.010.0.copyload.i = load i128, ptr %i.al, align 8, !alias.scope !428 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 60
  %i.an = load i8, ptr %i.am, align 4, !alias.scope !428, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.ap = load i32, ptr %i.ao, align 8, !range !11, !alias.scope !428, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !428, !noundef !5
  store i128 %.sroa.010.0.copyload.i, ptr %i.j, align 16, !noalias !428
  store i64 %i.ar, ptr %i.u, align 16, !noalias !428
  store i8 %i.an, ptr %i.v, align 4, !noalias !428
  store i32 %i.ap, ptr %i.w, align 8, !noalias !428
  %i.as = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE17update_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %i.t, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.j) #18, !noalias !428 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !428
  %.not.i = icmp eq i8 %spec.select13.i2122, 2    ; 2 uses
  %i.at = extractvalue { i8, i8 } %i.as, 1
  %i.au = extractvalue { i8, i8 } %i.as, 0
  %.sroa.4.0.i = select i1 %.not.i, i8 %i.at, i8 %spec.select.i26 ; 3 uses
  %.sroa.0.0.i = select i1 %.not.i, i8 %i.au, i8 %spec.select13.i2122 ; 4 uses
  store i8 %.sroa.0.0.i, ptr %2, align 1, !noalias !428
  store i8 %.sroa.4.0.i, ptr %i.x, align 1, !noalias !428
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !428, !noundef !5 ; 2 uses
  %3 = bitcast i128 %.sroa.010.0.copyload.i to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !428
  store ptr %1, ptr %i.i, align 8, !noalias !428
  store i128 %.sroa.010.0.copyload.i, ptr %i.h, align 16, !noalias !428
  store i64 %i.aw, ptr %i.y, align 16, !noalias !428
  %i.ax = load i64, ptr %i.z, align 8, !noalias !428, !noundef !5 ; 2 uses
  %i.ay = icmp ult i64 %.sroa.01.023, %i.ax
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.aa, align 16, !noalias !428, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw [1392 x i8], ptr %i.az, i64 %.sroa.01.023 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 16, !range !14, !noalias !428, !noundef !5
  %.not.i.i = icmp eq i64 %i.bb, -1
  br i1 %.not.i.i, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !428
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 1360
  %i.bd = load i128, ptr %i.bc, align 16, !noalias !428, !noundef !5
  %i.be = icmp eq i128 %i.bd, %.sroa.010.0.copyload.i
  br i1 %i.be, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023) #18, !noalias !428
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull %i.ab, ptr noundef nonnull align 16 %i.ba) #18, !noalias !428
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.k:                                             ; preds = %bb.i, %bb.f
  %i.bf = call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, <2 x i64> noundef %3, i64 noundef %i.aw) #18, !noalias !428 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.bf, -1
  br i1 %.not30.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !428
  %i.bg = load ptr, ptr %i.ac, align 8, !noalias !428, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1456
  %.sroa.027.0.copyload.i.i = load i128, ptr %i.bh, align 8, !noalias !428
  %i.bi = load i128, ptr %i.ad, align 16, !noalias !428, !noundef !5
  store i128 %.sroa.027.0.copyload.i.i, ptr %i.e, align 16, !noalias !428
  store i128 %i.bi, ptr %i.ae, align 16, !noalias !428
  store i128 %.sroa.010.0.copyload.i, ptr %i.af, align 16, !noalias !428
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ag, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18, !noalias !428
  switch i8 %i.bj, label %default.unreachable [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
  ]

bb.m:                                             ; preds = %bb.k
  %i.bk = load i64, ptr %i.z, align 8, !noalias !428, !noundef !5 ; 2 uses
  %i.bl = icmp ult i64 %.sroa.01.023, %i.bk
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.aa, align 16, !noalias !428, !nonnull !5, !noundef !5
  %i.bn = getelementptr inbounds nuw [1392 x i8], ptr %i.bm, i64 %.sroa.01.023
  %i.bo = load i64, ptr %i.bn, align 16, !range !14, !noalias !428, !noundef !5
  %.not31.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not31.i.i, label %bb.p, label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i, !prof !13

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 144115188075855871) %.sroa.01.023, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17, !noalias !428
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !428
  store ptr %i.i, ptr %i.g, align 8, !noalias !428
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !428
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18, !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !428
  store ptr %i.i, ptr %i.f, align 8, !noalias !428
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !428
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17, !noalias !428
  unreachable

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.q:                                             ; preds = %bb.r, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !428
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !428
  store ptr %i.i, ptr %i.d, align 8, !noalias !428
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !428
  store ptr %i.h, ptr %i.c, align 8, !noalias !428
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !428
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #18, !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !428
  br label %bb.q

_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.thread.i: ; preds = %bb.q, %bb.n, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !428
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !428
  store ptr %i.i, ptr %i.b, align 8, !noalias !428
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !428
  store ptr %i.h, ptr %i.a, align 8, !noalias !428
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !noalias !428
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #18, !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !428
  %.not12.i = icmp eq i8 %.sroa.0.0.i, 2          ; 2 uses
  %spec.select.i = select i1 %.not12.i, i8 %i.bf, i8 %.sroa.4.0.i ; 2 uses
  %spec.select13.i = select i1 %.not12.i, i8 0, i8 %.sroa.0.0.i ; 2 uses
  store i8 %spec.select13.i, ptr %2, align 1, !noalias !428
  store i8 %spec.select.i, ptr %i.x, align 1, !noalias !428
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB7_17ClientSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE8for_eachNCNvMs5_NtNtB1u_4port10subscriberINtB38_10SubscriberNtNtB1s_14ipc_threadsafe7ServiceSNtNtB1s_7builder19CustomPayloadMarkerNtB4p_18CustomHeaderMarkerE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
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

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %.sroa.01.06 = phi i64 [ 0, %.lr.ph ], [ %i.q, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 5 uses
  %i.p = phi i8 [ %.promoted, %.lr.ph ], [ %i.u, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.01.06, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.06, %i.f
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.01.06
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = and i64 %i.s, 1
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.f, %bb.e, %bb.c
  %i.u = phi i8 [ %i.af, %bb.f ], [ %i.p, %bb.e ], [ %i.p, %bb.c ]
  %exitcond9.not = icmp eq i64 %i.q, %i.c
  br i1 %exitcond9.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %.sroa.01.06 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !431)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !431
  %.sroa.0.0.copyload.i = load i128, ptr %i.v, align 8, !alias.scope !431
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !431, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.z = load i8, ptr %i.y, align 4, !alias.scope !431, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !range !11, !alias.scope !431, !noundef !5
  store i128 %.sroa.0.0.copyload.i, ptr %i.a, align 16, !noalias !431
  store i64 %i.x, ptr %i.l, align 16, !noalias !431
  store i8 %i.z, ptr %i.m, align 4, !noalias !431
  store i32 %i.ab, ptr %i.n, align 8, !noalias !431
  %i.ac = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE17update_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %i.k, i64 noundef range(i64 0, 164703072086692425) %.sroa.01.06, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.a) #18, !noalias !431 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !431
  %i.ad = icmp eq i8 %i.p, 2
  br i1 %i.ad, label %bb.f, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = extractvalue { i8, i8 } %i.ac, 1
  %i.af = extractvalue { i8, i8 } %i.ac, 0        ; 2 uses
  store i8 %i.af, ptr %2, align 1, !noalias !431
  store i8 %i.ae, ptr %i.o, align 1, !noalias !431
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service14ipc_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE8for_eachNCNvMs5_NtNtB1u_4port10subscriberINtB38_10SubscriberNtNtB1s_16local_threadsafe7ServiceSNtNtB1s_7builder19CustomPayloadMarkerNtB4r_18CustomHeaderMarkerE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #0 {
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
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %.sroa.01.06 = phi i64 [ 0, %.lr.ph ], [ %i.q, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 5 uses
  %i.p = phi i8 [ %.promoted, %.lr.ph ], [ %i.u, %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.01.06, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.06, %i.f
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.01.06
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = and i64 %i.s, 1
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.f, %bb.e, %bb.c
  %i.u = phi i8 [ %i.af, %bb.f ], [ %i.p, %bb.e ], [ %i.p, %bb.c ]
  %exitcond9.not = icmp eq i64 %i.q, %i.c
  br i1 %exitcond9.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %.sroa.01.06 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !434
  %.sroa.0.0.copyload.i = load i128, ptr %i.v, align 8, !alias.scope !434
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !434, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.z = load i8, ptr %i.y, align 4, !alias.scope !434, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ab = load i32, ptr %i.aa, align 8, !range !11, !alias.scope !434, !noundef !5
  store i128 %.sroa.0.0.copyload.i, ptr %i.a, align 16, !noalias !434
  store i64 %i.x, ptr %i.l, align 16, !noalias !434
  store i8 %i.z, ptr %i.m, align 4, !noalias !434
  store i32 %i.ab, ptr %i.n, align 8, !noalias !434
  %i.ac = call { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE17update_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %i.k, i64 noundef range(i64 0, 164703072086692425) %.sroa.01.06, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.a) #18, !noalias !434 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !434
  %i.ad = icmp eq i8 %i.p, 2
  br i1 %i.ad, label %bb.f, label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = extractvalue { i8, i8 } %i.ac, 1
  %i.af = extractvalue { i8, i8 } %i.ac, 0        ; 2 uses
  store i8 %i.af, ptr %2, align 1, !noalias !434
  store i8 %i.ae, ptr %i.o, align 1, !noalias !434
  br label %_RNCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB7_10SubscriberNtNtNtBb_7service16local_threadsafe7ServiceSNtNtB1b_7builder19CustomPayloadMarkerNtB1R_18CustomHeaderMarkerE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsE8for_eachNCNvMs1_NtNtB1u_4port9publisherINtB39_20PublisherSharedStateNtNtB1s_14ipc_threadsafe7ServiceE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(1) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 3 uses
  %i.l = icmp ult i64 %i.k, 230584300921369396
  tail call void @llvm.assume(i1 %i.l)
  %.not26 = icmp eq i64 %i.k, 0
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2656 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 2648 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 3627
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %.sroa.01.025 = phi i64 [ 0, %.lr.ph ], [ %i.ab, %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 12 uses
  %.sroa.0.0.i.i2324 = phi i8 [ %.promoted, %.lr.ph ], [ %.sroa.0.0.i.i22, %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.ab = add nuw nsw i64 %.sroa.01.025, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.025, %i.n
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.025
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = and i64 %i.ad, 1
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.u, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.c
  %.sroa.0.0.i.i22 = phi i8 [ %.sroa.0.0.i.i, %bb.u ], [ %.sroa.0.0.i.i2324, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ %.sroa.0.0.i.i2324, %bb.c ]
  %exitcond37.not = icmp eq i64 %i.ab, %i.k
  br i1 %exitcond37.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.r, i64 %.sroa.01.025 ; 2 uses
  %.val5 = load i128, ptr %i.af, align 8          ; 4 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 32
  %.val6 = load i64, ptr %i.ag, align 8, !noundef !5 ; 2 uses
  %3 = bitcast i128 %.val5 to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8
  store i128 %.val5, ptr %i.h, align 16
  store i64 %.val6, ptr %i.s, align 16
  %i.ah = load i64, ptr %i.t, align 16, !noundef !5 ; 2 uses
  %i.ai = icmp ult i64 %.sroa.01.025, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw [1168 x i8], ptr %i.aj, i64 %.sroa.01.025 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 16, !range !12, !noundef !5
  %.not.i.i = icmp eq i64 %i.al, 2
  br i1 %.not.i.i, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1136
  %i.an = load i128, ptr %i.am, align 16, !noundef !5
  %i.ao = icmp eq i128 %i.an, %.val5
  br i1 %i.ao, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025) #18
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull %i.v, ptr noundef nonnull align 16 %i.ak) #18
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.k:                                             ; preds = %bb.i, %bb.f
  %i.ap = call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025, <2 x i64> noundef %3, i64 noundef %.val6) #18 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.ap, -1
  br i1 %.not30.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.aq = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 2592
  %.sroa.027.0.copyload.i.i = load i128, ptr %i.ar, align 8
  %i.as = load i128, ptr %i.x, align 16, !noundef !5
  store i128 %.sroa.027.0.copyload.i.i, ptr %i.e, align 16
  store i128 %i.as, ptr %i.y, align 16
  store i128 %.val5, ptr %i.z, align 16
  %i.at = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.aa, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.at, label %default.unreachable [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
  ]

bb.m:                                             ; preds = %bb.k
  %i.au = load i64, ptr %i.t, align 16, !noundef !5 ; 2 uses
  %i.av = icmp ult i64 %.sroa.01.025, %i.au
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aw = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.ax = getelementptr inbounds nuw [1168 x i8], ptr %i.aw, i64 %.sroa.01.025 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 16, !range !12, !noundef !5
  %.not31.i.i = icmp eq i64 %i.ay, 2
  br i1 %.not31.i.i, label %bb.q, label %bb.p, !prof !13

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_20PublisherSharedStateNtNtNtB9_7service14ipc_threadsafe7ServiceE22deliver_sample_historyCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, ptr noundef nonnull align 16 %i.ax) #18
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx.i.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17
  unreachable

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.r:                                             ; preds = %bb.s, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.418.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.414.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.t, %bb.r, %bb.p, %bb.j
  %.sroa.0.0.i.i = phi i8 [ %i.ap, %bb.t ], [ -1, %bb.j ], [ -1, %bb.p ], [ -1, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.az = icmp eq i8 %.sroa.0.0.i.i2324, -1
  br i1 %i.az, label %bb.u, label %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.u:                                             ; preds = %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i
  store i8 %.sroa.0.0.i.i, ptr %2, align 1
  br label %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service14ipc_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsE8for_eachNCNvMs1_NtNtB1u_4port9publisherINtB39_20PublisherSharedStateNtNtB1s_16local_threadsafe7ServiceE24force_update_connections0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef captures(none) dereferenceable(1) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 3 uses
  %i.l = icmp ult i64 %i.k, 230584300921369396
  tail call void @llvm.assume(i1 %i.l)
  %.not26 = icmp eq i64 %i.k, 0
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %2, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 3851
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
  %.sroa.01.025 = phi i64 [ 0, %.lr.ph ], [ %i.ab, %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 12 uses
  %.sroa.0.0.i.i2324 = phi i8 [ %.promoted, %.lr.ph ], [ %.sroa.0.0.i.i22, %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit ] ; 3 uses
  %i.ab = add nuw nsw i64 %.sroa.01.025, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.025, %i.n
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.01.025
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = and i64 %i.ad, 1
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.u, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.c
  %.sroa.0.0.i.i22 = phi i8 [ %.sroa.0.0.i.i, %bb.u ], [ %.sroa.0.0.i.i2324, %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i ], [ %.sroa.0.0.i.i2324, %bb.c ]
  %exitcond37.not = icmp eq i64 %i.ab, %i.k
  br i1 %exitcond37.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.r, i64 %.sroa.01.025 ; 2 uses
  %.val5 = load i128, ptr %i.af, align 8          ; 4 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 32
  %.val6 = load i64, ptr %i.ag, align 8, !noundef !5 ; 2 uses
  %3 = bitcast i128 %.val5 to <2 x i64>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8
  store i128 %.val5, ptr %i.h, align 16
  store i64 %.val6, ptr %i.s, align 16
  %i.ah = load i64, ptr %i.t, align 8, !noundef !5 ; 2 uses
  %i.ai = icmp ult i64 %.sroa.01.025, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.u, align 16, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw [1392 x i8], ptr %i.aj, i64 %.sroa.01.025 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 16, !range !14, !noundef !5
  %.not.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i, label %bb.k, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1360
  %i.an = load i128, ptr %i.am, align 16, !noundef !5
  %i.ao = icmp eq i128 %i.an, %.val5
  br i1 %i.ao, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025) #18
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull %i.v, ptr noundef nonnull align 16 %i.ak) #18
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.k:                                             ; preds = %bb.i, %bb.f
  %i.ap = call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025, <2 x i64> noundef %3, i64 noundef %.val6) #18 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.ap, -1
  br i1 %.not30.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.aq = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1456
  %.sroa.027.0.copyload.i.i = load i128, ptr %i.ar, align 8
  %i.as = load i128, ptr %i.x, align 16, !noundef !5
  store i128 %.sroa.027.0.copyload.i.i, ptr %i.e, align 16
  store i128 %i.as, ptr %i.y, align 16
  store i128 %.val5, ptr %i.z, align 16
  %i.at = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.aa, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.at, label %default.unreachable [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
  ]

bb.m:                                             ; preds = %bb.k
  %i.au = load i64, ptr %i.t, align 8, !noundef !5 ; 2 uses
  %i.av = icmp ult i64 %.sroa.01.025, %i.au
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aw = load ptr, ptr %i.u, align 16, !nonnull !5, !noundef !5
  %i.ax = getelementptr inbounds nuw [1392 x i8], ptr %i.aw, i64 %.sroa.01.025 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 16, !range !14, !noundef !5
  %.not31.i.i = icmp eq i64 %i.ay, -1
  br i1 %.not31.i.i, label %bb.q, label %bb.p, !prof !13

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 230584300921369395) %.sroa.01.025, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #17
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_20PublisherSharedStateNtNtNtB9_7service16local_threadsafe7ServiceE22deliver_sample_historyCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, ptr noundef nonnull align 16 %i.ax) #18
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx.i.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17
  unreachable

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.r:                                             ; preds = %bb.s, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.418.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.d, ptr noundef nonnull @11, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.414.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.b, ptr noundef nonnull @11, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.t, %bb.r, %bb.p, %bb.j
  %.sroa.0.0.i.i = phi i8 [ %i.ap, %bb.t ], [ -1, %bb.j ], [ -1, %bb.p ], [ -1, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.az = icmp eq i8 %.sroa.0.0.i.i2324, -1
  br i1 %i.az, label %bb.u, label %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit

bb.u:                                             ; preds = %_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECsacUAxWRcRNR_9__iceoryx2.exit.i
  store i8 %.sroa.0.0.i.i, ptr %2, align 1
  br label %_RNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB7_20PublisherSharedStateNtNtNtBb_7service16local_threadsafe7ServiceE24force_update_connections0CsacUAxWRcRNR_9__iceoryx2.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsE8for_eachNCNvMs3_NtNtB1u_4port8notifierINtB2U_19ListenerConnectionsNtNtB1s_14ipc_threadsafe7ServiceE26populate_listener_channels0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = icmp ult i64 %i.b, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  %.not9 = icmp eq i64 %i.b, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.01.08 = phi i64 [ 0, %.lr.ph ], [ %i.n, %bb.e ] ; 7 uses
  %i.n = add nuw nsw i64 %.sroa.01.08, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.08, %i.e
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.sroa.01.08
  %i.p = load i64, ptr %i.o, align 8, !noundef !5
  %i.q = and i64 %i.p, 1
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable

bb.e:                                             ; preds = %_RNCNvMs3_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierINtB7_19ListenerConnectionsNtNtNtBb_7service14ipc_threadsafe7ServiceE26populate_listener_channels0CsacUAxWRcRNR_9__iceoryx2.exit, %bb.c
  %exitcond12.not = icmp eq i64 %i.n, %i.b
  br i1 %exitcond12.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %bb.c
  %i.r = icmp ult i64 %.sroa.01.08, %i.i
  br i1 %i.r, label %_RNCNvMs3_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierINtB7_19ListenerConnectionsNtNtNtBb_7service14ipc_threadsafe7ServiceE26populate_listener_channels0CsacUAxWRcRNR_9__iceoryx2.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 288230376151711743) %.sroa.01.08, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #17, !noalias !437
  unreachable

_RNCNvMs3_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierINtB7_19ListenerConnectionsNtNtNtBb_7service14ipc_threadsafe7ServiceE26populate_listener_channels0CsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.f
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %.sroa.01.08
  %i.t = getelementptr inbounds nuw [36 x i8], ptr %i.m, i64 %.sroa.01.08 ; 2 uses
  store i32 1, ptr %i.t, align 4, !noalias !437
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.s, i64 32, i1 false)
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsE8for_eachNCNvMs3_NtNtB1u_4port8notifierINtB2U_19ListenerConnectionsNtNtB1s_16local_threadsafe7ServiceE26populate_listener_channels0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = icmp ult i64 %i.b, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  %.not9 = icmp eq i64 %i.b, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.sroa.01.08 = phi i64 [ 0, %.lr.ph ], [ %i.n, %bb.e ] ; 7 uses
  %i.n = add nuw nsw i64 %.sroa.01.08, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.01.08, %i.e
  br i1 %exitcond.not, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.sroa.01.08
  %i.p = load i64, ptr %i.o, align 8, !noundef !5
  %i.q = and i64 %i.p, 1
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.e, label %bb.f

end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_implCsacUAxWRcRNR_9__iceoryx2:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3x_6SenderNtNtNtB3D_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_impl0ECsacUAxWRcRNR_9__iceoryx2.exit, %_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3x_6SenderNtNtNtB3D_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_impls_0ECsacUAxWRcRNR_9__iceoryx2.exit, %bb.x
  %i.hi = load i64, ptr %i.bp, align 8, !range !12, !noundef !5 ; 2 uses
  %i.hj = icmp eq i64 %i.hi, 2
  %i.hk = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  br i1 %i.hj, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hl = load i8, ptr %i.hk, align 8, !range !24, !noundef !5
  switch i8 %i.hl, label %default.unreachable116 [
    i8 0, label %bb.aw
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 2, label %bb.ax
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 6, label %bb.ay
  ]

bb.ar:                                            ; preds = %bb.ap
  %i.hm = load i64, ptr %i.hk, align 8            ; 3 uses
  %i.hn = call { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE13borrow_sampleCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef %2) #18 ; 0 uses
  %i.ho = trunc nuw i64 %i.hi to i1
  br i1 %i.ho, label %bb.as, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

bb.as:                                            ; preds = %bb.ar
  %i.hp = and i64 %i.hm, 255                      ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %i.hr = load i64, ptr %i.hq, align 8, !noundef !5 ; 2 uses
  %i.hs = icmp ult i64 %i.hp, %i.hr
  br i1 %i.hs, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.hu = load ptr, ptr %i.ht, align 16, !nonnull !5, !noundef !5
  %i.hv = getelementptr inbounds nuw [32 x i8], ptr %i.hu, i64 %i.hp
  %i.hw = lshr i64 %i.hm, 8
  %i.hx = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.hv, i64 noundef %i.hw) #18
  %i.hy = icmp eq i64 %i.hx, 1
  br i1 %i.hy, label %bb.av, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

bb.au:                                            ; preds = %bb.as
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.hp, i64 noundef %i.hr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #17
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 8 %i.hz, i64 noundef %i.hm) #18
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.av, %bb.at, %bb.ar, %bb.az, %bb.aq, %bb.aq, %bb.aq, %bb.aq
  %.sroa.05.1 = phi i64 [ 0, %bb.az ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.at ], [ 1, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.e

default.unreachable116:                           ; preds = %bb.aw, %bb.aq
  unreachable

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.ib = load ptr, ptr %i.ia, align 8, !nonnull !5, !noundef !5
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 2592
  %.sroa.081.0.copyload = load i128, ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ie = load i128, ptr %i.id, align 16, !noundef !5
  %i.if = getelementptr inbounds nuw i8, ptr %i.bz, i64 1136 ; 3 uses
  %i.ig = load i128, ptr %i.if, align 16, !noundef !5
  store i128 %.sroa.081.0.copyload, ptr %i.bj, align 16
  %i.ih = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i128 %i.ie, ptr %i.ih, align 16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  store i128 %i.ig, ptr %i.ii, align 16
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ik = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ij, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bj) #18
  switch i8 %i.ik, label %default.unreachable116 [
    i8 0, label %bb.az
    i8 1, label %bb.ba
    i8 2, label %bb.bb
  ]

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  store ptr %i.bs, ptr %i.bn, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.424.0..sroa_idx, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.bz, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr %i.bq, ptr %i.bm, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.428.0..sroa_idx, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %i.br, ptr %i.im, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %i.il, ptr %i.in, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.bn, ptr noundef nonnull @55, ptr noundef nonnull %i.bm) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.io, align 1
  store i8 1, ptr %0, align 8
  br label %bb.bc

bb.ay:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store ptr %i.bs, ptr %i.bl, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.420.0..sroa_idx, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.bz, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bq, ptr %i.bk, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.440.0..sroa_idx, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.br, ptr %i.iq, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store ptr %i.ip, ptr %i.ir, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.bl, ptr noundef nonnull @56, ptr noundef nonnull %i.bk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.is, align 1
  store i8 1, ptr %0, align 8
  br label %bb.bc

bb.az:                                            ; preds = %bb.ba, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

bb.ba:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  store ptr %i.bs, ptr %i.bi, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.bq, ptr %i.bh, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.460.0..sroa_idx, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr %i.br, ptr %i.it, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store ptr %i.if, ptr %i.iu, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @7, ptr noundef nonnull %i.bi, ptr noundef nonnull @54, ptr noundef nonnull %i.bh) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.az

bb.bb:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr %i.bs, ptr %i.bg, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store ptr %i.bq, ptr %i.bf, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.472.0..sroa_idx, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store ptr %i.br, ptr %i.iv, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.if, ptr %i.iw, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.bg, ptr noundef nonnull @54, ptr noundef nonnull %i.bf) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.ix, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %0, i64 noundef range(i64 0, 230584300921369395) %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5119.i = alloca [1127 x i8], align 1     ; 5 uses
  %i.a = alloca [872 x i8], align 8               ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [872 x i8], align 8               ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [816 x i8], align 8               ; 4 uses
  %i.g = alloca [816 x i8], align 8               ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [816 x i8], align 8               ; 6 uses
  %i.k = alloca [1144 x i8], align 8              ; 18 uses
  %i.l = alloca [1144 x i8], align 8              ; 17 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 16               ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 7 uses
  %.sroa.11 = alloca [1127 x i8], align 1         ; 5 uses
  %.sroa.612.sroa.0 = alloca [1127 x i8], align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.w = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.v) #18
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.x, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5119.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %0, ptr %i.s, align 8, !noalias !702
  store <2 x i64> %.retyped, ptr %i.r, align 16, !noalias !702
  store i64 %2, ptr %i.q, align 8, !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !702
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !702
  store ptr %i.r, ptr %i.o, align 8, !noalias !702
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !702
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.y, ptr %i.z, align 8, !noalias !702
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !702
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @39, ptr noundef nonnull %i.o) #18, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !702
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 16, !noalias !702, !noundef !5
  %i.ac = icmp ult i64 %i.ab, %2
  br i1 %i.ac, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !702
  %i.ad = load i128, ptr %i.y, align 16, !noalias !702, !noundef !5
  %i.ae = load i128, ptr %i.r, align 16, !noalias !702, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 832
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.af, i128 noundef %i.ad, i128 noundef %i.ae) #18, !noalias !702
  call void @llvm.experimental.noalias.scope.decl(metadata !703)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !702
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationNtNtNtNtB8_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.g) #18, !noalias !704
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(264) @353, i64 264, i1 false), !noalias !704
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 5) #18, !noalias !704
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @360, i64 noundef 3) #18, !noalias !704
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 1096
  store i64 4, ptr %i.aj, align 8, !alias.scope !703, !noalias !702
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 1136 ; 2 uses
  store i8 0, ptr %i.ak, align 8, !alias.scope !703, !noalias !702
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 1104
  store i64 4, ptr %i.al, align 8, !alias.scope !703, !noalias !702
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 1112
  store i64 8, ptr %i.am, align 8, !alias.scope !703, !noalias !702
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 1137
  store i8 1, ptr %i.an, align 1, !alias.scope !703, !noalias !702
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 1120
  store i64 1, ptr %i.ao, align 8, !alias.scope !703, !noalias !702
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 0, ptr %i.ap, align 8, !alias.scope !703, !noalias !702
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 816
  store i64 0, ptr %i.aq, align 8, !alias.scope !703, !noalias !702
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 824
  store i32 0, ptr %i.ar, align 8, !alias.scope !703, !noalias !702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.k, ptr noundef nonnull align 8 dereferenceable(816) %i.g, i64 816, i1 false), !noalias !705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !702
  %i.as = load ptr, ptr %i.s, align 8, !noalias !702, !nonnull !5, !align !21, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 3552
  %i.au = load ptr, ptr %i.at, align 16, !noalias !702, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_14ipc_threadsafe7ServiceECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.av) #18, !noalias !702
  call void @llvm.experimental.noalias.scope.decl(metadata !706)
  call void @llvm.experimental.noalias.scope.decl(metadata !707)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !708
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB2_13ConfigurationNtNtNtNtB6_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.j) #18, !noalias !709
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.k) #18, !noalias !710
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.k) #18, !noalias !710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.k, ptr noundef nonnull align 8 dereferenceable(816) %i.f, i64 816, i1 false), !noalias !711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.l, ptr noundef nonnull align 8 dereferenceable(816) %i.k, i64 816, i1 false), !noalias !702
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 828
  %.sroa.6.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.l, i64 828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx65.i, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx.i, i64 268, i1 false), !noalias !702
  %.sroa.12.0.copyload.i = load i64, ptr %i.ak, align 8, !alias.scope !712, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !702
  %.sroa.0.0.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %2, i64 1)
  %i.aw = load ptr, ptr %i.s, align 8, !noalias !702, !nonnull !5, !align !21, !noundef !5 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 3576
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !702, !noundef !5
  %.sroa.0.0.i.i49.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.ay, i64 1)
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 3624
  %i.ba = load i8, ptr %i.az, align 8, !range !19, !noalias !702, !noundef !5
  %.sroa.1098.1136.insert.ext.i = zext nneg i8 %i.ba to i64
  %.sroa.1098.1136.insert.mask.i = and i64 %.sroa.12.0.copyload.i, -65536
  %.sroa.1098.1136.insert.insert.i = or disjoint i64 %.sroa.1098.1136.insert.mask.i, %.sroa.1098.1136.insert.ext.i
  %.sroa.0.0.i.i50.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 3626
  %i.bc = load i8, ptr %i.bb, align 2, !noalias !702, !noundef !5
  %.sroa.0.0.i.i51.i = call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 %i.bc, i8 1)
  %.sroa.981.1137.insert.ext.i = zext i8 %.sroa.0.0.i.i51.i to i64
  %.sroa.981.1137.insert.shift.i = shl nuw nsw i64 %.sroa.981.1137.insert.ext.i, 8
  %.sroa.981.1137.insert.insert.i = or disjoint i64 %.sroa.981.1137.insert.shift.i, %.sroa.1098.1136.insert.insert.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 3608
  %i.be = load i64, ptr %i.bd, align 8, !noalias !702, !noundef !5
  %.sroa.0.0.i.i52.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.be, i64 1)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 3552
  %i.bg = load ptr, ptr %i.bf, align 16, !noalias !702, !nonnull !5, !noundef !5 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4528
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !702, !noundef !5
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 4536
  %i.bk = load i32, ptr %i.bj, align 8, !range !10, !noalias !702, !noundef !5
  %.sroa.460.0..sroa_idx61.i = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bi, ptr %.sroa.460.0..sroa_idx61.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.5.0..sroa_idx63.i = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.bk, ptr %.sroa.5.0..sroa_idx63.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1096
  store i64 %.sroa.0.0.i.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1104
  store i64 %.sroa.0.0.i.i49.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1112
  store i64 %.sroa.0.0.i.i50.i, ptr %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1120
  store i64 %.sroa.0.0.i.i52.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !713, !noalias !702
  %.sroa.6.sroa.5.sroa.4.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1136
  store i64 %.sroa.981.1137.insert.insert.i, ptr %.sroa.6.sroa.5.sroa.4.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.sroa_idx.i, align 8, !alias.scope !713, !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !714
  store ptr @252, ptr %i.e, align 8, !noalias !714, !captures !22
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 23, ptr %i.bl, align 8, !noalias !714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !714
  call fastcc void @_RNvMs5_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEE18create_or_open_shmCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef align 8 captures(none) dereferenceable(872) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1144) %i.l, i8 noundef 1) #18, !noalias !715
  %i.bm = load i64, ptr %i.d, align 8, !range !12, !noalias !714, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bm, 2                ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !714
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(872) %i.a, ptr noundef nonnull align 8 dereferenceable(872) %i.d, i64 872, i1 false), !noalias !714
  %i.bn = load i64, ptr %i.a, align 8, !range !12, !noalias !714, !noundef !5
  %i.bo = icmp eq i64 %i.bn, 2
  br i1 %i.bo, label %bb.f, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !714
  store ptr %i.l, ptr %i.c, align 8, !noalias !714
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsC_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !714
  store ptr %i.e, ptr %i.b, align 8, !noalias !714
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !714
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.c, ptr noundef nonnull @254, ptr noundef nonnull %i.b) #18, !noalias !715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !714
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bq = load i8, ptr %i.bp, align 8, !range !25, !noalias !714, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !714
  br label %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i

bb.e:                                             ; preds = %bb.c
  %.sroa.4118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4118.0.copyload.i = load i8, ptr %.sroa.4118.0..sroa_idx.i, align 8, !noalias !714
  %.sroa.5119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(863) %.sroa.5119.i, ptr noundef nonnull align 1 dereferenceable(863) %.sroa.5119.0..sroa_idx.i, i64 863, i1 false), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !714
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 832
  %.sroa.5119.872..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5119.i, i64 863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(264) %.sroa.5119.872..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %i.br, i64 264, i1 false), !noalias !702
  br label %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i

bb.f:                                             ; preds = %bb.c
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtNtB14_20zero_copy_connection6common7details20SharedManagementDataENtB2m_21ZeroCopyCreationErrorEECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef align 8 dereferenceable(872) %i.a) #18, !noalias !715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !714
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @253) #17, !noalias !715
  unreachable

_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.7.0.i = phi i8 [ %i.bq, %bb.d ], [ %.sroa.4118.0.copyload.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !714
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.l) #18, !noalias !715
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.l) #18, !noalias !715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !702
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.j) #18, !noalias !702
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.j) #18, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !702
  br i1 %.not.i.i, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !702
  store ptr %i.s, ptr %i.n, align 8, !noalias !702
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !702
  store ptr %i.p, ptr %i.m, align 8, !noalias !702
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !702
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.q, ptr %i.bs, align 8, !noalias !702
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !702
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.aa, ptr %i.bt, align 8, !noalias !702
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !702
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.n, ptr noundef nonnull @41, ptr noundef nonnull %i.m) #18, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !702
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit

bb.h:                                             ; preds = %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !702
  store ptr %i.s, ptr %i.i, align 8, !noalias !702
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !702
  store ptr %i.p, ptr %i.h, align 8, !noalias !702
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !702
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.i, ptr noundef nonnull @40, ptr noundef nonnull %i.h) #18, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !702
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit

bb.i:                                             ; preds = %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.5119.i, i64 1127, i1 false)
  %i.bu = load i128, ptr %i.r, align 16, !noalias !702, !noundef !5
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.13.0 = phi i128 [ %i.bu, %bb.i ], [ undef, %bb.h ], [ undef, %bb.g ]
  %.sroa.7.0 = phi i8 [ %.sroa.7.0.i, %bb.i ], [ %.sroa.7.0.i, %bb.h ], [ 8, %bb.g ] ; 2 uses
  %.sroa.0.021 = phi i64 [ %i.bm, %bb.i ], [ 2, %bb.h ], [ 2, %bb.g ] ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #18, !noalias !702
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #18, !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5119.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.bv = icmp eq i64 %.sroa.0.021, 2
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.o

bb.k:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.11, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.bx = load i64, ptr %i.bw, align 16, !noundef !5 ; 2 uses
  %i.by = icmp ult i64 %1, %i.bx
  br i1 %i.by, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !5, !noundef !5
  %i.cb = getelementptr inbounds nuw [1168 x i8], ptr %i.ca, i64 %1 ; 7 uses
  %i.cc = load i64, ptr %i.cb, align 16, !range !12, !alias.scope !716, !noundef !5
  %i.cd = icmp eq i64 %i.cc, 2
  br i1 %i.cd, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECsacUAxWRcRNR_9__iceoryx2.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.cb) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECsacUAxWRcRNR_9__iceoryx2.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.l, %bb.m
  store i64 %.sroa.0.021, ptr %i.cb, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i8 %.sroa.7.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, i64 1127, i1 false)
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 1136
  store i128 %.sroa.13.0, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 1152
  store i8 %i.w, ptr %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #17
  unreachable

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECsacUAxWRcRNR_9__iceoryx2.exit, %bb.j
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_implCsacUAxWRcRNR_9__iceoryx2:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage13process_local7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3r_6SenderNtNtNtB3x_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_impl0ECsacUAxWRcRNR_9__iceoryx2.exit, %_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage13process_local7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3r_6SenderNtNtNtB3x_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_impls_0ECsacUAxWRcRNR_9__iceoryx2.exit, %bb.x
  %i.hm = load i64, ptr %i.bp, align 8, !range !12, !noundef !5 ; 2 uses
  %i.hn = icmp eq i64 %i.hm, 2
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  br i1 %i.hn, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hp = load i8, ptr %i.ho, align 8, !range !24, !noundef !5
  switch i8 %i.hp, label %default.unreachable117 [
    i8 0, label %bb.aw
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 2, label %bb.ax
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit
    i8 6, label %bb.ay
  ]

bb.ar:                                            ; preds = %bb.ap
  %i.hq = load i64, ptr %i.ho, align 8            ; 3 uses
  %i.hr = call { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE13borrow_sampleCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %1, i64 noundef %2) #18 ; 0 uses
  %i.hs = trunc nuw i64 %i.hm to i1
  br i1 %i.hs, label %bb.as, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

bb.as:                                            ; preds = %bb.ar
  %i.ht = and i64 %i.hq, 255                      ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.hv = load i64, ptr %i.hu, align 16, !noundef !5 ; 2 uses
  %i.hw = icmp ult i64 %i.ht, %i.hv
  br i1 %i.hw, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.hy = load ptr, ptr %i.hx, align 8, !nonnull !5, !noundef !5
  %i.hz = getelementptr inbounds nuw [32 x i8], ptr %i.hy, i64 %i.ht
  %i.ia = lshr i64 %i.hq, 8
  %i.ib = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.hz, i64 noundef %i.ia) #18
  %i.ic = icmp eq i64 %i.ib, 1
  br i1 %i.ic, label %bb.av, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

bb.au:                                            ; preds = %bb.as
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ht, i64 noundef %i.hv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #17
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service16local_threadsafe7ServiceE17deallocate_bucketCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 8 %i.id, i64 noundef %i.hq) #18
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.av, %bb.at, %bb.ar, %bb.az, %bb.aq, %bb.aq, %bb.aq, %bb.aq
  %.sroa.05.1 = phi i64 [ 0, %bb.az ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.at ], [ 1, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.e

default.unreachable117:                           ; preds = %bb.aw, %bb.aq
  unreachable

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.if = load ptr, ptr %i.ie, align 8, !nonnull !5, !noundef !5
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 1456
  %.sroa.081.0.copyload = load i128, ptr %i.ig, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ii = load i128, ptr %i.ih, align 16, !noundef !5
  %i.ij = getelementptr inbounds nuw i8, ptr %i.bz, i64 1360 ; 3 uses
  %i.ik = load i128, ptr %i.ij, align 16, !noundef !5
  store i128 %.sroa.081.0.copyload, ptr %i.bj, align 16
  %i.il = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i128 %i.ii, ptr %i.il, align 16
  %i.im = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  store i128 %i.ik, ptr %i.im, align 16
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.io = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.in, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bj) #18
  switch i8 %i.io, label %default.unreachable117 [
    i8 0, label %bb.az
    i8 1, label %bb.ba
    i8 2, label %bb.bb
  ]

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  store ptr %i.bs, ptr %i.bn, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.424.0..sroa_idx, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.bz, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr %i.bq, ptr %i.bm, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.428.0..sroa_idx, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %i.br, ptr %i.iq, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %i.ip, ptr %i.ir, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.bn, ptr noundef nonnull @55, ptr noundef nonnull %i.bm) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.is, align 1
  store i8 1, ptr %0, align 8
  br label %bb.bc

bb.ay:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store ptr %i.bs, ptr %i.bl, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.420.0..sroa_idx, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.bz, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bq, ptr %i.bk, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.440.0..sroa_idx, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.br, ptr %i.iu, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store ptr %i.it, ptr %i.iv, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.bl, ptr noundef nonnull @56, ptr noundef nonnull %i.bk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.iw, align 1
  store i8 1, ptr %0, align 8
  br label %bb.bc

bb.az:                                            ; preds = %bb.ba, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCsacUAxWRcRNR_9__iceoryx2.exit

bb.ba:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  store ptr %i.bs, ptr %i.bi, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.bq, ptr %i.bh, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.460.0..sroa_idx, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr %i.br, ptr %i.ix, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store ptr %i.ij, ptr %i.iy, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @7, ptr noundef nonnull %i.bi, ptr noundef nonnull @54, ptr noundef nonnull %i.bh) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.az

bb.bb:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr %i.bs, ptr %i.bg, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store ptr %i.bq, ptr %i.bf, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.472.0..sroa_idx, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store ptr %i.br, ptr %i.iz, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.ij, ptr %i.ja, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.bg, ptr noundef nonnull @54, ptr noundef nonnull %i.bf) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.jb, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 16 %0, i64 noundef range(i64 0, 230584300921369395) %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5119.i = alloca [1351 x i8], align 1     ; 5 uses
  %i.a = alloca [1096 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1096 x i8], align 8              ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [816 x i8], align 8               ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [816 x i8], align 8               ; 9 uses
  %i.j = alloca [264 x i8], align 8               ; 4 uses
  %i.k = alloca [1144 x i8], align 8              ; 16 uses
  %i.l = alloca [1144 x i8], align 8              ; 17 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 16               ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 7 uses
  %.sroa.11 = alloca [1351 x i8], align 1         ; 5 uses
  %.sroa.612.sroa.0 = alloca [1351 x i8], align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3816
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 3851
  %i.w = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.v) #18
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %.sroa.08.0.copyload = load i64, ptr %i.x, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5119.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %0, ptr %i.s, align 8, !noalias !788
  store <2 x i64> %.retyped, ptr %i.r, align 16, !noalias !788
  store i64 %2, ptr %i.q, align 8, !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !788
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !788
  store ptr %i.r, ptr %i.o, align 8, !noalias !788
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !788
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.y, ptr %i.z, align 8, !noalias !788
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !788
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @39, ptr noundef nonnull %i.o) #18, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !788
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 16, !noalias !788, !noundef !5
  %i.ac = icmp ult i64 %i.ab, %2
  br i1 %i.ac, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !788
  %i.ad = load i128, ptr %i.y, align 16, !noalias !788, !noundef !5
  %i.ae = load i128, ptr %i.r, align 16, !noalias !788, !noundef !5
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.j, i128 noundef %i.ad, i128 noundef %i.ae) #18, !noalias !788
  call void @llvm.experimental.noalias.scope.decl(metadata !789)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB4_13ConfigurationINtNtNtBa_15dynamic_storage13process_local7StorageNtB4_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(1144) %i.k) #18, !noalias !790
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 832
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.j, i64 264, i1 false), !alias.scope !791, !noalias !788
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 1096
  store i64 4, ptr %i.ag, align 8, !alias.scope !792, !noalias !788
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1136 ; 2 uses
  store i8 0, ptr %i.ah, align 8, !alias.scope !792, !noalias !788
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 1104
  store i64 4, ptr %i.ai, align 8, !alias.scope !792, !noalias !788
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 1112
  store i64 8, ptr %i.aj, align 8, !alias.scope !792, !noalias !788
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 1137
  store i8 1, ptr %i.ak, align 1, !alias.scope !792, !noalias !788
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 1120
  store i64 1, ptr %i.al, align 8, !alias.scope !792, !noalias !788
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 0, ptr %i.am, align 8, !alias.scope !792, !noalias !788
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 816
  store i64 0, ptr %i.an, align 8, !alias.scope !792, !noalias !788
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 824
  store i32 0, ptr %i.ao, align 8, !alias.scope !792, !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !788
  %i.ap = load ptr, ptr %i.s, align 8, !noalias !788, !nonnull !5, !align !21, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 3776
  %i.ar = load ptr, ptr %i.aq, align 16, !noalias !788, !nonnull !5, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_16local_threadsafe7ServiceECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.as) #18, !noalias !788
  call void @llvm.experimental.noalias.scope.decl(metadata !793)
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.at, i64 264, i1 false), !noalias !788
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.av, i64 264, i1 false), !noalias !788
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 552
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ay, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ax, i64 264, i1 false), !noalias !788
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(816) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.i) #18, !noalias !788
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.k) #18, !noalias !794
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.k) #18, !noalias !794
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 828
  %.sroa.6.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.l, i64 828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx65.i, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx.i, i64 268, i1 false), !noalias !788
  %.sroa.12.0.copyload.i = load i64, ptr %i.ah, align 8, !alias.scope !795, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !788
  %.sroa.0.0.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %2, i64 1)
  %i.az = load ptr, ptr %i.s, align 8, !noalias !788, !nonnull !5, !align !21, !noundef !5 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 3800
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !788, !noundef !5
  %.sroa.0.0.i.i49.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.bb, i64 1)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 3848
  %i.bd = load i8, ptr %i.bc, align 8, !range !19, !noalias !788, !noundef !5
  %.sroa.1098.1136.insert.ext.i = zext nneg i8 %i.bd to i64
  %.sroa.1098.1136.insert.mask.i = and i64 %.sroa.12.0.copyload.i, -65536
  %.sroa.1098.1136.insert.insert.i = or disjoint i64 %.sroa.1098.1136.insert.mask.i, %.sroa.1098.1136.insert.ext.i
  %.sroa.0.0.i.i50.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 3850
  %i.bf = load i8, ptr %i.be, align 2, !noalias !788, !noundef !5
  %.sroa.0.0.i.i51.i = call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 %i.bf, i8 1)
  %.sroa.981.1137.insert.ext.i = zext i8 %.sroa.0.0.i.i51.i to i64
  %.sroa.981.1137.insert.shift.i = shl nuw nsw i64 %.sroa.981.1137.insert.ext.i, 8
  %.sroa.981.1137.insert.insert.i = or disjoint i64 %.sroa.981.1137.insert.shift.i, %.sroa.1098.1136.insert.insert.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 3832
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !788, !noundef !5
  %.sroa.0.0.i.i52.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 3776
  %i.bj = load ptr, ptr %i.bi, align 16, !noalias !788, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4528
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !788, !noundef !5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 4536
  %i.bn = load i32, ptr %i.bm, align 8, !range !10, !noalias !788, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.l, ptr noundef nonnull align 8 dereferenceable(816) %i.f, i64 816, i1 false), !noalias !788
  %.sroa.460.0..sroa_idx61.i = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bl, ptr %.sroa.460.0..sroa_idx61.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.5.0..sroa_idx63.i = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.bn, ptr %.sroa.5.0..sroa_idx63.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1096
  store i64 %.sroa.0.0.i.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1104
  store i64 %.sroa.0.0.i.i49.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1112
  store i64 %.sroa.0.0.i.i50.i, ptr %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1120
  store i64 %.sroa.0.0.i.i52.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.i, align 8, !alias.scope !796, !noalias !788
  %.sroa.6.sroa.5.sroa.4.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1136
  store i64 %.sroa.981.1137.insert.insert.i, ptr %.sroa.6.sroa.5.sroa.4.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx65.sroa_idx.sroa_idx.i, align 8, !alias.scope !796, !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !797
  store ptr @252, ptr %i.e, align 8, !noalias !797, !captures !22
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 23, ptr %i.bo, align 8, !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !797
  call fastcc void @_RNvMs5_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEE18create_or_open_shmCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1096) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1144) %i.l, i8 noundef 1) #18, !noalias !798
  %i.bp = load i64, ptr %i.d, align 8, !range !14, !noalias !797, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bp, -1               ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1096) %i.a, ptr noundef nonnull align 8 dereferenceable(1096) %i.d, i64 1096, i1 false), !noalias !797
  %i.bq = load i64, ptr %i.a, align 8, !range !14, !noalias !797, !noundef !5
  %i.br = icmp eq i64 %i.bq, -1
  br i1 %i.br, label %bb.f, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !797
  store ptr %i.l, ptr %i.c, align 8, !noalias !797
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsC_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !797
  store ptr %i.e, ptr %i.b, align 8, !noalias !797
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !797
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.c, ptr noundef nonnull @254, ptr noundef nonnull %i.b) #18, !noalias !798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !797
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bt = load i8, ptr %i.bs, align 8, !range !25, !noalias !797, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !797
  br label %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i

bb.e:                                             ; preds = %bb.c
  %.sroa.4118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4118.0.copyload.i = load i8, ptr %.sroa.4118.0..sroa_idx.i, align 8, !noalias !797
  %.sroa.5119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1087) %.sroa.5119.i, ptr noundef nonnull align 1 dereferenceable(1087) %.sroa.5119.0..sroa_idx.i, i64 1087, i1 false), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !797
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 832
  %.sroa.5119.1096..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5119.i, i64 1087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(264) %.sroa.5119.1096..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(264) %i.bu, i64 264, i1 false), !noalias !788
  br label %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i

bb.f:                                             ; preds = %bb.c
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageNtNtNtNtB14_20zero_copy_connection6common7details20SharedManagementDataENtB2g_21ZeroCopyCreationErrorEECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef align 8 dereferenceable(1096) %i.a) #18, !noalias !798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !797
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @253) #17, !noalias !798
  unreachable

_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.7.0.i = phi i8 [ %i.bt, %bb.d ], [ %.sroa.4118.0.copyload.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !797
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.l) #18, !noalias !798
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.l) #18, !noalias !798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !788
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.i) #18, !noalias !788
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.i) #18, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !788
  br i1 %.not.i.i, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !788
  store ptr %i.s, ptr %i.n, align 8, !noalias !788
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !788
  store ptr %i.p, ptr %i.m, align 8, !noalias !788
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !788
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.q, ptr %i.bv, align 8, !noalias !788
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !788
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.aa, ptr %i.bw, align 8, !noalias !788
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !788
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.n, ptr noundef nonnull @41, ptr noundef nonnull %i.m) #18, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !788
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit

bb.h:                                             ; preds = %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !788
  store ptr %i.s, ptr %i.h, align 8, !noalias !788
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !788
  store ptr %i.p, ptr %i.g, align 8, !noalias !788
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !788
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.h, ptr noundef nonnull @40, ptr noundef nonnull %i.g) #18, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !788
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit

bb.i:                                             ; preds = %_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsacUAxWRcRNR_9__iceoryx2.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.5119.i, i64 1351, i1 false)
  %i.bx = load i128, ptr %i.r, align 16, !noalias !788, !noundef !5
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.13.0 = phi i128 [ %i.bx, %bb.i ], [ undef, %bb.h ], [ undef, %bb.g ]
  %.sroa.7.0 = phi i8 [ %.sroa.7.0.i, %bb.i ], [ %.sroa.7.0.i, %bb.h ], [ 8, %bb.g ] ; 2 uses
  %.sroa.0.021 = phi i64 [ %i.bp, %bb.i ], [ -1, %bb.h ], [ -1, %bb.g ] ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #18, !noalias !788
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #18, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5119.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.by = icmp eq i64 %.sroa.0.021, -1
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.p

bb.k:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCsacUAxWRcRNR_9__iceoryx2.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.612.sroa.0, ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.11, i64 1351, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !5 ; 2 uses
  %i.cb = icmp ult i64 %1, %i.ca
  br i1 %i.cb, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cd = load ptr, ptr %i.cc, align 16, !nonnull !5, !noundef !5
  %i.ce = getelementptr inbounds nuw [1392 x i8], ptr %i.cd, i64 %1 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !799)
  %i.cf = load i64, ptr %i.ce, align 16, !range !14, !alias.scope !799, !noundef !5
  %i.cg = icmp eq i64 %i.cf, -1
  br i1 %i.cg, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECsacUAxWRcRNR_9__iceoryx2.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  call void @llvm.experimental.noalias.scope.decl(metadata !801)
  call void @llvm.experimental.noalias.scope.decl(metadata !802)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 816
  %.val.i.i.i.i.i = load ptr, ptr %i.ch, align 16, !alias.scope !803, !nonnull !5, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !803, !noundef !5
  %i.ck = call noundef i8 @_RNvMs4_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsNtB5_20SharedManagementData12remove_state(ptr noundef nonnull align 8 %i.cj, i8 noundef 1) #18, !noalias !803
  %i.cl = icmp eq i8 %i.ck, -128
  br i1 %i.cl, label %bb.n, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBK_7service16local_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 1088
  store atomic i8 1, ptr %i.cm monotonic, align 16, !alias.scope !803
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBK_7service16local_threadsafe7ServiceEECsacUAxWRcRNR_9__iceoryx2.exit.i

end_hunk_3
begin_hunk_4_@_RNvXsC_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @262, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @227, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @298, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @299, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.a, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @300, ptr %i.ad, align 8
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @308, i64 noundef 10, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.ae
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsC_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1144) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1137
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  store ptr %i.c, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @297, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @227, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @261, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @227, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @227, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @262, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @227, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @298, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @299, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.a, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @310, ptr %i.ad, align 8
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @308, i64 noundef 10, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.ae
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1096
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @292, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @313, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @311, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @301, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @312) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @292, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @313, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @314, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @301, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @312) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsE_NtCsg6ZEkMtNi4J_8iceoryx24portNtB5_9SendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !2127, !noundef !5 ; 3 uses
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
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @315, i64 noundef 41) #18
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @316, i64 noundef 19) #18
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.i, ptr %i.b, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @318, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @317) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @320, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @319) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @321, i64 noundef 15) #18
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 13) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ], [ %i.l, %bb.g ], [ %i.m, %bb.h ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @331, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @326, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 9, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @327, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @333, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @328, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @230, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @227, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @334, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @329) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsJ_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_20ZeroCopyReclaimErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 38) #18
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !2128, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !2129, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.99, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_14ipc_threadsafe7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @342, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @218, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @341) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_16local_threadsafe7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @342, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @218, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @343) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EENtNtB7_3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i128, ptr %0, align 16, !range !15, !noundef !5
  %i.c = trunc nuw i128 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @345) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 4) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathENtNtB7_3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !16, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @347) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 4) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !16, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @348) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 4) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorENtNtB7_3fmt5Debug3fmtCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i8, ptr %i.b, align 4, !range !8, !noundef !5
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @349) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 4) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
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
  %i.e = tail call noundef zeroext i1 @_RNvXse_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtNtCs8Chj7Szqq0n_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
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
  %i.e = tail call noundef zeroext i1 @_RNvXsK_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtCs8Chj7Szqq0n_4core3fmt3numoNtB4_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsM_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
end_hunk_4
begin_hunk_5_@_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2187
  %cond.i = icmp eq i32 %i.aa, 2
  br i1 %cond.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex14MutexLockErrorINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEEECsacUAxWRcRNR_9__iceoryx2.exit.sink.split.i.i, label %bb.v

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex14MutexLockErrorINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEEECsacUAxWRcRNR_9__iceoryx2.exit.sink.split.i.i: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #18
  br label %bb.v

bb.g:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !2187, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2187
  store ptr %i.ae, ptr %i.k, align 8, !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2187
  %i.af = load i64, ptr %i.ae, align 8, !range !16, !noundef !5
  %i.ag = trunc nuw i64 %i.af to i1
  br i1 %i.ag, label %bb.h, label %bb.i, !prof !20

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ai = call noundef align 8 ptr @_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryE7get_mutB18_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.n) #18 ; 4 uses
  %.not16.i = icmp eq ptr %i.ai, null
  br i1 %.not16.i, label %.thread, label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #17
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2187
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !5, !noundef !5
  %i.ak = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load ptr, ptr %i.ai, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.ao = load ptr, ptr %i.am, align 8, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2188)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !29, !invariant.load !5, !alias.scope !2188
  %i.ar = add nsw i64 %i.aq, -1
  %i.as = and i64 %i.ar, -16
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2189
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !5, !alias.scope !2188, !nonnull !5
  call void %i.aw(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.au) #21, !noalias !2190, !inline_history !2171
  %i.ax = load i128, ptr %i.a, align 16, !noalias !2189, !noundef !5
  %i.ay = icmp eq i128 %i.ax, 59179390208607129028114353923463349391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2189
  br i1 %i.ay, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEEIBI_DNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB40_4SendEL_EE6unwrapCsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.l, !prof !20

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2191
  store ptr %i.an, ptr %i.d, align 8, !noalias !2191
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ao, ptr %i.az, align 8, !noalias !2191
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @242) #17, !noalias !2192
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEEIBI_DNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB40_4SendEL_EE6unwrapCsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.k
  store ptr %i.an, ptr %i.f, align 8, !noalias !2187
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.bb = load i8, ptr %i.ba, align 8, !range !19, !noundef !5
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.o, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEEIBI_DNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB40_4SendEL_EE6unwrapCsacUAxWRcRNR_9__iceoryx2.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2187
  %i.bd = load ptr, ptr %i.k, align 8, !noalias !2187, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !16, !noundef !5
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %bb.p, label %bb.t, !prof !20

bb.o:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEEIBI_DNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB40_4SendEL_EE6unwrapCsacUAxWRcRNR_9__iceoryx2.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !noundef !5 ; 5 uses
  call void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.bh) #18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  call void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi) #18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  call void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtB15_3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj) #18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  call void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bk) #18
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 144
  call void @_RNvXNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vecINtB2_14RelocatableVecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard5EntryENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl) #18
  br label %bb.n

bb.p:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bn = call { ptr, ptr } @_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryE6removeB18_ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.n) #18 ; 2 uses
  %i.bo = extractvalue { ptr, ptr } %i.bn, 0      ; 3 uses
  %i.bp = extractvalue { ptr, ptr } %i.bn, 1
  store ptr %i.bo, ptr %i.e, align 8, !noalias !2187
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bp, ptr %i.bq, align 8, !noalias !2187
  %.not22 = icmp eq ptr %i.bo, null               ; 2 uses
  br i1 %.not22, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEECsacUAxWRcRNR_9__iceoryx2.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !2193
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.r, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEECsacUAxWRcRNR_9__iceoryx2.exit.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcDNtNtCs8Chj7Szqq0n_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCs7gufeB8TUC6_12iceoryx2_cal(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEECsacUAxWRcRNR_9__iceoryx2.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEECsacUAxWRcRNR_9__iceoryx2.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2187
  call void @llvm.experimental.noalias.scope.decl(metadata !2194)
  call void @llvm.experimental.noalias.scope.decl(metadata !2195)
  %i.bt = load ptr, ptr %i.f, align 8, !alias.scope !2196, !noalias !2187, !nonnull !5, !noundef !5
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !2196
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.s, label %bb.w

bb.s:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEECsacUAxWRcRNR_9__iceoryx2.exit.i
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtEE9drop_slowCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #19
  br label %bb.w

bb.t:                                             ; preds = %bb.n
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #17
  unreachable

bb.u:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEEINtB10_14MutexLockErrorB1R_EEECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef align 8 dereferenceable(16) %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2187
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #17
  unreachable

.thread:                                          ; preds = %bb.h
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2187
  br label %bb.x

bb.v:                                             ; preds = %bb.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex14MutexLockErrorINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEEECsacUAxWRcRNR_9__iceoryx2.exit.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i8 1, ptr %i.q, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.s, ptr %i.p, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_23NamedConceptRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.p, ptr noundef nonnull @362, ptr noundef nonnull %i.o) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.b

bb.w:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEECsacUAxWRcRNR_9__iceoryx2.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2187
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2187
  br i1 %.not22, label %bb.x, label %bb.b

bb.x:                                             ; preds = %.thread, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.s, ptr %i.r, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB6_5Debug3fmtCsacUAxWRcRNR_9__iceoryx2, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @7, ptr noundef nonnull %i.r, ptr noundef nonnull @361, ptr noundef nonnull inttoptr (i64 257 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !8, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !2197, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.100, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1l_EE3newCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1152 x i8]) align 16 captures(none) dereferenceable(1152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2200
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 4) #18, !noalias !2200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2200
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 5) #18, !noalias !2200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2200
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 122, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #18, !noalias !2200
  %i.d = load i64, ptr %i.a, align 8, !range !16, !noalias !2200, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !28, !noalias !2200, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !2200
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #20, !noalias !2200
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !2200, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 121
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.j, ptr noundef nonnull align 1 dereferenceable(122) @352, i64 122, i1 false), !noalias !2200
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2200
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 816
  tail call void @_RINvMs_NvNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage1__INtB5_11TinyClosureINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEKj18_E3newNCNvXsb_NtB7_13process_localINtB3o_7BuilderB1e_EINtNtB9_13named_concept19NamedConceptBuilderINtB3o_7StorageB1e_EE3new0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.l) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 864
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.m, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i8 1, ptr %i.o, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1137
  store i8 1, ptr %i.p, align 1
  store i64 %i.g, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 122, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @353, i64 264, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1l_EE6configCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1152 x i8]) align 16 captures(none) dereferenceable(1152) initializes((0, 1152)) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(1152) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.c, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.e, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.g, ptr noundef nonnull align 8 dereferenceable(264) %i.f, i64 264, i1 false)
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #18
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1152) %0, ptr noundef nonnull align 16 dereferenceable(1152) %1, i64 1152, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1l_EE3newCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1152 x i8]) align 16 captures(none) dereferenceable(1152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2203
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 4) #18, !noalias !2203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2203
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 5) #18, !noalias !2203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2203
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 122, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #18, !noalias !2203
  %i.d = load i64, ptr %i.a, align 8, !range !16, !noalias !2203, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !28, !noalias !2203, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !2203
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #20, !noalias !2203
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !2203, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 121
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2203
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.j, ptr noundef nonnull align 1 dereferenceable(122) @354, i64 122, i1 false), !noalias !2203
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2203
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 816
  tail call void @_RINvMs_NvNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage1__INtB5_11TinyClosureINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEKj18_E3newNCNvXsb_NtB7_13process_localINtB3o_7BuilderB1e_EINtNtB9_13named_concept19NamedConceptBuilderINtB3o_7StorageB1e_EE3new0ECsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.l) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 864
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.m, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i8 1, ptr %i.o, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1137
  store i8 1, ptr %i.p, align 1
  store i64 %i.g, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 122, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @353, i64 264, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1l_EE6configCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1152 x i8]) align 16 captures(none) dereferenceable(1152) initializes((0, 1152)) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(1152) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.c, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.e, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.g, ptr noundef nonnull align 8 dereferenceable(264) %i.f, i64 264, i1 false)
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #18
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %1) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1152) %0, ptr noundef nonnull align 16 dereferenceable(1152) %1, i64 1152, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7BuilderNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1l_EE3newCsacUAxWRcRNR_9__iceoryx2(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1152 x i8]) align 16 captures(none) dereferenceable(1152) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2206
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 4) #18, !noalias !2206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2206
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 5) #18, !noalias !2206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2206
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsacUAxWRcRNR_9__iceoryx2(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 48, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #18, !noalias !2206
  %i.d = load i64, ptr %i.a, align 8, !range !16, !noalias !2206, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !28, !noalias !2206, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !2206
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #20, !noalias !2206
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCsacUAxWRcRNR_9__iceoryx2.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !2206, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 47
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2206
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.j, ptr noundef nonnull align 1 dereferenceable(48) @355, i64 48, i1 false), !noalias !2206
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2206
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 816
end_hunk_5
