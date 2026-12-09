Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_tests_common-030fd2955ad72bee.iceoryx2_tests_common.edeaeddec5393c09-cgu.07?download=true
inline.NumInlined: 512
inline.NumDeleted: 247
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@428 = private unnamed_addr constant [17 x i8] c"messaging_pattern", align 1
@429 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64EECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@430 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic11AtomicUsizeNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@431 = private unnamed_addr constant [12 x i8] c"SegmentState", align 1
@432 = private unnamed_addr constant [24 x i8] c"sample_reference_counter", align 1
@433 = private unnamed_addr constant [12 x i8] c"payload_size", align 1
@434 = private unnamed_addr constant [18 x i8] c"InsufficientMemory", align 1
@435 = private unnamed_addr constant [29 x i8] c"SystemWideBarrierLimitReached", align 1
@436 = private unnamed_addr constant [46 x i8] c"resizable_shared_memory::Dynamic::remove_cfg()", align 1
@437 = private unnamed_addr constant [42 x i8] c"'Unable to remove ResizableSharedMemory \C0\00", align 1
@438 = private unnamed_addr constant [64 x i8] c"\C0= since the underlying managment segment could not be removed.\00", align 1
@439 = private unnamed_addr constant [59 x i8] c"\C08 since the underlying SharedMemory could not be removed.\00", align 1
@440 = private unnamed_addr constant [80 x i8] c"\C0M due to insufficient permissions while listing the underlying SharedMemories.\00", align 1
@441 = private unnamed_addr constant [78 x i8] c"\C0\1B due to an internal error (\C0.) while listing the underlying SharedMemories.\00", align 1
@442 = private unnamed_addr constant [30 x i8] c"ExceedsMaxSupportedSubscribers", align 1
@443 = private unnamed_addr constant [48 x i8] c"BufferSizeExceedsMaxSupportedBufferSizeOfService", align 1
@444 = private unnamed_addr constant [28 x i8] c"ExceedsMaxSupportedNotifiers", align 1
@445 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory13ConfigurationINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsd_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@446 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator13PoolAllocatorENtB5_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@447 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageINtNtNtNtB15_13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@448 = private unnamed_addr constant [13 x i8] c"Configuration", align 1
@449 = private unnamed_addr constant [11 x i8] c"zero_memory", align 1
@450 = private unnamed_addr constant [22 x i8] c"dynamic_storage_config", align 1
@451 = private unnamed_addr constant [8 x i8] c"_phantom", align 1
@452 = private unnamed_addr constant [16 x i8] c"_phantom_storage", align 1
@453 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB23_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB23_13shared_memory6common7details6MemoryB3b_INtNtNtB23_15dynamic_storage19posix_shared_memory7StorageINtB48_16AllocatorDetailsB3b_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@454 = private unnamed_addr constant [10 x i8] c"UnsafeCell", align 1
@455 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB12_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB12_13shared_memory6common7details6MemoryB2g_INtNtNtB12_15dynamic_storage19posix_shared_memory7StorageINtB3d_16AllocatorDetailsB2g_EEEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@456 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@457 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@458 = private unnamed_addr constant [11 x i8] c"DataSegment", align 1
@459 = private unnamed_addr constant [6 x i8] c"memory", align 1
@460 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@461 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj100_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@462 = private unnamed_addr constant [10 x i8] c"TypeDetail", align 1
@463 = private unnamed_addr constant [7 x i8] c"variant", align 1
@464 = private unnamed_addr constant [9 x i8] c"type_name", align 1
@465 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@466 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicyENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@467 = private unnamed_addr constant [9 x i8] c"AtomicU64", align 1
@468 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@469 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsz_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@470 = private unnamed_addr constant [6 x i8] c"suffix", align 1
@471 = private unnamed_addr constant [6 x i8] c"prefix", align 1
@472 = private unnamed_addr constant [94 x i8] c"JThis should never happen! Unable to acquire bucket size since the segment \C0\10 does not exist.\00", align 1
@473 = private unnamed_addr constant [107 x i8] c"\06From: \C0O ::: This should never happen! Unable to acquire bucket size since the segment \C0\10 does not exist.\00", align 1
@474 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"3\00\00\00\00\00\00\00\FA\02\00\00\15\00\00\00" }>, align 8
@475 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@476 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator13PoolAllocatorENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@477 = private unnamed_addr constant [6 x i8] c"Memory", align 1
@478 = private unnamed_addr constant [21 x i8] c"payload_start_address", align 1
@479 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEENtB5_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@480 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsbqH9stoieM8_5alloc6string6StringNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@481 = private unnamed_addr constant [88 x i8] c"\1AThis should never happen! \C0: since the current shared memory segment is not available!\00", align 1
@482 = private unnamed_addr constant [101 x i8] c"\06From: \C0\1F ::: This should never happen! \C0: since the current shared memory segment is not available!\00", align 1
@483 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"3\00\00\00\00\00\00\00!\03\00\00\19\00\00\00" }>, align 8
@484 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@485 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@486 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_13ConfigurationNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@487 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@488 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file4FileECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c" \01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs34_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_4FileNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@489 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@490 = private unnamed_addr constant [4 x i8] c"file", align 1
@491 = private unnamed_addr constant [3 x i8] c"len", align 1
@492 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@493 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB17_13shm_allocator14pool_allocator13PoolAllocatorEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@494 = private unnamed_addr constant [3 x i8] c"shm", align 1
@495 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@496 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@497 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@498 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@499 = private unnamed_addr constant [11 x i8] c"SharedState", align 1
@500 = private unnamed_addr constant [25 x i8] c"max_number_of_chunks_hint", align 1
@501 = private unnamed_addr constant [19 x i8] c"max_chunk_size_hint", align 1
@502 = private unnamed_addr constant [24 x i8] c"max_chunk_alignment_hint", align 1
@503 = private unnamed_addr constant [29 x i8] c"ExceedsMaxSupportedPublishers", align 1
@504 = private unnamed_addr constant [25 x i8] c"UnableToCreateDataSegment", align 1
@505 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details13ConfigurationNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1V_EEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"8\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@506 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator6ConfigNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@507 = private unnamed_addr constant [12 x i8] c"MemoryConfig", align 1
@508 = private unnamed_addr constant [9 x i8] c"base_name", align 1
@509 = private unnamed_addr constant [21 x i8] c"allocator_config_hint", align 1
@510 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCs8Chj7Szqq0n_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt }>, align 8
@511 = private unnamed_addr constant [10 x i8] c"ViewConfig", align 1
@512 = private unnamed_addr constant [19 x i8] c"shm_builder_timeout", align 1
@513 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj100_ENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@514 = private unnamed_addr constant [11 x i8] c"FixedString", align 1
@515 = private unnamed_addr constant [7 x i8] c"BestFit", align 1
@516 = private unnamed_addr constant [10 x i8] c"PowerOfTwo", align 1
@517 = private unnamed_addr constant [6 x i8] c"Static", align 1
@518 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@519 = private unnamed_addr constant [11 x i8] c"ServiceName", align 1
@520 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleENtNtB7_3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@521 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB25_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@522 = private unnamed_addr constant [10 x i8] c"Subscriber", align 1
@523 = private unnamed_addr constant [25 x i8] c"dynamic_subscriber_handle", align 1
@524 = private unnamed_addr constant [23 x i8] c"subscriber_shared_state", align 1
@525 = private unnamed_addr constant [8 x i8] c"_payload", align 1
@526 = private unnamed_addr constant [23 x i8] c"ServiceInCorruptedState", align 1
@527 = private unnamed_addr constant [31 x i8] c"IsBeingCreatedByAnotherInstance", align 1
@528 = private unnamed_addr constant [15 x i8] c"HangsInCreation", align 1
@529 = private unnamed_addr constant [4 x i8] c"Path", align 1
@530 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@531 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@532 = private unnamed_addr constant [6 x i8] c"header", align 1
@533 = private unnamed_addr constant [11 x i8] c"user_header", align 1
@534 = private unnamed_addr constant [7 x i8] c"payload", align 1
@535 = private unnamed_addr constant [16 x i8] c"IsBeingCleanedUp", align 1
@536 = private unnamed_addr constant [33 x i8] c"AnotherInstanceIsAlreadyConnected", align 1
@537 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1
@538 = private unnamed_addr constant [24 x i8] c"ConnectionMaybeCorrupted", align 1
@539 = private unnamed_addr constant [17 x i8] c"InvalidSampleSize", align 1
@540 = private unnamed_addr constant [29 x i8] c"InitializationNotYetFinalized", align 1
@541 = private unnamed_addr constant [22 x i8] c"IncompatibleBufferSize", align 1
@542 = private unnamed_addr constant [47 x i8] c"IncompatibleMaxBorrowedSamplesPerChannelSetting", align 1
@543 = private unnamed_addr constant [27 x i8] c"IncompatibleOverflowSetting", align 1
@544 = private unnamed_addr constant [27 x i8] c"IncompatibleNumberOfSamples", align 1
@545 = private unnamed_addr constant [28 x i8] c"IncompatibleNumberOfSegments", align 1
@546 = private unnamed_addr constant [28 x i8] c"IncompatibleNumberOfChannels", align 1
@547 = private unnamed_addr constant [43 x i8] c"SubscriberBufferMustBeLargerThanHistorySize", align 1
@548 = private unnamed_addr constant [15 x i8] c"InvalidSettings", align 1
@549 = private unnamed_addr constant [16 x i8] c"InvalidGuardSize", align 1
@550 = private unnamed_addr constant [27 x i8] c"ContentionScopeNotSupported", align 1
@551 = private unnamed_addr constant [27 x i8] c"SchedulerPolicyNotSupported", align 1
@552 = private unnamed_addr constant [17 x i8] c"StackSizeTooSmall", align 1
@553 = private unnamed_addr constant [31 x i8] c"ProvidedStackSizeMemoryTooSmall", align 1
@554 = private unnamed_addr constant [39 x i8] c"ProvidedStackMemoryIsNotReadAndWritable", align 1
@555 = private unnamed_addr constant [40 x i8] c"SchedulerPriorityInheritanceNotSupported", align 1
@556 = private unnamed_addr constant [28 x i8] c"ThreadPrioritiesNotSupported", align 1
@557 = private unnamed_addr constant [44 x i8] c"CpuCoreOutsideOfSupportedCpuRangeForAffinity", align 1
@558 = private unnamed_addr constant [41 x i8] c"MaxNumberOfSupportedScopedThreadsExceeded", align 1
@559 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread18ThreadSetNameErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@560 = private unnamed_addr constant [18 x i8] c"ThreadSetNameError", align 1
@561 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisherNtB5_20LocalPublisherConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@562 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBK_7service14ipc_threadsafe7ServiceEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"0\0E\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@563 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@564 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEENtNtB7_3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@565 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7StorageNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@566 = private unnamed_addr constant [21 x i8] c"subscriber_list_state", align 1
@567 = private unnamed_addr constant [7 x i8] c"history", align 1
@568 = private unnamed_addr constant [9 x i8] c"is_active", align 1
@569 = private unnamed_addr constant [8 x i8] c"port_tag", align 1
@570 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @233, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @307, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @566, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @567, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @568, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @569, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@571 = private unnamed_addr constant [20 x i8] c"PublisherSharedState", align 1
@572 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1O_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2K_16AllocatorDetailsB1O_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@573 = private unnamed_addr constant [18 x i8] c"DynamicViewBuilder", align 1
@574 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB25_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@575 = private unnamed_addr constant [9 x i8] c"Publisher", align 1
@576 = private unnamed_addr constant [22 x i8] c"publisher_shared_state", align 1
@577 = private unnamed_addr constant [24 x i8] c"dynamic_publisher_handle", align 1
@578 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic12MemoryConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1V_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2R_16AllocatorDetailsB1V_EEEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@579 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11SharedStateNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@580 = private unnamed_addr constant [20 x i8] c"DynamicMemoryBuilder", align 1
@581 = private unnamed_addr constant [12 x i8] c"shared_state", align 1
@582 = private unnamed_addr constant [15 x i8] c"SystemCorrupted", align 1
@583 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1T_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2P_16AllocatorDetailsB1T_EEEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@584 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"x\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@585 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2I_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2I_13shared_memory6common7details6MemoryB3Q_INtNtNtB2I_15dynamic_storage19posix_shared_memory7StorageINtB4N_16AllocatorDetailsB3Q_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"\C8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2f_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2f_13shared_memory6common7details6MemoryB3n_INtNtNtB2f_15dynamic_storage19posix_shared_memory7StorageINtB4k_16AllocatorDetailsB3n_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@586 = private unnamed_addr constant [11 x i8] c"view_config", align 1
@587 = private unnamed_addr constant [12 x i8] c"mgmt_segment", align 1
@588 = private unnamed_addr constant [17 x i8] c"shared_memory_map", align 1
@589 = private unnamed_addr constant [11 x i8] c"current_idx", align 1
@590 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @586, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @587, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @588, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @589, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @257, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @396, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@591 = private unnamed_addr constant [11 x i8] c"DynamicView", align 1
@592 = private unnamed_addr constant [21 x i8] c"NoInterProcessSupport", align 1
@593 = private unnamed_addr constant [15 x i8] c"UnableToSetType", align 1
@594 = private unnamed_addr constant [19 x i8] c"UnableToSetProtocol", align 1
@595 = private unnamed_addr constant [36 x i8] c"UnableToSetThreadTerminationBehavior", align 1
@596 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1H_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1H_13shared_memory6common7details6MemoryB2V_INtNtNtB1H_15dynamic_storage19posix_shared_memory7StorageINtB3S_16AllocatorDetailsB2V_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"@\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1e_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1e_13shared_memory6common7details6MemoryB2s_INtNtNtB1e_15dynamic_storage19posix_shared_memory7StorageINtB3p_16AllocatorDetailsB2s_EEEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@597 = private unnamed_addr constant [13 x i8] c"DynamicMemory", align 1
@598 = private unnamed_addr constant [17 x i8] c"ReceiveBufferFull", align 1
@599 = private unnamed_addr constant [17 x i8] c"UsedChunkListFull", align 1
@600 = private unnamed_addr constant [34 x i8] c"NoConnectedReceiverAndBufferIsFull", align 1
@601 = private unnamed_addr constant [15 x i8] c"ChannelIsClosed", align 1
@602 = private unnamed_addr constant [15 x i8] c"ExceedsMaxLoans", align 1
@603 = private unnamed_addr constant [18 x i8] c"ExceedsMaxLoanSize", align 1
@604 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@605 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECskqqG2IB5b71_21iceoryx2_tests_common, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@606 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@607 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@608 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@609 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@610 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute9AttributeKj8_ENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common }>, align 8
@611 = private unnamed_addr constant [12 x i8] c"AttributeSet", align 1
@612 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@613 = private unnamed_addr constant [28 x i8] c"Unable to insert byte string", align 1
@614 = private unnamed_addr constant [53 x i8] c"\C0\02 \22\C0.\22 since it would result in an illegal content.\00", align 1
@615 = private unnamed_addr constant [8 x i8] c"\FF\00\00\00\00\00\00\00", align 8
@616 = private unnamed_addr constant [64 x i8] c"\C0\02 \22\C06\22 since it would exceed the maximum allowed length of \C0\01.\00", align 1
@617 = private unnamed_addr constant [31 x i8] c"Unable to create SemanticString", align 1
@618 = private unnamed_addr constant [21 x i8] c"SemanticString::new()", align 1
@619 = private unnamed_addr constant [33 x i8] c"\C0\1A due to an invalid value \22\C0\02\22.\00", align 1
@620 = private unnamed_addr constant [39 x i8] c"iceoryx2-cal/src/static_storage/mod.rs\00", align 1
@621 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @620, [16 x i8] c"&\00\00\00\00\00\00\00o\00\00\00\0D\00\00\00" }>, align 8
@622 = private unnamed_addr constant [28 x i8] c"StaticStorageBuilder::create", align 1
@623 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @622, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@624 = private unnamed_addr constant [44 x i8] c"Unable to unlock static storage with content", align 1
@625 = private unnamed_addr constant [8 x i8] c"\00\01\00\00\00\00\00\00", align 8
@llvm.used = appending global [4 x ptr] [ptr @_RNvNvNtCskqqG2IB5b71_21iceoryx2_tests_common33service_event_thread_safety_tests1__6___CTOR, ptr @_RNvNvNtCskqqG2IB5b71_21iceoryx2_tests_common33service_event_thread_safety_testss_1__6___CTOR, ptr @_RNvNvNtCskqqG2IB5b71_21iceoryx2_tests_common45service_publish_subscribe_thread_safety_tests1__6___CTOR, ptr @_RNvNvNtCskqqG2IB5b71_21iceoryx2_tests_common45service_publish_subscribe_thread_safety_testss_1__6___CTOR], section "llvm.metadata"
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\04\04\05\09", align 8
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.48 = private unnamed_addr constant [4 x ptr] [ptr @206, ptr @207, ptr @208, ptr @209], align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common = private unnamed_addr constant [4 x i8] c"\0B\0F\12\0F", align 8
@switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common.50 = private unnamed_addr constant [4 x ptr] [ptr @272, ptr @602, ptr @603, ptr @201], align 8
@switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0A\0C\10\0B\0D", align 8
@switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.51 = private unnamed_addr constant [5 x ptr] [ptr @269, ptr @270, ptr @271, ptr @272, ptr @273], align 8
@switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0D\17\14\0D", align 8
@switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.52 = private unnamed_addr constant [4 x ptr] [ptr @274, ptr @275, ptr @276, ptr @273], align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0D\08\05\17\0D", align 8
@switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.53 = private unnamed_addr constant [5 x ptr] [ptr @274, ptr @301, ptr @208, ptr @275, ptr @273], align 8
@switch.table._RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8listenerNtB5_19ListenerCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\1C\16 \15", align 8
@switch.table._RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8listenerNtB5_19ListenerCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.54 = private unnamed_addr constant [4 x ptr] [ptr @314, ptr @315, ptr @316, ptr @317], align 8
@switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberNtB5_21SubscriberCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\1E0 \15", align 8
@switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberNtB5_21SubscriberCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.55 = private unnamed_addr constant [4 x ptr] [ptr @442, ptr @443, ptr @316, ptr @317], align 8
@switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\1C \15", align 8
@switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.56 = private unnamed_addr constant [3 x ptr] [ptr @444, ptr @316, ptr @317], align 8
@switch.table._RNvXse_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherNtB5_20PublisherCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\1D\19 \15", align 8
@switch.table._RNvXse_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherNtB5_20PublisherCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.57 = private unnamed_addr constant [4 x ptr] [ptr @503, ptr @504, ptr @316, ptr @317], align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\0A\06", align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.58 = private unnamed_addr constant [3 x ptr] [ptr @515, ptr @516, ptr @517], align 8
@switch.table._RNvXsi_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5eventNtB5_16EventCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\17\0F\1F\0D\0F\17", align 8
@switch.table._RNvXsi_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5eventNtB5_16EventCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.59 = private unnamed_addr constant [6 x ptr] [ptr @526, ptr @201, ptr @527, ptr @274, ptr @528, ptr @275], align 8
@switch.table._RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [14 x i8] c"\0D\10!\17\0F\18\11\1D\16/\1B\1B\1C\1C", align 8
@switch.table._RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.60 = private unnamed_addr constant [14 x ptr] [ptr @273, ptr @535, ptr @536, ptr @275, ptr @537, ptr @538, ptr @539, ptr @540, ptr @541, ptr @542, ptr @543, ptr @544, ptr @545, ptr @546], align 8
@switch.table._RNvXsn_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribeNtB5_27PublishSubscribeCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [7 x i8] c"\17+\0D\17\0F\1F\0F", align 8
@switch.table._RNvXsn_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribeNtB5_27PublishSubscribeCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.61 = private unnamed_addr constant [7 x ptr] [ptr @526, ptr @547, ptr @274, ptr @275, ptr @201, ptr @527, ptr @528], align 8
@switch.table._RNvXss_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_19NodeCreationFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\17\0D\0F", align 8
@switch.table._RNvXss_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_19NodeCreationFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.62 = private unnamed_addr constant [3 x ptr] [ptr @275, ptr @273, ptr @582], align 8
@switch.table._RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [7 x i8] c"\13\11\0F\11\22\0F\0D", align 8
@switch.table._RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.63 = private unnamed_addr constant [7 x ptr] [ptr @367, ptr @598, ptr @372, ptr @599, ptr @600, ptr @601, ptr @273], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECskqqG2IB5b71_21iceoryx2_tests_common(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull align 16 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 3640
  %i.b = load atomic i8, ptr %0 monotonic, align 1
  store atomic i8 %i.b, ptr %i.a monotonic, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB2f_17SharedServerStateB16_E24force_update_connections00ECskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.i, align 8
  store i128 %2, ptr %i.h, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %3, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.l = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !9, !noundef !8
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !8
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1152
  %i.w = load atomic i8, ptr %i.u monotonic, align 1
  store atomic i8 %i.w, ptr %i.v monotonic, align 16
  br label %bb.s

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.x = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #17 ; 2 uses
  %.not30 = icmp eq i8 %i.x, -1
  br i1 %.not30, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !8, !noundef !8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load i128, ptr %i.ab, align 16, !noundef !8
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.ac, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load ptr, ptr %i.ag, align 16, !alias.scope !47, !align !10, !noundef !8 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !48, !nonnull !8, !noundef !8
  %i.ak = call noundef i8 %i.aj(ptr noundef nonnull readonly align 16 dereferenceable(48) %i.af, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #17, !inline_history !11
  br label %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.j:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.af, align 16, !alias.scope !47, !nonnull !8, !noundef !8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !47, !nonnull !8, !align !10, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !invariant.load !8, !noalias !48, !nonnull !8
  %i.aq = call noundef i8 %i.ap(ptr noundef nonnull %i.al, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18, !noalias !47, !inline_history !11
  br label %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit

_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.i, %bb.j
  %.sroa.0.0.i = phi i8 [ %i.ak, %bb.i ], [ %i.aq, %bb.j ]
  switch i8 %.sroa.0.0.i, label %bb.o [
    i8 0, label %bb.p
    i8 1, label %bb.q
    i8 2, label %bb.r
  ]

bb.k:                                             ; preds = %bb.g
  %i.ar = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.as = icmp ult i64 %1, %i.ar
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.au = getelementptr inbounds nuw [1168 x i8], ptr %i.at, i64 %1
  %i.av = load i64, ptr %i.au, align 16, !range !9, !noundef !8
  %.not31 = icmp eq i64 %i.av, 2
  br i1 %.not31, label %bb.n, label %bb.s, !prof !12

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #16
  unreachable

bb.o:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  unreachable

bb.p:                                             ; preds = %bb.q, %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.q:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.r:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.s:                                             ; preds = %bb.l, %bb.p, %bb.f, %bb.r
  %.sroa.0.0 = phi i8 [ %i.x, %bb.r ], [ -1, %bb.f ], [ -1, %bb.p ], [ -1, %bb.l ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB2f_20PublisherSharedStateB16_E24force_update_connections00ECskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3, ptr noundef nonnull align 16 %4) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 16               ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 16               ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.o, align 8
  store i128 %2, ptr %i.n, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %3, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.r = load i64, ptr %i.q, align 16, !noundef !8 ; 2 uses
  %i.s = icmp ult i64 %1, %i.r
  %5 = bitcast i128 %2 to <2 x i64>
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !8, !noundef !8
  %i.v = getelementptr inbounds nuw [1168 x i8], ptr %i.u, i64 %1 ; 3 uses
  %i.w = load i64, ptr %i.v, align 16, !range !9, !noundef !8
  %.not = icmp eq i64 %i.w, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 1136
  %i.y = load i128, ptr %i.x, align 16, !noundef !8
  %i.z = icmp eq i128 %i.y, %2
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 1152
  %i.ac = load atomic i8, ptr %i.aa monotonic, align 1
  store atomic i8 %i.ac, ptr %i.ab monotonic, align 16
  br label %bb.ab

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.ad = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %5, i64 noundef %3) #17 ; 2 uses
  %.not30 = icmp eq i8 %i.ad, -1
  br i1 %.not30, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !8, !noundef !8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ai = load i128, ptr %i.ah, align 16, !noundef !8
  store i128 %.sroa.027.0.copyload, ptr %i.k, align 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i128 %i.ai, ptr %i.aj, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i128 %2, ptr %i.ak, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.an = load ptr, ptr %i.am, align 16, !alias.scope !52, !align !10, !noundef !8 ; 2 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !53, !nonnull !8, !noundef !8
  %i.aq = call noundef i8 %i.ap(ptr noundef nonnull readonly align 16 dereferenceable(48) %i.al, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.k) #17, !inline_history !11
  br label %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.j:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.al, align 16, !alias.scope !52, !nonnull !8, !noundef !8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !52, !nonnull !8, !align !10, !noundef !8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !invariant.load !8, !noalias !53, !nonnull !8
  %i.aw = call noundef i8 %i.av(ptr noundef nonnull %i.ar, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.k) #18, !noalias !52, !inline_history !11
  br label %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit

_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.i, %bb.j
  %.sroa.0.0.i = phi i8 [ %i.aq, %bb.i ], [ %i.aw, %bb.j ]
  switch i8 %.sroa.0.0.i, label %bb.x [
    i8 0, label %bb.y
    i8 1, label %bb.z
    i8 2, label %bb.aa
  ]

bb.k:                                             ; preds = %bb.g
  %i.ax = load i64, ptr %i.q, align 16, !noundef !8 ; 2 uses
  %i.ay = icmp ult i64 %1, %i.ax
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.az = load ptr, ptr %i.t, align 8, !nonnull !8, !noundef !8
  %i.ba = getelementptr inbounds nuw [1168 x i8], ptr %i.az, i64 %1 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 16, !range !9, !noundef !8
  %.not31 = icmp eq i64 %i.bb, 2
  br i1 %.not31, label %bb.w, label %bb.n, !prof !12

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %4, ptr %i.f, align 8
  store ptr %i.ba, ptr %i.e, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 3632
  %i.bd = load i64, ptr %i.bc, align 16, !range !13, !noundef !8
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.o, label %_RNCNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB9_20PublisherSharedStateNtNtNtBd_7service14ipc_threadsafe7ServiceE24force_update_connections00CskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 3640
  %i.bg = tail call noundef i64 @_RNvXsb_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails11buffer_sizeCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %i.ba) #17
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 3672
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !8 ; 3 uses
  %i.bj = tail call i64 @llvm.usub.sat.i64(i64 %i.bi, i64 %i.bg) ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.bi
  br i1 %i.bk, label %.lr.ph.i.i, label %_RNCNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB9_20PublisherSharedStateNtNtNtBd_7service14ipc_threadsafe7ServiceE24force_update_connections00CskqqG2IB5b71_21iceoryx2_tests_common.exit

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.p

bb.p:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i, %.lr.ph.i.i
  %.sroa.05.021.i.i = phi i64 [ %i.bj, %.lr.ph.i.i ], [ %i.bn, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i ] ; 2 uses
  %i.bn = add nuw i64 %.sroa.05.021.i.i, 1        ; 2 uses
  %i.bo = call { i64, i64 } @_RNvMs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE13get_uncheckedCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.bf, i64 noundef %.sroa.05.021.i.i) #17 ; 2 uses
  %i.bp = extractvalue { i64, i64 } %i.bo, 0      ; 2 uses
  %i.bq = extractvalue { i64, i64 } %i.bo, 1
  %i.br = load ptr, ptr %i.f, align 8, !nonnull !8, !align !14, !noundef !8
  call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE25retrieve_returned_samplesCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %i.br) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bs = load ptr, ptr %i.e, align 8, !nonnull !8, !align !14, !noundef !8
  call void @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_14ZeroCopySender8try_sendCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noundef nonnull align 8 %i.bs, i64 noundef %i.bp, i64 noundef %i.bq, i64 noundef 0) #17
  %i.bt = load i64, ptr %i.d, align 8, !range !9, !noundef !8 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 2
  br i1 %i.bu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bv = load i8, ptr %i.bl, align 8, !range !15, !noundef !8
  store i8 %i.bv, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtBD_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.410.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.414.0..sroa_idx.i.i, align 8
  store ptr %i.c, ptr %i.bm, align 8
  store ptr @_RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.418.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @46, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.bw = load i64, ptr %i.bl, align 8            ; 3 uses
  %i.bx = load ptr, ptr %i.f, align 8, !nonnull !8, !align !14, !noundef !8
  %i.by = call fastcc { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE13borrow_sampleCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %i.bx, i64 noundef %i.bp) #17 ; 0 uses
  %i.bz = trunc nuw i64 %i.bt to i1
  br i1 %i.bz, label %bb.s, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i

