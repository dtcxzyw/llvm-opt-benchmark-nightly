Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_ffi_c.iceoryx2_ffi_c.616a3ccae33e0485-cgu.02?download=true
inline.NumInlined: 984
inline.NumDeleted: 409
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
@337 = private unnamed_addr constant [42 x i8] c"'Unable to remove ResizableSharedMemory \C0\00", align 1
@338 = private unnamed_addr constant [64 x i8] c"\C0= since the underlying managment segment could not be removed.\00", align 1
@339 = private unnamed_addr constant [59 x i8] c"\C08 since the underlying SharedMemory could not be removed.\00", align 1
@340 = private unnamed_addr constant [80 x i8] c"\C0M due to insufficient permissions while listing the underlying SharedMemories.\00", align 1
@341 = private unnamed_addr constant [78 x i8] c"\C0\1B due to an internal error (\C0.) while listing the underlying SharedMemories.\00", align 1
@342 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@343 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator13PoolAllocatorENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@344 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageINtNtNtNtB15_13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@345 = private unnamed_addr constant [13 x i8] c"Configuration", align 1
@346 = private unnamed_addr constant [11 x i8] c"zero_memory", align 1
@347 = private unnamed_addr constant [22 x i8] c"dynamic_storage_config", align 1
@348 = private unnamed_addr constant [8 x i8] c"_phantom", align 1
@349 = private unnamed_addr constant [16 x i8] c"_phantom_storage", align 1
@350 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory13ConfigurationINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsd_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@351 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageINtNtNtNtB15_13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@352 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@353 = private unnamed_addr constant [10 x i8] c"UnsafeCell", align 1
@354 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB23_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB23_13shared_memory6common7details6MemoryB3b_INtNtNtB23_15dynamic_storage13process_local7StorageINtB48_16AllocatorDetailsB3b_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@355 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB23_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB23_13shared_memory6common7details6MemoryB3b_INtNtNtB23_15dynamic_storage19posix_shared_memory7StorageINtB48_16AllocatorDetailsB3b_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@356 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB25_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@357 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB25_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@358 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtB8_6option6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@359 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB12_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB12_13shared_memory6common7details6MemoryB2g_INtNtNtB12_15dynamic_storage13process_local7StorageINtB3d_16AllocatorDetailsB2g_EEEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@360 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB12_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB12_13shared_memory6common7details6MemoryB2g_INtNtNtB12_15dynamic_storage19posix_shared_memory7StorageINtB3d_16AllocatorDetailsB2g_EEEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@361 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@362 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@363 = private unnamed_addr constant [11 x i8] c"DataSegment", align 1
@364 = private unnamed_addr constant [6 x i8] c"memory", align 1
@365 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@366 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@367 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj100_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@368 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@369 = private unnamed_addr constant [10 x i8] c"TypeDetail", align 1
@370 = private unnamed_addr constant [7 x i8] c"variant", align 1
@371 = private unnamed_addr constant [9 x i8] c"type_name", align 1
@372 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@373 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicyENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@374 = private unnamed_addr constant [9 x i8] c"AtomicU64", align 1
@375 = private unnamed_addr constant [23 x i8] c"ClockTypeIsNotSupported", align 1
@376 = private unnamed_addr constant [12 x i8] c"UnknownError", align 1
@377 = private unnamed_addr constant [94 x i8] c"JThis should never happen! Unable to acquire bucket size since the segment \C0\10 does not exist.\00", align 1
@378 = private unnamed_addr constant [107 x i8] c"\06From: \C0O ::: This should never happen! Unable to acquire bucket size since the segment \C0\10 does not exist.\00", align 1
@379 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"3\00\00\00\00\00\00\00\FA\02\00\00\15\00\00\00" }>, align 8
@380 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"H\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@381 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsz_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@382 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator13PoolAllocatorENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@383 = private unnamed_addr constant [6 x i8] c"Memory", align 1
@384 = private unnamed_addr constant [21 x i8] c"payload_start_address", align 1
@385 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@386 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator18AllocationStrategyNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@387 = private unnamed_addr constant [17 x i8] c"LocalClientConfig", align 1
@388 = private unnamed_addr constant [21 x i8] c"initial_max_slice_len", align 1
@389 = private unnamed_addr constant [19 x i8] c"allocation_strategy", align 1
@390 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@391 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@392 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsbqH9stoieM8_5alloc6string6StringNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@393 = private unnamed_addr constant [6 x i8] c"suffix", align 1
@394 = private unnamed_addr constant [6 x i8] c"prefix", align 1
@395 = private unnamed_addr constant [4 x i8] c"path", align 1
@396 = private unnamed_addr constant [5 x i8] c"_data", align 1
@397 = private unnamed_addr constant [88 x i8] c"\1AThis should never happen! \C0: since the current shared memory segment is not available!\00", align 1
@398 = private unnamed_addr constant [101 x i8] c"\06From: \C0\1F ::: This should never happen! \C0: since the current shared memory segment is not available!\00", align 1
@399 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"3\00\00\00\00\00\00\00!\03\00\00\19\00\00\00" }>, align 8
@400 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@401 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@402 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@403 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB17_13shm_allocator14pool_allocator13PoolAllocatorEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@404 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@405 = private unnamed_addr constant [3 x i8] c"shm", align 1
@406 = private unnamed_addr constant [13 x i8] c"_phantom_data", align 1
@407 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@408 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@409 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@410 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@411 = private unnamed_addr constant [11 x i8] c"SharedState", align 1
@412 = private unnamed_addr constant [25 x i8] c"max_number_of_chunks_hint", align 1
@413 = private unnamed_addr constant [19 x i8] c"max_chunk_size_hint", align 1
@414 = private unnamed_addr constant [24 x i8] c"max_chunk_alignment_hint", align 1
@415 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details13ConfigurationNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage13process_local7StorageINtBE_16AllocatorDetailsB1V_EEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"8\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@416 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator6ConfigNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@417 = private unnamed_addr constant [12 x i8] c"MemoryConfig", align 1
@418 = private unnamed_addr constant [9 x i8] c"base_name", align 1
@419 = private unnamed_addr constant [21 x i8] c"allocator_config_hint", align 1
@420 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details13ConfigurationNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1V_EEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"8\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@421 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCs8Chj7Szqq0n_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt }>, align 8
@422 = private unnamed_addr constant [10 x i8] c"ViewConfig", align 1
@423 = private unnamed_addr constant [19 x i8] c"shm_builder_timeout", align 1
@424 = private unnamed_addr constant [7 x i8] c"BestFit", align 1
@425 = private unnamed_addr constant [10 x i8] c"PowerOfTwo", align 1
@426 = private unnamed_addr constant [6 x i8] c"Static", align 1
@427 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell7RefCellINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_7RefCellINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@428 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs9_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_7RefCelloENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@429 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9ClockTypeNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@430 = private unnamed_addr constant [13 x i8] c"DeadlineQueue", align 1
@431 = private unnamed_addr constant [11 x i8] c"attachments", align 1
@432 = private unnamed_addr constant [8 x i8] c"id_count", align 1
@433 = private unnamed_addr constant [18 x i8] c"previous_iteration", align 1
@434 = private unnamed_addr constant [10 x i8] c"clock_type", align 1
@435 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleENtNtB7_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@436 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB25_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@437 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataSNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder19CustomPayloadMarkerENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@438 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder18CustomHeaderMarkerENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@439 = private unnamed_addr constant [10 x i8] c"Subscriber", align 1
@440 = private unnamed_addr constant [25 x i8] c"dynamic_subscriber_handle", align 1
@441 = private unnamed_addr constant [23 x i8] c"subscriber_shared_state", align 1
@442 = private unnamed_addr constant [8 x i8] c"_payload", align 1
@443 = private unnamed_addr constant [12 x i8] c"_user_header", align 1
@444 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB25_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service16local_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@445 = private unnamed_addr constant [9 x i8] c"path_hint", align 1
@446 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1g_13shared_memory6common7details16AllocatorDetailsNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14pool_allocator13PoolAllocatorEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@447 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@448 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBD_13shared_memory6common7details16AllocatorDetailsNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@449 = private unnamed_addr constant [4 x i8] c"data", align 1
@450 = private unnamed_addr constant [13 x i8] c"has_ownership", align 1
@451 = private unnamed_addr constant [6 x i8] c"config", align 1
@452 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@453 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtBD_20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@454 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@455 = private unnamed_addr constant [4 x i8] c"Path", align 1
@456 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@457 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@458 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@459 = private unnamed_addr constant [6 x i8] c"header", align 1
@460 = private unnamed_addr constant [11 x i8] c"user_header", align 1
@461 = private unnamed_addr constant [7 x i8] c"payload", align 1
@462 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6clientNtB5_17LocalClientConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@463 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBK_7service14ipc_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"0\0E\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@464 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBK_7service14ipc_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\00\05\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@465 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleEENtNtB1c_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@466 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ServerDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@467 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@468 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7StorageNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@469 = private unnamed_addr constant [14 x i8] c"request_sender", align 1
@470 = private unnamed_addr constant [17 x i8] c"response_receiver", align 1
@471 = private unnamed_addr constant [13 x i8] c"client_handle", align 1
@472 = private unnamed_addr constant [17 x i8] c"server_list_state", align 1
@473 = private unnamed_addr constant [22 x i8] c"active_request_counter", align 1
@474 = private unnamed_addr constant [21 x i8] c"available_channel_ids", align 1
@475 = private unnamed_addr constant [8 x i8] c"port_tag", align 1
@476 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @451, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @469, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @470, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @471, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @472, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @473, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @474, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @475, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@477 = private unnamed_addr constant [17 x i8] c"ClientSharedState", align 1
@478 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBK_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\10\0F\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@479 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBK_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\00\05\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@480 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local7StorageNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@481 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsT_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB5_14UniqueClientIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@482 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB25_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@483 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder18CustomHeaderMarkerENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@484 = private unnamed_addr constant [9 x i8] c"client_id", align 1
@485 = private unnamed_addr constant [19 x i8] c"client_shared_state", align 1
@486 = private unnamed_addr constant [18 x i8] c"request_id_counter", align 1
@487 = private unnamed_addr constant [16 x i8] c"_request_payload", align 1
@488 = private unnamed_addr constant [15 x i8] c"_request_header", align 1
@489 = private unnamed_addr constant [17 x i8] c"_response_payload", align 1
@490 = private unnamed_addr constant [16 x i8] c"_response_header", align 1
@491 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @484, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @485, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @486, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @487, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @488, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @489, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @490, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@492 = private unnamed_addr constant [6 x i8] c"Client", align 1
@493 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB25_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service16local_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@494 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1O_INtNtNtBD_15dynamic_storage13process_local7StorageINtB2K_16AllocatorDetailsB1O_EEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@495 = private unnamed_addr constant [18 x i8] c"DynamicViewBuilder", align 1
@496 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1O_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2K_16AllocatorDetailsB1O_EEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@497 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic12MemoryConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1V_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2R_16AllocatorDetailsB1V_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@498 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11SharedStateNtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@499 = private unnamed_addr constant [20 x i8] c"DynamicMemoryBuilder", align 1
@500 = private unnamed_addr constant [12 x i8] c"shared_state", align 1
@501 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic12MemoryConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1V_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2R_16AllocatorDetailsB1V_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@502 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1T_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2P_16AllocatorDetailsB1T_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@503 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage13process_local7StorageINtBE_16AllocatorDetailsB1N_EEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"X\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1k_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@504 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2I_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2I_13shared_memory6common7details6MemoryB3Q_INtNtNtB2I_15dynamic_storage13process_local7StorageINtB4N_16AllocatorDetailsB3Q_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\C8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2f_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2f_13shared_memory6common7details6MemoryB3n_INtNtNtB2f_15dynamic_storage13process_local7StorageINtB4k_16AllocatorDetailsB3n_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@505 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@506 = private unnamed_addr constant [11 x i8] c"view_config", align 1
@507 = private unnamed_addr constant [12 x i8] c"mgmt_segment", align 1
@508 = private unnamed_addr constant [17 x i8] c"shared_memory_map", align 1
@509 = private unnamed_addr constant [11 x i8] c"current_idx", align 1
@510 = private unnamed_addr constant [11 x i8] c"access_mode", align 1
@511 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @506, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @507, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @508, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @509, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @510, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @396, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@512 = private unnamed_addr constant [11 x i8] c"DynamicView", align 1
@513 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1T_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2P_16AllocatorDetailsB1T_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@514 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"x\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@515 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2I_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2I_13shared_memory6common7details6MemoryB3Q_INtNtNtB2I_15dynamic_storage19posix_shared_memory7StorageINtB4N_16AllocatorDetailsB3Q_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\C8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2f_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2f_13shared_memory6common7details6MemoryB3n_INtNtNtB2f_15dynamic_storage19posix_shared_memory7StorageINtB4k_16AllocatorDetailsB3n_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@516 = private unnamed_addr constant [13 x i8] c"NoAttachments", align 1
@517 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1H_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1H_13shared_memory6common7details6MemoryB2V_INtNtNtB1H_15dynamic_storage13process_local7StorageINtB3S_16AllocatorDetailsB2V_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"@\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1e_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1e_13shared_memory6common7details6MemoryB2s_INtNtNtB1e_15dynamic_storage13process_local7StorageINtB3p_16AllocatorDetailsB2s_EEEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@518 = private unnamed_addr constant [13 x i8] c"DynamicMemory", align 1
@519 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1H_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1H_13shared_memory6common7details6MemoryB2V_INtNtNtB1H_15dynamic_storage19posix_shared_memory7StorageINtB3S_16AllocatorDetailsB2V_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"@\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1e_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1e_13shared_memory6common7details6MemoryB2s_INtNtNtB1e_15dynamic_storage19posix_shared_memory7StorageINtB3p_16AllocatorDetailsB2s_EEEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@520 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@521 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECs8mxkWwUnjF1_14iceoryx2_ffi_c, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c }>, align 8
@522 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@523 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@524 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@525 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@526 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@527 = private unnamed_addr constant [30 x i8] c"\0Einvalid type: \C0\0B, expected \C0\00", align 1
@528 = private unnamed_addr constant [31 x i8] c"\0Finvalid value: \C0\0B, expected \C0\00", align 1
@529 = private unnamed_addr constant [20 x i8] c"\0Fmissing field `\C0\01`\00", align 1
@530 = private unnamed_addr constant [32 x i8] c"\0Funknown field `\C0\0C`, expected \C0\00", align 1
@531 = private unnamed_addr constant [41 x i8] c"\0Funknown field `\C0\16`, there are no fields\00", align 1
@532 = private unnamed_addr constant [31 x i8] c"\0Finvalid length \C0\0B, expected \C0\00", align 1
@533 = private unnamed_addr constant [22 x i8] c"\11duplicate field `\C0\01`\00", align 1
@534 = private unnamed_addr constant [34 x i8] c"\11unknown variant `\C0\0C`, expected \C0\00", align 1
@535 = private unnamed_addr constant [45 x i8] c"\11unknown variant `\C0\18`, there are no variants\00", align 1
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\04\04\05\09", align 8
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.104 = private unnamed_addr constant [4 x ptr] [ptr @145, ptr @146, ptr @147, ptr @148], align 8
@switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0A\0C\10\0B\0D", align 8
@switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.105 = private unnamed_addr constant [5 x ptr] [ptr @177, ptr @178, ptr @179, ptr @180, ptr @181], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0D\08\05\17\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.106 = private unnamed_addr constant [5 x ptr] [ptr @204, ptr @205, ptr @147, ptr @206, ptr @181], align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\0A\06", align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.107 = private unnamed_addr constant [3 x ptr] [ptr @424, ptr @425, ptr @426], align 8
@switch.table._RNvXst_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_15WaitSetRunErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\17\0D\0D", align 8
@switch.table._RNvXst_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_15WaitSetRunErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.108 = private unnamed_addr constant [3 x ptr] [ptr @206, ptr @181, ptr @516], align 8

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMNtNtCs7PFeJTloU4p_4toml2de5errorNtB3_5Error6customNtNtCsbqH9stoieM8_5alloc6string6StringECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #18, !noalias !43
  %i.d = load i64, ptr %i.a, align 8, !range !5, !noalias !43, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !6, !noalias !43, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !43
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #19, !noalias !43
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !43, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp ule i64 %.val1, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43
  %.not.i.i.i = icmp eq i64 %.val1, 0
  br i1 %.not.i.i.i, label %_RNvXsB_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val1, i1 false), !noalias !44
  br label %_RNvXsB_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RNvXsB_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx2, align 8
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.val1, ptr %.sroa.5.0..sroa_idx3, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !8, !noundef !4
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !4
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1) #18
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #18
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #18 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !4
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !4 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !8, !noundef !4
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3, ptr noundef nonnull align 16 %4) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %5 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !8, !noundef !4
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !4
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1) #18
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #18
  br label %bb.q

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %5, i64 noundef %3) #18 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !4
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !4 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 16, !range !8, !noundef !4
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.m, label %bb.l, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_20PublisherSharedStateNtNtNtB9_7service14ipc_threadsafe7ServiceE22deliver_sample_historyCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %4, ptr noundef nonnull align 16 %i.ai) #18
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.l, %bb.f, %bb.p
  %.sroa.0.0 = phi i8 [ %i.v, %bb.p ], [ -1, %bb.f ], [ -1, %bb.l ], [ -1, %bb.n ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !8, !noundef !4
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !4
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1) #18
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #18
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #18 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !4
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !4 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !8, !noundef !4
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2h_17SharedServerStateB16_E24force_update_connections00ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !9, !noundef !4
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !4
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1) #18
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #18
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #18 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !4
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !9, !noundef !4
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.l, label %bb.p, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2h_20PublisherSharedStateB16_E24force_update_connections00ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3, ptr noundef nonnull align 16 %4) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %5 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !9, !noundef !4
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !4
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1) #18
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #18
  br label %bb.q

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %5, i64 noundef %3) #18 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !4
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 16, !range !9, !noundef !4
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.m, label %bb.l, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_20PublisherSharedStateNtNtNtB9_7service16local_threadsafe7ServiceE22deliver_sample_historyCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %4, ptr noundef nonnull align 16 %i.ai) #18
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.l, %bb.f, %bb.p
  %.sroa.0.0 = phi i8 [ %i.v, %bb.p ], [ -1, %bb.f ], [ -1, %bb.l ], [ -1, %bb.n ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service16local_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2h_17ClientSharedStateB16_E24force_update_connections00ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [1392 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !9, !noundef !4
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1360
  %i.s = load i128, ptr %i.r, align 16, !noundef !4
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE17remove_connectionCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1) #18
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3851
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #18
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #18 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1456
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !4
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.ai = getelementptr inbounds nuw [1392 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !9, !noundef !4
  %.not31 = icmp eq i64 %i.aj, -1
  br i1 %.not31, label %bb.l, label %bb.p, !prof !7

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsd_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB6_14WaitSetBuilder6createNtNtNtB8_7service14ipc_threadsafe7ServiceECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 16 captures(none) dereferenceable(192) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [136 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [80 x i8], align 16               ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [80 x i8], align 16               ; 7 uses
  %i.k = alloca [80 x i8], align 16               ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  %i.m = alloca [1 x i8], align 1                 ; 5 uses
  %i.n = zext i1 %1 to i8
  store i8 %i.n, ptr %i.m, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @11, ptr %i.l, align 8, !captures !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 24, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.p = tail call noundef i32 @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_20DeadlineQueueBuilder3new() #18
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_20DeadlineQueueBuilder6create(ptr noalias nofree noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.j, i32 noundef %i.p) #18
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.r = load i32, ptr %i.q, align 8, !range !11, !noundef !4
  %.not = icmp eq i32 %i.r, 2
  br i1 %.not, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue13DeadlineQueueNtNtB11_5clock9TimeErrorEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.g, ptr noundef nonnull align 16 dereferenceable(80) %i.j, i64 80, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.t = load i32, ptr %i.s, align 8, !range !11, !noundef !4
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.j, label %bb.c, !prof !7

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue13DeadlineQueueNtNtB11_5clock9TimeErrorEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.m, ptr %i.i, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsU_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_14WaitSetBuilderNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.415.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @16, ptr noundef nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i8 0, ptr %0, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.k, ptr noundef nonnull align 16 dereferenceable(80) %i.j, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal7reactor5epollNtNtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epoll12EpollBuilderINtB7_14ReactorBuilderNtBR_5EpollE3new(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.e) #18
  call void @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal7reactor5epollNtNtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epoll12EpollBuilderINtB7_14ReactorBuilderNtBR_5EpollE6create(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(136) %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.x = load i8, ptr %i.w, align 4, !range !12, !noundef !4
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = load i8, ptr %i.f, align 8, !range !13, !noundef !4
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0.sroa.0.sroa.6.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(80) %i.k, i64 80, i1 false)
  %i.ab = load i8, ptr %i.m, align 1, !range !13, !noundef !4
  %.sroa.0.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.sroa.0.sroa.5.sroa.4.sroa.5.0..sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.0.sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.5.sroa.4.sroa.5.0..sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.0.sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i8 %i.ab, ptr %.sroa.8.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue13DeadlineQueueNtNtB11_5clock9TimeErrorEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.m, ptr %i.d, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsU_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_14WaitSetBuilderNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_implCs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage19posix_shared_memory7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3x_6SenderNtNtNtB3D_7service14ipc_threadsafe7ServiceE33deliver_offset_to_connection_impls_0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull align 8 %i.u, i64 noundef %2, i64 noundef %3, i64 noundef %4, i8 noundef 1) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.ah = load i64, ptr %i.k, align 8, !range !8, !noundef !4 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !25, !noundef !4
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.q
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 2, label %bb.r
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 6, label %bb.s
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.am = call { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE13borrow_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %1, i64 noundef %2) #18 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !4 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.at = load ptr, ptr %i.as, align 16, !nonnull !4, !noundef !4
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #18
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #20
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #18
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.p, %bb.n, %bb.l, %bb.t, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.q, %bb.k
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !4, !noundef !4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2592
  %.sroa.081.0.copyload = load i128, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load i128, ptr %i.bc, align 16, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1136 ; 3 uses
  %i.bf = load i128, ptr %i.be, align 16, !noundef !4
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bd, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bf, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bi, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.bj, label %default.unreachable91 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bl, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bk, ptr %i.bm, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @63, ptr noundef nonnull %i.h) #18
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.440.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.bp, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %i.bq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @64, ptr noundef nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.br, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bs, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.be, ptr %i.bt, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @62, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.be, ptr %i.bv, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @62, ptr noundef nonnull %i.a) #18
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
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1136 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 5 uses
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
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 16               ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 12 uses
  %.sroa.612.sroa.0 = alloca [1127 x i8], align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.sroa.0)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.v = load i64, ptr %i.u, align 8, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #18
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !876
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !876
  store i64 %2, ptr %i.r, align 8, !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !876
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !876
  store ptr %i.s, ptr %i.p, align 8, !noalias !876
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !876
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !876
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !876
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @50, ptr noundef nonnull %i.p) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !876
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !876, !noundef !4
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !876
  %i.ae = load i128, ptr %i.z, align 16, !noalias !876, !noundef !4
  %i.af = load i128, ptr %i.s, align 16, !noalias !876, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #18, !noalias !876
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #18, !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !876
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !876, !nonnull !4, !align !19, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3552
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !876, !nonnull !4, !noundef !4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_14ipc_threadsafe7ServiceECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #18, !noalias !876
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !876
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !876
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !876, !nonnull !4, !align !19, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3576
  %i.am = load i64, ptr %i.al, align 8, !noalias !876, !noundef !4
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !876
  %i.an = load ptr, ptr %i.t, align 8, !noalias !876, !nonnull !4, !align !19, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3624
  %i.ap = load i8, ptr %i.ao, align 8, !range !13, !noalias !876, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !876
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #18, !noalias !876
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !876, !nonnull !4, !align !19, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3626
  %i.at = load i8, ptr %i.as, align 2, !noalias !876, !noundef !4
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !876
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !876
  %i.av = load ptr, ptr %i.t, align 8, !noalias !876, !nonnull !4, !align !19, !noundef !4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3608
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !876, !noundef !4
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #18, !noalias !876
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !876, !nonnull !4, !align !19, !noundef !4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3552
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !876, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !876, !noundef !4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !27, !noalias !876, !noundef !4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !876
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !876
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #18, !noalias !876
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !876
  %i.bh = load i64, ptr %i.m, align 8, !range !8, !noalias !876, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.bh, 2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !876
  store ptr %i.t, ptr %i.o, align 8, !noalias !876
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !876
  store ptr %i.q, ptr %i.n, align 8, !noalias !876
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !876
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bi, align 8, !noalias !876
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !876
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bj, align 8, !noalias !876
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !876
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @53, ptr noundef nonnull %i.n) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !876
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.m, i64 1136, i1 false), !noalias !876
  %i.bk = load i64, ptr %i.a, align 8, !range !8, !noalias !876, !noundef !4
  %i.bl = icmp eq i64 %i.bk, 2
  br i1 %i.bl, label %bb.f, label %bb.h, !prof !7

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !876
  store ptr %i.t, ptr %i.c, align 8, !noalias !876
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !876
  store ptr %i.q, ptr %i.b, align 8, !noalias !876
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !876
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @52, ptr noundef nonnull %i.b) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !876
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !28, !noalias !876, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !876
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 dereferenceable(1136) %i.a) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !876
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #20, !noalias !876
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.e
  %.sroa.819.0.ph = phi i8 [ %i.bn, %bb.e ], [ 8, %bb.c ]
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.n