bb.s:                                             ; preds = %bb.r
  %i.ca = load ptr, ptr %i.f, align 8, !nonnull !8, !align !14, !noundef !8 ; 3 uses
  %i.cb = and i64 %i.bw, 255                      ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 2632
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !8 ; 2 uses
  %i.ce = icmp ult i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 2624
  %i.cg = load ptr, ptr %i.cf, align 16, !nonnull !8, !noundef !8
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.cg, i64 %i.cb
  %i.ci = lshr i64 %i.bw, 8
  %i.cj = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.ch, i64 noundef %i.ci) #17
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.v, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.cb, i64 noundef %i.cd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #16
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.cl, i64 noundef %i.bw) #17
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i: ; preds = %bb.v, %bb.t, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %exitcond.not.i.i = icmp eq i64 %i.bn, %i.bi
  br i1 %exitcond.not.i.i, label %_RNCNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB9_20PublisherSharedStateNtNtNtBd_7service14ipc_threadsafe7ServiceE24force_update_connections00CskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.p

_RNCNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB9_20PublisherSharedStateNtNtNtBd_7service14ipc_threadsafe7ServiceE24force_update_connections00CskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ab

bb.w:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.o, ptr %i.m, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.m, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.o, ptr %i.l, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #16
  unreachable

bb.x:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  unreachable

bb.y:                                             ; preds = %bb.z, %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ab

bb.z:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.o, ptr %i.j, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.j, ptr noundef nonnull @6, ptr noundef nonnull %i.i) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.y

bb.aa:                                            ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.o, ptr %i.h, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.h, ptr noundef nonnull @6, ptr noundef nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %_RNCNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB9_20PublisherSharedStateNtNtNtBd_7service14ipc_threadsafe7ServiceE24force_update_connections00CskqqG2IB5b71_21iceoryx2_tests_common.exit, %bb.f, %bb.aa
  %.sroa.0.0 = phi i8 [ %i.ad, %bb.aa ], [ -1, %bb.f ], [ -1, %_RNCNCNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB9_20PublisherSharedStateNtNtNtBd_7service14ipc_threadsafe7ServiceE24force_update_connections00CskqqG2IB5b71_21iceoryx2_tests_common.exit ], [ -1, %bb.y ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service14ipc_threadsafe7ServiceE17update_connectionNCNCNvMs5_NtBa_6clientINtB2f_17ClientSharedStateB16_E24force_update_connections00ECskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 16               ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.i, align 8
  store i128 %2, ptr %i.h, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %3, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.l = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !9, !noundef !8
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !8
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1152
  %i.w = load atomic i8, ptr %i.u monotonic, align 1
  store atomic i8 %i.w, ptr %i.v monotonic, align 16
  br label %bb.s

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.x = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #17 ; 2 uses
  %.not30 = icmp eq i8 %i.x, -1
  br i1 %.not30, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !8, !noundef !8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load i128, ptr %i.ab, align 16, !noundef !8
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.ac, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load ptr, ptr %i.ag, align 16, !alias.scope !57, !align !10, !noundef !8 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !58, !nonnull !8, !noundef !8
  %i.ak = call noundef i8 %i.aj(ptr noundef nonnull readonly align 16 dereferenceable(48) %i.af, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #17, !inline_history !11
  br label %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.j:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.af, align 16, !alias.scope !57, !nonnull !8, !noundef !8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !57, !nonnull !8, !align !10, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !invariant.load !8, !noalias !58, !nonnull !8
  %i.aq = call noundef i8 %i.ap(ptr noundef nonnull %i.al, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #18, !noalias !57, !inline_history !11
  br label %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit

_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.i, %bb.j
  %.sroa.0.0.i = phi i8 [ %i.ak, %bb.i ], [ %i.aq, %bb.j ]
  switch i8 %.sroa.0.0.i, label %bb.o [
    i8 0, label %bb.p
    i8 1, label %bb.q
    i8 2, label %bb.r
  ]

bb.k:                                             ; preds = %bb.g
  %i.ar = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.as = icmp ult i64 %1, %i.ar
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.au = getelementptr inbounds nuw [1168 x i8], ptr %i.at, i64 %1
  %i.av = load i64, ptr %i.au, align 16, !range !9, !noundef !8
  %.not31 = icmp eq i64 %i.av, 2
  br i1 %.not31, label %bb.n, label %bb.s, !prof !12

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 167 to ptr)) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #16
  unreachable

bb.o:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  unreachable

bb.p:                                             ; preds = %bb.q, %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.q:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.r:                                             ; preds = %_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @6, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.s:                                             ; preds = %bb.l, %bb.p, %bb.f, %bb.r
  %.sroa.0.0 = phi i8 [ %i.x, %bb.r ], [ -1, %bb.f ], [ -1, %bb.p ], [ -1, %bb.l ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !noundef !8
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c) #17
  tail call void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeEENtNtNtB1x_3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c) #17
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 16 dereferenceable(64) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i128, ptr %0, align 16, !range !16, !noundef !8
  %i.b = icmp eq i128 %i.a, 0
  br i1 %i.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.b

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 16, !alias.scope !70, !align !10, !noundef !8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !noalias !70, !nonnull !8, !noundef !8
  tail call void %i.f(ptr noundef nonnull align 16 dereferenceable(48) %i.c) #17, !inline_history !65
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.d:                                             ; preds = %bb.b
  %.val.i.i.i = load ptr, ptr %i.c, align 16, !alias.scope !70 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !70, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  %i.h = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !8, !noalias !70 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  tail call void %i.h(ptr noundef nonnull %.val.i.i.i) #18, !noalias !70, !inline_history !66
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !17, !invariant.load !8, !noalias !70 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !18, !invariant.load !8, !noalias !70
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #17, !noalias !70
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EECskqqG2IB5b71_21iceoryx2_tests_common.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !noundef !8
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #17
  br label %bb.b
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCskqqG2IB5b71_21iceoryx2_tests_common:bb.a
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 304
  %i.s = load i64, ptr %i.r, align 16, !range !13, !alias.scope !477, !noundef !8
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  tail call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i, %bb.i
  store i64 2, ptr %i.k, align 16
  br label %bb.e

bb.j:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #16
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE25retrieve_returned_samplesCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.g = load i64, ptr %i.f, align 16, !noundef !8 ; 3 uses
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
  %i.k = load ptr, ptr %i.e, align 8, !nonnull !8, !align !14, !noundef !8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2656
  %i.m = load i64, ptr %i.l, align 16, !noundef !8 ; 2 uses
  %i.n = icmp ult i64 %.sroa.08.031, %i.m
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 2648
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw [1168 x i8], ptr %i.p, i64 %.sroa.08.031 ; 3 uses
  %i.r = load i64, ptr %i.q, align 16, !range !9, !noundef !8
  %.not = icmp eq i64 %i.r, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.sroa.08.031, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.q, ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 3608
  %i.t = load i64, ptr %i.s, align 8, !noundef !8 ; 2 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge, %bb.c
  %exitcond43.not = icmp eq i64 %i.j, %i.g
  br i1 %exitcond43.not, label %._crit_edge34, label %bb.b