bb.h:                                             ; preds = %bb.d
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12.0..sroa_idx, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !876
  %i.bo = load i128, ptr %i.s, align 16, !noalias !876, !noundef !4
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #18, !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.bq = load i64, ptr %i.bp, align 16, !noundef !4 ; 2 uses
  %i.br = icmp ult i64 %1, %i.bq
  br i1 %i.br, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !4, !noundef !4
  %i.bu = getelementptr inbounds nuw [1168 x i8], ptr %i.bt, i64 %1 ; 14 uses
  %i.bv = load i64, ptr %i.bu, align 16, !range !8, !alias.scope !877, !noundef !4
  %i.bw = icmp eq i64 %i.bv, 2
  br i1 %i.bw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #18
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #18
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #18
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 276
  %i.by = load i8, ptr %i.bx, align 4, !range !12, !alias.scope !878, !noundef !4
  %i.bz = icmp eq i8 %i.by, 2
  br i1 %i.bz, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.ca) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 304
  %i.cc = load i64, ptr %i.cb, align 16, !range !5, !alias.scope !879, !noundef !4
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bu, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ce) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i.i, %bb.l
  store i64 %i.bh, ptr %i.bu, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i8 %.sroa.819.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, i64 1127, i1 false)
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 1136
  store i128 %i.bo, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 1152
  store i8 %i.x, ptr %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #20
  unreachable