.loopexit:                                        ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  %exitcond.not = icmp eq i64 %i.u, %i.t
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.loopexit
  %.sroa.010.030 = phi i64 [ %i.u, %.loopexit ], [ 0, %bb.e ] ; 2 uses
  %i.u = add nuw i64 %.sroa.010.030, 1            ; 2 uses
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.backedge, %.lr.ph
  %i.v = call { i64, i64 } @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_14ZeroCopySender7reclaimCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.q, i64 noundef %.sroa.010.030) #17 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1        ; 3 uses
  switch i64 %i.w, label %bb.h [
    i64 2, label %bb.g
    i64 0, label %.loopexit
  ]

bb.g:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.419.0..sroa_idx, align 8
  store ptr %i.a, ptr %i.i, align 8
  store ptr @_RNvXsJ_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_20ZeroCopyReclaimErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.423.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @51, ptr noundef nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.backedge

bb.h:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  %i.y = load ptr, ptr %i.e, align 8, !nonnull !8, !align !14, !noundef !8 ; 3 uses
  %i.z = and i64 %i.x, 255                        ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 2632
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !8 ; 2 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 2624
  %i.ae = load ptr, ptr %i.ad, align 16, !nonnull !8, !noundef !8
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.z
  %i.ag = lshr i64 %i.x, 8
  %i.ah = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.af, i64 noundef %i.ag) #17
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.k, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.backedge

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.z, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #16
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.aj, i64 noundef %i.x) #17
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.backedge

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit.backedge: ; preds = %bb.k, %bb.i, %bb.g
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE30finish_update_connection_cycleCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.b = load i64, ptr %i.a, align 16, !noundef !8 ; 3 uses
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
  %i.g = load i64, ptr %i.a, align 16, !noundef !8 ; 2 uses
  %i.h = icmp ult i64 %.sroa.01.04, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw [1168 x i8], ptr %i.i, i64 %.sroa.01.04 ; 2 uses
  %i.k = load i64, ptr %i.j, align 16, !range !9, !noundef !8
  %.not = icmp eq i64 %i.k, 2
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.04, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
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
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE17remove_connectionCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %.sroa.01.04) #17
  br label %bb.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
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
  %i.v = load i64, ptr %i.u, align 8, !noundef !8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !496
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !496
  store i64 %2, ptr %i.r, align 8, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !496
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !496
  store ptr %i.s, ptr %i.p, align 8, !noalias !496
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !496
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !496
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !496
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @37, ptr noundef nonnull %i.p) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !496
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !496, !noundef !8
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !496
  %i.ae = load i128, ptr %i.z, align 16, !noalias !496, !noundef !8
  %i.af = load i128, ptr %i.s, align 16, !noalias !496, !noundef !8
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #17, !noalias !496
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #17, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !496
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !496, !nonnull !8, !align !14, !noundef !8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3552
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !496, !nonnull !8, !noundef !8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_14ipc_threadsafe7ServiceECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #17, !noalias !496
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !496
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !496
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !496, !nonnull !8, !align !14, !noundef !8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3576
  %i.am = load i64, ptr %i.al, align 8, !noalias !496, !noundef !8
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !496
  %i.an = load ptr, ptr %i.t, align 8, !noalias !496, !nonnull !8, !align !14, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3624
  %i.ap = load i8, ptr %i.ao, align 8, !range !28, !noalias !496, !noundef !8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !496
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #17, !noalias !496
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !496, !nonnull !8, !align !14, !noundef !8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3626
  %i.at = load i8, ptr %i.as, align 2, !noalias !496, !noundef !8
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !496
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !496
  %i.av = load ptr, ptr %i.t, align 8, !noalias !496, !nonnull !8, !align !14, !noundef !8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3608
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !496, !noundef !8
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #17, !noalias !496
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !496, !nonnull !8, !align !14, !noundef !8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3552
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !496, !nonnull !8, !noundef !8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !496, !noundef !8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !29, !noalias !496, !noundef !8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !496
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !496
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #17, !noalias !496
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #17, !noalias !496
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !496
  %i.bh = load i64, ptr %i.m, align 8, !range !9, !noalias !496, !noundef !8 ; 2 uses
  %.not.i = icmp eq i64 %i.bh, 2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !496
  store ptr %i.t, ptr %i.o, align 8, !noalias !496
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !496
  store ptr %i.q, ptr %i.n, align 8, !noalias !496
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !496
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bi, align 8, !noalias !496
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !496
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bj, align 8, !noalias !496
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !496
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.o, ptr noundef nonnull @40, ptr noundef nonnull %i.n) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !496
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.m, i64 1136, i1 false), !noalias !496
  %i.bk = load i64, ptr %i.a, align 8, !range !9, !noalias !496, !noundef !8
  %i.bl = icmp eq i64 %i.bk, 2
  br i1 %i.bl, label %bb.g, label %bb.f, !prof !12

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !496
  store ptr %i.t, ptr %i.c, align 8, !noalias !496
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !496
  store ptr %i.q, ptr %i.b, align 8, !noalias !496
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !496
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @39, ptr noundef nonnull %i.b) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !496
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !30, !noalias !496, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !496
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.819.0.copyload = load i8, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12.0..sroa_idx, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !496
  %i.bo = load i128, ptr %i.s, align 16, !noalias !496, !noundef !8
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.g:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1136) %i.a) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !496
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #16, !noalias !496
  unreachable

_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.c, %bb.e, %bb.f
  %.sroa.13.0 = phi i128 [ undef, %bb.c ], [ undef, %bb.e ], [ %i.bo, %bb.f ]
  %.sroa.819.0 = phi i8 [ 8, %bb.c ], [ %i.bn, %bb.e ], [ %.sroa.819.0.copyload, %bb.f ] ; 2 uses
  %.sroa.0.020 = phi i64 [ 2, %bb.c ], [ 2, %bb.e ], [ %i.bh, %bb.f ] ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #17, !noalias !496
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #17, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bp = icmp eq i64 %.sroa.0.020, 2
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  br label %bb.o

bb.i:                                             ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.612.sroa.0, ptr noundef nonnull align 1 dereferenceable(1127) %.sroa.12, i64 1127, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.br = load i64, ptr %i.bq, align 16, !noundef !8 ; 2 uses
  %i.bs = icmp ult i64 %1, %i.br
  br i1 %i.bs, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !8, !noundef !8
  %i.bv = getelementptr inbounds nuw [1168 x i8], ptr %i.bu, i64 %1 ; 14 uses
  %i.bw = load i64, ptr %i.bv, align 16, !range !9, !alias.scope !497, !noundef !8
  %i.bx = icmp eq i64 %i.bw, 2
  br i1 %i.bx, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #17
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #17
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #17
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bv) #17
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 276
  %i.bz = load i8, ptr %i.by, align 4, !range !19, !alias.scope !498, !noundef !8
  %i.ca = icmp eq i8 %i.bz, 2
  br i1 %i.ca, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.cb) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 304
  %i.cd = load i64, ptr %i.cc, align 16, !range !13, !alias.scope !499, !noundef !8
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cf) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.j, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i, %bb.m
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
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #16
  unreachable

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, %bb.h
  %.sroa.0.0 = phi i8 [ %.sroa.819.0, %bb.h ], [ -1, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECskqqG2IB5b71_21iceoryx2_tests_common.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.0)
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE8allocateCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 16 %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
end_hunk_1
begin_hunk_2_@_RNvXs0_NtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policyNtB5_26ArcSyncPolicyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt:bb.a

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCsg6ZEkMtNi4J_8iceoryx211request_mutINtB5_10RequestMutNtNtNtB7_7service14ipc_threadsafe7ServiceINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitjEujuENtNtNtB1L_3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) #17
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 6392
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.0.0.copyload = load i64, ptr %i.j, align 8
  %i.k = call noundef zeroext i1 @_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE9push_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g, i64 noundef %.sroa.0.0.copyload) #17
  br i1 %i.k, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtCsg6ZEkMtNi4J_8iceoryx211request_mut10RequestMutNtNtNtBB_7service14ipc_threadsafe7ServiceINtNtNtB8_3mem12maybe_uninit11MaybeUninitjEujuENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.44.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @202, ptr noundef nonnull inttoptr (i64 127 to ptr)) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtCsg6ZEkMtNi4J_8iceoryx211request_mut10RequestMutNtNtNtBB_7service14ipc_threadsafe7ServiceINtNtNtB8_3mem12maybe_uninit11MaybeUninitjEujuENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @203, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !8 ; 3 uses
  %i.o = and i64 %i.n, 255                        ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 2632
  %i.q = load i64, ptr %i.p, align 8, !noundef !8 ; 2 uses
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 2624
  %i.t = load ptr, ptr %i.s, align 16, !nonnull !8, !noundef !8
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.o
  %i.v = lshr i64 %i.n, 8
  %i.w = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.u, i64 noundef %i.v) #17
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.f, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.y, i64 noundef %i.n) #17
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.d, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = load atomic i8, ptr %i.z monotonic, align 8
  %.not = icmp eq i8 %i.aa, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  %i.ab = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 3600
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 monotonic, align 8 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCsg6ZEkMtNi4J_8iceoryx211request_mutINtB5_10RequestMutNtNtNtB7_7service14ipc_threadsafe7ServicejujuENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) #17
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 6392
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.0.0.copyload = load i64, ptr %i.j, align 8
  %i.k = call noundef zeroext i1 @_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection9ChannelIdNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE9push_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g, i64 noundef %.sroa.0.0.copyload) #17
  br i1 %i.k, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtCsg6ZEkMtNi4J_8iceoryx211request_mut10RequestMutNtNtNtBB_7service14ipc_threadsafe7ServicejujuENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.44.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @202, ptr noundef nonnull inttoptr (i64 127 to ptr)) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtCsg6ZEkMtNi4J_8iceoryx211request_mut10RequestMutNtNtNtBB_7service14ipc_threadsafe7ServicejujuENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @203, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !8 ; 3 uses
  %i.o = and i64 %i.n, 255                        ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 2632
  %i.q = load i64, ptr %i.p, align 8, !noundef !8 ; 2 uses
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 2624
  %i.t = load ptr, ptr %i.s, align 16, !nonnull !8, !noundef !8
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.o
  %i.v = lshr i64 %i.n, 8
  %i.w = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.u, i64 noundef %i.v) #17
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.f, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  call void @_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceE17deallocate_bucketCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.y, i64 noundef %i.n) #17
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.d, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = load atomic i8, ptr %i.z monotonic, align 8
  %.not = icmp eq i8 %i.aa, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  %i.ab = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 3600
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 monotonic, align 8 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_sampleCskqqG2IB5b71_21iceoryx2_tests_common.exit
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCsg6ZEkMtNi4J_8iceoryx216pending_responseINtB5_15PendingResponseNtNtNtB7_7service14ipc_threadsafe7ServicejujuENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(72) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) #17
  store ptr %i.c, ptr %i.b, align 8
  %i.d = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) #17
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 6384
  %i.f = atomicrmw add ptr %i.e, i64 -1 monotonic, align 8 ; 0 uses
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) #17
  store ptr %i.g, ptr %i.a, align 8
  %i.h = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #17
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4992
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.02.0.copyload.i = load i64, ptr %i.m, align 8
  call void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE13close_channelCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %i.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.02.0.copyload.i) #17
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client17ClientSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !34, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1139, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.48, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10subscriberNtB5_16SubscriberConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @210, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @214, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1J_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_15UniqueServiceIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsg6ZEkMtNi4J_8iceoryx26sampleINtB5_6SampleNtNtNtB7_7service14ipc_threadsafe7ServicejuENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 16 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) #17
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #17
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1360
  call void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE14release_offsetCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %i.e, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %0, i64 noundef 0) #17
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_9SegmentIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @226) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1y_B2r_EE3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1104 x i8]) align 8 captures(none) dereferenceable(1104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #1 {
bb.a:
  %.sroa.6 = alloca [268 x i8], align 4           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) #17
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
define hidden void @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1y_B2r_EE6configCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1104 x i8]) align 8 captures(none) dereferenceable(1104) initializes((0, 1104)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1104) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [824 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB4_13ConfigurationNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageINtB4_16AllocatorDetailsB1r_EEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) #17
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #17
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %1, ptr noundef nonnull align 8 dereferenceable(824) %i.a, i64 824, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %0, ptr noundef nonnull align 8 dereferenceable(1104) %1, i64 1104, i1 false)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port21backpressure_strategyNtB5_20BackpressureStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !28, !noundef !8
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 11, i64 19
  %.1 = select i1 %i.b, ptr @229, ptr @228
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #17
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10subscriberINtB5_21PortFactorySubscriberNtNtB9_14ipc_threadsafe7ServicejuENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @232, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @230, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @234, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !36, !noundef !8
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %. = select i1 %i.b, i64 7, i64 9
  %.1 = select i1 %i.b, ptr @236, ptr @235
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #17
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_ENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !14, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtCsg6ZEkMtNi4J_8iceoryx24portINtB5_18DegradationHandlerKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_ENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !14, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtCsg6ZEkMtNi4J_8iceoryx24portINtB5_19BackpressureHandlerKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1O_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2K_16AllocatorDetailsB1O_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 840
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1143
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1104
  store ptr %i.e, ptr %i.a, align 8, !noalias !1143
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @511, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @508, i64 noundef 9, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(1104) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @505, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @512, i64 noundef 19, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @510, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @476) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1143
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1146
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1144
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2248
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 2448
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 2456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1146
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2457
  store ptr %i.h, ptr %i.a, align 8, !noalias !1146
  store ptr %i.d, ptr %i.b, align 8, !noalias !1146
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @583, ptr %i.i, align 8, !noalias !1146
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.j, align 8, !noalias !1146
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @584, ptr %i.k, align 8, !noalias !1146
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.l, align 8, !noalias !1146
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @585, ptr %i.m, align 8, !noalias !1146
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.n, align 8, !noalias !1146
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @328, ptr %i.o, align 8, !noalias !1146
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.p, align 8, !noalias !1146
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @252, ptr %i.q, align 8, !noalias !1146
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.a, ptr %i.r, align 8, !noalias !1146
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @476, ptr %i.s, align 8, !noalias !1146
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @591, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @590, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1146
  ret i1 %i.t
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 3 uses
end_hunk_2
begin_hunk_3_@_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1166
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3616
  store ptr %i.v, ptr %i.a, align 8, !noalias !1166
  store ptr %i.d, ptr %i.b, align 8, !noalias !1166
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @318, ptr %i.w, align 8, !noalias !1166
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.x, align 8, !noalias !1166
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @319, ptr %i.y, align 8, !noalias !1166
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.z, align 8, !noalias !1166
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @320, ptr %i.aa, align 8, !noalias !1166
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.ab, align 8, !noalias !1166
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @304, ptr %i.ac, align 8, !noalias !1166
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.h, ptr %i.ad, align 8, !noalias !1166
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @321, ptr %i.ae, align 8, !noalias !1166
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.i, ptr %i.af, align 8, !noalias !1166
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @285, ptr %i.ag, align 8, !noalias !1166
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.ah, align 8, !noalias !1166
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @285, ptr %i.ai, align 8, !noalias !1166
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.k, ptr %i.aj, align 8, !noalias !1166
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @285, ptr %i.ak, align 8, !noalias !1166
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.l, ptr %i.al, align 8, !noalias !1166
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @322, ptr %i.am, align 8, !noalias !1166
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.m, ptr %i.an, align 8, !noalias !1166
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @285, ptr %i.ao, align 8, !noalias !1166
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.n, ptr %i.ap, align 8, !noalias !1166
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @323, ptr %i.aq, align 8, !noalias !1166
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.o, ptr %i.ar, align 8, !noalias !1166
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @324, ptr %i.as, align 8, !noalias !1166
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.c, ptr %i.at, align 8, !noalias !1166
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @325, ptr %i.au, align 8, !noalias !1166
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.p, ptr %i.av, align 8, !noalias !1166
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @326, ptr %i.aw, align 8, !noalias !1166
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.q, ptr %i.ax, align 8, !noalias !1166
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @327, ptr %i.ay, align 8, !noalias !1166
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.r, ptr %i.az, align 8, !noalias !1166
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @328, ptr %i.ba, align 8, !noalias !1166
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.s, ptr %i.bb, align 8, !noalias !1166
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @290, ptr %i.bc, align 8, !noalias !1166
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.t, ptr %i.bd, align 8, !noalias !1166
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @329, ptr %i.be, align 8, !noalias !1166
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.u, ptr %i.bf, align 8, !noalias !1166
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @285, ptr %i.bg, align 8, !noalias !1166
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bh, align 8, !noalias !1166
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @330, ptr %i.bi, align 8, !noalias !1166
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @349, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1166
  ret i1 %i.bj
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribe7BuilderjuNtNtBD_14ipc_threadsafe7ServiceENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 29 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1170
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1170
  store ptr %i.n, ptr %i.a, align 8, !noalias !1170
  store ptr %i.d, ptr %i.b, align 8, !noalias !1170
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @381, ptr %i.o, align 8, !noalias !1170
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.p, align 8, !noalias !1170
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @210, ptr %i.q, align 8, !noalias !1170
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.r, align 8, !noalias !1170
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @382, ptr %i.s, align 8, !noalias !1170
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.t, align 8, !noalias !1170
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @382, ptr %i.u, align 8, !noalias !1170
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.v, align 8, !noalias !1170
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @322, ptr %i.w, align 8, !noalias !1170
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.x, align 8, !noalias !1170
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @322, ptr %i.y, align 8, !noalias !1170
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.z, align 8, !noalias !1170
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @322, ptr %i.aa, align 8, !noalias !1170
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ab, align 8, !noalias !1170
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @322, ptr %i.ac, align 8, !noalias !1170
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ad, align 8, !noalias !1170
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @322, ptr %i.ae, align 8, !noalias !1170
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.af, align 8, !noalias !1170
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @322, ptr %i.ag, align 8, !noalias !1170
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ah, align 8, !noalias !1170
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @322, ptr %i.ai, align 8, !noalias !1170
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.aj, align 8, !noalias !1170
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @383, ptr %i.ak, align 8, !noalias !1170
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.a, ptr %i.al, align 8, !noalias !1170
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @384, ptr %i.am, align 8, !noalias !1170
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @399, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @398, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1170
  ret i1 %i.an
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_tagger3TagNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1173
  store ptr %i.b, ptr %i.a, align 8, !noalias !1173
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @242, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @198) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1173
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection12ChannelStateNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1177
  store ptr %i.b, ptr %i.a, align 8, !noalias !1177
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @238, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @237) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1177
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection21ZeroCopyCreationErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  %i.b = load i8, ptr %i.a, align 1, !range !30, !alias.scope !1180, !noundef !8 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.60, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #17, !noalias !1180
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1184
  store ptr %i.b, ptr %i.a, align 8, !noalias !1184
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @529, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @518) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1184
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %.val = load i8, ptr %i.a, align 1, !range !34, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1185, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common.50, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9SendErrorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXsE_NtCsg6ZEkMtNi4J_8iceoryx24portNtB5_9SendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !1189, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1190
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !1190
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @262, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @263) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1190
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1194
  store ptr %i.b, ptr %i.a, align 8, !noalias !1194
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @287, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @288, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @286) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1194
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7StorageNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1197
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1344
  store ptr %i.f, ptr %i.a, align 8, !noalias !1197
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @486, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 13, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @487, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @490, i64 noundef 4, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @488, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @491, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @237) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1197
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11SharedStateNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1200
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.e, ptr %i.a, align 8, !noalias !1200
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @499, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @296, i64 noundef 19, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @496, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 25, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @497, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @501, i64 noundef 19, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @497, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @502, i64 noundef 24, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1200
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1203
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !1203
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @431, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @432, i64 noundef 24, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @429, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @433, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @430) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1203
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_pattern16MessagingPatternNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1207)
  %i.f = load i32, ptr %i.e, align 8, !range !23, !alias.scope !1207, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  switch i32 %i.f, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1208
  store ptr %i.g, ptr %i.d, align 8, !noalias !1208
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 15, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @215) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1208
  br label %_RNvXs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_patternNtB5_16MessagingPatternNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1208
  store ptr %i.g, ptr %i.c, align 8, !noalias !1208
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 16, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @216) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1208
  br label %_RNvXs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_patternNtB5_16MessagingPatternNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1208
  store ptr %i.g, ptr %i.b, align 8, !noalias !1208
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @217) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1208
  br label %_RNvXs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_patternNtB5_16MessagingPatternNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1208
  store ptr %i.g, ptr %i.a, align 8, !noalias !1208
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1208
  br label %_RNvXs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_patternNtB5_16MessagingPatternNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

_RNvXs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config17messaging_patternNtB5_16MessagingPatternNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.b ], [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute5value11FixedStringNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1212
  store ptr %i.b, ptr %i.a, align 8, !noalias !1212
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @513) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1212
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute5value11FixedStringNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1219, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1220
  store ptr %i.c, ptr %i.a, align 8, !noalias !1220
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @513) #17, !noalias !1219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1220
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute5value11FixedStringNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1230)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1230, !nonnull !8, !align !10, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1231)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1231, !noalias !1232, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1233
  store ptr %i.d, ptr %i.a, align 8, !noalias !1233
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @513) #17, !noalias !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1233
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtCsg6ZEkMtNi4J_8iceoryx211request_mut10RequestMutNtNtNtBB_7service14ipc_threadsafe7ServiceINtNtNtB8_3mem12maybe_uninit11MaybeUninitjEujuENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 23 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1237)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1237
  store ptr @221, ptr %i.h, align 8, !noalias !1237, !captures !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 42, ptr %i.j, align 8, !noalias !1237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1237
  store ptr @222, ptr %i.g, align 8, !noalias !1237, !captures !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 43, ptr %i.k, align 8, !noalias !1237
end_hunk_3
begin_hunk_4_@_RNvXs2_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEEINtB7_32ResizableSharedMemoryViewBuilderB1y_B2r_INtB5_13DynamicMemoryB1y_B2r_EINtB5_11DynamicViewB1y_B2r_EE4openCskqqG2IB5b71_21iceoryx2_tests_common:.split
bb.a:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.a, ptr noundef nonnull align 8 dereferenceable(1144) %i.f, i64 1144, i1 false)
  %i.o = load i64, ptr %i.a, align 8, !range !9, !noundef !8
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.d, label %bb.c, !prof !12

bb.b:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.j, ptr %i.c, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @245, ptr noundef nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = load i8, ptr %i.q, align 8, !range !41, !noundef !8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.r, ptr %i.s, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1104) %1) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1104) %1) #17
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %.sroa.01.sroa.0, ptr noundef nonnull align 8 dereferenceable(1144) %i.f, i64 1144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.01.sroa.0.2248..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 2248
  call void @_RNvMs3_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %.sroa.01.sroa.0.2248..sroa_idx, i64 noundef 256) #17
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
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtB16_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageINtB10_16AllocatorDetailsB29_EEENtB14_21SharedMemoryOpenErrorEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1144) %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #16
  unreachable