bb.n:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, %bb.g
  %.sroa.0.0 = phi i8 [ %.sroa.819.0.ph, %bb.g ], [ -1, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.0)
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE8allocateCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 16 %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [64 x i8], align 8                ; 11 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_implCs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RINvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB6_6SenderINtNtNtBc_15dynamic_storage13process_local7StorageNtB6_20SharedManagementDataEENtBa_14ZeroCopySender13blocking_sendNCNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB3r_6SenderNtNtNtB3x_7service16local_threadsafe7ServiceE33deliver_offset_to_connection_impls_0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull align 8 %i.u, i64 noundef %2, i64 noundef %3, i64 noundef %4, i8 noundef 1) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h
  %i.ah = load i64, ptr %i.k, align 8, !range !8, !noundef !4 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !25, !noundef !4
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.q
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 2, label %bb.r
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 6, label %bb.s
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.am = call { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE13borrow_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %1, i64 noundef %2) #18 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aq = load i64, ptr %i.ap, align 16, !noundef !4 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !4, !noundef !4
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #18
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #20
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service16local_threadsafe7ServiceE17deallocate_bucketCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #18
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.p, %bb.n, %bb.l, %bb.t, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.t ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.q, %bb.k
  unreachable

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 3784
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !4, !noundef !4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1456
  %.sroa.081.0.copyload = load i128, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load i128, ptr %i.bc, align 16, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 1360 ; 3 uses
  %i.bf = load i128, ptr %i.be, align 16, !noundef !4
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bd, ptr %i.bg, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bf, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bj = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bi, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18
  switch i8 %i.bj, label %default.unreachable91 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bl, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bk, ptr %i.bm, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @63, ptr noundef nonnull %i.h) #18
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.440.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.bp, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bo, ptr %i.bq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @64, ptr noundef nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.br, align 1
  store i8 1, ptr %0, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE14release_sampleCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bs, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.be, ptr %i.bt, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @62, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.be, ptr %i.bv, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @62, ptr noundef nonnull %i.a) #18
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
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1360 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 5 uses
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
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 16               ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 12 uses
  %.sroa.612.sroa.0 = alloca [1351 x i8], align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.sroa.0)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3816
  %i.v = load i64, ptr %i.u, align 8, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3851
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #18
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !911
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !911
  store i64 %2, ptr %i.r, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !911
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !911
  store ptr %i.s, ptr %i.p, align 8, !noalias !911
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !911
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !911
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !911
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @50, ptr noundef nonnull %i.p) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !911
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !911, !noundef !4
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !911
  %i.ae = load i128, ptr %i.z, align 16, !noalias !911, !noundef !4
  %i.af = load i128, ptr %i.s, align 16, !noalias !911, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #18, !noalias !911
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #18, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !911
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !911, !nonnull !4, !align !19, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3776
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !911, !nonnull !4, !noundef !4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_16local_threadsafe7ServiceECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #18, !noalias !911
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !911
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !911
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !911, !nonnull !4, !align !19, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3800
  %i.am = load i64, ptr %i.al, align 8, !noalias !911, !noundef !4
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !911
  %i.an = load ptr, ptr %i.t, align 8, !noalias !911, !nonnull !4, !align !19, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3848
  %i.ap = load i8, ptr %i.ao, align 8, !range !13, !noalias !911, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !911
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #18, !noalias !911
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !911, !nonnull !4, !align !19, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3850
  %i.at = load i8, ptr %i.as, align 2, !noalias !911, !noundef !4
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !911
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !911
  %i.av = load ptr, ptr %i.t, align 8, !noalias !911, !nonnull !4, !align !19, !noundef !4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3832
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !911, !noundef !4
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #18, !noalias !911
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !911, !nonnull !4, !align !19, !noundef !4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3776
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !911, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !911, !noundef !4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !27, !noalias !911, !noundef !4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !911
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !911
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #18, !noalias !911
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !911
  %i.bh = load i64, ptr %i.m, align 8, !range !9, !noalias !911, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.bh, -1
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !911
  store ptr %i.t, ptr %i.o, align 8, !noalias !911
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !911
  store ptr %i.q, ptr %i.n, align 8, !noalias !911
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !911
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bi, align 8, !noalias !911
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !911
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bj, align 8, !noalias !911
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !911
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @53, ptr noundef nonnull %i.n) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !911
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1360) %i.a, ptr noundef nonnull align 8 dereferenceable(1360) %i.m, i64 1360, i1 false), !noalias !911
  %i.bk = load i64, ptr %i.a, align 8, !range !9, !noalias !911, !noundef !4
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %bb.f, label %bb.h, !prof !7

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !911
  store ptr %i.t, ptr %i.c, align 8, !noalias !911
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !911
  store ptr %i.q, ptr %i.b, align 8, !noalias !911
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !911
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @52, ptr noundef nonnull %i.b) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !911
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !28, !noalias !911, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !911
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage13process_local7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 dereferenceable(1360) %i.a) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !911
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #20, !noalias !911
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.e
  %.sroa.819.0.ph = phi i8 [ %i.bn, %bb.e ], [ 8, %bb.c ]
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.m

bb.h:                                             ; preds = %bb.d
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.612.sroa.0, ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.12.0..sroa_idx, i64 1351, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !911
  %i.bo = load i128, ptr %i.s, align 16, !noalias !911, !noundef !4
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #18, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !4 ; 2 uses
  %i.br = icmp ult i64 %1, %i.bq
  br i1 %i.br, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bt = load ptr, ptr %i.bs, align 16, !nonnull !4, !noundef !4
  %i.bu = getelementptr inbounds nuw [1392 x i8], ptr %i.bt, i64 %1 ; 10 uses
  %i.bv = load i64, ptr %i.bu, align 16, !range !9, !alias.scope !912, !noundef !4
  %i.bw = icmp eq i64 %i.bv, -1
  br i1 %i.bw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.bu) #18
  call void @_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.bu) #18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 816 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !913)
  call void @llvm.experimental.noalias.scope.decl(metadata !914)
  %i.by = load ptr, ptr %i.bx, align 16, !alias.scope !915, !nonnull !4, !noundef !4
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !916
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBK_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEE9drop_slowCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bx) #21
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBK_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBK_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %bb.k, %bb.j
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 16 dereferenceable(1392) %i.bu) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBK_7service16local_threadsafe7ServiceEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  store i64 %i.bh, ptr %i.bu, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i8 %.sroa.819.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1351) %.sroa.612.sroa.0, i64 1351, i1 false)
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 1360
  store i128 %i.bo, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 1376
  store i8 %i.x, ptr %.sroa.612.sroa.6.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #20
  unreachable

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, %bb.g
  %.sroa.0.0 = phi i8 [ %.sroa.819.0.ph, %bb.g ], [ -1, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.0)
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service16local_threadsafe7ServiceE8allocateCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 16 %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [64 x i8], align 8                ; 11 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 11 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 9 uses
  store ptr %1, ptr %i.r, align 8
  store i64 %2, ptr %i.q, align 8