bb.e:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCsg6ZEkMtNi4J_8iceoryx24port18update_connectionsNtB5_17ConnectionFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !28, !noundef !8
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @249, i64 noundef 29, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @248) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @247, i64 noundef 27, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @246) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs34_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_4FileNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 281
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @254, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @255, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @250, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @251, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 11, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @252, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @253) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !31, !noundef !8
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @261, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @260) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @259, i64 noundef 28) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @262, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @263) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1A_B2t_EE3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) #17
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
define hidden void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_13DynamicMemoryB1A_B2t_EE6configCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1136) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [824 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB4_13ConfigurationNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageINtB4_16AllocatorDetailsB1r_EEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(824) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %2) #17
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #17
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(824) %1) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %1, ptr noundef nonnull align 8 dereferenceable(824) %i.a, i64 824, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @267) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !32, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1253, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.51, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !34, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !42, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_25DynamicStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.52, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE21max_chunk_layout_hintCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(1136) %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1120
  store atomic i64 %3, ptr %i.a monotonic, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1128
  store atomic i64 %2, ptr %i.b monotonic, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE25max_number_of_chunks_hintCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) initializes((0, 1136)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(1136) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store atomic i64 %2, ptr %i.a monotonic, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i64 1136, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEEINtB7_28ResizableSharedMemoryBuilderB1A_B2t_INtB5_13DynamicMemoryB1A_B2t_EE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([2488 x i8]) align 8 captures(none) dereferenceable(2488) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1136) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [1120 x i8], align 8              ; 5 uses
  %i.b = alloca [1120 x i8], align 8              ; 6 uses
  %.sroa.010 = alloca [1336 x i8], align 8        ; 4 uses
  %.sroa.055 = alloca [2480 x i8], align 8        ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [1152 x i8], align 8              ; 5 uses
  %i.g = alloca [200 x i8], align 8               ; 5 uses
  %i.h = alloca [1144 x i8], align 8              ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [1144 x i8], align 8              ; 8 uses
  %i.k = alloca [1144 x i8], align 8              ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [1120 x i8], align 8              ; 3 uses
  %i.o = alloca [1120 x i8], align 8              ; 3 uses
  %i.p = alloca [1144 x i8], align 8              ; 8 uses
  %i.q = alloca [1144 x i8], align 8              ; 12 uses
  %i.r = alloca [264 x i8], align 8               ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 12 uses
  %i.v = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr @277, ptr %i.v, align 8, !captures !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 38, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %1, ptr %i.t, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXsr_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @2, ptr noundef nonnull %i.t) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 1, ptr %i.x, align 8, !alias.scope !1274
  store i64 1, ptr %i.s, align 8, !alias.scope !1274
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 1, ptr %i.y, align 8, !alias.scope !1274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 840 ; 2 uses
  call fastcc void @_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE22managment_segment_nameCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(264) %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.z) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvXs1_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_6MemoryB1l_B2e_EE3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1120 x i8]) align 8 captures(none) dereferenceable(1120) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.r) #17
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 1104
  store i64 1, ptr %i.aa, align 8
  call void @_RNvXs1_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_6MemoryB1l_B2e_EE6configCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1120 x i8]) align 8 captures(none) dereferenceable(1120) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %1) #17
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 1112
  store i8 1, ptr %i.ab, align 8
  call void @_RNvXs3_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEEINtB9_19SharedMemoryBuilderB1l_INtB5_6MemoryB1l_B2e_EE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s) #17
  %i.ac = load i64, ptr %i.p, align 8, !range !9, !noundef !8
  %.not = icmp eq i64 %i.ac, 2
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.k, ptr noundef nonnull align 8 dereferenceable(1144) %i.p, i64 1144, i1 false)
  %i.ad = load i64, ptr %i.k, align 8, !range !9, !noundef !8
  %i.ae = icmp eq i64 %i.ad, 2
  br i1 %i.ae, label %bb.d, label %bb.c, !prof !12

bb.b:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.u, ptr %i.m, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.v, ptr %i.l, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.m, ptr noundef nonnull @279, ptr noundef nonnull %i.l) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ag = load i8, ptr %i.af, align 8, !range !34, !noundef !8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.ag, ptr %i.ah, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.q, ptr noundef nonnull align 8 dereferenceable(1144) %i.p, i64 1144, i1 false)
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1275
  call fastcc void @_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE15segment_builderCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 captures(address) dereferenceable(1120) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1104) %1, i8 noundef 0) #17, !noalias !1276
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 1112 ; 2 uses
  store i8 1, ptr %i.au, align 8, !noalias !1275
  %.sroa.5.0.copyload.i = load i64, ptr %i.au, align 8, !noalias !1275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %i.b, ptr noundef nonnull align 8 dereferenceable(1104) %i.a, i64 1104, i1 false), !noalias !1275
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1104
  store i64 %i.ar, ptr %.sroa.4.0..sroa_idx1.i, align 8, !alias.scope !1277, !noalias !1275
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1112
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx3.i, align 8, !alias.scope !1277, !noalias !1275
  call void @_RNvXs3_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEEINtB9_19SharedMemoryBuilderB1l_INtB5_6MemoryB1l_B2e_EE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = load i64, ptr %i.j, align 8, !range !9, !noundef !8
  %.not59 = icmp eq i64 %i.av, 2
  br i1 %.not59, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtB16_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageINtB10_16AllocatorDetailsB29_EEENtB14_23SharedMemoryCreateErrorEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1144) %i.k) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.h, ptr noundef nonnull align 8 dereferenceable(1144) %i.j, i64 1144, i1 false)
  %i.aw = load i64, ptr %i.h, align 8, !range !9, !noundef !8
  %i.ax = icmp eq i64 %i.aw, 2
  br i1 %i.ax, label %bb.j, label %bb.i, !prof !12

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.u, ptr %i.i, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.i, ptr noundef nonnull @281, ptr noundef nonnull inttoptr (i64 191 to ptr)) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.az = load i8, ptr %i.ay, align 8, !range !34, !noundef !8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.az, ptr %i.ba, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.q) #17
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.q) #17
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.q) #17
  %i.bb = getelementptr inbounds nuw i8, ptr %i.q, i64 276
  %i.bc = load i8, ptr %i.bb, align 4, !range !19, !alias.scope !1278, !noundef !8
  %i.bd = icmp eq i8 %i.bc, 2
  br i1 %i.bd, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.be) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 304
  %i.bg = load i64, ptr %i.bf, align 8, !range !13, !alias.scope !1279, !noundef !8
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bi) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.f, ptr noundef nonnull align 8 dereferenceable(1144) %i.j, i64 1144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMs3_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.g, i64 noundef 256) #17
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 1144
  store i64 0, ptr %i.bj, align 8
  %i.bk = call { i64, i64 } @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11insert_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1152) %i.f) #17 ; 2 uses
  %i.bl = extractvalue { i64, i64 } %i.bk, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bm = trunc nuw i64 %i.bl to i1
  br i1 %i.bm, label %bb.k, label %bb.l, !prof !24

bb.j:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtB16_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageINtB10_16AllocatorDetailsB29_EEENtB14_23SharedMemoryCreateErrorEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1144) %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @280) #16
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bn = extractvalue { i64, i64 } %i.bk, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.055)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1104) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(1104) %1, i64 1104, i1 false)
  %.sroa.010.1104..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 1104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.010.1104..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %i.g, i64 200, i1 false)
  %.sroa.010.1304..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 1304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.1304..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %.sroa.055, ptr noundef nonnull align 8 dereferenceable(1144) %i.q, i64 1144, i1 false)
  %.sroa.055.1144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.055, i64 1144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1336) %.sroa.055.1144..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1336) %.sroa.010, i64 1336, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2480) %0, ptr noundef nonnull align 8 dereferenceable(2480) %.sroa.055, i64 2480, i1 false)
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2480
  store i64 %i.bn, ptr %.sroa.556.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.055)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.u, ptr %i.e, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.438.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.v, ptr %i.d, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.442.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.e, ptr noundef nonnull @282, ptr noundef nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.u, ptr %i.c, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.446.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.v, ptr %i.bo, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.450.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @283, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @284) #16
  unreachable

bb.m:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, %bb.k
  ret void

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.h, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1136) %1) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1136) %1) #17
  br label %bb.m
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @287, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @288, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @286) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisherNtB5_20LocalPublisherConfigNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @292, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @293, i64 noundef 18, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @294, i64 noundef 21, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @290, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @295, i64 noundef 21, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @296, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @291) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @298, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @299, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @298, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @299, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @300) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_9PublisherNtNtNtB9_7service14ipc_threadsafe7ServicejuENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(40) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = tail call noundef nonnull align 16 ptr @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB5_14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB1C_7service14ipc_threadsafe7ServiceEEINtB7_13ArcSyncPolicyB1v_E4lockCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c) #17
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) #17
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 5144
  store atomic i8 0, ptr %i.f monotonic, align 8
  %i.g = load i64, ptr %0, align 8, !range !13, !noundef !8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.j = call noundef nonnull align 16 ptr @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protectedINtB2_5GuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB1p_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) #17
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 3560
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !8, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = call noundef nonnull align 8 ptr @_RNvXsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigEINtB7_14DynamicStorageB1r_E3getCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.m) #17
  %i.o = call noundef nonnull align 8 ptr @_RNvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB5_13DynamicConfig17publish_subscribe(ptr noundef nonnull align 8 %i.n) #17
  call void @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribeNtB2_13DynamicConfig24release_publisher_handle(ptr noundef nonnull align 8 %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherSharedStateNtNtNtB19_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !32, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1280, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs6_NtCs7gufeB8TUC6_12iceoryx2_cal14static_storageNtB5_24StaticStorageCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.53, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEEINtB7_25ResizableSharedMemoryViewB1r_B2k_E17unregister_offsetCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1152 x i8], align 8              ; 11 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.e, align 8
  store i64 %1, ptr %i.d, align 8
  %i.f = and i64 %1, 255                          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  %i.h = tail call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.g, i64 noundef %i.f) #17 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1144
  %i.j = atomicrmw add ptr %i.i, i64 -1 monotonic, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.45.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @2, ptr noundef nonnull %i.b, ptr noundef nonnull @310, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, %bb.e, %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.m = load atomic i64, ptr %i.l monotonic, align 8
  %.not10 = icmp eq i64 %i.m, %i.f
  br i1 %.not10, label %bb.d, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11remove_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1152 x i8]) align 8 captures(none) dereferenceable(1152) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.g, i64 noundef %i.f) #17
  %i.n = load i64, ptr %i.c, align 8, !range !9, !alias.scope !1297, !noundef !8
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.c) #17
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.c) #17
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.c) #17
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 276
  %i.q = load i8, ptr %i.p, align 4, !range !19, !alias.scope !1298, !noundef !8
  %i.r = icmp eq i8 %i.q, 2
  br i1 %i.r, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.s) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.u = load i64, ptr %i.t, align 8, !range !13, !alias.scope !1299, !noundef !8
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %bb.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEEINtB7_25ResizableSharedMemoryViewB1r_B2k_E29register_and_translate_offsetCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1152 x i8], align 8              ; 11 uses
  %i.b = alloca [1120 x i8], align 8              ; 6 uses
  %i.c = alloca [1120 x i8], align 8              ; 7 uses
  %i.d = alloca [1152 x i8], align 8              ; 4 uses
  %i.e = alloca [1144 x i8], align 8              ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [1144 x i8], align 8              ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @311, ptr %i.j, align 8, !captures !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 19, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.m = lshr i64 %2, 8                           ; 2 uses
  store i64 %i.m, ptr %i.i, align 8
  %i.n = and i64 %2, 255                          ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 2248 ; 5 uses
  %i.p = tail call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.o, i64 noundef %i.n) #17 ; 3 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1144
  %i.r = atomicrmw add ptr %i.q, i64 1 monotonic, align 8 ; 0 uses
  %i.s = getelementptr i8, ptr %i.p, i64 1136
  %.val21 = load i64, ptr %i.s, align 8, !noundef !8
  br label %_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.c:                                             ; preds = %bb.a
  %i.t = trunc i64 %2 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2456
  %i.w = load i8, ptr %i.v, align 8, !range !34, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 836
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1325
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1984
  call fastcc void @_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE15segment_builderCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 captures(address) dereferenceable(1120) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1104) %i.u, i8 noundef %i.t) #17, !noalias !1326
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1112
  store i8 0, ptr %i.z, align 8, !noalias !1325
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 1968
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1324, !noundef !8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1976
  %i.ad = load i32, ptr %i.ac, align 8, !range !29, !alias.scope !1324, !noundef !8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %i.c, ptr noundef nonnull align 8 dereferenceable(824) %i.b, i64 824, i1 false), !noalias !1325
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.c, i64 824
  store i64 %i.ab, ptr %.sroa.4.0..sroa_idx1.i, align 8, !alias.scope !1327, !noalias !1325
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  store i32 %i.ad, ptr %.sroa.5.0..sroa_idx3.i, align 8, !alias.scope !1327, !noalias !1325
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.c, i64 836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(284) %.sroa.6.0..sroa_idx5.i, ptr noundef nonnull align 4 dereferenceable(284) %i.x, i64 284, i1 false), !noalias !1325
  call void @_RNvXs3_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEEINtB9_19SharedMemoryBuilderB1l_INtB5_6MemoryB1l_B2e_EE4openCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1120) %i.c, i8 noundef range(i8 0, 4) %i.w) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ae = load i64, ptr %i.h, align 8, !range !9, !noundef !8
  %.not20 = icmp eq i64 %i.ae, 2
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.e, ptr noundef nonnull align 8 dereferenceable(1144) %i.h, i64 1144, i1 false)
  %i.af = load i64, ptr %i.e, align 8, !range !9, !noundef !8
  %i.ag = icmp eq i64 %i.af, 2
  br i1 %i.ag, label %bb.m, label %bb.f, !prof !12

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.k, ptr %i.g, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.j, ptr %i.f, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.412.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.ah, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @313, ptr noundef nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aj = load i8, ptr %i.ai, align 8, !range !41, !noundef !8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.aj, ptr %i.ak, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.d, ptr noundef nonnull align 8 dereferenceable(1136) %i.h, i64 1136, i1 false)
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1136
  %.sroa.429.0.copyload = load i64, ptr %.sroa.429.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1136
  store i64 %.sroa.429.0.copyload, ptr %.sroa.427.0..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 1144 ; 2 uses
  store i64 0, ptr %i.al, align 8
  %i.am = atomicrmw add ptr %i.al, i64 1 monotonic, align 8 ; 0 uses
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11claim_indexCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, i64 noundef %i.n) #17
  %i.an = call noundef zeroext i1 @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11store_valueCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, i64 noundef %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1152) %i.d) #17 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2448
  %i.ap = atomicrmw xchg ptr %i.ao, i64 %i.n monotonic, align 8 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 dereferenceable(200) %i.o, i64 noundef %i.ap) #17 ; 2 uses
  %.not.i22 = icmp eq ptr %i.ar, null
  br i1 %.not.i22, label %_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1144
  %i.at = load atomic i64, ptr %i.as monotonic, align 8
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.i, label %_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1328
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11remove_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1152 x i8]) align 8 captures(none) dereferenceable(1152) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, i64 noundef %i.ap) #17
  %i.av = load i64, ptr %i.a, align 8, !range !9, !alias.scope !1329, !noalias !1328, !noundef !8
  %i.aw = icmp eq i64 %i.av, 2
  br i1 %i.aw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.a) #17
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.a) #17
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.a) #17
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 276
  %i.ay = load i8, ptr %i.ax, align 4, !range !19, !alias.scope !1330, !noalias !1328, !noundef !8
  %i.az = icmp eq i8 %i.ay, 2
  br i1 %i.az, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.ba) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.bc = load i64, ptr %i.bb, align 8, !range !13, !alias.scope !1331, !noalias !1328, !noundef !8
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.be) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i: ; preds = %bb.l, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1328
  br label %_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.m:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtB16_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageINtB10_16AllocatorDetailsB29_EEENtB14_21SharedMemoryOpenErrorEECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1144) %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @312) #16
  unreachable