end_hunk_2
begin_hunk_3_@_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2E_7service14ipc_threadsafe7ServiceEEEEINtB2_12SpecFromIterBU_INtNtNtNtB1Y_4iter8adapters3map3MapINtNtNtB1Y_3ops5range5RangejENCNvMs6_NtB2C_9publisherINtB5O_9PublisherB3x_SNtNtB3B_7builder19CustomPayloadMarkerNtB6s_18CustomHeaderMarkerE3new0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1282
  store i64 %i.g, ptr %i.c, align 8, !noalias !1282
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8, !noalias !1282
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.m, align 8, !noalias !1282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1283
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.n, align 8, !noalias !1283
  store ptr %i.m, ptr %i.a, align 8, !noalias !1283
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.o, align 8, !noalias !1283
  call void @_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs6_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB1x_9PublisherNtNtNtB1B_7service14ipc_threadsafe7ServiceSNtNtB2y_7builder19CustomPayloadMarkerNtB3d_18CustomHeaderMarkerE3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtBc_6option6OptionINtNtNtB1z_7details6sender10ConnectionB2u_EEENCINvMsk_NtCsbqH9stoieM8_5alloc3vecINtB7z_3VecB5m_E14extend_trustedBN_E0E0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a) #18, !noalias !1282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1282
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2E_7service16local_threadsafe7ServiceEEEEINtB2_12SpecFromIterBU_INtNtNtNtB1Y_4iter8adapters3map3MapINtNtNtB1Y_3ops5range5RangejENCNvMs5_NtB2C_6serverINtB5Q_6ServerB3x_SNtNtB3B_7builder19CustomPayloadMarkerNtB6o_18CustomHeaderMarkerB6l_B6X_E3news_0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1290
  %spec.select.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1290
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %spec.select.i.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 1392) #18, !noalias !1290
  %i.d = load i64, ptr %i.b, align 8, !range !5, !noalias !1290, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !6, !noalias !1290, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2N_7service16local_threadsafe7ServiceEEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB27_4iter8adapters3map3MapINtNtNtB27_3ops5range5RangejENCNvMs5_NtB2L_6serverINtB66_6ServerB3G_SNtNtB3K_7builder19CustomPayloadMarkerNtB6E_18CustomHeaderMarkerB6B_B7d_E3news_0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !1290
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #19, !noalias !1290
  unreachable

_RNvXs_NtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2N_7service16local_threadsafe7ServiceEEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB27_4iter8adapters3map3MapINtNtNtB27_3ops5range5RangejENCNvMs5_NtB2L_6serverINtB66_6ServerB3G_SNtNtB3K_7builder19CustomPayloadMarkerNtB6E_18CustomHeaderMarkerB6B_B7d_E3news_0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !1290, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp ule i64 %spec.select.i.i.i, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1290
  store i64 %i.g, ptr %i.c, align 8, !noalias !1290
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8, !noalias !1290
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.m, align 8, !noalias !1290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1291
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.n, align 8, !noalias !1291
  store ptr %i.m, ptr %i.a, align 8, !noalias !1291
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.o, align 8, !noalias !1291
  call void @_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port6serverINtB1x_6ServerNtNtNtB1B_7service16local_threadsafe7ServiceSNtNtB2s_7builder19CustomPayloadMarkerNtB39_18CustomHeaderMarkerB36_B3I_E3news_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4p_8for_each4callINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtBc_6option6OptionINtNtNtB1z_7details6sender10ConnectionB2o_EEENCINvMsk_NtCsbqH9stoieM8_5alloc3vecINtB7F_3VecB5s_E14extend_trustedBN_E0E0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a) #18, !noalias !1290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1290
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2E_7service16local_threadsafe7ServiceEEEEINtB2_12SpecFromIterBU_INtNtNtNtB1Y_4iter8adapters3map3MapINtNtNtB1Y_3ops5range5RangejENCNvMs6_NtB2C_9publisherINtB5Q_9PublisherB3x_SNtNtB3B_7builder19CustomPayloadMarkerNtB6u_18CustomHeaderMarkerE3new0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1298
  %spec.select.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1298
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %spec.select.i.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 1392) #18, !noalias !1298
  %i.d = load i64, ptr %i.b, align 8, !range !5, !noalias !1298, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !6, !noalias !1298, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2N_7service16local_threadsafe7ServiceEEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB27_4iter8adapters3map3MapINtNtNtB27_3ops5range5RangejENCNvMs6_NtB2L_9publisherINtB66_9PublisherB3G_SNtNtB3K_7builder19CustomPayloadMarkerNtB6K_18CustomHeaderMarkerE3new0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !1298
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #19, !noalias !1298
  unreachable

_RNvXs_NtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2N_7service16local_threadsafe7ServiceEEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB27_4iter8adapters3map3MapINtNtNtB27_3ops5range5RangejENCNvMs6_NtB2L_9publisherINtB66_9PublisherB3G_SNtNtB3K_7builder19CustomPayloadMarkerNtB6K_18CustomHeaderMarkerE3new0EE9from_iterCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !1298, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp ule i64 %spec.select.i.i.i, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1298
  store i64 %i.g, ptr %i.c, align 8, !noalias !1298
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8, !noalias !1298
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.m, align 8, !noalias !1298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1299
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.n, align 8, !noalias !1299
  store ptr %i.m, ptr %i.a, align 8, !noalias !1299
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.o, align 8, !noalias !1299
  call void @_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvMs6_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB1x_9PublisherNtNtNtB1B_7service16local_threadsafe7ServiceSNtNtB2y_7builder19CustomPayloadMarkerNtB3f_18CustomHeaderMarkerE3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4l_8for_each4callINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtBc_6option6OptionINtNtNtB1z_7details6sender10ConnectionB2u_EEENCINvMsk_NtCsbqH9stoieM8_5alloc3vecINtB7B_3VecB5o_E14extend_trustedBN_E0E0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a) #18, !noalias !1298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1298
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB5_12CyclicTaggerNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @141) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policyNtB5_26ArcSyncPolicyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 15, i64 21
  %.1 = select i1 %i.b, ptr @144, ptr @143
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #18
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCsbqH9stoieM8_5alloc6borrowINtB5_3CoweENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %1, align 8, !range !9, !noundef !4
  %.not = icmp eq i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !4 ; 6 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1306
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.f, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #18, !noalias !1306
  %i.g = load i64, ptr %i.a, align 8, !range !5, !noalias !1306, !noundef !4
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !6, !noalias !1306, !noundef !4 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.c, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !noalias !1306
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #19, !noalias !1306
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i: ; preds = %bb.b
  %i.m = load ptr, ptr %i.k, align 8, !noalias !1306, !nonnull !4, !noundef !4 ; 2 uses
  %i.n = icmp ule i64 %i.f, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1306
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.f, i1 false), !noalias !1307
  br label %_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit

_RNvXs2_NtCsbqH9stoieM8_5alloc3streNtNtB7_6borrow7ToOwned8to_owned.exit: ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, %bb.d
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
define internal noundef zeroext i1 @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !14, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1308, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.104, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_stringNtB5_19SemanticStringErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 20, i64 14
  %.1 = select i1 %i.b, ptr @150, ptr @149
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #18
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_9SegmentIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1y_B2r_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1104 x i8]) align 8 captures(none) dereferenceable(1104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %.sroa.6 = alloca [268 x i8], align 4           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage13process_local7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) #18
  %.sroa.6.840..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(264) %.sroa.6.840..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6, i64 268, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1y_B2r_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1104 x i8]) align 8 captures(none) dereferenceable(1104) initializes((0, 1104)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1104) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [824 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB4_13ConfigurationNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBa_15dynamic_storage13process_local7StorageINtB4_16AllocatorDetailsB1r_EEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %1, ptr noundef nonnull align 8 dereferenceable(824) %i.a, i64 824, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %0, ptr noundef nonnull align 8 dereferenceable(1104) %1, i64 1104, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1y_B2r_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1104 x i8]) align 8 captures(none) dereferenceable(1104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %.sroa.6 = alloca [268 x i8], align 4           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) #18
  %.sroa.6.840..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(264) %.sroa.6.840..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6, i64 268, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1y_B2r_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1104 x i8]) align 8 captures(none) dereferenceable(1104) initializes((0, 1104)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1104) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [824 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB4_13ConfigurationNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageINtB4_16AllocatorDetailsB1r_EEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %1, ptr noundef nonnull align 8 dereferenceable(824) %i.a, i64 824, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %0, ptr noundef nonnull align 8 dereferenceable(1104) %1, i64 1104, i1 false)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port21backpressure_strategyNtB5_20BackpressureStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 11, i64 19
  %.1 = select i1 %i.b, ptr @32, ptr @33
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #18
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !21, !noundef !4
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %. = select i1 %i.b, i64 7, i64 9
  %.1 = select i1 %i.b, ptr @154, ptr @153
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #18
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1d_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB6_20ChannelStateNewErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 16) #18
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc3vec3VechENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !17, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1311, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1311, !noundef !4
  %i.f = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtShNtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18, !noalias !1311
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBB_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !19, !noundef !4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1314
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1314
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store ptr %i.h, ptr %i.a, align 8, !noalias !1314
  store ptr %i.d, ptr %i.b, align 8, !noalias !1314
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @325, ptr %i.i, align 8, !noalias !1314
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.j, align 8, !noalias !1314
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @326, ptr %i.k, align 8, !noalias !1314
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.l, align 8, !noalias !1314
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @327, ptr %i.m, align 8, !noalias !1314
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.n, align 8, !noalias !1314
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @328, ptr %i.o, align 8, !noalias !1314
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.p, align 8, !noalias !1314
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @230, ptr %i.q, align 8, !noalias !1314
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.a, ptr %i.r, align 8, !noalias !1314
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @322, ptr %i.s, align 8, !noalias !1314
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @335, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @334, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1314
  ret i1 %i.t
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBB_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !19, !noundef !4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1317
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1317
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store ptr %i.h, ptr %i.a, align 8, !noalias !1317
  store ptr %i.d, ptr %i.b, align 8, !noalias !1317
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @325, ptr %i.i, align 8, !noalias !1317
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.j, align 8, !noalias !1317
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @326, ptr %i.k, align 8, !noalias !1317
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.l, align 8, !noalias !1317
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @327, ptr %i.m, align 8, !noalias !1317
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
end_hunk_3
begin_hunk_4_@_RNvXs2_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtB7_32ResizableSharedMemoryViewBuilderB1y_B2r_INtB5_13DynamicMemoryB1y_B2r_EINtB5_11DynamicViewB1y_B2r_EE4openCs8mxkWwUnjF1_14iceoryx2_ffi_c:.split
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @162, ptr noundef nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = load i8, ptr %i.q, align 8, !range !32, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.r, ptr %i.s, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(1104) %1) #18
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %.sroa.01.sroa.0, ptr noundef nonnull align 8 dereferenceable(1144) %i.f, i64 1144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.01.sroa.0.2248..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 2248
  call void @_RNvMs3_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %.sroa.01.sroa.0.2248..sroa_idx, i64 noundef 256) #18
  %.sroa.01.sroa.0.1144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 1144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %.sroa.01.sroa.0.1144..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1104) %1, i64 1104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2448) %0, ptr noundef nonnull align 8 dereferenceable(2448) %.sroa.01.sroa.0, i64 2448, i1 false)
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2448
  store i64 -1, ptr %.sroa.01.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2456
  store i8 %2, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtB16_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageINtB10_16AllocatorDetailsB29_EEENtB14_21SharedMemoryOpenErrorEECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 dereferenceable(1144) %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @161) #20
  unreachable

bb.e:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCsg6ZEkMtNi4J_8iceoryx24port18update_connectionsNtB5_17ConnectionFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !13, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 29, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 27, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @163) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !29, !noundef !4
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @168) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 28) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @170, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @171) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1A_B2t_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage13process_local7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) #18
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i64 8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i64 1024, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 840
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i8 2, ptr %i.a, align 8
  %.sroa.42.sroa.3.0..sroa.42.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1112
  store i64 1, ptr %.sroa.42.sroa.3.0..sroa.42.0..sroa_idx.sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i64 1, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 1, ptr %.sroa.64.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1A_B2t_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1136) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [824 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB4_13ConfigurationNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBa_15dynamic_storage13process_local7StorageINtB4_16AllocatorDetailsB1r_EEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %1, ptr noundef nonnull align 8 dereferenceable(824) %i.a, i64 824, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1A_B2t_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) #18
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i64 8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i64 1024, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 840
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i8 2, ptr %i.a, align 8
  %.sroa.42.sroa.3.0..sroa.42.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1112
  store i64 1, ptr %.sroa.42.sroa.3.0..sroa.42.0..sroa_idx.sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i64 1, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i64 1, ptr %.sroa.64.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1A_B2t_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1136) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [824 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB4_13ConfigurationNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageINtB4_16AllocatorDetailsB1r_EEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %1, ptr noundef nonnull align 8 dereferenceable(824) %i.a, i64 824, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !31, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1376, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.105, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB5_19WaitSetAttachmentIdNtNtNtB7_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @182, ptr %i.b, align 8, !captures !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 42, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsH_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_16AttachmentIdTypeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !align !17, !noundef !4
  %i.h = call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @183, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB5_19WaitSetAttachmentIdNtNtNtB7_7service16local_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @184, ptr %i.b, align 8, !captures !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 44, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsH_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_16AttachmentIdTypeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !align !17, !noundef !4
  %i.h = call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @183, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE21max_chunk_layout_hintCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(1136) %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1120
  store atomic i64 %3, ptr %i.a monotonic, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1128
  store atomic i64 %2, ptr %i.b monotonic, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE25max_number_of_chunks_hintCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(1136) %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store atomic i64 %2, ptr %i.a monotonic, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([2712 x i8]) align 8 captures(none) dereferenceable(2712) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1136) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [1120 x i8], align 8              ; 5 uses
  %i.b = alloca [1120 x i8], align 8              ; 6 uses
  %.sroa.010 = alloca [1336 x i8], align 8        ; 4 uses
  %.sroa.055 = alloca [2704 x i8], align 8        ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [1376 x i8], align 8              ; 5 uses
  %i.g = alloca [200 x i8], align 8               ; 5 uses
  %i.h = alloca [1368 x i8], align 8              ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [1368 x i8], align 8              ; 8 uses
  %i.k = alloca [1368 x i8], align 8              ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [1120 x i8], align 8              ; 3 uses
  %i.o = alloca [1120 x i8], align 8              ; 3 uses
  %i.p = alloca [1368 x i8], align 8              ; 8 uses
  %i.q = alloca [1368 x i8], align 8              ; 8 uses
  %i.r = alloca [264 x i8], align 8               ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 10 uses
  %i.v = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr @185, ptr %i.v, align 8, !captures !10
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 38, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %1, ptr %i.t, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXsr_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @2, ptr noundef nonnull %i.t) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 1, ptr %i.x, align 8, !alias.scope !1393
  store i64 1, ptr %i.s, align 8, !alias.scope !1393
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 1, ptr %i.y, align 8, !alias.scope !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 840 ; 2 uses
  call fastcc void @_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2p_16AllocatorDetailsB1t_EEEE22managment_segment_nameCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(264) %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.z) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvXs1_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1l_EEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_6MemoryB1l_B2e_EE3newCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1120 x i8]) align 8 captures(none) dereferenceable(1120) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.r) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 1104
  store i64 1, ptr %i.aa, align 8
  call void @_RNvXs1_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1l_EEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_6MemoryB1l_B2e_EE6configCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1120 x i8]) align 8 captures(none) dereferenceable(1120) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %1) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 1112
  store i8 1, ptr %i.ab, align 8
  call void @_RNvXs3_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1l_EEEINtB9_19SharedMemoryBuilderB1l_INtB5_6MemoryB1l_B2e_EE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1368 x i8]) align 8 captures(none) dereferenceable(1368) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s) #18
  %i.ac = load i64, ptr %i.p, align 8, !range !9, !noundef !4
  %.not = icmp eq i64 %i.ac, -1
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1368) %i.k, ptr noundef nonnull align 8 dereferenceable(1368) %i.p, i64 1368, i1 false)
  %i.ad = load i64, ptr %i.k, align 8, !range !9, !noundef !4
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %bb.d, label %bb.c, !prof !7

bb.b:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.u, ptr %i.m, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.v, ptr %i.l, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.425.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.m, ptr noundef nonnull @187, ptr noundef nonnull %i.l) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ag = load i8, ptr %i.af, align 8, !range !14, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.ag, ptr %i.ah, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1368) %i.q, ptr noundef nonnull align 8 dereferenceable(1368) %i.p, i64 1368, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.ak = load atomic i64, ptr %i.aj monotonic, align 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %i.am = load atomic i64, ptr %i.al monotonic, align 8 ; 2 uses
  %i.an = add i64 %i.am, -1
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.aq = load atomic i64, ptr %i.ap monotonic, align 8
  %i.ar = mul i64 %i.aq, %i.ak
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 824 ; 2 uses
  store i64 %i.am, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 832
  store i64 %i.ak, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1394
  call fastcc void @_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2p_16AllocatorDetailsB1t_EEEE15segment_builderCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(1120) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1104) %1, i8 noundef 0) #18, !noalias !1395
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 1112 ; 2 uses
  store i8 1, ptr %i.au, align 8, !noalias !1394
  %.sroa.5.0.copyload.i = load i64, ptr %i.au, align 8, !noalias !1394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %i.b, ptr noundef nonnull align 8 dereferenceable(1104) %i.a, i64 1104, i1 false), !noalias !1394
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1104
  store i64 %i.ar, ptr %.sroa.4.0..sroa_idx1.i, align 8, !alias.scope !1396, !noalias !1394
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1112
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx3.i, align 8, !alias.scope !1396, !noalias !1394
  call void @_RNvXs3_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1l_EEEINtB9_19SharedMemoryBuilderB1l_INtB5_6MemoryB1l_B2e_EE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1368 x i8]) align 8 captures(none) dereferenceable(1368) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = load i64, ptr %i.j, align 8, !range !9, !noundef !4
  %.not59 = icmp eq i64 %i.av, -1
end_hunk_4
begin_hunk_5_@_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE6createCs8mxkWwUnjF1_14iceoryx2_ffi_c:.split
  ret void

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.h, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(1136) %1) #18
  br label %bb.m
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @195, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @193, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @194) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service14ipc_threadsafe7ServiceSNtNtB19_7builder19CustomPayloadMarkerNtB1N_18CustomHeaderMarkerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f) #18
  store ptr %i.g, ptr %i.a, align 8
  %i.h = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #18
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1688
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = call noundef nonnull align 8 ptr @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEINtB7_14DynamicStorageB1r_E3getCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.k) #18
  %i.m = call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig17publish_subscribe(ptr noundef nonnull align 8 %i.l) #18
  call void @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribeNtB2_13DynamicConfig25release_subscriber_handle(ptr noundef nonnull align 8 %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) #18
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service16local_threadsafe7ServiceSNtNtB19_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service16local_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f) #18
  store ptr %i.g, ptr %i.a, align 8
  %i.h = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #18
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1464
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr i8, ptr %i.j, i64 832
  %.val = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noundef !4
  %i.n = call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig17publish_subscribe(ptr noundef nonnull align 8 %i.m) #18
  call void @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribeNtB2_13DynamicConfig25release_subscriber_handle(ptr noundef nonnull align 8 %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) #18
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB19_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB5_17ClientSharedStateNtNtNtB9_7service14ipc_threadsafe7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(6448) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6288
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 16
  %i.c = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = tail call noundef nonnull align 8 ptr @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEINtB7_14DynamicStorageB1r_E3getCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.f) #18
  %i.h = tail call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig16request_response(ptr noundef nonnull align 8 %i.g) #18
  call void @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_responseNtB2_13DynamicConfig21release_client_handle(ptr noundef nonnull align 8 %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB5_17ClientSharedStateNtNtNtB9_7service16local_threadsafe7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(6384) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6224
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 16
  %i.c = trunc nuw i64 %.sroa.0.0.copyload to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr i8, ptr %i.e, i64 832
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !noundef !4
  %i.i = tail call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig16request_response(ptr noundef nonnull align 8 %i.h) #18
  call void @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_responseNtB2_13DynamicConfig21release_client_handle(ptr noundef nonnull align 8 %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @198) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service16local_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @201) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @202) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service16local_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @203) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !31, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1427, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.106, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i8, i8 } @_RNvXs6_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service14ipc_threadsafe7ServiceSNtNtB19_7builder19CustomPayloadMarkerNtB1N_18CustomHeaderMarkerENtNtB7_18update_connections17UpdateConnections18update_connectionsCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e) #18
  store ptr %i.f, ptr %i.c, align 8
  %i.g = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1688
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = call noundef nonnull align 8 ptr @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEINtB7_14DynamicStorageB1r_E3getCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.j) #18
  %i.l = call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig17publish_subscribe(ptr noundef nonnull align 8 %i.k) #18
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.n = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #18
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2640
  %i.p = call noundef zeroext i1 @_RNvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB5_9ContainerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE12update_stateCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.o) #18
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #18 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1360
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 2624
  %i.t = atomicrmw add ptr %i.s, i8 1 monotonic, align 1 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 2640
  call void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE8for_eachNCNvMs5_NtNtB1u_4port10subscriberINtB38_10SubscriberNtNtB1s_14ipc_threadsafe7ServiceSNtNtB1s_7builder19CustomPayloadMarkerNtB4p_18CustomHeaderMarkerE24force_update_connections0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.v, ptr noundef nonnull align 16 %i.q, ptr noalias nofree noundef nonnull dereferenceable(2) %i.a) #18
  call void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE30finish_update_connection_cycleCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %i.r) #18
  %i.w = load i8, ptr %i.a, align 1, !range !12, !noundef !4 ; 2 uses
  %i.x = load i8, ptr %i.u, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i8 %i.w, 2
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber10SubscriberNtNtNtBD_7service14ipc_threadsafe7ServiceSNtNtB1x_7builder19CustomPayloadMarkerNtB2b_18CustomHeaderMarkerENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @207, ptr noundef nonnull inttoptr (i64 185 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.3.0 = phi i8 [ %i.x, %bb.c ], [ undef, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i8 [ %i.w, %bb.c ], [ 2, %bb.b ], [ 2, %bb.a ]
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.y = insertvalue { i8, i8 } poison, i8 %.sroa.0.0, 0
  %i.z = insertvalue { i8, i8 } %i.y, i8 %.sroa.3.0, 1
  ret { i8, i8 } %i.z
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i8, i8 } @_RNvXs6_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service16local_threadsafe7ServiceSNtNtB19_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerENtNtB7_18update_connections17UpdateConnections18update_connectionsCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service16local_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e) #18
  store ptr %i.f, ptr %i.c, align 8
  %i.g = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1464
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr i8, ptr %i.i, i64 832
  %.val = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noundef !4
  %i.m = call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig17publish_subscribe(ptr noundef nonnull align 8 %i.l) #18
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.o = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #18
  %i.p = call noundef zeroext i1 @_RNvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB5_9ContainerNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE12update_stateCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.o) #18
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #18 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1136
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 2400
  %i.t = atomicrmw add ptr %i.s, i8 1 monotonic, align 1 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsE8for_eachNCNvMs5_NtNtB1u_4port10subscriberINtB38_10SubscriberNtNtB1s_16local_threadsafe7ServiceSNtNtB1s_7builder19CustomPayloadMarkerNtB4r_18CustomHeaderMarkerE24force_update_connections0ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.q, ptr noundef nonnull align 16 %i.q, ptr noalias nofree noundef nonnull dereferenceable(2) %i.a) #18
  call void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE30finish_update_connection_cycleCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %i.r) #18
  %i.v = load i8, ptr %i.a, align 1, !range !12, !noundef !4 ; 2 uses
  %i.w = load i8, ptr %i.u, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i8 %i.v, 2
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber10SubscriberNtNtNtBD_7service16local_threadsafe7ServiceSNtNtB1x_7builder19CustomPayloadMarkerNtB2d_18CustomHeaderMarkerENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @207, ptr noundef nonnull inttoptr (i64 185 to ptr)) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.3.0 = phi i8 [ %i.w, %bb.c ], [ undef, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i8 [ %i.v, %bb.c ], [ 2, %bb.b ], [ 2, %bb.a ]
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB19_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.x = insertvalue { i8, i8 } poison, i8 %.sroa.0.0, 0
  %i.y = insertvalue { i8, i8 } %i.x, i8 %.sroa.3.0, 1
  ret { i8, i8 } %i.y
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2n_16AllocatorDetailsB1r_EEEEINtB7_25ResizableSharedMemoryViewB1r_B2k_E17unregister_offsetCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1376 x i8], align 8              ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.e, align 8
  store i64 %1, ptr %i.d, align 8
  %i.f = and i64 %1, 255                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2472 ; 2 uses
  %i.h = tail call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage13process_local7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.g, i64 noundef %i.f) #18 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1368
  %i.j = atomicrmw add ptr %i.i, i64 -1 monotonic, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage13process_local7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.45.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @216, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage13process_local7StorageINtB39_16AllocatorDetailsB2c_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, %bb.e, %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2672
  %i.m = load atomic i64, ptr %i.l monotonic, align 8
  %.not10 = icmp eq i64 %i.m, %i.f
  br i1 %.not10, label %bb.d, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage13process_local7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11remove_implCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull sret([1376 x i8]) align 8 captures(none) dereferenceable(1376) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.g, i64 noundef %i.f) #18
  %i.n = load i64, ptr %i.c, align 8, !range !9, !alias.scope !1440, !noundef !4
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage13process_local7StorageINtB39_16AllocatorDetailsB2c_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(1376) %i.c) #18
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 816 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1441)
  call void @llvm.experimental.noalias.scope.decl(metadata !1442)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1443, !nonnull !4, !noundef !4
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !1444
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.h, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1Q_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2M_16AllocatorDetailsB1Q_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14pool_allocator13PoolAllocatorEEE9drop_slowCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #21
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1Q_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2M_16AllocatorDetailsB1Q_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1Q_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2M_16AllocatorDetailsB1Q_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %bb.h, %bb.g
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(1376) %i.c) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage13process_local7StorageINtB39_16AllocatorDetailsB2c_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage13process_local7StorageINtB39_16AllocatorDetailsB2c_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1Q_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2M_16AllocatorDetailsB1Q_EEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d
}
end_hunk_5
begin_hunk_6_@_RNvXsd_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_21ResizableSharedMemoryB1t_B2m_E8allocateCs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
bb.q:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.v, ptr %i.s, align 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.413.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.417.0..sroa_idx.i, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.u, ptr %i.ci, align 8
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.421.0..sroa_idx.i, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.aj, ptr %i.cj, align 8
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.s, ptr noundef nonnull @111, ptr noundef nonnull %i.r) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ck = load i8, ptr %i.u, align 1, !range !29, !noundef !4
  br label %bb.u