_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i, %bb.h, %bb.g, %bb.f, %bb.b
  %.sroa.03.0 = phi i64 [ %.val21, %bb.b ], [ %.sroa.429.0.copyload, %bb.f ], [ %.sroa.429.0.copyload, %bb.g ], [ %.sroa.429.0.copyload, %bb.h ], [ %.sroa.429.0.copyload, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i ]
  %i.bf = add i64 %i.m, %.sroa.03.0
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %i.bh, align 8
  store i8 0, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %_RNvMs6_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_11DynamicViewNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1r_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2n_16AllocatorDetailsB1r_EEEE27release_old_unused_segmentsCskqqG2IB5b71_21iceoryx2_tests_common.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8listenerNtB5_19ListenerCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !34, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8listenerNtB5_19ListenerCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !43, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8listenerNtB5_19ListenerCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.54, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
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
  store ptr @318, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @319, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @320, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @304, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @321, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @285, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @285, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @285, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @322, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @285, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @323, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @324, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @325, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.o, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @326, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.p, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @327, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.q, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @328, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.r, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @290, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.s, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @329, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.t, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @285, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @330, ptr %i.bh, align 8
  %i.bi = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @349, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.bi
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @353, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @354, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @351) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsB_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_14MutexLockErrorINtNtCsbqH9stoieM8_5alloc3vec3VecjEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i32, ptr %0, align 8, !range !22, !noundef !8
  switch i32 %i.c, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 37) #17
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 16) #17
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 24, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @357) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @359, i64 noundef 18) #17
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.i, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @361, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @360) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.j, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @364, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @362, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @363) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsE_NtCsg6ZEkMtNi4J_8iceoryx24portNtB5_9SendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !41, !noundef !8 ; 3 uses
  %i.d = icmp ne i8 %i.c, 5
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i8 %i.c, -2
end_hunk_4
begin_hunk_5_@_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEENtNtB9_13named_concept16NamedConceptMgmt10remove_cfgCskqqG2IB5b71_21iceoryx2_tests_common:.split

_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i: ; preds = %bb.k, %.preheader56.i.i.preheader, %.preheader56.i.i, %bb.l, %.lr.ph.i.i, %.preheader.i.i, %bb.i, %bb.i, %._crit_edge90
  %.sroa.1049.0.i = phi i64 [ undef, %bb.i ], [ 0, %.preheader.i.i ], [ undef, %._crit_edge90 ], [ undef, %bb.i ], [ undef, %.lr.ph.i.i ], [ %i.cw, %bb.l ], [ undef, %bb.k ], [ undef, %.preheader56.i.i.preheader ], [ %i.cm, %.preheader56.i.i ]
  %.not47.i = phi i1 [ false, %bb.i ], [ true, %.preheader.i.i ], [ false, %._crit_edge90 ], [ false, %bb.i ], [ %i.cr, %bb.l ], [ %i.cr, %.lr.ph.i.i ], [ false, %bb.k ], [ false, %.preheader56.i.i.preheader ], [ true, %.preheader56.i.i ]
  br i1 %.not.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i, label %bb.m

bb.m:                                             ; preds = %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #17, !noalias !1339
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #17, !noalias !1339
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i: ; preds = %bb.m, %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1338
  br i1 %.not47.i, label %bb.n, label %bb.o, !prof !24

bb.n:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i
  %i.cx = icmp ugt i64 %.sroa.1049.0.i, 255
  br i1 %i.cx, label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread62, label %bb.p

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1338
  store ptr %i.k, ptr %i.g, align 8, !noalias !1338
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1338
  store ptr %i.j, ptr %i.f, align 8, !noalias !1338
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !1338
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.g, ptr noundef nonnull @143, ptr noundef nonnull %i.f) #17, !noalias !1339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1338
  store ptr %i.k, ptr %i.e, align 8, !noalias !1338
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !1338
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.j, ptr %i.cy, align 8, !noalias !1338
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !1338
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @144, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #16, !noalias !1339
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1338
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(264) %.sroa.07.071, i64 264, i1 false), !noalias !1339
  %i.cz = load i64, ptr %i.aw, align 8, !noalias !1338, !noundef !8
  %i.da = sub i64 %i.cz, %i.ba
  %i.db = call noundef i8 @_RNvYNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E12remove_rangeCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.d, i64 noundef %i.ba, i64 noundef %i.da) #17, !noalias !1339
  %.not48.i = icmp eq i8 %i.db, 2
  br i1 %.not48.i, label %bb.r, label %bb.q, !prof !24

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1338
  store ptr %i.k, ptr %i.c, align 8, !noalias !1338
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1338
  store ptr %i.j, ptr %i.b, align 8, !noalias !1338
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !1338
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @140, ptr noundef nonnull %i.b) #17, !noalias !1339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1338
  store ptr %i.k, ptr %i.a, align 8, !noalias !1338
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !1338
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.dc, align 8, !noalias !1338
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.443.0..sroa_idx.i, align 8, !noalias !1338
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @141, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @139) #16, !noalias !1339
  unreachable

_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread62: ; preds = %.lr.ph89, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1338
  br label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread

._crit_edge:                                      ; preds = %bb.v, %bb.d
  %.sroa.05.0.lcssa = phi i8 [ %i.ag, %bb.d ], [ %.sroa.05.2, %bb.v ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1338
  %i.dd = load ptr, ptr %i.ab, align 8, !nonnull !8, !align !10, !noundef !8
  %i.de = call noundef zeroext i1 @_RNvXsr_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.n) #17
  br i1 %i.de, label %bb.s, label %bb.t

_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread: ; preds = %bb.f, %bb.e, %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1338
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.df = call { i1, i8 } @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtBb_13named_concept16NamedConceptMgmt10remove_cfgCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.07.071, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %1) #17 ; 2 uses
  %i.dg = extractvalue { i1, i8 } %i.df, 0
  br i1 %i.dg, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.05.1 = phi i8 [ %.sroa.05.072, %bb.r ], [ 1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dh = extractvalue { i1, i8 } %i.df, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.aa, ptr %i.m, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.451.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.z, ptr %i.l, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.455.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.m, ptr noundef nonnull @439, ptr noundef nonnull %i.l) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #17
  br label %bb.w

bb.v:                                             ; preds = %bb.t, %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread
  %.sroa.05.2 = phi i8 [ %.sroa.05.1, %bb.t ], [ %.sroa.05.072, %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCskqqG2IB5b71_21iceoryx2_tests_common.exit.thread ] ; 2 uses
  %i.di = icmp eq ptr %i.ax, %i.aq
  br i1 %i.di, label %._crit_edge, label %bb.e

bb.w:                                             ; preds = %bb.aa, %bb.u
  %.sroa.6.0 = phi i8 [ 0, %bb.aa ], [ %i.dh, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %bb.w, %._crit_edge
  %.sroa.6.1 = phi i8 [ %.sroa.05.0.lcssa, %._crit_edge ], [ %i.ag, %bb.b ], [ %.sroa.6.0, %bb.w ]
  %.sroa.0.1 = phi i1 [ false, %._crit_edge ], [ true, %bb.b ], [ true, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.dj = insertvalue { i1, i8 } poison, i1 %.sroa.0.1, 0
  %i.dk = insertvalue { i1, i8 } %i.dj, i8 %.sroa.6.1, 1
  ret { i1, i8 } %i.dk

bb.y:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i8 1, ptr %i.q, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.aa, ptr %i.p, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.431.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.z, ptr %i.o, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.q, ptr %i.dl, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_21NamedConceptListErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.p, ptr noundef nonnull @441, ptr noundef nonnull %i.o) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.aa

bb.z:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.aa, ptr %i.s, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.435.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.z, ptr %i.r, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.439.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.s, ptr noundef nonnull @440, ptr noundef nonnull %i.r) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.w
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberNtB5_21SubscriberCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !34, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberNtB5_21SubscriberCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1342, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberNtB5_21SubscriberCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.55, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !19, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !43, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierNtB5_19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.56, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 817 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @448, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @449, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @322, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @450, i64 noundef 22, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @445, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @446, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @452, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @447) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2f_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2f_13shared_memory6common7details6MemoryB3n_INtNtNtB2f_15dynamic_storage19posix_shared_memory7StorageINtB4k_16AllocatorDetailsB3n_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @453) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1e_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1e_13shared_memory6common7details6MemoryB2s_INtNtNtB1e_15dynamic_storage19posix_shared_memory7StorageINtB3p_16AllocatorDetailsB2s_EEEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @455) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container14ContainerStateNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @456) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service14ipc_threadsafe7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @458, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @459, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @457) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @462, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @463, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @460, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @464, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @461, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @288, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @285, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @465, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @415) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @467, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @466) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_13ConfigurationNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(792) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 528
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @448, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @255, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @468, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @470, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @363) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_37ResizableSharedMemoryForPoolAllocatorB2m_E11bucket_sizeCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, i8 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.e, align 8
  store i8 %1, ptr %i.d, align 1
  %i.f = zext i8 %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.h = tail call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.g, i64 noundef %i.f) #17 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtB9_28SharedMemoryForPoolAllocator11bucket_sizeCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.h) #17
  ret i64 %i.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_9SegmentIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @472, ptr noundef nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.412.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.j, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_9SegmentIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.416.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @473, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @474) #16
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_37ResizableSharedMemoryForPoolAllocatorB2m_E17deallocate_bucketCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1152 x i8], align 8              ; 11 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %0, ptr %i.f, align 8, !noalias !1361
  store i64 %1, ptr %i.e, align 8, !noalias !1361
  %i.g = and i64 %1, 255                          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2248 ; 2 uses
  %i.i = tail call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.h, i64 noundef %i.g) #17, !noalias !1361 ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtB9_28SharedMemoryForPoolAllocator17deallocate_bucketCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.i, i64 noundef %1) #17, !noalias !1361
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1144
  %i.k = atomicrmw add ptr %i.j, i64 -1 monotonic, align 8, !noalias !1361
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.d, label %_RINvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB6_13DynamicMemoryNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBa_13shared_memory6common7details6MemoryB1u_INtNtNtBa_15dynamic_storage19posix_shared_memory7StorageINtB2q_16AllocatorDetailsB1u_EEEE20perform_deallocationNCNvXsc_B6_B19_INtB8_37ResizableSharedMemoryForPoolAllocatorB2n_E17deallocate_bucket0ECskqqG2IB5b71_21iceoryx2_tests_common.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1361
  store ptr %i.f, ptr %i.c, align 8, !noalias !1361
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !1361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1361
  store ptr %i.e, ptr %i.b, align 8, !noalias !1361
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1361
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @7, ptr noundef nonnull %i.b) #17, !noalias !1361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1361
  store ptr %i.f, ptr %i.a, align 8, !noalias !1361
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1361
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.m, align 8, !noalias !1361
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !1361
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #16, !noalias !1361
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.o = load i64, ptr %i.n, align 8, !noalias !1361, !noundef !8
  %.not17.i = icmp eq i64 %i.g, %i.o
  br i1 %.not17.i, label %_RINvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB6_13DynamicMemoryNtNtNtBa_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBa_13shared_memory6common7details6MemoryB1u_INtNtNtBa_15dynamic_storage19posix_shared_memory7StorageINtB2q_16AllocatorDetailsB1u_EEEE20perform_deallocationNCNvXsc_B6_B19_INtB8_37ResizableSharedMemoryForPoolAllocatorB2n_E17deallocate_bucket0ECskqqG2IB5b71_21iceoryx2_tests_common.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_5