bb.r:                                             ; preds = %bb.i, %bb.g
  %.sroa.4.1.i.ph.i = phi i8 [ undef, %bb.g ], [ %i.bs, %bb.i ]
  %.sroa.0.1.i.ph.i = phi i8 [ 0, %bb.g ], [ 2, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.u

bb.s:                                             ; preds = %bb.b
  %i.cl = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !noundef !4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ax, i64 1144
  %i.cq = atomicrmw add ptr %i.cp, i64 1 monotonic, align 8 ; 0 uses
  %i.cr = load i64, ptr %i.ae, align 8, !noundef !4
  %i.cs = and i64 %i.cm, -256
  %i.ct = and i64 %i.cr, 255
  %i.cu = or disjoint i64 %i.ct, %i.cs
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cu, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.co, ptr %i.cw, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %storemerge = phi i8 [ 0, %bb.s ], [ 1, %bb.u ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

bb.u:                                             ; preds = %bb.q, %bb.r, %bb.e
  %.sroa.5.1.i.ph = phi i8 [ %i.bf, %bb.e ], [ %.sroa.4.1.i.ph.i, %bb.r ], [ %i.ck, %bb.q ]
  %.sroa.0.1.i.ph = phi i8 [ 1, %bb.e ], [ %.sroa.0.1.i.ph.i, %bb.r ], [ 1, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.0.1.i.ph, ptr %i.cx, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5.1.i.ph, ptr %i.cy, align 2
  br label %bb.t

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.bq, ptr %i.c, align 8
  store i8 %i.bs, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1135) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(1135) %.sroa.3.i.i, i64 1135, i1 false)
  store i64 0, ptr %i.at, align 8
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11claim_indexCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ad, i64 noundef %i.bj) #18
  %i.cz = call noundef zeroext i1 @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11store_valueCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ad, i64 noundef %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1152) %i.c) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.bj, ptr %i.ae, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.da = call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.ad, i64 noundef %i.bj) #18 ; 2 uses
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %._crit_edge, label %bb.b, !prof !35
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @401, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @400) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @404, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @402, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @403) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @404, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @402, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @407) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCs8Chj7Szqq0n_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @417, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @415, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @416) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @417, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @420, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @416) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @422, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @415, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @423, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @382) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @422, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @418, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @420, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @423, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @421, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @382) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !12, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1650, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.107, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_13DeadlineQueueNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @430, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @431, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @427, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @432, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @433, i64 noundef 18, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @428, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @434, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @429) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service14ipc_threadsafe7ServiceSNtNtB19_7builder19CustomPayloadMarkerNtB1N_18CustomHeaderMarkerENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @439, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @440, i64 noundef 25, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @435, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @441, i64 noundef 23, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @436, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @442, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @437, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @443, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @438) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service16local_threadsafe7ServiceSNtNtB19_7builder19CustomPayloadMarkerNtB1P_18CustomHeaderMarkerENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @439, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @440, i64 noundef 25, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @435, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @441, i64 noundef 23, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @444, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @442, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @437, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @443, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @438) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @345, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @394, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @445, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @390, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @391, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @371, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @392) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @404, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @449, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @446, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @450, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @447, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @448) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @404, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @449, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @452, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @450, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @447, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @453) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @455, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @454) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(888) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @458, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @459, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @456, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @460, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @456, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @461, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @457) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_21NamedConceptListErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 13, i64 23
  %.1 = select i1 %i.b, ptr @181, ptr @206
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #18
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service14ipc_threadsafe7ServiceEEEENtNtNtB1J_3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB24_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  %.sroa.0.03.i = phi i64 [ %i.g, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [576 x i8], ptr %i.b, i64 %.sroa.0.03.i ; 3 uses
  %i.g = add nuw nsw i64 %.sroa.0.03.i, 1         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.i = load i8, ptr %i.h, align 4, !range !12, !alias.scope !1659, !noundef !4
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  tail call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_18UnixDatagramSenderNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(576) %i.f) #18
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(576) %i.f) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.k = icmp eq i64 %i.g, %i.d
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB24_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB24_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service16local_threadsafe7ServiceEEEENtNtNtB1J_3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB24_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  %.sroa.0.03.i = phi i64 [ %i.g, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [312 x i8], ptr %i.b, i64 %.sroa.0.03.i ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.03.i, 1         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 300
  %i.i = load i8, ptr %i.h, align 4, !range !12, !alias.scope !1668, !noundef !4
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(12) %i.k) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.l = icmp eq i64 %i.g, %i.d
  br i1 %i.l, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB24_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB24_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB23_7service16local_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2p_7service14ipc_threadsafe7ServiceEEEENtNtNtB1J_3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB26_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB25_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  %.sroa.0.03.i = phi i64 [ %i.g, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB25_7service14ipc_threadsafe7ServiceEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [1168 x i8], ptr %i.b, i64 %.sroa.0.03.i ; 9 uses
end_hunk_6
begin_hunk_7_@_RNvXsp_NtNtCsg6ZEkMtNi4J_8iceoryx24port6clientINtB5_6ClientNtNtNtB9_7service16local_threadsafe7ServiceSNtNtBZ_7builder19CustomPayloadMarkerNtB1F_18CustomHeaderMarkerB1C_B2d_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  store ptr %i.e, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @437, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.a, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @438, ptr %i.r, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @491, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.s
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2u_16AllocatorDetailsB1y_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @495, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @494) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @495, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @496) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service14ipc_threadsafe7ServiceEEEENtNtB1J_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1X_7service14ipc_threadsafe7ServiceEEENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service16local_threadsafe7ServiceEEEENtNtB1J_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB1X_7service16local_threadsafe7ServiceEEENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2p_7service14ipc_threadsafe7ServiceEEEENtNtB1J_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1Z_7service14ipc_threadsafe7ServiceEEENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2p_7service16local_threadsafe7ServiceEEEENtNtB1J_3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB7_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1Z_7service16local_threadsafe7ServiceEEENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 16 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCelljEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCelljENtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentNtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateNtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard16BuilderInternalsENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard16BuilderInternalsNtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtShNtB5_5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2w_16AllocatorDetailsB1A_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @499, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @497, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @499, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @501, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_15WaitSetRunErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !12, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXst_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_15WaitSetRunErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1747, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXst_NtCsg6ZEkMtNi4J_8iceoryx27waitsetNtB5_15WaitSetRunErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.108, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #18
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @522, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @450, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @447, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @523, i64 noundef 14, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @520, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @524, i64 noundef 11, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @521, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @294) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsz_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @526, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @454) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error12invalid_typeCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtCsePUspIjoSTD_10serde_core2deNtB2_10UnexpectedNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRDNtNtCsePUspIjoSTD_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @527, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error13invalid_valueCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtCsePUspIjoSTD_10serde_core2deNtB2_10UnexpectedNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRDNtNtCsePUspIjoSTD_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @528, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error13missing_fieldCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.42.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @529, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error13unknown_fieldCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 576460752303423488) %4) unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %2, ptr %i.e, align 8
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %4, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs6_NtCsePUspIjoSTD_10serde_core2deNtB5_5OneOfNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @530, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.42.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @531, ptr noundef nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error14invalid_lengthCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.c, align 8
  store ptr %2, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %3, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRDNtNtCsePUspIjoSTD_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @532, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error15duplicate_fieldCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.42.0..sroa_idx, align 8
  call fastcc void @_RINvXs_NtNtCs7PFeJTloU4p_4toml2de5errorNtB5_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCs8Chj7Szqq0n_4core3fmt9ArgumentsECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull @533, ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7PFeJTloU4p_4toml2de5error5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error15unknown_variantCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 576460752303423488) %4) unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %2, ptr %i.e, align 8
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %4, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8mxkWwUnjF1_14iceoryx2_ffi_c, ptr %.sroa.46.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs6_NtCsePUspIjoSTD_10serde_core2deNtB5_5OneOfNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
end_hunk_7