begin_hunk_6_@_RNvXsd_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_21ResizableSharedMemoryB1t_B2m_E8allocateCskqqG2IB5b71_21iceoryx2_tests_common:bb.a
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.430.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.m, ptr %i.e, align 8
  %.sroa.437.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.437.0..sroa_idx.i.i, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.n, ptr %i.by, align 8
  %.sroa.441.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt, ptr %.sroa.441.0..sroa_idx.i.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @2, ptr noundef nonnull %i.f, ptr noundef nonnull @127, ptr noundef nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.o, ptr %i.d, align 8
  %.sroa.445.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.445.0..sroa_idx.i.i, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.m, ptr %i.bz, align 8
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.449.0..sroa_idx.i.i, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.n, ptr %i.ca, align 8
  %.sroa.453.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt, ptr %.sroa.453.0..sroa_idx.i.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @128, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #16
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cb = load i64, ptr %i.ae, align 8, !noundef !8
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11remove_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull sret([1152 x i8]) align 8 captures(none) dereferenceable(1152) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ad, i64 noundef %i.cb) #17
  %i.cc = load i64, ptr %i.g, align 8, !range !9, !alias.scope !1391, !noundef !8
  %i.cd = icmp eq i64 %i.cc, 2
  br i1 %i.cd, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.g) #17
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.g) #17
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.g) #17
  %i.ce = load i8, ptr %i.ap, align 4, !range !19, !alias.scope !1392, !noundef !8
  %i.cf = icmp eq i8 %i.ce, 2
  br i1 %i.cf, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.aq) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %i.cg = load i64, ptr %i.ar, align 8, !range !13, !alias.scope !1393, !noundef !8
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i.i
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as) #17
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i: ; preds = %bb.p, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i.i.i.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.v

bb.q:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.v, ptr %i.s, align 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.413.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.417.0..sroa_idx.i, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.u, ptr %i.ci, align 8
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.421.0..sroa_idx.i, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.aj, ptr %i.cj, align 8
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.s, ptr noundef nonnull @124, ptr noundef nonnull %i.r) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ck = load i8, ptr %i.u, align 1, !range !31, !noundef !8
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
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !noundef !8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ax, i64 1144
  %i.cq = atomicrmw add ptr %i.cp, i64 1 monotonic, align 8 ; 0 uses
  %i.cr = load i64, ptr %i.ae, align 8, !noundef !8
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

bb.v:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage19posix_shared_memory7StorageINtB39_16AllocatorDetailsB2c_EEEEEECskqqG2IB5b71_21iceoryx2_tests_common.exit.i.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.bq, ptr %i.c, align 8
  store i8 %i.bs, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1135) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(1135) %.sroa.3.i.i, i64 1135, i1 false)
  store i64 0, ptr %i.at, align 8
  call void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11claim_indexCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ad, i64 noundef %i.bj) #17
  %i.cz = call noundef zeroext i1 @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11store_valueCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ad, i64 noundef %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1152) %i.c) #17 ; 0 uses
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
  %i.da = call noundef align 8 ptr @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %i.ad, i64 noundef %i.bj) #17 ; 2 uses
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %._crit_edge, label %bb.b, !prof !1394
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @484) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @492, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @493) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @492, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @406, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherNtB5_20PublisherCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !34, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXse_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherNtB5_20PublisherCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !43, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXse_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherNtB5_20PublisherCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.57, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCs8Chj7Szqq0n_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @507, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @508, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @505, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @509, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @506) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @511, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @508, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @505, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @512, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @510, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @476) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !19, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1395, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.58, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @519, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @518) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriberINtB5_10SubscriberNtNtNtB9_7service14ipc_threadsafe7ServicejuENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @522, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @523, i64 noundef 25, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @520, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @524, i64 noundef 23, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @521, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @383, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @397, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @384) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5eventNtB5_16EventCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !35, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5eventNtB5_16EventCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1396, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsi_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder5eventNtB5_16EventCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.59, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @529, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @518) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(888) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @531, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @532, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @530, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @533, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @530, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @534, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @414) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_21NamedConceptListErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !28, !noundef !8
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 13, i64 23
  %.1 = select i1 %i.b, ptr @273, ptr @275
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #17
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !30, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_21ZeroCopyCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.60, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribeNtB5_27PublishSubscribeCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !15, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribeNtB5_27PublishSubscribeCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1397, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder17publish_subscribeNtB5_27PublishSubscribeCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.61, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXso_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_22ScopedThreadSpawnErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i32, ptr %0, align 4, !range !1398, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  switch i32 %i.c, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
    i32 9, label %bb.k
    i32 10, label %bb.l
    i32 11, label %bb.m
    i32 12, label %bb.n
    i32 13, label %bb.o
    i32 14, label %bb.p
    i32 15, label %bb.q
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @434, i64 noundef 18) #17
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 21) #17
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 15) #17
  br label %bb.r

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @275, i64 noundef 23) #17
  br label %bb.r

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @549, i64 noundef 16) #17
  br label %bb.r

bb.g:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @550, i64 noundef 27) #17
  br label %bb.r

bb.h:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @551, i64 noundef 27) #17
  br label %bb.r

bb.i:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @552, i64 noundef 17) #17
  br label %bb.r

bb.j:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @553, i64 noundef 31) #17
  br label %bb.r

bb.k:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @554, i64 noundef 39) #17
  br label %bb.r

bb.l:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @555, i64 noundef 40) #17
  br label %bb.r

bb.m:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @556, i64 noundef 28) #17
  br label %bb.r

bb.n:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @557, i64 noundef 44) #17
  br label %bb.r

bb.o:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @558, i64 noundef 41) #17
  br label %bb.r

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @361, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @360) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @560, i64 noundef 18, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @559) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %i.j, %bb.g ], [ %i.k, %bb.h ], [ %i.l, %bb.i ], [ %i.m, %bb.j ], [ %i.n, %bb.k ], [ %i.o, %bb.l ], [ %i.p, %bb.m ], [ %i.q, %bb.n ], [ %i.r, %bb.o ], [ %i.s, %bb.p ], [ %i.t, %bb.q ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !8
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @573, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @572) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_9PublisherNtNtNtB9_7service14ipc_threadsafe7ServicejuENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @575, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @576, i64 noundef 22, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @574, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @577, i64 noundef 24, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @520, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @383, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @397, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @384) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateNtB5_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #17
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateINtNtNtBa_5slice4iter4IterB14_EECskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #17
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !8
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @580, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @578, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @581, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @579) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXss_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_19NodeCreationFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !19, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXss_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_19NodeCreationFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !42, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXss_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_19NodeCreationFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.62, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexNtB5_18MutexCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !37, !noundef !8
  switch i32 %i.b, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @434, i64 noundef 18) #17
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 21) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @275, i64 noundef 23) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @592, i64 noundef 21) #17
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @593, i64 noundef 15) #17
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @594, i64 noundef 19) #17
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @595, i64 noundef 36) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @361, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @360) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.f, %bb.e ], [ %i.g, %bb.f ], [ %i.h, %bb.g ], [ %i.i, %bb.h ], [ %i.k, %bb.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !15, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1399, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.63, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #17
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @606, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @487, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @607, i64 noundef 14, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @604, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @608, i64 noundef 11, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @605, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @375) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsx_NtNtCsg6ZEkMtNi4J_8iceoryx27service9attributeNtB5_12AttributeSetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2824) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @611, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @610) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsz_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @612, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @518) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RNvYNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E12insert_bytesCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef align 8 dereferenceable(264) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @613, ptr %i.g, align 8, !captures !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 28, ptr %i.i, align 8
  %i.j = tail call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String12insert_bytesCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #17
  %.not = icmp eq i8 %i.j, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.43.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string5utils17as_escaped_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.47.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.k, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @615, ptr %i.l, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.f, ptr noundef nonnull @616, ptr noundef nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.m = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String8as_bytesCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %0) #17 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  %i.p = tail call noundef zeroext i1 @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string8internal22SemanticStringAccessorKjff_E18is_invalid_content(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o) #17
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = tail call noundef zeroext i1 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String12remove_rangeCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %0, i64 noundef %1, i64 noundef %3) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string5utils17as_escaped_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.423.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.r, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @614, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.sroa.0.0 = phi i8 [ 0, %bb.d ], [ 1, %bb.b ], [ 2, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E3newCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([272 x i8]) align 8 captures(none) dereferenceable(272) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [264 x i8], align 8               ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @617, ptr %i.f, align 8, !captures !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 31, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @618, ptr %i.e, align 8, !captures !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 21, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 0, ptr %i.d, align 8, !alias.scope !1402
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 255
  store i8 0, ptr %.sroa.53.0..sroa_idx.i, align 1, !alias.scope !1402
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1402
  %i.i = call noundef range(i8 0, 3) i8 @_RNvYNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E12insert_bytesCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.d, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #17 ; 2 uses
  %.not = icmp eq i8 %i.i, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.45.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string5utils17as_escaped_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCskqqG2IB5b71_21iceoryx2_tests_common, ptr %.sroa.49.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.j, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @2, ptr noundef nonnull %i.c, ptr noundef nonnull @619, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCskqqG2IB5b71_21iceoryx2_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.k, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.l, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i8 [ 0, %bb.c ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4file7BuilderINtB6_20StaticStorageBuilderNtB4_7StorageE6createCskqqG2IB5b71_21iceoryx2_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1360 x i8]) align 8 captures(none) dereferenceable(1360) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(1064) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [1360 x i8], align 8              ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1360 x i8], align 8              ; 11 uses
  %i.d = alloca [1360 x i8], align 8              ; 4 uses
  %i.e = alloca [1360 x i8], align 8              ; 7 uses
end_hunk_6
