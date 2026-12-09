Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_conformance_tests_common-f849a92dbd610037.iceoryx2_conformance_tests_common.375569554446ae94-cgu.14?download=true
inline.NumInlined: 4555
inline.NumDeleted: 2407
begin_hunk_0
@1150 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14bump_allocator13BumpAllocatorEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"H\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1151 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14bump_allocator13BumpAllocatorENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1152 = private unnamed_addr constant [6 x i8] c"Memory", align 1
@1153 = private unnamed_addr constant [21 x i8] c"payload_start_address", align 1
@1154 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14bump_allocator13BumpAllocatorEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1155 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"H\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1156 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator13PoolAllocatorENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1157 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageINtNtNtNtBI_13shared_memory6common7details16AllocatorDetailsNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1158 = private unnamed_addr constant [24 x i8] c"Unable to reclaim sample", align 1
@1159 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00A\03\00\00\1C\00\00\00" }>, align 8
@1160 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00V\03\00\00!\00\00\00" }>, align 8
@1161 = private unnamed_addr constant [54 x i8] c"\C00 since the receiver returned a corrupted offset \C0\01.\00", align 1
@1162 = private unnamed_addr constant [61 x i8] c"\C07 since the receiver returned a non-existing segment id \C0\01.\00", align 1
@1163 = private unnamed_addr constant [21 x i8] c"Unable to send sample", align 1
@1164 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\AE\02\00\00\14\00\00\00" }>, align 8
@1165 = private unnamed_addr constant [37 x i8] c"\C0\22 since the receive buffer is full.\00", align 1
@1166 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\BC\02\00\00\19\00\00\00" }>, align 8
@1167 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\C4\02\00\00\11\00\00\00" }>, align 8
@1168 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\D3\02\00\00!\00\00\00" }>, align 8
@1169 = private unnamed_addr constant [57 x i8] c"\C0\1A since the invalid offset \C0\1A was returned on overflow.\00", align 1
@1170 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1171 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage13process_local7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1172 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1173 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14bump_allocator13BumpAllocatorEENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1174 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsbqH9stoieM8_5alloc6string6StringNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1175 = private unnamed_addr constant [6 x i8] c"suffix", align 1
@1176 = private unnamed_addr constant [4 x i8] c"path", align 1
@1177 = private unnamed_addr constant [5 x i8] c"_data", align 1
@1178 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtB15_13shm_allocator14pool_allocator13PoolAllocatorEENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1179 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1180 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1181 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1182 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDataNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1183 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_6marker11PhantomDatayENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1184 = private unnamed_addr constant [88 x i8] c"\1AThis should never happen! \C0: since the current shared memory segment is not available!\00", align 1
@1185 = private unnamed_addr constant [101 x i8] c"\06From: \C0\1F ::: This should never happen! \C0: since the current shared memory segment is not available!\00", align 1
@1186 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"3\00\00\00\00\00\00\00!\03\00\00\19\00\00\00" }>, align 8
@1187 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1188 = private unnamed_addr constant [15 x i8] c"DataSegmentView", align 1
@1189 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1190 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1191 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1192 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1193 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@1194 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1195 = private unnamed_addr constant [14 x i8] c"NanosleepError", align 1
@1196 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9TimeErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1197 = private unnamed_addr constant [9 x i8] c"TimeError", align 1
@1198 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1199 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@1200 = private unnamed_addr constant [3 x i8] c"shm", align 1
@1201 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1202 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_9AtomicU64NtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1203 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1204 = private unnamed_addr constant [11 x i8] c"SharedState", align 1
@1205 = private unnamed_addr constant [19 x i8] c"allocation_strategy", align 1
@1206 = private unnamed_addr constant [25 x i8] c"max_number_of_chunks_hint", align 1
@1207 = private unnamed_addr constant [19 x i8] c"max_chunk_size_hint", align 1
@1208 = private unnamed_addr constant [24 x i8] c"max_chunk_alignment_hint", align 1
@1209 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pool_allocator6ConfigNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1210 = private unnamed_addr constant [12 x i8] c"MemoryConfig", align 1
@1211 = private unnamed_addr constant [9 x i8] c"base_name", align 1
@1212 = private unnamed_addr constant [21 x i8] c"allocator_config_hint", align 1
@1213 = private unnamed_addr constant [18 x i8] c"UniqueSubscriberId", align 1
@1214 = private unnamed_addr constant [10 x i8] c"ViewConfig", align 1
@1215 = private unnamed_addr constant [19 x i8] c"shm_builder_timeout", align 1
@1216 = private unnamed_addr constant [11 x i8] c"FixedString", align 1
@1217 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj100_ENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1218 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\D0\03\00\00\0E\00\00\00" }>, align 8
@1219 = private unnamed_addr constant [9 x i8] c"path_hint", align 1
@1220 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\AA\03\00\00*\00\00\00" }>, align 8
@1221 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\E9\03\00\00\11\00\00\00" }>, align 8
@1222 = private unnamed_addr constant [123 x i8] c"/Unable to receive another sample since already \C0E samples were borrowed and this would exceed the max borrow value of \C0\01.\00", align 1
@1223 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\01\04\00\00\11\00\00\00" }>, align 8
@1224 = private unnamed_addr constant [60 x i8] c"Unable to release pointer since the retrieve buffer is full.", align 1
@1225 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00\D7\03\00\00\0E\00\00\00" }>, align 8
@1226 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1g_13shared_memory6common7details16AllocatorDetailsNtNtNtB1g_13shm_allocator14bump_allocator13BumpAllocatorEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14bump_allocator13BumpAllocatorEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1227 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1228 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBD_13shared_memory6common7details16AllocatorDetailsNtNtNtBD_13shm_allocator14bump_allocator13BumpAllocatorEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1229 = private unnamed_addr constant [4 x i8] c"data", align 1
@1230 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1g_13shared_memory6common7details16AllocatorDetailsNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14pool_allocator13PoolAllocatorEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1231 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationINtNtNtNtBD_13shared_memory6common7details16AllocatorDetailsNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1232 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1g_20zero_copy_connection6common7details20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1233 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtBD_20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1234 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @77, [16 x i8] c"/\00\00\00\00\00\00\00&\04\00\00\10\00\00\00" }>, align 8
@1235 = private unnamed_addr constant [30 x i8] c"ZeroCopyConnection::list_cfg()", align 1
@1236 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @1235, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@1237 = private unnamed_addr constant [39 x i8] c"Failed to list all ZeroCopyConnections.", align 1
@1238 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1239 = private unnamed_addr constant [4 x i8] c"Path", align 1
@1240 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1241 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1242 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@1243 = private unnamed_addr constant [66 x i8] c"Unable to remove forcefully the sender of the Zero Copy Connection", align 1
@1244 = private unnamed_addr constant [68 x i8] c"Unable to remove forcefully the receiver of the Zero Copy Connection", align 1
@1245 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local13ConfigurationNtNtNtNtBI_20zero_copy_connection6common7details20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"0\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1246 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local7StorageNtNtNtNtB15_20zero_copy_connection6common7details20SharedManagementDataEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1247 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtNtB15_20zero_copy_connection6common7details20SharedManagementDataEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1248 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage23DynamicStorageOpenErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1249 = private unnamed_addr constant [23 x i8] c"DynamicStorageOpenError", align 1
@1250 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage25DynamicStorageCreateErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1251 = private unnamed_addr constant [25 x i8] c"DynamicStorageCreateError", align 1
@1252 = private unnamed_addr constant [14 x i8] c"AlreadyRemoved", align 1
@1253 = private unnamed_addr constant [39 x i8] c"MaxSupportedMemoryAlignmentInsufficient", align 1
@1254 = private unnamed_addr constant [16 x i8] c"AllocationFailed", align 1
@1255 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc23robust_unique_index_setNtB5_7OwnerIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1256 = private unnamed_addr constant [15 x i8] c"ContainerHandle", align 1
@1257 = private unnamed_addr constant [5 x i8] c"index", align 1
@1258 = private unnamed_addr constant [8 x i8] c"owner_id", align 1
@1259 = private unnamed_addr constant [12 x i8] c"container_id", align 1
@1260 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1O_INtNtNtBD_15dynamic_storage13process_local7StorageINtB2K_16AllocatorDetailsB1O_EEEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1261 = private unnamed_addr constant [18 x i8] c"DynamicViewBuilder", align 1
@1262 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1O_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2K_16AllocatorDetailsB1O_EEEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1263 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic12MemoryConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1V_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2R_16AllocatorDetailsB1V_EEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1264 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11SharedStateNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1265 = private unnamed_addr constant [20 x i8] c"DynamicMemoryBuilder", align 1
@1266 = private unnamed_addr constant [12 x i8] c"shared_state", align 1
@1267 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic12MemoryConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1V_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2R_16AllocatorDetailsB1V_EEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1268 = private unnamed_addr constant [7 x i8] c"OwnerId", align 1
@1269 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1T_INtNtNtBI_15dynamic_storage13process_local7StorageINtB2P_16AllocatorDetailsB1T_EEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1270 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage13process_local7StorageINtBE_16AllocatorDetailsB1N_EEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"X\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1k_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1271 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2I_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2I_13shared_memory6common7details6MemoryB3Q_INtNtNtB2I_15dynamic_storage13process_local7StorageINtB4N_16AllocatorDetailsB3Q_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\C8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2f_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2f_13shared_memory6common7details6MemoryB3n_INtNtNtB2f_15dynamic_storage13process_local7StorageINtB4k_16AllocatorDetailsB3n_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1272 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1273 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1274 = private unnamed_addr constant [11 x i8] c"view_config", align 1
@1275 = private unnamed_addr constant [12 x i8] c"mgmt_segment", align 1
@1276 = private unnamed_addr constant [17 x i8] c"shared_memory_map", align 1
@1277 = private unnamed_addr constant [11 x i8] c"current_idx", align 1
@1278 = private unnamed_addr constant [11 x i8] c"access_mode", align 1
@1279 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @1274, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @1275, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @1276, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @1277, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @1278, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @1177, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@1280 = private unnamed_addr constant [11 x i8] c"DynamicView", align 1
@1281 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic10ViewConfigNtNtNtBI_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBI_13shared_memory6common7details6MemoryB1T_INtNtNtBI_15dynamic_storage19posix_shared_memory7StorageINtB2P_16AllocatorDetailsB1T_EEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"P\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1282 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBK_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageINtBE_16AllocatorDetailsB1N_EEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"x\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1283 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2I_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2I_13shared_memory6common7details6MemoryB3Q_INtNtNtB2I_15dynamic_storage19posix_shared_memory7StorageINtB4N_16AllocatorDetailsB3Q_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\C8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2f_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2f_13shared_memory6common7details6MemoryB3n_INtNtNtB2f_15dynamic_storage19posix_shared_memory7StorageINtB4k_16AllocatorDetailsB3n_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1284 = private unnamed_addr constant [16 x i8] c"UniqueNotifierId", align 1
@1285 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1H_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1H_13shared_memory6common7details6MemoryB2V_INtNtNtB1H_15dynamic_storage13process_local7StorageINtB3S_16AllocatorDetailsB2V_EEEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"@\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1e_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1e_13shared_memory6common7details6MemoryB2s_INtNtNtB1e_15dynamic_storage13process_local7StorageINtB3p_16AllocatorDetailsB2s_EEEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1286 = private unnamed_addr constant [13 x i8] c"DynamicMemory", align 1
@1287 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1H_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1H_13shared_memory6common7details6MemoryB2V_INtNtNtB1H_15dynamic_storage19posix_shared_memory7StorageINtB3S_16AllocatorDetailsB2V_EEEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"@\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cellINtB5_10UnsafeCellINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13InternalStateNtNtNtB1e_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1e_13shared_memory6common7details6MemoryB2s_INtNtNtB1e_15dynamic_storage19posix_shared_memory7StorageINtB3p_16AllocatorDetailsB2s_EEEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1288 = private unnamed_addr constant [7 x i8] c"RefCell", align 1
@1289 = private unnamed_addr constant [10 x i8] c"<borrowed>", align 1
@1290 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtCs8Chj7Szqq0n_4core3fmtNtB5_9ArgumentsNtB5_5Debug3fmt }>, align 8
@1291 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_4cell3RefINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_4cell3RefINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentEENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1292 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_4cell3RefINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_4cell3RefINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlEENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1293 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_4cell3RefINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_4cell3RefINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexEENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1294 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_4cell3RefoEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCs8Chj7Szqq0n_4core3fmtINtNtB7_4cell3RefoENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1295 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@1296 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common }>, align 8
@1297 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@1298 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@1299 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@1300 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@1301 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@1302 = private unnamed_addr constant [28 x i8] c"Unable to insert byte string", align 1
@1303 = private unnamed_addr constant [53 x i8] c"\C0\02 \22\C0.\22 since it would result in an illegal content.\00", align 1
@1304 = private unnamed_addr constant [8 x i8] c"@\00\00\00\00\00\00\00", align 8
@1305 = private unnamed_addr constant [64 x i8] c"\C0\02 \22\C06\22 since it would exceed the maximum allowed length of \C0\01.\00", align 1
@1306 = private unnamed_addr constant [31 x i8] c"Unable to create SemanticString", align 1
@1307 = private unnamed_addr constant [21 x i8] c"SemanticString::new()", align 1
@1308 = private unnamed_addr constant [33 x i8] c"\C0\1A due to an invalid value \22\C0\02\22.\00", align 1
@1309 = private unnamed_addr constant [40 x i8] c"iceoryx2-bb/container/src/vector/mod.rs\00", align 1
@1310 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"'\00\00\00\00\00\00\00\\\00\00\00\16\00\00\00" }>, align 8
@1311 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"'\00\00\00\00\00\00\00Q\00\00\00N\00\00\00" }>, align 8
@1312 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"'\00\00\00\00\00\00\00\E1\00\00\00\12\00\00\00" }>, align 8
@1313 = private unnamed_addr constant [22 x i8] c"\09Vector::<\C0\09>::push()\00", align 1
@1314 = private unnamed_addr constant [86 x i8] c"QFailed to push element into vector since it would exceed the vectors capacity of \C0\01.\00", align 1
@1315 = private unnamed_addr constant [66 x i8] c"iceoryx2-cal/src/dynamic_storage/dynamic_storage_configuration.rs\00", align 1
@1316 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00'\00\00\00\09\00\00\00" }>, align 8
@1317 = private unnamed_addr constant [123 x i8] c"\0AThe path \22\C0\22\22 in combination with the suffix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1318 = private unnamed_addr constant [136 x i8] c"\06From: \C0\0F ::: The path \22\C0\22\22 in combination with the suffix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1319 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00$\00\00\00\09\00\00\00" }>, align 8
@1320 = private unnamed_addr constant [126 x i8] c"\0AThe path \22\C0%\22 in combination with the file name \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1321 = private unnamed_addr constant [139 x i8] c"\06From: \C0\0F ::: The path \22\C0%\22 in combination with the file name \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1322 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00!\00\00\00\09\00\00\00" }>, align 8
@1323 = private unnamed_addr constant [111 x i8] c"\0AThe path \22\C0F\22 in combination with \22_\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1324 = private unnamed_addr constant [124 x i8] c"\06From: \C0\0F ::: The path \22\C0F\22 in combination with \22_\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1325 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00\1E\00\00\00\09\00\00\00" }>, align 8
@1326 = private unnamed_addr constant [126 x i8] c"\0AThe path \22\C0%\22 in combination with the type hash \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1327 = private unnamed_addr constant [139 x i8] c"\06From: \C0\0F ::: The path \22\C0%\22 in combination with the type hash \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1328 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00\1B\00\00\00\09\00\00\00" }>, align 8
@1329 = private unnamed_addr constant [123 x i8] c"\0AThe path \22\C0\22\22 in combination with the prefix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1330 = private unnamed_addr constant [136 x i8] c"\06From: \C0\0F ::: The path \22\C0\22\22 in combination with the prefix \22\C0.\22 exceed the maximum supported path length of \C0\19 of the operating system.\00", align 1
@1331 = private unnamed_addr constant [1 x i8] c"_", align 1
@1332 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00H\00\00\00\0D\00\00\00" }>, align 8
@1333 = private unnamed_addr constant [77 x i8] c"\16Stripping the suffix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1334 = private unnamed_addr constant [90 x i8] c"\06From: \C0\1B ::: Stripping the suffix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1335 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00A\00\00\00\0D\00\00\00" }>, align 8
@1336 = private unnamed_addr constant [90 x i8] c";Stripping the type hash proceeding \22_\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1337 = private unnamed_addr constant [103 x i8] c"\06From: \C0@ ::: Stripping the type hash proceeding \22_\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1338 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\00:\00\00\00\0D\00\00\00" }>, align 8
@1339 = private unnamed_addr constant [80 x i8] c"\19Stripping the type hash \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1340 = private unnamed_addr constant [93 x i8] c"\06From: \C0\1E ::: Stripping the type hash \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1341 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1315, [16 x i8] c"A\00\00\00\00\00\00\001\00\00\00\0D\00\00\00" }>, align 8
@1342 = private unnamed_addr constant [77 x i8] c"\16Stripping the prefix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1343 = private unnamed_addr constant [90 x i8] c"\06From: \C0\1B ::: Stripping the prefix \22\C0\16\22 from the file name \22\C0\1B\22 leads to invalid content.\00", align 1
@1344 = private unnamed_addr constant [8 x i8] c"\FF\00\00\00\00\00\00\00", align 8
@1345 = private unnamed_addr constant [98 x i8] c"\1CUnable to remove range from \C0\0D with lenght \C0/ since it would result in the illegal content \22\C0\02\22.\00", align 1
@1346 = private unnamed_addr constant [92 x i8] c"\18Unable to strip prefix \22\C0<\22 from string since it would result in the illegal content \22\C0\02\22.\00", align 1
@1347 = private unnamed_addr constant [8 x i8] c"\00\01\00\00\00\00\00\00", align 8
@llvm.used = appending global [288 x ptr] [ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6client1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsA_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsB_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsC_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clients_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsb_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsc_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsd_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientse_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsf_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsg_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsh_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsi_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsj_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsk_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsl_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsm_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsn_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientso_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsp_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsq_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsr_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientss_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientst_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsu_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsv_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsw_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsx_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsy_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12client_tests14ipc_threadsafe6clientsz_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6reader1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6readers0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6readers1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6readers2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6readers3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6readers4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12reader_tests16local_threadsafe6readers_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6server1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6servers_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversb_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversc_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversd_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serverse_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversf_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversg_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversh_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversi_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversj_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversk_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversl_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversm_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversn_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serverso_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversp_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversq_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversr_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serverss_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serverst_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversu_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversv_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversw_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversx_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12server_tests14ipc_threadsafe6serversy_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writer1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writers_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common12writer_tests16local_threadsafe6writersa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitset1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsets_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsetsa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsetsb_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsetsc_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsetsd_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsetse_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13waitset_tests3ipc7waitsetsf_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publisher1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishers_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersb_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersc_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersd_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publisherse_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersf_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersg_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersh_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersi_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersj_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersk_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersl_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersm_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersn_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publisherso_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common15publisher_tests16local_threadsafe9publishersp_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_mut1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_muts0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_muts1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_muts2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_muts3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_muts4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16sample_mut_tests16local_threadsafe10sample_muts_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16subscriber_tests14ipc_threadsafe10subscriber1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16subscriber_tests14ipc_threadsafe10subscribers0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common16subscriber_tests14ipc_threadsafe10subscribers_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboard1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards10_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards11_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards12_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards13_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsA_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsB_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsC_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsD_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsE_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsF_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsG_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsH_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsI_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsJ_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsK_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsL_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsM_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsN_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsO_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsP_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsQ_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsR_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsS_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsT_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsU_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsV_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsW_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsX_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsY_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsZ_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboards_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsb_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsc_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsd_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardse_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsf_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsg_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsh_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsi_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsj_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsk_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsl_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsm_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsn_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardso_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsp_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsq_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsr_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardss_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardst_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsu_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsv_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsw_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsx_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsy_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests3ipc18service_blackboardsz_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_response1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses0_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses1_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses2_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses3_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses4_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses5_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses6_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses7_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses8_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses9_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesA_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesB_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesC_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesD_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesE_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesF_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesG_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responses_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesa_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesb_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesc_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesd_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsese_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesf_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesg_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesh_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesi_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesj_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesk_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesl_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesm_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesn_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responseso_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesp_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesq_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesr_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsess_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsest_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesu_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesv_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesw_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesx_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesy_1__6___CTOR, ptr @_RNvNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common30service_request_response_tests14ipc_threadsafe24service_request_responsesz_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7service1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services0_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services1_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services2_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services3_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services4_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services5_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services6_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services7_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services8_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services9_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7services_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesa_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesb_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesc_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesd_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicese_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesf_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesg_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesh_1__6___CTOR, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesi_1__6___CTOR], section "llvm.metadata"
@switch.table._RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\17\0F\0D", align 8
@switch.table._RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.687 = private unnamed_addr constant [3 x ptr] [ptr @841, ptr @842, ptr @843], align 8
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\04\04\05\09", align 8
@switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.688 = private unnamed_addr constant [4 x ptr] [ptr @849, ptr @850, ptr @851, ptr @852], align 8
@switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0D\0A\17\0D", align 8
@switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.692 = private unnamed_addr constant [4 x ptr] [ptr @893, ptr @894, ptr @841, ptr @843], align 8
@switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0A\0C\10\0B\0D", align 8
@switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.693 = private unnamed_addr constant [5 x ptr] [ptr @894, ptr @915, ptr @916, ptr @917, ptr @843], align 8
@switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\09\0D\17\0F\19\22", align 8
@switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.694 = private unnamed_addr constant [6 x ptr] [ptr @1017, ptr @843, ptr @841, ptr @842, ptr @1018, ptr @1019], align 8
@switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [8 x i8] c"\0C\17\0A\0E\16\1D\0F\0D", align 8
@switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.695 = private unnamed_addr constant [8 x ptr] [ptr @1044, ptr @841, ptr @894, ptr @1045, ptr @1046, ptr @1047, ptr @842, ptr @843], align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\0A\06", align 8
@switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.696 = private unnamed_addr constant [3 x ptr] [ptr @21, ptr @22, ptr @23], align 8
@switch.table._RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0E\0D\17", align 8
@switch.table._RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.697 = private unnamed_addr constant [3 x ptr] [ptr @1252, ptr @843, ptr @841], align 8

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_14ipc_threadsafe7ServiceE0E0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [4960 x i8], align 8              ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  %i.f = icmp ult i64 %i.e, 576460752303423488
  tail call void @llvm.assume(i1 %i.f)
  %.not6 = icmp eq i64 %i.e, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4
  %i.m = load ptr, ptr %1, align 8, !nonnull !4, !align !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4, !align !5
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !align !5
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !align !5 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common>, ptr %i.p, i64 0
  %i.x = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common>, ptr %i.r, i64 0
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
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  %i.ab = and i64 %i.aa, 1
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.e:                                             ; preds = %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.c
  %exitcond8.not = icmp eq i64 %i.y, %i.e
  br i1 %exitcond8.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.05
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !51
  call void @_RNvMs9_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB5_9NodeStateNtNtNtB7_7service14ipc_threadsafe7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([4960 x i8]) align 8 captures(none) dereferenceable(4960) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.m) #21, !noalias !52
  %i.ad = load i32, ptr %i.c, align 8, !range !6, !noalias !53, !noundef !4
  switch i32 %i.ad, label %bb.h [
    i32 -2, label %bb.g
    i32 -1, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  ]

bb.g:                                             ; preds = %bb.f
  %i.ae = load i8, ptr %i.n, align 4, !range !7, !noalias !53, !noundef !4
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %bb.j, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.h:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.u, align 8, !alias.scope !54, !noalias !52, !noundef !4 ; 3 uses
  %i.ah = load i64, ptr %i.t, align 8, !range !8, !alias.scope !54, !noalias !52, !noundef !4
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBR_7service14ipc_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #22, !noalias !55
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.i, %bb.h
  %i.aj = load ptr, ptr %i.v, align 8, !alias.scope !54, !noalias !52, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw [4960 x i8], ptr %i.aj, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4960) %i.ak, ptr noundef nonnull align 8 dereferenceable(4960) %i.c, i64 4960, i1 false), !noalias !52
  %i.al = add i64 %i.ag, 1
  store i64 %i.al, ptr %i.u, align 8, !alias.scope !54, !noalias !52
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !53
  store <2 x ptr> %i.w, ptr %i.b, align 16, !noalias !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53
  store <2 x ptr> %i.x, ptr %i.a, align 16, !noalias !53
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.b, ptr noundef nonnull @88, ptr noundef nonnull %i.a) #21, !noalias !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !53
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_14ipc_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.f, %bb.g, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_16local_threadsafe7ServiceE0E0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [4960 x i8], align 8              ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  %i.f = icmp ult i64 %i.e, 576460752303423488
  tail call void @llvm.assume(i1 %i.f)
  %.not6 = icmp eq i64 %i.e, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4
  %i.m = load ptr, ptr %1, align 8, !nonnull !4, !align !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4, !align !5
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !align !5
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !align !5 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common>, ptr %i.p, i64 0
  %i.x = insertelement <2 x ptr> <ptr poison, ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common>, ptr %i.r, i64 0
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
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  %i.ab = and i64 %i.aa, 1
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #20
  unreachable

bb.e:                                             ; preds = %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.c
  %exitcond8.not = icmp eq i64 %i.y, %i.e
  br i1 %exitcond8.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.01.05
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !64
  call void @_RNvMs9_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB5_9NodeStateNtNtNtB7_7service16local_threadsafe7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([4960 x i8]) align 8 captures(none) dereferenceable(4960) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.m) #21, !noalias !65
  %i.ad = load i32, ptr %i.c, align 8, !range !6, !noalias !66, !noundef !4
  switch i32 %i.ad, label %bb.h [
    i32 -2, label %bb.g
    i32 -1, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  ]

bb.g:                                             ; preds = %bb.f
  %i.ae = load i8, ptr %i.n, align 4, !range !7, !noalias !66, !noundef !4
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %bb.j, label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.h:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.u, align 8, !alias.scope !67, !noalias !65, !noundef !4 ; 3 uses
  %i.ah = load i64, ptr %i.t, align 8, !range !8, !alias.scope !67, !noalias !65, !noundef !4
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBR_7service16local_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #22, !noalias !68
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx24node9NodeStateNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.i, %bb.h
  %i.aj = load ptr, ptr %i.v, align 8, !alias.scope !67, !noalias !65, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw [4960 x i8], ptr %i.aj, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4960) %i.ak, ptr noundef nonnull align 8 dereferenceable(4960) %i.c, i64 4960, i1 false), !noalias !65
  %i.al = add i64 %i.ag, 1
  store i64 %i.al, ptr %i.u, align 8, !alias.scope !67, !noalias !65
  br label %_RNCINvMs0_NtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_configNtB8_13DynamicConfig13list_node_idsNCINvBa_18___internal_detailsNtNtBa_16local_threadsafe7ServiceE0E0Cs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !66
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.l = getelementptr inbounds nuw [3648 x i8], ptr %.val7.i, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2480 ; 2 uses
  %i.n = load i64, ptr %i.m, align 16, !range !15, !noundef !4
  %.not.i = icmp eq i64 %i.n, 2
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.o = tail call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.m) #21 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = getelementptr i8, ptr %i.o, i64 32
  %.val.i.i.i = load i64, ptr %i.q, align 8, !noundef !4 ; 4 uses
  %i.r = load atomic i64, ptr %i.p monotonic, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.t
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.u = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.u, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = add i64 %i.r, %i.v
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw [88 x i8], ptr %i.x, i64 %1
  %i.z = cmpxchg ptr %i.y, i64 -1, i64 %2 monotonic monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.z, 1
  %i.aa = and i1 %.sroa.06.087, %.sroa.18.0.in.i.i ; 2 uses
  %i.ab = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 %i.f)
  %exitcond.not.i82.not = icmp ult i64 %i.f, %i.ab
  br i1 %exitcond.not.i82.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  %.sroa.06.0.lcssa = phi i1 [ %.sroa.06.087, %bb.b ], [ true, %bb.a ], [ %i.aa, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  ret i1 %.sroa.06.0.lcssa
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef range(i64 0, 164703072086692425) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [3648 x i8], align 16             ; 12 uses
  %i.b = alloca [3664 x i8], align 16             ; 15 uses
  %i.c = alloca [816 x i8], align 8               ; 7 uses
  %.sroa.6.i.i.i.i = alloca [268 x i8], align 4   ; 4 uses
  %i.d = alloca [2464 x i8], align 8              ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [1104 x i8], align 8              ; 11 uses
  %i.h = alloca [1104 x i8], align 8              ; 4 uses
  %i.i = alloca [2464 x i8], align 8              ; 8 uses
  %i.j = alloca [824 x i8], align 8               ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [816 x i8], align 8               ; 7 uses
  %i.n = alloca [1144 x i8], align 8              ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [1120 x i8], align 8              ; 14 uses
  %i.r = alloca [1120 x i8], align 8              ; 7 uses
  %i.s = alloca [1144 x i8], align 8              ; 7 uses
  %i.t = alloca [824 x i8], align 8               ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [816 x i8], align 8               ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.10131.i.i = alloca [2455 x i8], align 1  ; 5 uses
  %i.z = alloca [264 x i8], align 8               ; 6 uses
  %i.aa = alloca [1160 x i8], align 8             ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [816 x i8], align 8              ; 9 uses
  %i.ae = alloca [264 x i8], align 8              ; 4 uses
  %i.af = alloca [1144 x i8], align 8             ; 18 uses
  %i.ag = alloca [1144 x i8], align 8             ; 15 uses
  %i.ah = alloca [1160 x i8], align 8             ; 8 uses
  %i.ai = alloca [1160 x i8], align 8             ; 6 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 16              ; 7 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.6.sroa.6.i = alloca [2455 x i8], align 1 ; 8 uses
  %.sroa.8.sroa.0.i = alloca [1152 x i8], align 8 ; 8 uses
  %.sroa.14.i = alloca [2455 x i8], align 1       ; 5 uses
  %.sroa.21.i = alloca [1152 x i8], align 8       ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [48 x i8], align 16              ; 7 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ax = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #21 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 1      ; 2 uses
  %i.az = icmp ult i64 %1, %i.ay
  br i1 %i.az, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ba = extractvalue { ptr, i64 } %i.ax, 0
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %1 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !range !18, !noundef !4
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %bb.d, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !noundef !4 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !4 ; 2 uses
  %i.bi = icmp ult i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val.i = load ptr, ptr %i.aw, align 8, !noundef !4
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bf
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !4 ; 4 uses
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bf, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 2 uses
  %i.bo = icmp ult i64 %i.bk, %i.bn
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val5.i = load ptr, ptr %i.bp, align 8, !noundef !4
  %i.bq = getelementptr inbounds nuw [3648 x i8], ptr %.val5.i, i64 %i.bk ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2480
  %i.bs = load i64, ptr %i.br, align 16, !range !15, !noundef !4
  %.not.i = icmp eq i64 %i.bs, 2
  br i1 %.not.i, label %bb.j, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bk, i64 noundef %i.bn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 72, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #20
  unreachable

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 2464
  %i.bu = load i128, ptr %i.bt, align 16, !noundef !4
  %i.bv = load i128, ptr %2, align 16, !noundef !4
  %i.bw = icmp eq i128 %i.bu, %i.bv
  br i1 %i.bw, label %bb.k, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.k:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1s_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull %i.bx, ptr noundef nonnull align 16 %i.bq) #21
  br label %bb.bh

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.e, %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE26prepare_connection_removalCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6662)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %0, ptr %i.ap, align 8, !noalias !6662
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i)
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !range !14, !alias.scope !6662, !noundef !4
  %3 = load <2 x i64>, ptr %2, align 16, !alias.scope !6662, !noundef !4
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cb = load i64, ptr %i.ca, align 16, !alias.scope !6662, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.cd = load i8, ptr %i.cc, align 4, !alias.scope !6662, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.014.0.copyload.i = load i64, ptr %i.cf, align 16, !noalias !6662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6662
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10131.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6662
  store ptr %0, ptr %i.am, align 8, !noalias !6663
  store <2 x i64> %3, ptr %i.al, align 16, !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6663
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6663
  store ptr %i.al, ptr %i.aj, align 8, !noalias !6663
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !6663
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.cg, ptr %i.ch, align 8, !noalias !6663
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !6663
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noundef nonnull @124, ptr noundef nonnull %i.aj) #21, !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6663
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !6663, !nonnull !4, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 7280
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !6663, !nonnull !4, !noundef !4 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6663
  %i.cn = load i128, ptr %i.cg, align 16, !noalias !6663, !noundef !4
  %i.co = load i128, ptr %i.al, align 16, !noalias !6663, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ae, i128 noundef %i.co, i128 noundef %i.cn) #21, !noalias !6663
  call void @llvm.experimental.noalias.scope.decl(metadata !6664)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB4_13ConfigurationINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageNtB4_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(1144) %i.af) #21, !noalias !6665
  %i.cp = getelementptr inbounds nuw i8, ptr %i.af, i64 832
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.cp, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ae, i64 264, i1 false), !alias.scope !6666, !noalias !6663
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 1096
  store i64 4, ptr %i.cq, align 8, !alias.scope !6667, !noalias !6663
  %i.cr = getelementptr inbounds nuw i8, ptr %i.af, i64 1136
  store i8 0, ptr %i.cr, align 8, !alias.scope !6667, !noalias !6663
  %i.cs = getelementptr inbounds nuw i8, ptr %i.af, i64 1104
  store i64 4, ptr %i.cs, align 8, !alias.scope !6667, !noalias !6663
  %i.ct = getelementptr inbounds nuw i8, ptr %i.af, i64 1112
  store i64 8, ptr %i.ct, align 8, !alias.scope !6667, !noalias !6663
  %i.cu = getelementptr inbounds nuw i8, ptr %i.af, i64 1137
  store i8 1, ptr %i.cu, align 1, !alias.scope !6667, !noalias !6663
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 1120
  store i64 1, ptr %i.cv, align 8, !alias.scope !6667, !noalias !6663
  %i.cw = getelementptr inbounds nuw i8, ptr %i.af, i64 1128
  store i64 0, ptr %i.cw, align 8, !alias.scope !6667, !noalias !6663
  %i.cx = getelementptr inbounds nuw i8, ptr %i.af, i64 816
  store i64 0, ptr %i.cx, align 8, !alias.scope !6667, !noalias !6663
  %i.cy = getelementptr inbounds nuw i8, ptr %i.af, i64 824
  store i32 0, ptr %i.cy, align 8, !alias.scope !6667, !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !6663
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cm) #21, !noalias !6663
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.da, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.cz, i64 264, i1 false), !noalias !6663
  %i.db = getelementptr inbounds nuw i8, ptr %i.ad, i64 288
  %i.dc = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.dc, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.db, i64 264, i1 false), !noalias !6663
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ad, i64 552
  %i.de = getelementptr inbounds nuw i8, ptr %i.w, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.de, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.dd, i64 264, i1 false), !noalias !6663
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(816) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.ad) #21, !noalias !6663
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.af) #21, !noalias !6668
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.af) #21, !noalias !6668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.af, ptr noundef nonnull align 8 dereferenceable(816) %i.w, i64 816, i1 false), !noalias !6663
  %.sroa.6.0..sroa_idx116.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 828
  %.sroa.6.0..sroa_idx61.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx61.i.i, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx116.i.i, i64 268, i1 false), !noalias !6663
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 1138
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.14.0..sroa_idx.i.i, i64 6, i1 false), !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6663
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dg = load i64, ptr %i.df, align 16, !noalias !6663, !noundef !4
  %.sroa.0.0.i.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.di = load i64, ptr %i.dh, align 8, !noalias !6663, !noundef !4
  %.sroa.0.0.i.i46.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.di, i64 1)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1265
  %i.dk = load i8, ptr %i.dj, align 1, !range !21, !noalias !6663, !noundef !4
  %.sroa.0.0.i.i47.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dm = load i64, ptr %i.dl, align 16, !noalias !6663, !noundef !4
  %.sroa.0.0.i.i48.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dm, i64 1)
  %.sroa.0.0.i.i49.i.i = call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 %i.cd, i8 1)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 4528 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !noalias !6663, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cl, i64 4536 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8, !range !9, !noalias !6663, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.ag, ptr noundef nonnull align 8 dereferenceable(816) %i.w, i64 816, i1 false), !noalias !6663
  %.sroa.455.0..sroa_idx56.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 816
  store i64 %i.do, ptr %.sroa.455.0..sroa_idx56.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.5.0..sroa_idx58.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 824
  store i32 %i.dq, ptr %.sroa.5.0..sroa_idx58.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1096
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1104
  store i64 %.sroa.0.0.i.i46.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1112
  store i64 %.sroa.0.0.i.i47.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1120
  store i64 %.sroa.0.0.i.i48.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1128
  store i64 %.sroa.014.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1136
  store i8 %i.dk, ptr %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6669, !noalias !6663
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1137
  store i8 %.sroa.0.0.i.i49.i.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 1, !alias.scope !6669, !noalias !6663
  call fastcc void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE15create_receiverCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1160) %i.ah, ptr noalias nofree noundef align 8 captures(address) dereferenceable(1144) %i.ag) #21, !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6663
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.ad) #21, !noalias !6663
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.ad) #21, !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6663
  %i.dr = load i64, ptr %i.ah, align 8, !range !15, !noalias !6663, !noundef !4
  %.not.i.i = icmp eq i64 %i.dr, 2
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !6663
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.aa, ptr noundef nonnull align 8 dereferenceable(1160) %i.ah, i64 1160, i1 false), !noalias !6663
  %i.ds = load i64, ptr %i.aa, align 8, !range !15, !noalias !6663, !noundef !4
  %i.dt = icmp eq i64 %i.ds, 2
  br i1 %i.dt, label %bb.o, label %bb.n, !prof !16

bb.m:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service14ipc_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6663
  store ptr %i.am, ptr %i.ac, align 8, !noalias !6663
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6663
  store ptr %i.ak, ptr %i.ab, align 8, !noalias !6663
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !6663
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ac, ptr noundef nonnull @127, ptr noundef nonnull %i.ab) #21, !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6663
  %i.du = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.dv = load i8, ptr %i.du, align 8, !range !29, !noalias !6663, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6663
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.ai, ptr noundef nonnull align 8 dereferenceable(1160) %i.ah, i64 1160, i1 false), !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !6663
  %i.dw = load i128, ptr %i.al, align 16, !noalias !6663, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme17data_segment_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.z, i128 noundef %i.dw) #21, !noalias !6663
  %i.dx = trunc nuw i32 %i.bz to i1
  br i1 %i.dx, label %bb.p, label %bb.u

bb.o:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.aa) #21, !noalias !6663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6663
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #20, !noalias !6663
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !6670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6671
  store ptr @164, ptr %i.v, align 8, !noalias !6671, !captures !11
  %i.dy = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 19, ptr %i.dy, align 8, !noalias !6671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6671
  store ptr @165, ptr %i.u, align 8, !noalias !6671, !captures !11
  %i.dz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 83, ptr %i.dz, align 8, !noalias !6671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6671
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme19data_segment_configNtNtB4_14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(address) dereferenceable(824) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cm) #21, !noalias !6672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !6671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !6671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !6671
  call void @llvm.experimental.noalias.scope.decl(metadata !6673)
  call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(1120) %i.q) #21, !noalias !6674
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ea, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.z, i64 264, i1 false), !alias.scope !6675, !noalias !6676
  %i.eb = getelementptr inbounds nuw i8, ptr %i.q, i64 1104
  store i64 0, ptr %i.eb, align 8, !alias.scope !6677, !noalias !6671
  %i.ec = getelementptr inbounds nuw i8, ptr %i.q, i64 824
  store i64 0, ptr %i.ec, align 8, !alias.scope !6677, !noalias !6671
  %i.ed = getelementptr inbounds nuw i8, ptr %i.q, i64 832
  store i32 0, ptr %i.ed, align 8, !alias.scope !6677, !noalias !6671
  %i.ee = getelementptr inbounds nuw i8, ptr %i.q, i64 1112
  store i8 1, ptr %i.ee, align 8, !alias.scope !6677, !noalias !6671
  call void @llvm.experimental.noalias.scope.decl(metadata !6678)
  call void @llvm.experimental.noalias.scope.decl(metadata !6679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !6671
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 816
  %i.eg = load i8, ptr %i.ef, align 8, !range !21, !alias.scope !6679, !noalias !6671, !noundef !4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ei, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.eh, i64 264, i1 false), !noalias !6680
  %i.ej = getelementptr inbounds nuw i8, ptr %i.t, i64 288
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ek, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ej, i64 264, i1 false), !noalias !6680
  %i.el = getelementptr inbounds nuw i8, ptr %i.t, i64 552
  %i.em = getelementptr inbounds nuw i8, ptr %i.m, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.em, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.el, i64 264, i1 false), !noalias !6680
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(816) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %i.t) #21, !noalias !6681
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.q) #21, !noalias !6682
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.q) #21, !noalias !6682
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %i.q, ptr noundef nonnull align 8 dereferenceable(816) %i.m, i64 816, i1 false), !noalias !6683
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.val.i.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !6709, !noalias !6662, !noundef !4
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.fo
  %i.gg = load i64, ptr %i.gf, align 8, !noalias !6711, !noundef !4 ; 4 uses
  %i.gh = icmp eq i64 %i.gg, -1
  br i1 %i.gh, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.ak
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fo, i64 noundef %i.gd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #20, !noalias !6711
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.gj = call { i64, i64 } @_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.gi) #21, !noalias !6712 ; 2 uses
  %i.gk = extractvalue { i64, i64 } %i.gj, 0
  %i.gl = extractvalue { i64, i64 } %i.gj, 1      ; 4 uses
  %i.gm = trunc nuw i64 %i.gk to i1
  br i1 %i.gm, label %bb.aq, label %bb.ar, !prof !19

bb.ap:                                            ; preds = %bb.am
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !6709, !noalias !6662, !noundef !4 ; 2 uses
  %i.gp = icmp ult i64 %i.gg, %i.go
  br i1 %i.gp, label %bb.ax, label %bb.az

bb.aq:                                            ; preds = %bb.ao
  %i.gq = load i64, ptr %i.gc, align 8, !alias.scope !6709, !noalias !6662, !noundef !4 ; 2 uses
  %i.gr = icmp ult i64 %i.fo, %i.gq
  br i1 %i.gr, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ao
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 80, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #20, !noalias !6712
  unreachable

bb.as:                                            ; preds = %bb.aq
  %.val11.i.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !6709, !noalias !6662, !noundef !4
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %.val11.i.i.i, i64 %i.fo
  store i64 %i.gl, ptr %i.gs, align 8, !noalias !6712
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gu = load i64, ptr %i.gt, align 8, !alias.scope !6709, !noalias !6662, !noundef !4 ; 2 uses
  %i.gv = icmp ult i64 %i.gl, %i.gu
  br i1 %i.gv, label %bb.au, label %bb.aw

bb.at:                                            ; preds = %bb.aq
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fo, i64 noundef %i.gq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #20, !noalias !6712
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val9.i.i.i = load ptr, ptr %i.gw, align 8, !alias.scope !6709, !noalias !6662, !noundef !4
  %i.gx = getelementptr inbounds nuw [3648 x i8], ptr %.val9.i.i.i, i64 %i.gl ; 10 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 2480 ; 3 uses
  %i.gz = load i64, ptr %i.gy, align 16, !range !15, !alias.scope !6713, !noalias !6712, !noundef !4
  %i.ha = icmp eq i64 %i.gz, 2
  br i1 %i.ha, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.gy) #21, !noalias !6712
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3648) %i.gx) #21, !noalias !6712
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i: ; preds = %bb.av, %bb.au
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.gx, align 16, !noalias !6662
  %.sroa.537.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx40.i, align 1, !noalias !6662
  %.sroa.6.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 2
  store i48 0, ptr %.sroa.6.0..sroa_idx45.i, align 2, !noalias !6662
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 8, !noalias !6662
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.i, i64 2455, i1 false), !noalias !6662
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 2464
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 16, !noalias !6662
  store i64 %.sroa.16.0.i, ptr %i.gy, align 16, !noalias !6662
  %.sroa.8.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.sroa.0.i, i64 1152, i1 false), !noalias !6662
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 3640
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i, align 8, !noalias !6662
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !6709, !noalias !6662, !noundef !4
  %i.hd = add i64 %i.hc, 1
  store i64 %i.hd, ptr %i.hb, align 8, !alias.scope !6709, !noalias !6662
  br label %bb.ba

bb.aw:                                            ; preds = %bb.as
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.gl, i64 noundef %i.gu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #20, !noalias !6712
  unreachable

bb.ax:                                            ; preds = %bb.ap
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val10.i.i.i = load ptr, ptr %i.he, align 8, !alias.scope !6709, !noalias !6662, !noundef !4
  %i.hf = getelementptr inbounds nuw [3648 x i8], ptr %.val10.i.i.i, i64 %i.gg ; 10 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 2480 ; 3 uses
  %i.hh = load i64, ptr %i.hg, align 16, !range !15, !alias.scope !6714, !noalias !6711, !noundef !4
  %i.hi = icmp eq i64 %i.hh, 2
  br i1 %i.hi, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.hg) #21, !noalias !6711
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3648) %i.hf) #21, !noalias !6711
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i: ; preds = %bb.ay, %bb.ax
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.hf, align 16, !noalias !6707
  %.sroa.537.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx38.i, align 1, !noalias !6707
  %.sroa.6.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 2
  store i48 0, ptr %.sroa.6.0..sroa_idx44.i, align 2, !noalias !6707
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 8, !noalias !6707
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.i, i64 2455, i1 false), !noalias !6707
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 2464
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 16, !noalias !6707
  store i64 %.sroa.16.0.i, ptr %i.hg, align 16, !noalias !6707
  %.sroa.8.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.0..sroa_idx53.i, ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.sroa.0.i, i64 1152, i1 false), !noalias !6707
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 3640
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i, align 8, !noalias !6707
  br label %bb.ba

bb.az:                                            ; preds = %bb.ap
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.gg, i64 noundef %i.go, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #20, !noalias !6711
  unreachable

bb.ba:                                            ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service14ipc_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6706
  %i.hj = load ptr, ptr %i.ap, align 8, !noalias !6662, !nonnull !4, !align !31, !noundef !4
  %i.hk = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hj) #21, !noalias !6662 ; 2 uses
  %i.hl = extractvalue { ptr, i64 } %i.hk, 1      ; 2 uses
  %i.hm = icmp ult i64 %1, %i.hl
  br i1 %i.hm, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.bc

bb.bb:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6706
  %i.hn = getelementptr inbounds nuw i8, ptr %i.b, i64 3648
  store ptr %i.aw, ptr %i.hn, align 16, !noalias !6706
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.b, align 16, !noalias !6707
  %.sroa.537.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx42.i, align 1, !noalias !6707
  %.sroa.6.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i48 0, ptr %.sroa.6.0..sroa_idx46.i, align 2, !noalias !6707
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 8, !noalias !6707
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.i, i64 2455, i1 false), !noalias !6707
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2464
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 16, !noalias !6707
  %.sroa.7.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2480 ; 2 uses
  store i64 %.sroa.16.0.i, ptr %.sroa.7.0..sroa_idx51.i, align 16, !noalias !6707
  %.sroa.8.0..sroa_idx55.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.0..sroa_idx55.i, ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.sroa.0.i, i64 1152, i1 false), !noalias !6707
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 3640
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i, align 8, !noalias !6707
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %.sroa.7.0..sroa_idx51.i) #21, !noalias !6715
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3664) %i.b) #21, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6662
  store ptr %i.ap, ptr %i.ao, align 8, !noalias !6662
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !6662
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @3, ptr noundef nonnull %i.ao, ptr noundef nonnull @187, ptr noundef nonnull inttoptr (i64 145 to ptr)) #21, !noalias !6662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6662
  store ptr %i.ap, ptr %i.an, align 8, !noalias !6662
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !6662
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @188, ptr noundef nonnull %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #20, !noalias !6662
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.ba
  %i.ho = extractvalue { ptr, i64 } %i.hk, 0
  %i.hp = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %1 ; 2 uses
  store i64 1, ptr %i.hp, align 8, !noalias !6662
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store i64 %i.fo, ptr %i.hq, align 8, !noalias !6662
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 164703072086692425) %1, i64 noundef %i.hl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #20, !noalias !6662
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service14ipc_threadsafe7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %.not25 = icmp eq i8 %.sroa.0.sroa.0.0.i, 2
  br i1 %.not25, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.hr = load ptr, ptr %i.av, align 8, !nonnull !4, !align !31, !noundef !4 ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 328
  %i.ht = load ptr, ptr %i.hs, align 8, !nonnull !4, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 2592
  %.sroa.023.0.copyload = load i128, ptr %i.hu, align 8
  %.sroa.023.0.copyload.a = load i128, ptr %2, align 16, !noundef !4
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %i.hw = load i128, ptr %i.hv, align 16, !noundef !4
  store i128 %.sroa.023.0.copyload, ptr %i.au, align 16
  %i.hx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i128 %.sroa.023.0.copyload.a, ptr %i.hx, align 16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i128 %i.hw, ptr %i.hy, align 16
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  %i.ia = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.hz, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.au) #21
  switch i8 %i.ia, label %default.unreachable49 [
    i8 0, label %bb.bg
    i8 1, label %bb.be
    i8 2, label %bb.bf
  ]

default.unreachable49:                            ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.av, ptr %i.at, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %2, ptr %i.as, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @3, ptr noundef nonnull %i.at, ptr noundef nonnull @172, ptr noundef nonnull %i.as) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.av, ptr %i.ar, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %2, ptr %i.aq, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ar, ptr noundef nonnull @172, ptr noundef nonnull %i.aq) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.bg, %bb.k, %bb.bf
  %.sroa.8.1 = phi i8 [ undef, %bb.bg ], [ %.sroa.0.sroa.8.0.i, %bb.bf ], [ undef, %bb.k ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %.sroa.0.1 = phi i8 [ 2, %bb.bg ], [ %.sroa.0.sroa.0.0.i, %bb.bf ], [ 2, %bb.k ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %i.ib = insertvalue { i8, i8 } poison, i8 %.sroa.0.1, 0
  %i.ic = insertvalue { i8, i8 } %i.ib, i8 %.sroa.8.1, 1
  ret { i8, i8 } %i.ic
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr nofree noundef nonnull readonly align 16 captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = or i64 %2, -9223372036854775808
  %i.f = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %exitcond.not.i6467 = icmp eq i64 %i.f, 0
  br i1 %exitcond.not.i6467, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %umax.i69 = phi i64 [ %umax.i, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.f, %bb.a ]
  %.sroa.011.068 = phi i64 [ %i.g, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.a ]
  %.val.i = load ptr, ptr %i.a, align 8, !noundef !4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %exitcond.not.i = icmp eq i64 %i.g, %umax.i69
  br i1 %exitcond.not.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.03.0.i65 = phi i64 [ %.sroa.011.068, %.lr.ph ], [ %i.g, %bb.b ] ; 2 uses
  %i.g = add nuw i64 %.sroa.03.0.i65, 1           ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.sroa.03.0.i65
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 4 uses
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.m = getelementptr inbounds nuw [3648 x i8], ptr %.val7.i, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2480 ; 2 uses
  %i.o = load i64, ptr %i.n, align 16, !range !15, !noundef !4
  %.not.i = icmp eq i64 %i.o, 2
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.p = tail call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.n) #21 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.r = getelementptr i8, ptr %i.p, i64 32
  %.val.i.i.i = load i64, ptr %i.r, align 8, !noundef !4 ; 4 uses
  %i.s = load atomic i64, ptr %i.q monotonic, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.u = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.u
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.v = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.v, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = add i64 %i.s, %i.w
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw [88 x i8], ptr %i.y, i64 %1
  %i.aa = cmpxchg ptr %i.z, i64 %2, i64 %i.e monotonic monotonic, align 8 ; 0 uses
  %i.ab = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 %i.g)
  %exitcond.not.i64.not = icmp ult i64 %i.g, %i.ab
  br i1 %exitcond.not.i64.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service14ipc_threadsafe7ServiceE23receive_from_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 16 %1, ptr noundef nonnull align 16 %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %1, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @173, ptr %i.p, align 8, !captures !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 32, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2480 ; 3 uses
  %i.t = tail call fastcc { i64, i64 } @_RNvXsj_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_16ZeroCopyReceiver7receiveCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %i.s, i64 noundef %4) #21 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1        ; 4 uses
  switch i64 %i.u, label %bb.c [
    i64 2, label %bb.b
    i64 0, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.q, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service14ipc_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.w = call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.s) #21
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.y = load i64, ptr %i.x, align 8, !noundef !4
  store i64 %i.y, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.g, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.452.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.z, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.i, ptr noundef nonnull @177, ptr noundef nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.l = getelementptr inbounds nuw [4096 x i8], ptr %.val7.i, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2704
  %i.n = load i64, ptr %i.m, align 16, !range !17, !noundef !4
  %.not.i = icmp eq i64 %i.n, -1
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.l, i64 3520
  %.val.i.i = load ptr, ptr %i.o, align 16, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !noundef !4 ; 4 uses
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %.val.i.i.i = load i64, ptr %i.r, align 8, !noundef !4 ; 4 uses
  %i.s = load atomic i64, ptr %i.q monotonic, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.u
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.v = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.v, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = add i64 %i.s, %i.w
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw [88 x i8], ptr %i.y, i64 %1
  %i.aa = cmpxchg ptr %i.z, i64 -1, i64 %2 monotonic monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.aa, 1
  %i.ab = and i1 %.sroa.06.087, %.sroa.18.0.in.i.i ; 2 uses
  %i.ac = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 %i.f)
  %exitcond.not.i82.not = icmp ult i64 %i.f, %i.ac
  br i1 %exitcond.not.i82.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  %.sroa.06.0.lcssa = phi i1 [ %.sroa.06.087, %bb.b ], [ true, %bb.a ], [ %i.ab, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  ret i1 %.sroa.06.0.lcssa
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef range(i64 0, 164703072086692425) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 12 uses
  %i.b = alloca [4112 x i8], align 16             ; 15 uses
  %i.c = alloca [824 x i8], align 8               ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 7 uses
  %.sroa.6.i.i.i.i = alloca [268 x i8], align 4   ; 4 uses
  %i.e = alloca [2688 x i8], align 8              ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [1104 x i8], align 8              ; 11 uses
  %i.i = alloca [1104 x i8], align 8              ; 4 uses
  %i.j = alloca [2688 x i8], align 8              ; 8 uses
  %i.k = alloca [824 x i8], align 8               ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.0.i.i.i.i = alloca [816 x i8], align 8   ; 4 uses
  %i.n = alloca [816 x i8], align 8               ; 7 uses
  %i.o = alloca [1368 x i8], align 8              ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [1120 x i8], align 8              ; 14 uses
  %i.s = alloca [1120 x i8], align 8              ; 7 uses
  %i.t = alloca [1368 x i8], align 8              ; 7 uses
  %i.u = alloca [824 x i8], align 8               ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [816 x i8], align 8               ; 4 uses
  %i.y = alloca [816 x i8], align 8               ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.10131.i.i = alloca [2679 x i8], align 1  ; 5 uses
  %i.ab = alloca [264 x i8], align 8              ; 6 uses
  %i.ac = alloca [1384 x i8], align 8             ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [816 x i8], align 8              ; 6 uses
  %i.ag = alloca [1144 x i8], align 8             ; 19 uses
  %i.ah = alloca [1144 x i8], align 8             ; 15 uses
  %i.ai = alloca [1384 x i8], align 8             ; 8 uses
  %i.aj = alloca [1384 x i8], align 8             ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 16              ; 7 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.6.sroa.6.i = alloca [2679 x i8], align 1 ; 8 uses
  %.sroa.8.sroa.0.i = alloca [1376 x i8], align 8 ; 8 uses
  %.sroa.14.i = alloca [2679 x i8], align 1       ; 5 uses
  %.sroa.21.i = alloca [1376 x i8], align 8       ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 7 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [48 x i8], align 16              ; 7 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ay = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #21 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 1      ; 2 uses
  %i.ba = icmp ult i64 %1, %i.az
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = extractvalue { ptr, i64 } %i.ay, 0
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %1 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !range !18, !noundef !4
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.d, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !4 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !4 ; 2 uses
  %i.bj = icmp ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val.i = load ptr, ptr %i.ax, align 8, !noundef !4
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bg
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !4 ; 4 uses
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bg, i64 noundef %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 2 uses
  %i.bp = icmp ult i64 %i.bl, %i.bo
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val5.i = load ptr, ptr %i.bq, align 8, !noundef !4
  %i.br = getelementptr inbounds nuw [4096 x i8], ptr %.val5.i, i64 %i.bl ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2704
  %i.bt = load i64, ptr %i.bs, align 16, !range !17, !noundef !4
  %.not.i = icmp eq i64 %i.bt, -1
  br i1 %.not.i, label %bb.j, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bl, i64 noundef %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 72, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #20
  unreachable

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 2688
  %i.bv = load i128, ptr %i.bu, align 16, !noundef !4
  %i.bw = load i128, ptr %2, align 16, !noundef !4
  %i.bx = icmp eq i128 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.k:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1s_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull %i.by, ptr noundef nonnull align 16 %i.br) #21
  br label %bb.bh

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.e, %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE26prepare_connection_removalCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6791)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %0, ptr %i.aq, align 8, !noalias !6791
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i)
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ca = load i32, ptr %i.bz, align 8, !range !14, !alias.scope !6791, !noundef !4
  %3 = load <2 x i64>, ptr %2, align 16, !alias.scope !6791, !noundef !4
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cc = load i64, ptr %i.cb, align 16, !alias.scope !6791, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ce = load i8, ptr %i.cd, align 4, !alias.scope !6791, !noundef !4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.014.0.copyload.i = load i64, ptr %i.cg, align 16, !noalias !6791
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10131.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6791
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6791
  store ptr %0, ptr %i.an, align 8, !noalias !6792
  store <2 x i64> %3, ptr %i.am, align 16, !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6792
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6792
  store ptr %i.am, ptr %i.ak, align 8, !noalias !6792
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !6792
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ch, ptr %i.ci, align 8, !noalias !6792
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !6792
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noundef nonnull @124, ptr noundef nonnull %i.ak) #21, !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6792
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !6792, !nonnull !4, !noundef !4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 6144
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !6792, !nonnull !4, !noundef !4 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6792
  %i.co = load i128, ptr %i.ch, align 16, !noalias !6792, !noundef !4
  %i.cp = load i128, ptr %i.am, align 16, !noalias !6792, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ag, i64 832
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.cq, i128 noundef %i.cp, i128 noundef %i.co) #21, !noalias !6792
  call void @llvm.experimental.noalias.scope.decl(metadata !6793)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !6792
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationNtNtNtNtB8_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.y) #21, !noalias !6794
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.cr, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false), !noalias !6794
  %i.cs = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.cs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !6794
  %i.ct = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ct, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1043, i64 noundef 3) #21, !noalias !6794
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ag, i64 1096
  store i64 4, ptr %i.cu, align 8, !alias.scope !6793, !noalias !6792
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ag, i64 1136
  store i8 0, ptr %i.cv, align 8, !alias.scope !6793, !noalias !6792
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ag, i64 1104
  store i64 4, ptr %i.cw, align 8, !alias.scope !6793, !noalias !6792
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ag, i64 1112
  store i64 8, ptr %i.cx, align 8, !alias.scope !6793, !noalias !6792
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ag, i64 1137
  store i8 1, ptr %i.cy, align 1, !alias.scope !6793, !noalias !6792
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ag, i64 1120
  store i64 1, ptr %i.cz, align 8, !alias.scope !6793, !noalias !6792
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 1128
  store i64 0, ptr %i.da, align 8, !alias.scope !6793, !noalias !6792
  %i.db = getelementptr inbounds nuw i8, ptr %i.ag, i64 816
  store i64 0, ptr %i.db, align 8, !alias.scope !6793, !noalias !6792
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ag, i64 824
  store i32 0, ptr %i.dc, align 8, !alias.scope !6793, !noalias !6792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.ag, ptr noundef nonnull align 8 dereferenceable(816) %i.y, i64 816, i1 false), !noalias !6795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6792
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_16local_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cn) #21, !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !6796
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB2_13ConfigurationNtNtNtNtB6_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.af) #21, !noalias !6797
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.ag) #21, !noalias !6798
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.ag) #21, !noalias !6798
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.ag, ptr noundef nonnull align 8 dereferenceable(816) %i.x, i64 816, i1 false), !noalias !6799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6796
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.ah, ptr noundef nonnull align 8 dereferenceable(816) %i.ag, i64 816, i1 false), !noalias !6792
  %.sroa.6.0..sroa_idx116.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 828
  %.sroa.6.0..sroa_idx61.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx61.i.i, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx116.i.i, i64 268, i1 false), !noalias !6792
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1138
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.14.0..sroa_idx.i.i, i64 6, i1 false), !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6792
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.de = load i64, ptr %i.dd, align 16, !noalias !6792, !noundef !4
  %.sroa.0.0.i.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.de, i64 1)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dg = load i64, ptr %i.df, align 8, !noalias !6792, !noundef !4
  %.sroa.0.0.i.i46.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1265
  %i.di = load i8, ptr %i.dh, align 1, !range !21, !noalias !6792, !noundef !4
  %.sroa.0.0.i.i47.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.cc, i64 1)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dk = load i64, ptr %i.dj, align 16, !noalias !6792, !noundef !4
  %.sroa.0.0.i.i48.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dk, i64 1)
  %.sroa.0.0.i.i49.i.i = call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 %i.ce, i8 1)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cm, i64 4528 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !6792, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4536 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !range !9, !noalias !6792, !noundef !4
  %.sroa.455.0..sroa_idx56.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 816
  store i64 %i.dm, ptr %.sroa.455.0..sroa_idx56.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.5.0..sroa_idx58.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 824
  store i32 %i.do, ptr %.sroa.5.0..sroa_idx58.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1096
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1104
  store i64 %.sroa.0.0.i.i46.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1112
  store i64 %.sroa.0.0.i.i47.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1120
  store i64 %.sroa.0.0.i.i48.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1128
  store i64 %.sroa.014.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1136
  store i8 %i.di, ptr %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6800, !noalias !6792
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1137
  store i8 %.sroa.0.0.i.i49.i.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 1, !alias.scope !6800, !noalias !6792
  call fastcc void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE15create_receiverCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1384) %i.ai, ptr noalias nofree noundef align 8 captures(address) dereferenceable(1144) %i.ah) #21, !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6792
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.af) #21, !noalias !6792
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.af) #21, !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6792
  %i.dp = load i64, ptr %i.ai, align 8, !range !17, !noalias !6792, !noundef !4
  %.not.i.i = icmp eq i64 %i.dp, -1
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1384) %i.ac, ptr noundef nonnull align 8 dereferenceable(1384) %i.ai, i64 1384, i1 false), !noalias !6792
  %i.dq = load i64, ptr %i.ac, align 8, !range !17, !noalias !6792, !noundef !4
  %i.dr = icmp eq i64 %i.dq, -1
  br i1 %i.dr, label %bb.o, label %bb.n, !prof !16

bb.m:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service16local_threadsafe7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6792
  store ptr %i.an, ptr %i.ae, align 8, !noalias !6792
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !6792
  store ptr %i.al, ptr %i.ad, align 8, !noalias !6792
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !6792
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ae, ptr noundef nonnull @127, ptr noundef nonnull %i.ad) #21, !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6792
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.dt = load i8, ptr %i.ds, align 8, !range !29, !noalias !6792, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6792
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1384) %i.aj, ptr noundef nonnull align 8 dereferenceable(1384) %i.ai, i64 1384, i1 false), !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6792
  %i.du = load i128, ptr %i.am, align 16, !noalias !6792, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme17data_segment_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ab, i128 noundef %i.du) #21, !noalias !6792
  %i.dv = trunc nuw i32 %i.ca to i1
  br i1 %i.dv, label %bb.p, label %bb.u

bb.o:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtB16_15dynamic_storage13process_local7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.ac) #21, !noalias !6792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6792
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #20, !noalias !6792
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !6801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6802
  store ptr @164, ptr %i.w, align 8, !noalias !6802, !captures !11
  %i.dw = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 19, ptr %i.dw, align 8, !noalias !6802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6802
  store ptr @165, ptr %i.v, align 8, !noalias !6802, !captures !11
  %i.dx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 83, ptr %i.dx, align 8, !noalias !6802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6802
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme19data_segment_configNtNtB4_16local_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(address) dereferenceable(824) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cn) #21, !noalias !6803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !6802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !6802
  call void @llvm.experimental.noalias.scope.decl(metadata !6804)
  call void @llvm.experimental.noalias.scope.decl(metadata !6805)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6802
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.n) #21, !noalias !6806
  %i.dy = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.dy, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false), !noalias !6807
  %i.dz = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.dz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @845, i64 noundef 4) #21, !noalias !6806
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ea, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !6806
  %i.eb = getelementptr inbounds nuw i8, ptr %i.r, i64 840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.eb, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ab, i64 264, i1 false), !alias.scope !6808, !noalias !6809
  %i.ec = getelementptr inbounds nuw i8, ptr %i.r, i64 1104
  store i64 0, ptr %i.ec, align 8, !alias.scope !6804, !noalias !6802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %i.r, ptr noundef nonnull align 8 dereferenceable(816) %i.n, i64 816, i1 false), !noalias !6810
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 816 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !6804, !noalias !6802
  %i.ed = getelementptr inbounds nuw i8, ptr %i.r, i64 824
  store i64 0, ptr %i.ed, align 8, !alias.scope !6804, !noalias !6802
  %i.ee = getelementptr inbounds nuw i8, ptr %i.r, i64 832
  store i32 0, ptr %i.ee, align 8, !alias.scope !6804, !noalias !6802
  %i.ef = getelementptr inbounds nuw i8, ptr %i.r, i64 1112
  store i8 1, ptr %i.ef, align 8, !alias.scope !6804, !noalias !6802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !6802
  call void @llvm.experimental.noalias.scope.decl(metadata !6811)
  call void @llvm.experimental.noalias.scope.decl(metadata !6812)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i), !noalias !6813
  %i.eg = getelementptr inbounds nuw i8, ptr %i.u, i64 816
  %i.eh = load i8, ptr %i.eg, align 8, !range !21, !alias.scope !6812, !noalias !6802, !noundef !4
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB2_13ConfigurationINtNtNtNtB6_13shared_memory6common7details16AllocatorDetailsNtNtNtB6_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %.sroa.0.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %i.u) #21, !noalias !6814
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.r) #21, !noalias !6815
end_hunk_3
begin_hunk_4_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.val.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !6845, !noalias !6791, !noundef !4
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.fh
  %i.fz = load i64, ptr %i.fy, align 8, !noalias !6847, !noundef !4 ; 4 uses
  %i.ga = icmp eq i64 %i.fz, -1
  br i1 %i.ga, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.ak
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fh, i64 noundef %i.fw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #20, !noalias !6847
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.gc = call { i64, i64 } @_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.gb) #21, !noalias !6848 ; 2 uses
  %i.gd = extractvalue { i64, i64 } %i.gc, 0
  %i.ge = extractvalue { i64, i64 } %i.gc, 1      ; 4 uses
  %i.gf = trunc nuw i64 %i.gd to i1
  br i1 %i.gf, label %bb.aq, label %bb.ar, !prof !19

bb.ap:                                            ; preds = %bb.am
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gh = load i64, ptr %i.gg, align 8, !alias.scope !6845, !noalias !6791, !noundef !4 ; 2 uses
  %i.gi = icmp ult i64 %i.fz, %i.gh
  br i1 %i.gi, label %bb.ax, label %bb.az

bb.aq:                                            ; preds = %bb.ao
  %i.gj = load i64, ptr %i.fv, align 8, !alias.scope !6845, !noalias !6791, !noundef !4 ; 2 uses
  %i.gk = icmp ult i64 %i.fh, %i.gj
  br i1 %i.gk, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ao
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 80, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #20, !noalias !6848
  unreachable

bb.as:                                            ; preds = %bb.aq
  %.val9.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !6845, !noalias !6791, !noundef !4
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %.val9.i.i.i, i64 %i.fh
  store i64 %i.ge, ptr %i.gl, align 8, !noalias !6848
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gn = load i64, ptr %i.gm, align 8, !alias.scope !6845, !noalias !6791, !noundef !4 ; 2 uses
  %i.go = icmp ult i64 %i.ge, %i.gn
  br i1 %i.go, label %bb.au, label %bb.aw

bb.at:                                            ; preds = %bb.aq
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fh, i64 noundef %i.gj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #20, !noalias !6848
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val10.i.i.i = load ptr, ptr %i.gp, align 8, !alias.scope !6845, !noalias !6791, !noundef !4
  %i.gq = getelementptr inbounds nuw [4096 x i8], ptr %.val10.i.i.i, i64 %i.ge ; 10 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 2704 ; 3 uses
  %i.gs = load i64, ptr %i.gr, align 16, !range !17, !alias.scope !6849, !noalias !6848, !noundef !4
  %i.gt = icmp eq i64 %i.gs, -1
  br i1 %i.gt, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.gr) #21, !noalias !6848
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4096) %i.gq) #21, !noalias !6848
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i: ; preds = %bb.av, %bb.au
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.gq, align 16, !noalias !6791
  %.sroa.537.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx40.i, align 1, !noalias !6791
  %.sroa.6.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  store i48 %.sroa.0.sroa.12.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx45.i, align 2, !noalias !6791
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 8, !noalias !6791
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.i, i64 2679, i1 false), !noalias !6791
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 2688
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 16, !noalias !6791
  store i64 %.sroa.16.0.i, ptr %i.gr, align 16, !noalias !6791
  %.sroa.8.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 2712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.sroa.0.i, i64 1376, i1 false), !noalias !6791
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 4088
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i, align 8, !noalias !6791
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !6845, !noalias !6791, !noundef !4
  %i.gw = add i64 %i.gv, 1
  store i64 %i.gw, ptr %i.gu, align 8, !alias.scope !6845, !noalias !6791
  br label %bb.ba

bb.aw:                                            ; preds = %bb.as
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ge, i64 noundef %i.gn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #20, !noalias !6848
  unreachable

bb.ax:                                            ; preds = %bb.ap
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val11.i.i.i = load ptr, ptr %i.gx, align 8, !alias.scope !6845, !noalias !6791, !noundef !4
  %i.gy = getelementptr inbounds nuw [4096 x i8], ptr %.val11.i.i.i, i64 %i.fz ; 10 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 2704 ; 3 uses
  %i.ha = load i64, ptr %i.gz, align 16, !range !17, !alias.scope !6850, !noalias !6847, !noundef !4
  %i.hb = icmp eq i64 %i.ha, -1
  br i1 %i.hb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.gz) #21, !noalias !6847
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4096) %i.gy) #21, !noalias !6847
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i: ; preds = %bb.ay, %bb.ax
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.gy, align 16, !noalias !6843
  %.sroa.537.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx38.i, align 1, !noalias !6843
  %.sroa.6.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 2
  store i48 %.sroa.0.sroa.12.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx44.i, align 2, !noalias !6843
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 8, !noalias !6843
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.i, i64 2679, i1 false), !noalias !6843
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 2688
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 16, !noalias !6843
  store i64 %.sroa.16.0.i, ptr %i.gz, align 16, !noalias !6843
  %.sroa.8.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 2712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.0..sroa_idx53.i, ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.sroa.0.i, i64 1376, i1 false), !noalias !6843
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 4088
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i, align 8, !noalias !6843
  br label %bb.ba

bb.az:                                            ; preds = %bb.ap
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fz, i64 noundef %i.gh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #20, !noalias !6847
  unreachable

bb.ba:                                            ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6842
  %i.hc = load ptr, ptr %i.aq, align 8, !noalias !6791, !nonnull !4, !align !31, !noundef !4
  %i.hd = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hc) #21, !noalias !6791 ; 2 uses
  %i.he = extractvalue { ptr, i64 } %i.hd, 1      ; 2 uses
  %i.hf = icmp ult i64 %1, %i.he
  br i1 %i.hf, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.bc

bb.bb:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6842
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 4096
  store ptr %i.ax, ptr %i.hg, align 16, !noalias !6842
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.b, align 16, !noalias !6843
  %.sroa.537.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx42.i, align 1, !noalias !6843
  %.sroa.6.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i48 %.sroa.0.sroa.12.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx46.i, align 2, !noalias !6843
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 8, !noalias !6843
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.i, i64 2679, i1 false), !noalias !6843
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2688
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 16, !noalias !6843
  %.sroa.7.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2704 ; 2 uses
  store i64 %.sroa.16.0.i, ptr %.sroa.7.0..sroa_idx51.i, align 16, !noalias !6843
  %.sroa.8.0..sroa_idx55.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.0..sroa_idx55.i, ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.sroa.0.i, i64 1376, i1 false), !noalias !6843
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4088
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i, align 8, !noalias !6843
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %.sroa.7.0..sroa_idx51.i) #21, !noalias !6851
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4112) %i.b) #21, !noalias !6851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !6791
  store ptr %i.aq, ptr %i.ap, align 8, !noalias !6791
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !6791
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @3, ptr noundef nonnull %i.ap, ptr noundef nonnull @187, ptr noundef nonnull inttoptr (i64 145 to ptr)) #21, !noalias !6791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6791
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6791
  store ptr %i.aq, ptr %i.ao, align 8, !noalias !6791
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !6791
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @188, ptr noundef nonnull %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #20, !noalias !6791
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.ba
  %i.hh = extractvalue { ptr, i64 } %i.hd, 0
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %1 ; 2 uses
  store i64 1, ptr %i.hi, align 8, !noalias !6791
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store i64 %i.fh, ptr %i.hj, align 8, !noalias !6791
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 164703072086692425) %1, i64 noundef %i.he, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #20, !noalias !6791
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service16local_threadsafe7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.not25 = icmp eq i8 %.sroa.0.sroa.0.0.i, 2
  br i1 %.not25, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.hk = load ptr, ptr %i.aw, align 8, !nonnull !4, !align !31, !noundef !4 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 328
  %i.hm = load ptr, ptr %i.hl, align 8, !nonnull !4, !noundef !4
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 1456
  %.sroa.023.0.copyload = load i128, ptr %i.hn, align 8
  %.sroa.023.0.copyload.a = load i128, ptr %2, align 16, !noundef !4
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.hp = load i128, ptr %i.ho, align 16, !noundef !4
  store i128 %.sroa.023.0.copyload, ptr %i.av, align 16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i128 %.sroa.023.0.copyload.a, ptr %i.hq, align 16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store i128 %i.hp, ptr %i.hr, align 16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.ht = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.hs, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.av) #21
  switch i8 %i.ht, label %default.unreachable49 [
    i8 0, label %bb.bg
    i8 1, label %bb.be
    i8 2, label %bb.bf
  ]

default.unreachable49:                            ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr %i.aw, ptr %i.au, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %2, ptr %i.at, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @3, ptr noundef nonnull %i.au, ptr noundef nonnull @172, ptr noundef nonnull %i.at) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %i.aw, ptr %i.as, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %2, ptr %i.ar, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.as, ptr noundef nonnull @172, ptr noundef nonnull %i.ar) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.bg, %bb.k, %bb.bf
  %.sroa.8.1 = phi i8 [ undef, %bb.bg ], [ %.sroa.0.sroa.8.0.i, %bb.bf ], [ undef, %bb.k ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %.sroa.0.1 = phi i8 [ 2, %bb.bg ], [ %.sroa.0.sroa.0.0.i, %bb.bf ], [ 2, %bb.k ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %i.hu = insertvalue { i8, i8 } poison, i8 %.sroa.0.1, 0
  %i.hv = insertvalue { i8, i8 } %i.hu, i8 %.sroa.8.1, 1
  ret { i8, i8 } %i.hv
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr nofree noundef nonnull readonly align 16 captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = or i64 %2, -9223372036854775808
  %i.f = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %exitcond.not.i6467 = icmp eq i64 %i.f, 0
  br i1 %exitcond.not.i6467, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %umax.i69 = phi i64 [ %umax.i, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.f, %bb.a ]
  %.sroa.011.068 = phi i64 [ %i.g, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.a ]
  %.val.i = load ptr, ptr %i.a, align 8, !noundef !4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %exitcond.not.i = icmp eq i64 %i.g, %umax.i69
  br i1 %exitcond.not.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.03.0.i65 = phi i64 [ %.sroa.011.068, %.lr.ph ], [ %i.g, %bb.b ] ; 2 uses
  %i.g = add nuw i64 %.sroa.03.0.i65, 1           ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.sroa.03.0.i65
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 4 uses
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.m = getelementptr inbounds nuw [4096 x i8], ptr %.val7.i, i64 %i.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2704
  %i.o = load i64, ptr %i.n, align 16, !range !17, !noundef !4
  %.not.i = icmp eq i64 %i.o, -1
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %i.m, i64 3520
  %.val.i.i = load ptr, ptr %i.p, align 16, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !noundef !4 ; 4 uses
  %i.s = getelementptr i8, ptr %i.r, i64 16
  %.val.i.i.i = load i64, ptr %i.s, align 8, !noundef !4 ; 4 uses
  %i.t = load atomic i64, ptr %i.r monotonic, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.v
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.w = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.w, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.x = ptrtoint ptr %i.r to i64
  %i.y = add i64 %i.t, %i.x
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw [88 x i8], ptr %i.z, i64 %1
  %i.ab = cmpxchg ptr %i.aa, i64 %2, i64 %i.e monotonic monotonic, align 8 ; 0 uses
  %i.ac = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 %i.g)
  %exitcond.not.i64.not = icmp ult i64 %i.g, %i.ac
  br i1 %exitcond.not.i64.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service16local_threadsafe7ServiceE23receive_from_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 16 %1, ptr noundef nonnull align 16 %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %1, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @173, ptr %i.p, align 8, !captures !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 32, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2704 ; 2 uses
  %i.t = tail call fastcc { i64, i64 } @_RNvXsj_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_16ZeroCopyReceiver7receiveCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %i.s, i64 noundef %4) #21 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1        ; 4 uses
  switch i64 %i.u, label %bb.c [
    i64 2, label %bb.b
    i64 0, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.q, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service16local_threadsafe7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.w = getelementptr i8, ptr %2, i64 3520
  %.val = load ptr, ptr %i.w, align 16, !nonnull !4, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  store i64 %i.aa, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.g, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.452.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.ab, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
end_hunk_4
begin_hunk_5_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.l = getelementptr inbounds nuw [3648 x i8], ptr %.val7.i, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2480 ; 2 uses
  %i.n = load i64, ptr %i.m, align 16, !range !15, !noundef !4
  %.not.i = icmp eq i64 %i.n, 2
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.o = tail call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.m) #21 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = getelementptr i8, ptr %i.o, i64 32
  %.val.i.i.i = load i64, ptr %i.q, align 8, !noundef !4 ; 4 uses
  %i.r = load atomic i64, ptr %i.p monotonic, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.t
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.u = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.u, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = add i64 %i.r, %i.v
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw [88 x i8], ptr %i.x, i64 %1
  %i.z = cmpxchg ptr %i.y, i64 -1, i64 %2 monotonic monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.z, 1
  %i.aa = and i1 %.sroa.06.087, %.sroa.18.0.in.i.i ; 2 uses
  %i.ab = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 %i.f)
  %exitcond.not.i82.not = icmp ult i64 %i.f, %i.ab
  br i1 %exitcond.not.i82.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  %.sroa.06.0.lcssa = phi i1 [ %.sroa.06.087, %bb.b ], [ true, %bb.a ], [ %i.aa, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  ret i1 %.sroa.06.0.lcssa
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef range(i64 0, 164703072086692425) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [3648 x i8], align 16             ; 12 uses
  %i.b = alloca [3664 x i8], align 16             ; 15 uses
  %i.c = alloca [816 x i8], align 8               ; 7 uses
  %.sroa.6.i.i.i.i = alloca [268 x i8], align 4   ; 4 uses
  %i.d = alloca [2464 x i8], align 8              ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [1104 x i8], align 8              ; 11 uses
  %i.h = alloca [1104 x i8], align 8              ; 4 uses
  %i.i = alloca [2464 x i8], align 8              ; 8 uses
  %i.j = alloca [824 x i8], align 8               ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [816 x i8], align 8               ; 7 uses
  %i.n = alloca [1144 x i8], align 8              ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [1120 x i8], align 8              ; 14 uses
  %i.r = alloca [1120 x i8], align 8              ; 7 uses
  %i.s = alloca [1144 x i8], align 8              ; 7 uses
  %i.t = alloca [824 x i8], align 8               ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [816 x i8], align 8               ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.10131.i.i = alloca [2455 x i8], align 1  ; 5 uses
  %i.z = alloca [264 x i8], align 8               ; 6 uses
  %i.aa = alloca [1160 x i8], align 8             ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [816 x i8], align 8              ; 9 uses
  %i.ae = alloca [264 x i8], align 8              ; 4 uses
  %i.af = alloca [1144 x i8], align 8             ; 18 uses
  %i.ag = alloca [1144 x i8], align 8             ; 15 uses
  %i.ah = alloca [1160 x i8], align 8             ; 8 uses
  %i.ai = alloca [1160 x i8], align 8             ; 6 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 16              ; 7 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.6.sroa.6.i = alloca [2455 x i8], align 1 ; 8 uses
  %.sroa.8.sroa.0.i = alloca [1152 x i8], align 8 ; 8 uses
  %.sroa.14.i = alloca [2455 x i8], align 1       ; 5 uses
  %.sroa.21.i = alloca [1152 x i8], align 8       ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [48 x i8], align 16              ; 7 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ax = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #21 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 1      ; 2 uses
  %i.az = icmp ult i64 %1, %i.ay
  br i1 %i.az, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ba = extractvalue { ptr, i64 } %i.ax, 0
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %1 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !range !18, !noundef !4
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %bb.d, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !noundef !4 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !4 ; 2 uses
  %i.bi = icmp ult i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val.i = load ptr, ptr %i.aw, align 8, !noundef !4
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bf
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !4 ; 4 uses
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bf, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 2 uses
  %i.bo = icmp ult i64 %i.bk, %i.bn
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val5.i = load ptr, ptr %i.bp, align 8, !noundef !4
  %i.bq = getelementptr inbounds nuw [3648 x i8], ptr %.val5.i, i64 %i.bk ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2480
  %i.bs = load i64, ptr %i.br, align 16, !range !15, !noundef !4
  %.not.i = icmp eq i64 %i.bs, 2
  br i1 %.not.i, label %bb.j, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bk, i64 noundef %i.bn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 72, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #20
  unreachable

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 2464
  %i.bu = load i128, ptr %i.bt, align 16, !noundef !4
  %i.bv = load i128, ptr %2, align 16, !noundef !4
  %i.bw = icmp eq i128 %i.bu, %i.bv
  br i1 %i.bw, label %bb.k, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.k:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1s_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull %i.bx, ptr noundef nonnull align 16 %i.bq) #21
  br label %bb.bh

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.e, %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE26prepare_connection_removalCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6924)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %0, ptr %i.ap, align 8, !noalias !6924
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i)
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !range !14, !alias.scope !6924, !noundef !4
  %3 = load <2 x i64>, ptr %2, align 16, !alias.scope !6924, !noundef !4
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cb = load i64, ptr %i.ca, align 16, !alias.scope !6924, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.cd = load i8, ptr %i.cc, align 4, !alias.scope !6924, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.014.0.copyload.i = load i64, ptr %i.cf, align 16, !noalias !6924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6924
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10131.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6924
  store ptr %0, ptr %i.am, align 8, !noalias !6925
  store <2 x i64> %3, ptr %i.al, align 16, !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6925
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6925
  store ptr %i.al, ptr %i.aj, align 8, !noalias !6925
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !6925
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.cg, ptr %i.ch, align 8, !noalias !6925
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !6925
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noundef nonnull @124, ptr noundef nonnull %i.aj) #21, !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6925
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !6925, !nonnull !4, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 7280
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !6925, !nonnull !4, !noundef !4 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6925
  %i.cn = load i128, ptr %i.cg, align 16, !noalias !6925, !noundef !4
  %i.co = load i128, ptr %i.al, align 16, !noalias !6925, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ae, i128 noundef %i.co, i128 noundef %i.cn) #21, !noalias !6925
  call void @llvm.experimental.noalias.scope.decl(metadata !6926)
  call void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB4_13ConfigurationINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageNtB4_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(1144) %i.af) #21, !noalias !6927
  %i.cp = getelementptr inbounds nuw i8, ptr %i.af, i64 832
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.cp, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ae, i64 264, i1 false), !alias.scope !6928, !noalias !6925
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 1096
  store i64 4, ptr %i.cq, align 8, !alias.scope !6929, !noalias !6925
  %i.cr = getelementptr inbounds nuw i8, ptr %i.af, i64 1136
  store i8 0, ptr %i.cr, align 8, !alias.scope !6929, !noalias !6925
  %i.cs = getelementptr inbounds nuw i8, ptr %i.af, i64 1104
  store i64 4, ptr %i.cs, align 8, !alias.scope !6929, !noalias !6925
  %i.ct = getelementptr inbounds nuw i8, ptr %i.af, i64 1112
  store i64 8, ptr %i.ct, align 8, !alias.scope !6929, !noalias !6925
  %i.cu = getelementptr inbounds nuw i8, ptr %i.af, i64 1137
  store i8 1, ptr %i.cu, align 1, !alias.scope !6929, !noalias !6925
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 1120
  store i64 1, ptr %i.cv, align 8, !alias.scope !6929, !noalias !6925
  %i.cw = getelementptr inbounds nuw i8, ptr %i.af, i64 1128
  store i64 0, ptr %i.cw, align 8, !alias.scope !6929, !noalias !6925
  %i.cx = getelementptr inbounds nuw i8, ptr %i.af, i64 816
  store i64 0, ptr %i.cx, align 8, !alias.scope !6929, !noalias !6925
  %i.cy = getelementptr inbounds nuw i8, ptr %i.af, i64 824
  store i32 0, ptr %i.cy, align 8, !alias.scope !6929, !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !6925
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cm) #21, !noalias !6925
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.da, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.cz, i64 264, i1 false), !noalias !6925
  %i.db = getelementptr inbounds nuw i8, ptr %i.ad, i64 288
  %i.dc = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.dc, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.db, i64 264, i1 false), !noalias !6925
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ad, i64 552
  %i.de = getelementptr inbounds nuw i8, ptr %i.w, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.de, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.dd, i64 264, i1 false), !noalias !6925
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(816) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.ad) #21, !noalias !6925
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.af) #21, !noalias !6930
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.af) #21, !noalias !6930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.af, ptr noundef nonnull align 8 dereferenceable(816) %i.w, i64 816, i1 false), !noalias !6925
  %.sroa.6.0..sroa_idx116.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 828
  %.sroa.6.0..sroa_idx61.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx61.i.i, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx116.i.i, i64 268, i1 false), !noalias !6925
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 1138
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.14.0..sroa_idx.i.i, i64 6, i1 false), !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6925
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dg = load i64, ptr %i.df, align 16, !noalias !6925, !noundef !4
  %.sroa.0.0.i.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.di = load i64, ptr %i.dh, align 8, !noalias !6925, !noundef !4
  %.sroa.0.0.i.i46.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.di, i64 1)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1265
  %i.dk = load i8, ptr %i.dj, align 1, !range !21, !noalias !6925, !noundef !4
  %.sroa.0.0.i.i47.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dm = load i64, ptr %i.dl, align 16, !noalias !6925, !noundef !4
  %.sroa.0.0.i.i48.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dm, i64 1)
  %.sroa.0.0.i.i49.i.i = call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 %i.cd, i8 1)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 4528 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !noalias !6925, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cl, i64 4536 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8, !range !9, !noalias !6925, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.ag, ptr noundef nonnull align 8 dereferenceable(816) %i.w, i64 816, i1 false), !noalias !6925
  %.sroa.455.0..sroa_idx56.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 816
  store i64 %i.do, ptr %.sroa.455.0..sroa_idx56.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.5.0..sroa_idx58.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 824
  store i32 %i.dq, ptr %.sroa.5.0..sroa_idx58.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1096
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1104
  store i64 %.sroa.0.0.i.i46.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1112
  store i64 %.sroa.0.0.i.i47.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1120
  store i64 %.sroa.0.0.i.i48.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1128
  store i64 %.sroa.014.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1136
  store i8 %i.dk, ptr %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !6931, !noalias !6925
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1137
  store i8 %.sroa.0.0.i.i49.i.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 1, !alias.scope !6931, !noalias !6925
  call fastcc void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE15create_receiverCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1160) %i.ah, ptr noalias nofree noundef align 8 captures(address) dereferenceable(1144) %i.ag) #21, !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6925
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.ad) #21, !noalias !6925
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.ad) #21, !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6925
  %i.dr = load i64, ptr %i.ah, align 8, !range !15, !noalias !6925, !noundef !4
  %.not.i.i = icmp eq i64 %i.dr, 2
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !6925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.aa, ptr noundef nonnull align 8 dereferenceable(1160) %i.ah, i64 1160, i1 false), !noalias !6925
  %i.ds = load i64, ptr %i.aa, align 8, !range !15, !noalias !6925, !noundef !4
  %i.dt = icmp eq i64 %i.ds, 2
  br i1 %i.dt, label %bb.o, label %bb.n, !prof !16

bb.m:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service3ipc7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6925
  store ptr %i.am, ptr %i.ac, align 8, !noalias !6925
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6925
  store ptr %i.ak, ptr %i.ab, align 8, !noalias !6925
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !6925
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ac, ptr noundef nonnull @127, ptr noundef nonnull %i.ab) #21, !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6925
  %i.du = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.dv = load i8, ptr %i.du, align 8, !range !29, !noalias !6925, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6925
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1160) %i.ai, ptr noundef nonnull align 8 dereferenceable(1160) %i.ah, i64 1160, i1 false), !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !6925
  %i.dw = load i128, ptr %i.al, align 16, !noalias !6925, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme17data_segment_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.z, i128 noundef %i.dw) #21, !noalias !6925
  %i.dx = trunc nuw i32 %i.bz to i1
  br i1 %i.dx, label %bb.p, label %bb.u

bb.o:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.aa) #21, !noalias !6925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6925
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #20, !noalias !6925
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !6932)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6933
  store ptr @164, ptr %i.v, align 8, !noalias !6933, !captures !11
  %i.dy = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 19, ptr %i.dy, align 8, !noalias !6933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6933
  store ptr @165, ptr %i.u, align 8, !noalias !6933, !captures !11
  %i.dz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 83, ptr %i.dz, align 8, !noalias !6933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6933
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme19data_segment_configNtNtB4_3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(address) dereferenceable(824) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cm) #21, !noalias !6934
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !6933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !6933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !6933
  call void @llvm.experimental.noalias.scope.decl(metadata !6935)
  call void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(none) dereferenceable(1120) %i.q) #21, !noalias !6936
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ea, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.z, i64 264, i1 false), !alias.scope !6937, !noalias !6938
  %i.eb = getelementptr inbounds nuw i8, ptr %i.q, i64 1104
  store i64 0, ptr %i.eb, align 8, !alias.scope !6939, !noalias !6933
  %i.ec = getelementptr inbounds nuw i8, ptr %i.q, i64 824
  store i64 0, ptr %i.ec, align 8, !alias.scope !6939, !noalias !6933
  %i.ed = getelementptr inbounds nuw i8, ptr %i.q, i64 832
  store i32 0, ptr %i.ed, align 8, !alias.scope !6939, !noalias !6933
  %i.ee = getelementptr inbounds nuw i8, ptr %i.q, i64 1112
  store i8 1, ptr %i.ee, align 8, !alias.scope !6939, !noalias !6933
  call void @llvm.experimental.noalias.scope.decl(metadata !6940)
  call void @llvm.experimental.noalias.scope.decl(metadata !6941)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !6933
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 816
  %i.eg = load i8, ptr %i.ef, align 8, !range !21, !alias.scope !6941, !noalias !6933, !noundef !4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ei, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.eh, i64 264, i1 false), !noalias !6942
  %i.ej = getelementptr inbounds nuw i8, ptr %i.t, i64 288
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ek, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ej, i64 264, i1 false), !noalias !6942
  %i.el = getelementptr inbounds nuw i8, ptr %i.t, i64 552
  %i.em = getelementptr inbounds nuw i8, ptr %i.m, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.em, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.el, i64 264, i1 false), !noalias !6942
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(816) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %i.t) #21, !noalias !6943
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.q) #21, !noalias !6944
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.q) #21, !noalias !6944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %i.q, ptr noundef nonnull align 8 dereferenceable(816) %i.m, i64 816, i1 false), !noalias !6945
end_hunk_5
begin_hunk_6_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.val.i.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !6971, !noalias !6924, !noundef !4
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.fo
  %i.gg = load i64, ptr %i.gf, align 8, !noalias !6973, !noundef !4 ; 4 uses
  %i.gh = icmp eq i64 %i.gg, -1
  br i1 %i.gh, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.ak
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fo, i64 noundef %i.gd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #20, !noalias !6973
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.gj = call { i64, i64 } @_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.gi) #21, !noalias !6974 ; 2 uses
  %i.gk = extractvalue { i64, i64 } %i.gj, 0
  %i.gl = extractvalue { i64, i64 } %i.gj, 1      ; 4 uses
  %i.gm = trunc nuw i64 %i.gk to i1
  br i1 %i.gm, label %bb.aq, label %bb.ar, !prof !19

bb.ap:                                            ; preds = %bb.am
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !6971, !noalias !6924, !noundef !4 ; 2 uses
  %i.gp = icmp ult i64 %i.gg, %i.go
  br i1 %i.gp, label %bb.ax, label %bb.az

bb.aq:                                            ; preds = %bb.ao
  %i.gq = load i64, ptr %i.gc, align 8, !alias.scope !6971, !noalias !6924, !noundef !4 ; 2 uses
  %i.gr = icmp ult i64 %i.fo, %i.gq
  br i1 %i.gr, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ao
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 80, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #20, !noalias !6974
  unreachable

bb.as:                                            ; preds = %bb.aq
  %.val9.i.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !6971, !noalias !6924, !noundef !4
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %.val9.i.i.i, i64 %i.fo
  store i64 %i.gl, ptr %i.gs, align 8, !noalias !6974
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gu = load i64, ptr %i.gt, align 8, !alias.scope !6971, !noalias !6924, !noundef !4 ; 2 uses
  %i.gv = icmp ult i64 %i.gl, %i.gu
  br i1 %i.gv, label %bb.au, label %bb.aw

bb.at:                                            ; preds = %bb.aq
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fo, i64 noundef %i.gq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #20, !noalias !6974
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val10.i.i.i = load ptr, ptr %i.gw, align 8, !alias.scope !6971, !noalias !6924, !noundef !4
  %i.gx = getelementptr inbounds nuw [3648 x i8], ptr %.val10.i.i.i, i64 %i.gl ; 10 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 2480 ; 3 uses
  %i.gz = load i64, ptr %i.gy, align 16, !range !15, !alias.scope !6975, !noalias !6974, !noundef !4
  %i.ha = icmp eq i64 %i.gz, 2
  br i1 %i.ha, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.gy) #21, !noalias !6974
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3648) %i.gx) #21, !noalias !6974
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i: ; preds = %bb.av, %bb.au
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.gx, align 16, !noalias !6924
  %.sroa.537.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx40.i, align 1, !noalias !6924
  %.sroa.6.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 2
  store i48 0, ptr %.sroa.6.0..sroa_idx45.i, align 2, !noalias !6924
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 8, !noalias !6924
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.i, i64 2455, i1 false), !noalias !6924
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 2464
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 16, !noalias !6924
  store i64 %.sroa.16.0.i, ptr %i.gy, align 16, !noalias !6924
  %.sroa.8.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.sroa.0.i, i64 1152, i1 false), !noalias !6924
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gx, i64 3640
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i, align 8, !noalias !6924
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !6971, !noalias !6924, !noundef !4
  %i.hd = add i64 %i.hc, 1
  store i64 %i.hd, ptr %i.hb, align 8, !alias.scope !6971, !noalias !6924
  br label %bb.ba

bb.aw:                                            ; preds = %bb.as
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.gl, i64 noundef %i.gu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #20, !noalias !6974
  unreachable

bb.ax:                                            ; preds = %bb.ap
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val11.i.i.i = load ptr, ptr %i.he, align 8, !alias.scope !6971, !noalias !6924, !noundef !4
  %i.hf = getelementptr inbounds nuw [3648 x i8], ptr %.val11.i.i.i, i64 %i.gg ; 10 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 2480 ; 3 uses
  %i.hh = load i64, ptr %i.hg, align 16, !range !15, !alias.scope !6976, !noalias !6973, !noundef !4
  %i.hi = icmp eq i64 %i.hh, 2
  br i1 %i.hi, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.hg) #21, !noalias !6973
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3648) %i.hf) #21, !noalias !6973
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i: ; preds = %bb.ay, %bb.ax
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.hf, align 16, !noalias !6969
  %.sroa.537.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx38.i, align 1, !noalias !6969
  %.sroa.6.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 2
  store i48 0, ptr %.sroa.6.0..sroa_idx44.i, align 2, !noalias !6969
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 8, !noalias !6969
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.i, i64 2455, i1 false), !noalias !6969
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 2464
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 16, !noalias !6969
  store i64 %.sroa.16.0.i, ptr %i.hg, align 16, !noalias !6969
  %.sroa.8.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.0..sroa_idx53.i, ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.sroa.0.i, i64 1152, i1 false), !noalias !6969
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 3640
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i, align 8, !noalias !6969
  br label %bb.ba

bb.az:                                            ; preds = %bb.ap
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.gg, i64 noundef %i.go, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #20, !noalias !6973
  unreachable

bb.ba:                                            ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6968
  %i.hj = load ptr, ptr %i.ap, align 8, !noalias !6924, !nonnull !4, !align !31, !noundef !4
  %i.hk = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hj) #21, !noalias !6924 ; 2 uses
  %i.hl = extractvalue { ptr, i64 } %i.hk, 1      ; 2 uses
  %i.hm = icmp ult i64 %1, %i.hl
  br i1 %i.hm, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.bc

bb.bb:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6968
  %i.hn = getelementptr inbounds nuw i8, ptr %i.b, i64 3648
  store ptr %i.aw, ptr %i.hn, align 16, !noalias !6968
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.b, align 16, !noalias !6969
  %.sroa.537.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx42.i, align 1, !noalias !6969
  %.sroa.6.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i48 0, ptr %.sroa.6.0..sroa_idx46.i, align 2, !noalias !6969
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 8, !noalias !6969
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2455) %.sroa.6.sroa.6.i, i64 2455, i1 false), !noalias !6969
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2464
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 16, !noalias !6969
  %.sroa.7.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2480 ; 2 uses
  store i64 %.sroa.16.0.i, ptr %.sroa.7.0..sroa_idx51.i, align 16, !noalias !6969
  %.sroa.8.0..sroa_idx55.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.0..sroa_idx55.i, ptr noundef nonnull align 8 dereferenceable(1152) %.sroa.8.sroa.0.i, i64 1152, i1 false), !noalias !6969
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 3640
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i, align 8, !noalias !6969
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %.sroa.7.0..sroa_idx51.i) #21, !noalias !6977
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3664) %i.b) #21, !noalias !6977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6924
  store ptr %i.ap, ptr %i.ao, align 8, !noalias !6924
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !6924
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @3, ptr noundef nonnull %i.ao, ptr noundef nonnull @187, ptr noundef nonnull inttoptr (i64 145 to ptr)) #21, !noalias !6924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6924
  store ptr %i.ap, ptr %i.an, align 8, !noalias !6924
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !6924
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @188, ptr noundef nonnull %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #20, !noalias !6924
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.ba
  %i.ho = extractvalue { ptr, i64 } %i.hk, 0
  %i.hp = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %1 ; 2 uses
  store i64 1, ptr %i.hp, align 8, !noalias !6924
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store i64 %i.fo, ptr %i.hq, align 8, !noalias !6924
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 164703072086692425) %1, i64 noundef %i.hl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #20, !noalias !6924
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service3ipc7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %.not25 = icmp eq i8 %.sroa.0.sroa.0.0.i, 2
  br i1 %.not25, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.hr = load ptr, ptr %i.av, align 8, !nonnull !4, !align !31, !noundef !4 ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 328
  %i.ht = load ptr, ptr %i.hs, align 8, !nonnull !4, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 2592
  %.sroa.023.0.copyload = load i128, ptr %i.hu, align 8
  %.sroa.023.0.copyload.a = load i128, ptr %2, align 16, !noundef !4
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %i.hw = load i128, ptr %i.hv, align 16, !noundef !4
  store i128 %.sroa.023.0.copyload, ptr %i.au, align 16
  %i.hx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i128 %.sroa.023.0.copyload.a, ptr %i.hx, align 16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i128 %i.hw, ptr %i.hy, align 16
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  %i.ia = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.hz, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.au) #21
  switch i8 %i.ia, label %default.unreachable49 [
    i8 0, label %bb.bg
    i8 1, label %bb.be
    i8 2, label %bb.bf
  ]

default.unreachable49:                            ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.av, ptr %i.at, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %2, ptr %i.as, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @3, ptr noundef nonnull %i.at, ptr noundef nonnull @172, ptr noundef nonnull %i.as) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.av, ptr %i.ar, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %2, ptr %i.aq, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ar, ptr noundef nonnull @172, ptr noundef nonnull %i.aq) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.bg, %bb.k, %bb.bf
  %.sroa.8.1 = phi i8 [ undef, %bb.bg ], [ %.sroa.0.sroa.8.0.i, %bb.bf ], [ undef, %bb.k ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %.sroa.0.1 = phi i8 [ 2, %bb.bg ], [ %.sroa.0.sroa.0.0.i, %bb.bf ], [ 2, %bb.k ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %i.ib = insertvalue { i8, i8 } poison, i8 %.sroa.0.1, 0
  %i.ic = insertvalue { i8, i8 } %i.ib, i8 %.sroa.8.1, 1
  ret { i8, i8 } %i.ic
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr nofree noundef nonnull readonly align 16 captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = or i64 %2, -9223372036854775808
  %i.f = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %exitcond.not.i6467 = icmp eq i64 %i.f, 0
  br i1 %exitcond.not.i6467, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %umax.i69 = phi i64 [ %umax.i, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.f, %bb.a ]
  %.sroa.011.068 = phi i64 [ %i.g, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.a ]
  %.val.i = load ptr, ptr %i.a, align 8, !noundef !4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %exitcond.not.i = icmp eq i64 %i.g, %umax.i69
  br i1 %exitcond.not.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.03.0.i65 = phi i64 [ %.sroa.011.068, %.lr.ph ], [ %i.g, %bb.b ] ; 2 uses
  %i.g = add nuw i64 %.sroa.03.0.i65, 1           ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.sroa.03.0.i65
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 4 uses
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.m = getelementptr inbounds nuw [3648 x i8], ptr %.val7.i, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2480 ; 2 uses
  %i.o = load i64, ptr %i.n, align 16, !range !15, !noundef !4
  %.not.i = icmp eq i64 %i.o, 2
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.p = tail call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.n) #21 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.r = getelementptr i8, ptr %i.p, i64 32
  %.val.i.i.i = load i64, ptr %i.r, align 8, !noundef !4 ; 4 uses
  %i.s = load atomic i64, ptr %i.q monotonic, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.u = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.u
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.v = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.v, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = add i64 %i.s, %i.w
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw [88 x i8], ptr %i.y, i64 %1
  %i.aa = cmpxchg ptr %i.z, i64 %2, i64 %i.e monotonic monotonic, align 8 ; 0 uses
  %i.ab = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 %i.g)
  %exitcond.not.i64.not = icmp ult i64 %i.g, %i.ab
  br i1 %exitcond.not.i64.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service3ipc7ServiceE23receive_from_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 16 %1, ptr noundef nonnull align 16 %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %1, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @173, ptr %i.p, align 8, !captures !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 32, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2480 ; 3 uses
  %i.t = tail call fastcc { i64, i64 } @_RNvXsj_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_8ReceiverINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_16ZeroCopyReceiver7receiveCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %i.s, i64 noundef %4) #21 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1        ; 4 uses
  switch i64 %i.u, label %bb.c [
    i64 2, label %bb.b
    i64 0, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.q, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.w = call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.s) #21
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.y = load i64, ptr %i.x, align 8, !noundef !4
  store i64 %i.y, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.g, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.452.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.z, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.i, ptr noundef nonnull @177, ptr noundef nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_6
begin_hunk_7_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.l = getelementptr inbounds nuw [4096 x i8], ptr %.val7.i, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2704
  %i.n = load i64, ptr %i.m, align 16, !range !17, !noundef !4
  %.not.i = icmp eq i64 %i.n, -1
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.l, i64 3520
  %.val.i.i = load ptr, ptr %i.o, align 16, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !noundef !4 ; 4 uses
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %.val.i.i.i = load i64, ptr %i.r, align 8, !noundef !4 ; 4 uses
  %i.s = load atomic i64, ptr %i.q monotonic, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.u
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.v = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.v, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = add i64 %i.s, %i.w
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw [88 x i8], ptr %i.y, i64 %1
  %i.aa = cmpxchg ptr %i.z, i64 -1, i64 %2 monotonic monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.aa, 1
  %i.ab = and i1 %.sroa.06.087, %.sroa.18.0.in.i.i ; 2 uses
  %i.ac = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 %i.f)
  %exitcond.not.i82.not = icmp ult i64 %i.f, %i.ac
  br i1 %exitcond.not.i82.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  %.sroa.06.0.lcssa = phi i1 [ %.sroa.06.087, %bb.b ], [ true, %bb.a ], [ %i.ab, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails17set_channel_stateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  ret i1 %.sroa.06.0.lcssa
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i8, i8 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef range(i64 0, 164703072086692425) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 12 uses
  %i.b = alloca [4112 x i8], align 16             ; 15 uses
  %i.c = alloca [824 x i8], align 8               ; 5 uses
  %i.d = alloca [816 x i8], align 8               ; 7 uses
  %.sroa.6.i.i.i.i = alloca [268 x i8], align 4   ; 4 uses
  %i.e = alloca [2688 x i8], align 8              ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [1104 x i8], align 8              ; 11 uses
  %i.i = alloca [1104 x i8], align 8              ; 4 uses
  %i.j = alloca [2688 x i8], align 8              ; 8 uses
  %i.k = alloca [824 x i8], align 8               ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.0.i.i.i.i = alloca [816 x i8], align 8   ; 4 uses
  %i.n = alloca [816 x i8], align 8               ; 7 uses
  %i.o = alloca [1368 x i8], align 8              ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [1120 x i8], align 8              ; 14 uses
  %i.s = alloca [1120 x i8], align 8              ; 7 uses
  %i.t = alloca [1368 x i8], align 8              ; 7 uses
  %i.u = alloca [824 x i8], align 8               ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [816 x i8], align 8               ; 4 uses
  %i.y = alloca [816 x i8], align 8               ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.10131.i.i = alloca [2679 x i8], align 1  ; 5 uses
  %i.ab = alloca [264 x i8], align 8              ; 6 uses
  %i.ac = alloca [1384 x i8], align 8             ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [816 x i8], align 8              ; 6 uses
  %i.ag = alloca [1144 x i8], align 8             ; 19 uses
  %i.ah = alloca [1144 x i8], align 8             ; 15 uses
  %i.ai = alloca [1384 x i8], align 8             ; 8 uses
  %i.aj = alloca [1384 x i8], align 8             ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 16              ; 7 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.6.sroa.6.i = alloca [2679 x i8], align 1 ; 8 uses
  %.sroa.8.sroa.0.i = alloca [1376 x i8], align 8 ; 8 uses
  %.sroa.14.i = alloca [2679 x i8], align 1       ; 5 uses
  %.sroa.21.i = alloca [1376 x i8], align 8       ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 7 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [48 x i8], align 16              ; 7 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ay = tail call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #21 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 1      ; 2 uses
  %i.ba = icmp ult i64 %1, %i.az
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = extractvalue { ptr, i64 } %i.ay, 0
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %1 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !range !18, !noundef !4
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.d, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !4 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !4 ; 2 uses
  %i.bj = icmp ult i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val.i = load ptr, ptr %i.ax, align 8, !noundef !4
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bg
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !4 ; 4 uses
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bg, i64 noundef %i.bi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !4 ; 2 uses
  %i.bp = icmp ult i64 %i.bl, %i.bo
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val5.i = load ptr, ptr %i.bq, align 8, !noundef !4
  %i.br = getelementptr inbounds nuw [4096 x i8], ptr %.val5.i, i64 %i.bl ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2704
  %i.bt = load i64, ptr %i.bs, align 16, !range !17, !noundef !4
  %.not.i = icmp eq i64 %i.bt, -1
  br i1 %.not.i, label %bb.j, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.bl, i64 noundef %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 72, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #20
  unreachable

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 2688
  %i.bv = load i128, ptr %i.bu, align 16, !noundef !4
  %i.bw = load i128, ptr %2, align 16, !noundef !4
  %i.bx = icmp eq i128 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.k:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1s_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull %i.by, ptr noundef nonnull align 16 %i.br) #21
  br label %bb.bh

_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.e, %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE26prepare_connection_removalCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 16 %0, i64 noundef %1) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7053)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %0, ptr %i.aq, align 8, !noalias !7053
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i)
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ca = load i32, ptr %i.bz, align 8, !range !14, !alias.scope !7053, !noundef !4
  %3 = load <2 x i64>, ptr %2, align 16, !alias.scope !7053, !noundef !4
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cc = load i64, ptr %i.cb, align 16, !alias.scope !7053, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ce = load i8, ptr %i.cd, align 4, !alias.scope !7053, !noundef !4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.sroa.014.0.copyload.i = load i64, ptr %i.cg, align 16, !noalias !7053
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10131.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !7053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !7053
  store ptr %0, ptr %i.an, align 8, !noalias !7054
  store <2 x i64> %3, ptr %i.am, align 16, !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !7054
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !7054
  store ptr %i.am, ptr %i.ak, align 8, !noalias !7054
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !7054
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ch, ptr %i.ci, align 8, !noalias !7054
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.417.0..sroa_idx.i.i, align 8, !noalias !7054
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noundef nonnull @124, ptr noundef nonnull %i.ak) #21, !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !7054
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !7054, !nonnull !4, !noundef !4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 6144
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !7054, !nonnull !4, !noundef !4 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7054
  %i.co = load i128, ptr %i.ch, align 16, !noalias !7054, !noundef !4
  %i.cp = load i128, ptr %i.am, align 16, !noalias !7054, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ag, i64 832
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.cq, i128 noundef %i.cp, i128 noundef %i.co) #21, !noalias !7054
  call void @llvm.experimental.noalias.scope.decl(metadata !7055)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !7054
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationNtNtNtNtB8_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.y) #21, !noalias !7056
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.cr, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false), !noalias !7056
  %i.cs = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.cs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !7056
  %i.ct = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ct, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1043, i64 noundef 3) #21, !noalias !7056
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ag, i64 1096
  store i64 4, ptr %i.cu, align 8, !alias.scope !7055, !noalias !7054
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ag, i64 1136
  store i8 0, ptr %i.cv, align 8, !alias.scope !7055, !noalias !7054
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ag, i64 1104
  store i64 4, ptr %i.cw, align 8, !alias.scope !7055, !noalias !7054
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ag, i64 1112
  store i64 8, ptr %i.cx, align 8, !alias.scope !7055, !noalias !7054
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ag, i64 1137
  store i8 1, ptr %i.cy, align 1, !alias.scope !7055, !noalias !7054
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ag, i64 1120
  store i64 1, ptr %i.cz, align 8, !alias.scope !7055, !noalias !7054
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 1128
  store i64 0, ptr %i.da, align 8, !alias.scope !7055, !noalias !7054
  %i.db = getelementptr inbounds nuw i8, ptr %i.ag, i64 816
  store i64 0, ptr %i.db, align 8, !alias.scope !7055, !noalias !7054
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ag, i64 824
  store i32 0, ptr %i.dc, align 8, !alias.scope !7055, !noalias !7054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.ag, ptr noundef nonnull align 8 dereferenceable(816) %i.y, i64 816, i1 false), !noalias !7057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7054
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_5local7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cn) #21, !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !7058
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB2_13ConfigurationNtNtNtNtB6_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.af) #21, !noalias !7059
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.ag) #21, !noalias !7060
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1144) %i.ag) #21, !noalias !7060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1144) %i.ag, ptr noundef nonnull align 8 dereferenceable(816) %i.x, i64 816, i1 false), !noalias !7061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !7058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.ah, ptr noundef nonnull align 8 dereferenceable(816) %i.ag, i64 816, i1 false), !noalias !7054
  %.sroa.6.0..sroa_idx116.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 828
  %.sroa.6.0..sroa_idx61.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx61.i.i, ptr noundef nonnull align 4 dereferenceable(268) %.sroa.6.0..sroa_idx116.i.i, i64 268, i1 false), !noalias !7054
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1138
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.14.0..sroa_idx.i.i, i64 6, i1 false), !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7054
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.de = load i64, ptr %i.dd, align 16, !noalias !7054, !noundef !4
  %.sroa.0.0.i.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.de, i64 1)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dg = load i64, ptr %i.df, align 8, !noalias !7054, !noundef !4
  %.sroa.0.0.i.i46.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1265
  %i.di = load i8, ptr %i.dh, align 1, !range !21, !noalias !7054, !noundef !4
  %.sroa.0.0.i.i47.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.cc, i64 1)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dk = load i64, ptr %i.dj, align 16, !noalias !7054, !noundef !4
  %.sroa.0.0.i.i48.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %i.dk, i64 1)
  %.sroa.0.0.i.i49.i.i = call noundef range(i8 1, 0) i8 @llvm.umax.i8(i8 %i.ce, i8 1)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cm, i64 4528 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !7054, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4536 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 8, !range !9, !noalias !7054, !noundef !4
  %.sroa.455.0..sroa_idx56.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 816
  store i64 %i.dm, ptr %.sroa.455.0..sroa_idx56.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.5.0..sroa_idx58.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 824
  store i32 %i.do, ptr %.sroa.5.0..sroa_idx58.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1096
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1104
  store i64 %.sroa.0.0.i.i46.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1112
  store i64 %.sroa.0.0.i.i47.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1120
  store i64 %.sroa.0.0.i.i48.i.i, ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1128
  store i64 %.sroa.014.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1136
  store i8 %i.di, ptr %.sroa.6.sroa.0.sroa.5.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 8, !alias.scope !7062, !noalias !7054
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 1137
  store i8 %.sroa.0.0.i.i49.i.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx61.sroa_idx.i.i, align 1, !alias.scope !7062, !noalias !7054
  call fastcc void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE15create_receiverCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(1384) %i.ai, ptr noalias nofree noundef align 8 captures(address) dereferenceable(1144) %i.ah) #21, !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !7054
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.af) #21, !noalias !7054
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.af) #21, !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7054
  %i.dp = load i64, ptr %i.ai, align 8, !range !17, !noalias !7054, !noundef !4
  %.not.i.i = icmp eq i64 %i.dp, -1
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1384) %i.ac, ptr noundef nonnull align 8 dereferenceable(1384) %i.ai, i64 1384, i1 false), !noalias !7054
  %i.dq = load i64, ptr %i.ac, align 8, !range !17, !noalias !7054, !noundef !4
  %i.dr = icmp eq i64 %i.dq, -1
  br i1 %i.dr, label %bb.o, label %bb.n, !prof !16

bb.m:                                             ; preds = %_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1i_7service5local7ServiceENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8get_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7054
  store ptr %i.an, ptr %i.ae, align 8, !noalias !7054
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7054
  store ptr %i.al, ptr %i.ad, align 8, !noalias !7054
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !7054
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ae, ptr noundef nonnull @127, ptr noundef nonnull %i.ad) #21, !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7054
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.dt = load i8, ptr %i.ds, align 8, !range !29, !noalias !7054, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7054
  br label %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1384) %i.aj, ptr noundef nonnull align 8 dereferenceable(1384) %i.ai, i64 1384, i1 false), !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7054
  %i.du = load i128, ptr %i.am, align 16, !noalias !7054, !noundef !4
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme17data_segment_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ab, i128 noundef %i.du) #21, !noalias !7054
  %i.dv = trunc nuw i32 %i.ca to i1
  br i1 %i.dv, label %bb.p, label %bb.u

bb.o:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtB16_15dynamic_storage13process_local7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.ac) #21, !noalias !7054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7054
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #20, !noalias !7054
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !7063)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !7064
  store ptr @164, ptr %i.w, align 8, !noalias !7064, !captures !11
  %i.dw = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 19, ptr %i.dw, align 8, !noalias !7064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !7064
  store ptr @165, ptr %i.v, align 8, !noalias !7064, !captures !11
  %i.dx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 83, ptr %i.dx, align 8, !noalias !7064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !7064
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme19data_segment_configNtNtB4_5local7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([824 x i8]) align 8 captures(address) dereferenceable(824) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.cn) #21, !noalias !7065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7064
  call void @llvm.experimental.noalias.scope.decl(metadata !7066)
  call void @llvm.experimental.noalias.scope.decl(metadata !7067)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !7064
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.n) #21, !noalias !7068
  %i.dy = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.dy, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false), !noalias !7069
  %i.dz = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.dz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @845, i64 noundef 4) #21, !noalias !7068
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.ea, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !7068
  %i.eb = getelementptr inbounds nuw i8, ptr %i.r, i64 840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.eb, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.ab, i64 264, i1 false), !alias.scope !7070, !noalias !7071
  %i.ec = getelementptr inbounds nuw i8, ptr %i.r, i64 1104
  store i64 0, ptr %i.ec, align 8, !alias.scope !7066, !noalias !7064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %i.r, ptr noundef nonnull align 8 dereferenceable(816) %i.n, i64 816, i1 false), !noalias !7072
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 816 ; 2 uses
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7066, !noalias !7064
  %i.ed = getelementptr inbounds nuw i8, ptr %i.r, i64 824
  store i64 0, ptr %i.ed, align 8, !alias.scope !7066, !noalias !7064
  %i.ee = getelementptr inbounds nuw i8, ptr %i.r, i64 832
  store i32 0, ptr %i.ee, align 8, !alias.scope !7066, !noalias !7064
  %i.ef = getelementptr inbounds nuw i8, ptr %i.r, i64 1112
  store i8 1, ptr %i.ef, align 8, !alias.scope !7066, !noalias !7064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7064
  call void @llvm.experimental.noalias.scope.decl(metadata !7073)
  call void @llvm.experimental.noalias.scope.decl(metadata !7074)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i), !noalias !7075
  %i.eg = getelementptr inbounds nuw i8, ptr %i.u, i64 816
  %i.eh = load i8, ptr %i.eg, align 8, !range !21, !alias.scope !7074, !noalias !7064, !noundef !4
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB2_13ConfigurationINtNtNtNtB6_13shared_memory6common7details16AllocatorDetailsNtNtNtB6_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %.sroa.0.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %i.u) #21, !noalias !7076
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.r) #21, !noalias !7077
end_hunk_7
begin_hunk_8_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE17update_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %.val.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !7107, !noalias !7053, !noundef !4
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.fh
  %i.fz = load i64, ptr %i.fy, align 8, !noalias !7109, !noundef !4 ; 4 uses
  %i.ga = icmp eq i64 %i.fz, -1
  br i1 %i.ga, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.ak
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fh, i64 noundef %i.fw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #20, !noalias !7109
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.gc = call { i64, i64 } @_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.gb) #21, !noalias !7110 ; 2 uses
  %i.gd = extractvalue { i64, i64 } %i.gc, 0
  %i.ge = extractvalue { i64, i64 } %i.gc, 1      ; 4 uses
  %i.gf = trunc nuw i64 %i.gd to i1
  br i1 %i.gf, label %bb.aq, label %bb.ar, !prof !19

bb.ap:                                            ; preds = %bb.am
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gh = load i64, ptr %i.gg, align 8, !alias.scope !7107, !noalias !7053, !noundef !4 ; 2 uses
  %i.gi = icmp ult i64 %i.fz, %i.gh
  br i1 %i.gi, label %bb.ax, label %bb.az

bb.aq:                                            ; preds = %bb.ao
  %i.gj = load i64, ptr %i.fv, align 8, !alias.scope !7107, !noalias !7053, !noundef !4 ; 2 uses
  %i.gk = icmp ult i64 %i.fh, %i.gj
  br i1 %i.gk, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ao
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 80, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #20, !noalias !7110
  unreachable

bb.as:                                            ; preds = %bb.aq
  %.val9.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !7107, !noalias !7053, !noundef !4
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %.val9.i.i.i, i64 %i.fh
  store i64 %i.ge, ptr %i.gl, align 8, !noalias !7110
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.gn = load i64, ptr %i.gm, align 8, !alias.scope !7107, !noalias !7053, !noundef !4 ; 2 uses
  %i.go = icmp ult i64 %i.ge, %i.gn
  br i1 %i.go, label %bb.au, label %bb.aw

bb.at:                                            ; preds = %bb.aq
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fh, i64 noundef %i.gj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #20, !noalias !7110
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val10.i.i.i = load ptr, ptr %i.gp, align 8, !alias.scope !7107, !noalias !7053, !noundef !4
  %i.gq = getelementptr inbounds nuw [4096 x i8], ptr %.val10.i.i.i, i64 %i.ge ; 10 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 2704 ; 3 uses
  %i.gs = load i64, ptr %i.gr, align 16, !range !17, !alias.scope !7111, !noalias !7110, !noundef !4
  %i.gt = icmp eq i64 %i.gs, -1
  br i1 %i.gt, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.gr) #21, !noalias !7110
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4096) %i.gq) #21, !noalias !7110
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i: ; preds = %bb.av, %bb.au
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.gq, align 16, !noalias !7053
  %.sroa.537.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx40.i, align 1, !noalias !7053
  %.sroa.6.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  store i48 %.sroa.0.sroa.12.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx45.i, align 2, !noalias !7053
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 8, !noalias !7053
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx45.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.i, i64 2679, i1 false), !noalias !7053
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 2688
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx45.sroa_idx.i, align 16, !noalias !7053
  store i64 %.sroa.16.0.i, ptr %i.gr, align 16, !noalias !7053
  %.sroa.8.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 2712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.sroa.0.i, i64 1376, i1 false), !noalias !7053
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gq, i64 4088
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx54.sroa_idx.i, align 8, !noalias !7053
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !7107, !noalias !7053, !noundef !4
  %i.gw = add i64 %i.gv, 1
  store i64 %i.gw, ptr %i.gu, align 8, !alias.scope !7107, !noalias !7053
  br label %bb.ba

bb.aw:                                            ; preds = %bb.as
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ge, i64 noundef %i.gn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #20, !noalias !7110
  unreachable

bb.ax:                                            ; preds = %bb.ap
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val11.i.i.i = load ptr, ptr %i.gx, align 8, !alias.scope !7107, !noalias !7053, !noundef !4
  %i.gy = getelementptr inbounds nuw [4096 x i8], ptr %.val11.i.i.i, i64 %i.fz ; 10 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 2704 ; 3 uses
  %i.ha = load i64, ptr %i.gz, align 16, !range !17, !alias.scope !7112, !noalias !7109, !noundef !4
  %i.hb = icmp eq i64 %i.ha, -1
  br i1 %i.hb, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.gz) #21, !noalias !7109
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4096) %i.gy) #21, !noalias !7109
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i: ; preds = %bb.ay, %bb.ax
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.gy, align 16, !noalias !7105
  %.sroa.537.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx38.i, align 1, !noalias !7105
  %.sroa.6.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 2
  store i48 %.sroa.0.sroa.12.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx44.i, align 2, !noalias !7105
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 8, !noalias !7105
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx44.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.i, i64 2679, i1 false), !noalias !7105
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 2688
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx44.sroa_idx.i, align 16, !noalias !7105
  store i64 %.sroa.16.0.i, ptr %i.gz, align 16, !noalias !7105
  %.sroa.8.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 2712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.0..sroa_idx53.i, ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.sroa.0.i, i64 1376, i1 false), !noalias !7105
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 4088
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx53.sroa_idx.i, align 8, !noalias !7105
  br label %bb.ba

bb.az:                                            ; preds = %bb.ap
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.fz, i64 noundef %i.gh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #20, !noalias !7109
  unreachable

bb.ba:                                            ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit12.i.i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7104
  %i.hc = load ptr, ptr %i.aq, align 8, !noalias !7053, !nonnull !4, !align !31, !noundef !4
  %i.hd = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hc) #21, !noalias !7053 ; 2 uses
  %i.he = extractvalue { ptr, i64 } %i.hd, 1      ; 2 uses
  %i.hf = icmp ult i64 %1, %i.he
  br i1 %i.hf, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.bc

bb.bb:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7104
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 4096
  store ptr %i.ax, ptr %i.hg, align 16, !noalias !7104
  store i8 %.sroa.0.sroa.0.0.i, ptr %i.b, align 16, !noalias !7105
  %.sroa.537.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.0.sroa.8.0.i, ptr %.sroa.537.0..sroa_idx42.i, align 1, !noalias !7105
  %.sroa.6.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i48 %.sroa.0.sroa.12.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx46.i, align 2, !noalias !7105
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.13.0.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 8, !noalias !7105
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx46.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(2679) %.sroa.6.sroa.6.i, i64 2679, i1 false), !noalias !7105
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2688
  store i128 %.sroa.15.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx46.sroa_idx.i, align 16, !noalias !7105
  %.sroa.7.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2704 ; 2 uses
  store i64 %.sroa.16.0.i, ptr %.sroa.7.0..sroa_idx51.i, align 16, !noalias !7105
  %.sroa.8.0..sroa_idx55.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.0..sroa_idx55.i, ptr noundef nonnull align 8 dereferenceable(1376) %.sroa.8.sroa.0.i, i64 1376, i1 false), !noalias !7105
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4088
  store i8 %.sroa.22.0.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx55.sroa_idx.i, align 8, !noalias !7105
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %.sroa.7.0..sroa_idx51.i) #21, !noalias !7113
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4112) %i.b) #21, !noalias !7113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !7053
  store ptr %i.aq, ptr %i.ap, align 8, !noalias !7053
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !7053
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @3, ptr noundef nonnull %i.ap, ptr noundef nonnull @187, ptr noundef nonnull inttoptr (i64 145 to ptr)) #21, !noalias !7053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !7053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !7053
  store ptr %i.aq, ptr %i.ao, align 8, !noalias !7053
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !7053
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @188, ptr noundef nonnull %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #20, !noalias !7053
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %bb.ba
  %i.hh = extractvalue { ptr, i64 } %i.hd, 0
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %1 ; 2 uses
  store i64 1, ptr %i.hi, align 8, !noalias !7053
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store i64 %i.fh, ptr %i.hj, align 8, !noalias !7053
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 164703072086692425) %1, i64 noundef %i.he, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #20, !noalias !7053
  unreachable

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMs0_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_10ConnectionNtNtNtBb_7service5local7ServiceE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.not25 = icmp eq i8 %.sroa.0.sroa.0.0.i, 2
  br i1 %.not25, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.hk = load ptr, ptr %i.aw, align 8, !nonnull !4, !align !31, !noundef !4 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 328
  %i.hm = load ptr, ptr %i.hl, align 8, !nonnull !4, !noundef !4
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 1456
  %.sroa.023.0.copyload = load i128, ptr %i.hn, align 8
  %.sroa.023.0.copyload.a = load i128, ptr %2, align 16, !noundef !4
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.hp = load i128, ptr %i.ho, align 16, !noundef !4
  store i128 %.sroa.023.0.copyload, ptr %i.av, align 16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i128 %.sroa.023.0.copyload.a, ptr %i.hq, align 16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store i128 %i.hp, ptr %i.hr, align 16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.ht = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.hs, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.av) #21
  switch i8 %i.ht, label %default.unreachable49 [
    i8 0, label %bb.bg
    i8 1, label %bb.be
    i8 2, label %bb.bf
  ]

default.unreachable49:                            ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr %i.aw, ptr %i.au, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %2, ptr %i.at, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @3, ptr noundef nonnull %i.au, ptr noundef nonnull @172, ptr noundef nonnull %i.at) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %i.aw, ptr %i.as, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %2, ptr %i.ar, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.as, ptr noundef nonnull @172, ptr noundef nonnull %i.ar) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.bg, %bb.k, %bb.bf
  %.sroa.8.1 = phi i8 [ undef, %bb.bg ], [ %.sroa.0.sroa.8.0.i, %bb.bf ], [ undef, %bb.k ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ undef, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %.sroa.0.1 = phi i8 [ 2, %bb.bg ], [ %.sroa.0.sroa.0.0.i, %bb.bf ], [ 2, %bb.k ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 2, %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread ]
  %i.hu = insertvalue { i8, i8 } poison, i8 %.sroa.0.1, 0
  %i.hv = insertvalue { i8, i8 } %i.hu, i8 %.sroa.8.1, 1
  ret { i8, i8 } %i.hv
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr nofree noundef nonnull readonly align 16 captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = or i64 %2, -9223372036854775808
  %i.f = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %exitcond.not.i6467 = icmp eq i64 %i.f, 0
  br i1 %exitcond.not.i6467, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %umax.i69 = phi i64 [ %umax.i, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.f, %bb.a ]
  %.sroa.011.068 = phi i64 [ %i.g, %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.a ]
  %.val.i = load ptr, ptr %i.a, align 8, !noundef !4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %exitcond.not.i = icmp eq i64 %i.g, %umax.i69
  br i1 %exitcond.not.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.03.0.i65 = phi i64 [ %.sroa.011.068, %.lr.ph ], [ %i.g, %bb.b ] ; 2 uses
  %i.g = add nuw i64 %.sroa.03.0.i65, 1           ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.sroa.03.0.i65
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 4 uses
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %i.d, align 8, !noundef !4
  %i.m = getelementptr inbounds nuw [4096 x i8], ptr %.val7.i, i64 %i.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2704
  %i.o = load i64, ptr %i.n, align 16, !range !17, !noundef !4
  %.not.i = icmp eq i64 %i.o, -1
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !16

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #20
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %i.m, i64 3520
  %.val.i.i = load ptr, ptr %i.p, align 16, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !noundef !4 ; 4 uses
  %i.s = getelementptr i8, ptr %i.r, i64 16
  %.val.i.i.i = load i64, ptr %i.s, align 8, !noundef !4 ; 4 uses
  %i.t = load atomic i64, ptr %i.r monotonic, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp ugt i64 %.val.i.i.i, %i.v
  br i1 %.not.i.i.i, label %bb.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i.i.i, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.h
  %i.w = icmp ult i64 %1, %.val.i.i.i
  br i1 %i.w, label %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.j

bb.j:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #20
  unreachable

_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %i.x = ptrtoint ptr %i.r to i64
  %i.y = add i64 %i.t, %i.x
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw [88 x i8], ptr %i.z, i64 %1
  %i.ab = cmpxchg ptr %i.aa, i64 %2, i64 %i.e monotonic monotonic, align 8 ; 0 uses
  %i.ac = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 %i.g)
  %exitcond.not.i64.not = icmp ult i64 %i.g, %i.ac
  br i1 %exitcond.not.i64.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvYINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_19ZeroCopyPortDetails19set_disconnect_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiverINtB5_8ReceiverNtNtNtBb_7service5local7ServiceE23receive_from_connectionCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 16 %1, ptr noundef nonnull align 16 %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %1, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr @173, ptr %i.p, align 8, !captures !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 32, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2704 ; 2 uses
  %i.t = tail call fastcc { i64, i64 } @_RNvXsj_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_16ZeroCopyReceiver7receiveCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %i.s, i64 noundef %4) #21 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1        ; 4 uses
  switch i64 %i.u, label %bb.c [
    i64 2, label %bb.b
    i64 0, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.q, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.424.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.w = getelementptr i8, ptr %2, i64 3520
  %.val = load ptr, ptr %i.w, align 16, !nonnull !4, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  store i64 %i.aa, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.g, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.452.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.ab, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
end_hunk_8
begin_hunk_9_@_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesa_1__6___ctor:bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesa_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesa_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesb_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesb_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesb_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesb_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesc_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesc_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesc_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesc_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesd_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesd_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesd_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesd_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicese_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicese_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicese_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicese_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesf_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesf_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesf_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesf_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesg_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesg_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesg_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesg_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesh_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesh_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesh_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesh_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesi_1__6___ctor() unnamed_addr #0 section ".text.startup" {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesi_1__11___INVENTORY, align 8, !nonnull !4, !noundef !4
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesi_1__11___INVENTORY, i64 8), align 8, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  tail call void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common13service_tests14ipc_threadsafe16request_response7servicesi_1__11___INVENTORY) #23
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vecINtB2_14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details14SegmentDetailsENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details14SegmentDetailsEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7561)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val.i = load i64, ptr %i.b, align 8, !alias.scope !7561, !noundef !4 ; 2 uses
  %i.c = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !7562 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !7562, !noundef !4 ; 2 uses
  %i.f = add i64 %.val.i, -1                      ; 2 uses
  %.first_iter.i = icmp ult i64 %i.f, %i.e
  %.not.i = icmp eq i64 %.val.i, 0
  %or.cond = or i1 %.first_iter.i, %.not.i
  br i1 %or.cond, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details14SegmentDetailsEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1310) #20, !noalias !7561
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details14SegmentDetailsEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.c
  store i64 0, ptr %i.b, align 8, !alias.scope !7563
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vecINtB2_14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7570)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val.i = load i64, ptr %i.b, align 8, !alias.scope !7570, !noundef !4 ; 2 uses
  %i.c = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !7571 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !7571, !noundef !4 ; 2 uses
  %i.f = add i64 %.val.i, -1                      ; 2 uses
  %.first_iter.i = icmp ult i64 %i.f, %i.e
  %.not.i = icmp eq i64 %.val.i, 0
  %or.cond = or i1 %.first_iter.i, %.not.i
  br i1 %or.cond, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1310) #20, !noalias !7570
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.c
  store i64 0, ptr %i.b, align 8, !alias.scope !7572
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vecINtB2_14RelocatableVecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard5EntryENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard5EntryEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7579)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val.i = load i64, ptr %i.b, align 8, !alias.scope !7579, !noundef !4 ; 2 uses
  %i.c = load atomic i64, ptr %0 monotonic, align 8, !alias.scope !7580 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !7580, !noundef !4 ; 2 uses
  %i.f = add i64 %.val.i, -1                      ; 2 uses
  %.first_iter.i = icmp ult i64 %i.f, %i.e
  %.not.i = icmp eq i64 %.val.i, 0
  %or.cond = or i1 %.first_iter.i, %.not.i
  br i1 %or.cond, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard5EntryEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1310) #20, !noalias !7579
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard5EntryEINtB7_6VectorB1o_E5clearCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.c
  store i64 0, ptr %i.b, align 8, !alias.scope !7581
  br label %bb.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !7, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.687, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtB8_15dynamic_storage13process_local7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 817)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 5 uses
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @845, i64 noundef 4) #21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i8 1, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  %.sroa.64 = alloca [264 x i8], align 8          ; 3 uses
  %.sroa.710 = alloca [264 x i8], align 8         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7584
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 4) #21, !noalias !7584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7584
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !7584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7584
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 122, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #21, !noalias !7584
  %i.d = load i64, ptr %i.a, align 8, !range !18, !noalias !7584, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noalias !7584, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !7584
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24, !noalias !7584
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !7584, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 121
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.j, ptr noundef nonnull align 1 dereferenceable(122) @1036, i64 122, i1 false), !noalias !7584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.64, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.710, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7584
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.817.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %.sroa.64, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @845, i64 noundef 4) #21
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %.sroa.710, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i8 1, ptr %i.l, align 8
  store i64 %i.g, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 122, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.615.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.64, i64 264, i1 false)
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.716.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.710, i64 264, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage13process_local7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 817)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 5 uses
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @845, i64 noundef 4) #21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i8 1, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB2_13ConfigurationNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageINtB2_16AllocatorDetailsB1p_EEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  %.sroa.64 = alloca [264 x i8], align 8          ; 3 uses
  %.sroa.710 = alloca [264 x i8], align 8         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7587
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 4) #21, !noalias !7587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7587
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !7587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7587
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 122, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #21, !noalias !7587
  %i.d = load i64, ptr %i.a, align 8, !range !18, !noalias !7587, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noalias !7587, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !7587
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24, !noalias !7587
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !7587, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 121
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7587
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.j, ptr noundef nonnull align 1 dereferenceable(122) @1037, i64 122, i1 false), !noalias !7587
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.64, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.710, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7587
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.817.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %.sroa.64, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @845, i64 noundef 4) #21
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %.sroa.710, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i8 1, ptr %i.l, align 8
  store i64 %i.g, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 122, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.615.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.64, i64 264, i1 false)
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.716.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.710, i64 264, i1 false)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB5_12CyclicTaggerNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @848, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @847) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtB15_3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1w_6option6OptionINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEEEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E14is_initializedCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0) #21
  br i1 %i.a, label %bb.b, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7593, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ %i.d, %.lr.ph.i ], [ 0, %bb.b ]
  %i.d = add nuw i64 %.sroa.0.02.i, 1             ; 2 uses
  %i.e = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1w_6option6OptionINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEEEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E10as_mut_ptrCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #21, !noalias !7594 ; 0 uses
  %i.f = load i64, ptr %i.b, align 8, !alias.scope !7595, !noundef !4
  %i.g = add i64 %i.f, -1
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !7595
  %exitcond.not.i = icmp eq i64 %i.d, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtB7_7flatmap5EntryINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard9KeyMemoryKj40_EjEENtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %.lr.ph.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1J_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1J_13shared_memory6common7details6MemoryB2R_INtNtNtB1J_15dynamic_storage13process_local7StorageINtB3O_16AllocatorDetailsB2R_EEEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1376 x i8], align 8              ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7612)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7612, !noundef !4 ; 3 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1J_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1J_13shared_memory6common7details6MemoryB2R_INtNtNtB1J_15dynamic_storage13process_local7StorageINtB3O_16AllocatorDetailsB2R_EEEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !7613, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB14_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB14_13shared_memory6common7details6MemoryB2c_INtNtNtB14_15dynamic_storage13process_local7StorageINtB39_16AllocatorDetailsB2c_EEEEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %.lr.ph.i
end_hunk_9
begin_hunk_10_@_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service16local_threadsafe7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !7663
  %i.j = load i64, ptr %i.d, align 16, !range !17, !alias.scope !7665, !noalias !7662, !noundef !4
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.d) #21, !noalias !7662
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4096) %i.a) #21, !noalias !7662
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7662
  %exitcond.not.i = icmp eq i64 %i.f, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service16local_threadsafe7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.b

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service16local_threadsafe7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service3ipc7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3648 x i8], align 16             ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7672)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7672, !noundef !4 ; 3 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service3ipc7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !7673, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2480 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ 0, %.lr.ph.i ], [ %i.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ]
  %i.e = phi i64 [ %i.c, %.lr.ph.i ], [ %i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ] ; 2 uses
  %i.f = add nuw i64 %.sroa.0.02.i, 1             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7672
  call void @llvm.experimental.noalias.scope.decl(metadata !7674)
  %i.g = getelementptr [3648 x i8], ptr %.val.i.i, i64 %i.e
  %i.h = getelementptr i8, ptr %i.g, i64 -3648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3648) %i.a, ptr noundef nonnull align 16 dereferenceable(3648) %i.h, i64 3648, i1 false), !noalias !7673
  %i.i = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !7673
  %i.j = load i64, ptr %i.d, align 16, !range !15, !alias.scope !7675, !noalias !7672, !noundef !4
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1160) %i.d) #21, !noalias !7672
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(3648) %i.a) #21, !noalias !7672
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7672
  %exitcond.not.i = icmp eq i64 %i.f, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service3ipc7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.b

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service3ipc7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service3ipc7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service5local7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7682)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7682, !noundef !4 ; 3 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service5local7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !7683, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2704 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ 0, %.lr.ph.i ], [ %i.f, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ]
  %i.e = phi i64 [ %i.c, %.lr.ph.i ], [ %i.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ] ; 2 uses
  %i.f = add nuw i64 %.sroa.0.02.i, 1             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7682
  call void @llvm.experimental.noalias.scope.decl(metadata !7684)
  %i.g = getelementptr [4096 x i8], ptr %.val.i.i, i64 %i.e
  %i.h = getelementptr i8, ptr %i.g, i64 -4096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, ptr noundef nonnull align 16 dereferenceable(4096) %i.h, i64 4096, i1 false), !noalias !7683
  %i.i = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.i, ptr %i.b, align 8, !alias.scope !7683
  %i.j = load i64, ptr %i.d, align 16, !range !17, !alias.scope !7685, !noalias !7682, !noundef !4
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBK_15dynamic_storage13process_local7StorageNtBE_20SharedManagementDataEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1384) %i.d) #21, !noalias !7682
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBK_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(4096) %i.a) #21, !noalias !7682
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7682
  %exitcond.not.i = icmp eq i64 %i.f, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service5local7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.b

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service5local7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB16_7service5local7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap13FreeListEntryEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E14is_initializedCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0) #21
  br i1 %i.a, label %bb.b, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7690, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ %i.d, %.lr.ph.i ], [ 0, %bb.b ]
  %i.d = add nuw i64 %.sroa.0.02.i, 1             ; 2 uses
  %i.e = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap13FreeListEntryEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E10as_mut_ptrCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #21 ; 0 uses
  %i.f = load i64, ptr %i.b, align 8, !alias.scope !7691, !noundef !4
  %i.g = add i64 %i.f, -1
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !7691
  %exitcond.not.i = icmp eq i64 %i.d, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %.lr.ph.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !7696, !noundef !4
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !7697
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitjEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E14is_initializedCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0) #21
  br i1 %i.a, label %bb.b, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7702, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ %i.d, %.lr.ph.i ], [ 0, %bb.b ]
  %i.d = add nuw i64 %.sroa.0.02.i, 1             ; 2 uses
  %i.e = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitjEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E10as_mut_ptrCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #21 ; 0 uses
  %i.f = load i64, ptr %i.b, align 8, !alias.scope !7703, !noundef !4
  %i.g = add i64 %i.f, -1
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !7703
  %exitcond.not.i = icmp eq i64 %i.d, %i.c
  br i1 %exitcond.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.i

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr25GenericRelocatablePointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %.lr.ph.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !7708, !noundef !4
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !7709
  br label %_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMs6_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !7710, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11access_modeNtB5_10AccessModeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.688, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6prefixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6suffixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration9path_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) initializes((552, 816)) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 552, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6prefixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6suffixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14bump_allocator13BumpAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration9path_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) initializes((552, 816)) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 552, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6prefixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6suffixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage13process_local7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration9path_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) initializes((552, 816)) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 552, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6prefixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration6suffixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtBb_13named_concept25NamedConceptConfiguration9path_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([824 x i8]) align 8 captures(none) dereferenceable(824) initializes((0, 824)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(824) initializes((552, 816)) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 552, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %1, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(824) %0, ptr noundef nonnull align 8 dereferenceable(824) %1, i64 824, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_13ConfigurationINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtBb_13named_concept25NamedConceptConfiguration6prefixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) initializes((0, 816)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_13ConfigurationINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtBb_13named_concept25NamedConceptConfiguration6suffixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) initializes((0, 816)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_13ConfigurationINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtBb_13named_concept25NamedConceptConfiguration9path_hintCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) initializes((0, 816)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 552, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_13ConfigurationINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtBb_13named_concept25NamedConceptConfiguration6prefixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) initializes((0, 816)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_13ConfigurationINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtBb_13named_concept25NamedConceptConfiguration6suffixCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) initializes((0, 816)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2) unnamed_addr #5 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %i.a, ptr noundef nonnull align 8 dereferenceable(816) %1, i64 816, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) %2, i64 264, i1 false)
end_hunk_10
begin_hunk_11_@_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 29 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8124
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1264
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1224
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 1265
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8124
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  store ptr %i.o, ptr %i.a, align 8, !noalias !8124
  store ptr %i.c, ptr %i.b, align 8, !noalias !8124
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @949, ptr %i.p, align 8, !noalias !8124
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.q, align 8, !noalias !8124
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @950, ptr %i.r, align 8, !noalias !8124
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.s, align 8, !noalias !8124
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @976, ptr %i.t, align 8, !noalias !8124
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.u, align 8, !noalias !8124
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @926, ptr %i.v, align 8, !noalias !8124
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.w, align 8, !noalias !8124
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @952, ptr %i.x, align 8, !noalias !8124
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.y, align 8, !noalias !8124
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @953, ptr %i.z, align 8, !noalias !8124
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.aa, align 8, !noalias !8124
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @954, ptr %i.ab, align 8, !noalias !8124
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ac, align 8, !noalias !8124
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @955, ptr %i.ad, align 8, !noalias !8124
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ae, align 8, !noalias !8124
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @926, ptr %i.af, align 8, !noalias !8124
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.ag, align 8, !noalias !8124
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @956, ptr %i.ah, align 8, !noalias !8124
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ai, align 8, !noalias !8124
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @926, ptr %i.aj, align 8, !noalias !8124
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.ak, align 8, !noalias !8124
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @977, ptr %i.al, align 8, !noalias !8124
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.a, ptr %i.am, align 8, !noalias !8124
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @958, ptr %i.an, align 8, !noalias !8124
  %i.ao = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @973, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @972, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8124
  ret i1 %i.ao
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver8ReceiverNtNtNtBF_7service5local7ServiceENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 29 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8127
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1264
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1224
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 1265
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8127
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  store ptr %i.o, ptr %i.a, align 8, !noalias !8127
  store ptr %i.c, ptr %i.b, align 8, !noalias !8127
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @949, ptr %i.p, align 8, !noalias !8127
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.q, align 8, !noalias !8127
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @950, ptr %i.r, align 8, !noalias !8127
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.s, align 8, !noalias !8127
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @978, ptr %i.t, align 8, !noalias !8127
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.u, align 8, !noalias !8127
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @926, ptr %i.v, align 8, !noalias !8127
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.w, align 8, !noalias !8127
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @952, ptr %i.x, align 8, !noalias !8127
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.y, align 8, !noalias !8127
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @953, ptr %i.z, align 8, !noalias !8127
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.aa, align 8, !noalias !8127
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @954, ptr %i.ab, align 8, !noalias !8127
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.ac, align 8, !noalias !8127
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @955, ptr %i.ad, align 8, !noalias !8127
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.ae, align 8, !noalias !8127
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @926, ptr %i.af, align 8, !noalias !8127
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.ag, align 8, !noalias !8127
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @956, ptr %i.ah, align 8, !noalias !8127
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.m, ptr %i.ai, align 8, !noalias !8127
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @926, ptr %i.aj, align 8, !noalias !8127
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.n, ptr %i.ak, align 8, !noalias !8127
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @979, ptr %i.al, align 8, !noalias !8127
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.a, ptr %i.am, align 8, !noalias !8127
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @958, ptr %i.an, align 8, !noalias !8127
  %i.ao = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @973, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @972, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8127
  ret i1 %i.ao
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic10AtomicBoolNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8130
  store ptr %i.b, ptr %i.a, align 8, !noalias !8130
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @914, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @913) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8130
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic11AtomicUsizeNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8133
  store ptr %i.b, ptr %i.a, align 8, !noalias !8133
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1193, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1192) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8133
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8136
  store ptr %i.b, ptr %i.a, align 8, !noalias !8136
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1104, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1103) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8136
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocator15AllocationErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8139)
  %i.b = load i8, ptr %i.a, align 1, !range !20, !alias.scope !8139, !noundef !4 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.693, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #21, !noalias !8139
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory21SharedMemoryOpenErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8142)
  %i.b = load i8, ptr %i.a, align 1, !range !30, !alias.scope !8142, !noundef !4 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.695, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #21, !noalias !8142
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator18AllocationStrategyNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8145)
  %i.b = load i8, ptr %i.a, align 1, !range !7, !alias.scope !8145, !noundef !4 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !41, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.696, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #21, !noalias !8145
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal5event9TriggerIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8149
  store ptr %i.b, ptr %i.a, align 8, !noalias !8149
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @985, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @853) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8149
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8153
  store ptr %i.b, ptr %i.a, align 8, !noalias !8153
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1239, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1238) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8153
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8157
  store ptr %i.b, ptr %i.a, align 8, !noalias !8157
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1301, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1238) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8157
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8161
  store ptr %i.b, ptr %i.a, align 8, !noalias !8161
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @892, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8161
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniquePortIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs1U_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_12UniquePortIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueClientIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8165
  store ptr %i.b, ptr %i.a, align 8, !noalias !8165
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1032, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8165
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueReaderIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8169
  store ptr %i.b, ptr %i.a, align 8, !noalias !8169
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @888, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8169
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueServerIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8173
  store ptr %i.b, ptr %i.a, align 8, !noalias !8173
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @862, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8173
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueWriterIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8177
  store ptr %i.b, ptr %i.a, align 8, !noalias !8177
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @891, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8177
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers16UniqueListenerIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8181
  store ptr %i.b, ptr %i.a, align 8, !noalias !8181
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1005, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8181
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers16UniqueNotifierIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8185
  store ptr %i.b, ptr %i.a, align 8, !noalias !8185
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1284, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8185
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers17UniquePublisherIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8189
  store ptr %i.b, ptr %i.a, align 8, !noalias !8189
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @901, i64 noundef 17, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8189
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers18UniqueSubscriberIdNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8193
  store ptr %i.b, ptr %i.a, align 8, !noalias !8193
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1213, i64 noundef 18, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8193
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file13FileStatErrorNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8197)
  %i.c = load i32, ptr %i.b, align 4, !range !38, !alias.scope !8197, !noundef !4
  switch i32 %i.c, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @855, i64 noundef 21) #21, !noalias !8197
  br label %_RNvXs14_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_13FileStatErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @856, i64 noundef 7) #21, !noalias !8197
  br label %_RNvXs14_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_13FileStatErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @857, i64 noundef 10) #21, !noalias !8197
  br label %_RNvXs14_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_13FileStatErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @858, i64 noundef 15) #21, !noalias !8197
  br label %_RNvXs14_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_13FileStatErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8198
  store ptr %i.h, ptr %i.a, align 8, !noalias !8198
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @860, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @859) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8198
  br label %_RNvXs14_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_13FileStatErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit

_RNvXs14_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_13FileStatErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
end_hunk_11
begin_hunk_12_@_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7BuilderNtNtNtNtBD_20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7BuilderNtNtNtNtBD_20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8263
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 880
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1152
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1144
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1153
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 816
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8263
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1154
  store ptr %i.j, ptr %i.a, align 8, !noalias !8263
  store ptr %i.d, ptr %i.b, align 8, !noalias !8263
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @986, ptr %i.k, align 8, !noalias !8263
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.l, align 8, !noalias !8263
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @956, ptr %i.m, align 8, !noalias !8263
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.n, align 8, !noalias !8263
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @926, ptr %i.o, align 8, !noalias !8263
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.p, align 8, !noalias !8263
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @956, ptr %i.q, align 8, !noalias !8263
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.c, ptr %i.r, align 8, !noalias !8263
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @1141, ptr %i.s, align 8, !noalias !8263
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.t, align 8, !noalias !8263
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @989, ptr %i.u, align 8, !noalias !8263
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.v, align 8, !noalias !8263
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @1142, ptr %i.w, align 8, !noalias !8263
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.a, ptr %i.x, align 8, !noalias !8263
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @1143, ptr %i.y, align 8, !noalias !8263
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @996, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @1132, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8263
  ret i1 %i.z
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7BuilderNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder10blackboard4MgmtENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8267
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 880
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1152
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1144
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1153
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 816
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8267
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1154
  store ptr %i.j, ptr %i.a, align 8, !noalias !8267
  store ptr %i.d, ptr %i.b, align 8, !noalias !8267
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @986, ptr %i.k, align 8, !noalias !8267
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.l, align 8, !noalias !8267
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @956, ptr %i.m, align 8, !noalias !8267
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.n, align 8, !noalias !8267
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @926, ptr %i.o, align 8, !noalias !8267
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.p, align 8, !noalias !8267
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @956, ptr %i.q, align 8, !noalias !8267
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.c, ptr %i.r, align 8, !noalias !8267
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @1144, ptr %i.s, align 8, !noalias !8267
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.t, align 8, !noalias !8267
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @989, ptr %i.u, align 8, !noalias !8267
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.v, align 8, !noalias !8267
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @1145, ptr %i.w, align 8, !noalias !8267
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.a, ptr %i.x, align 8, !noalias !8267
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @1146, ptr %i.y, align 8, !noalias !8267
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @996, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @1132, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8267
  ret i1 %i.z
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8271
  store ptr %i.b, ptr %i.a, align 8, !noalias !8271
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1239, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1238) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8271
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8275
  store ptr %i.b, ptr %i.a, align 8, !noalias !8275
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1301, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1238) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8275
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute3key11FixedStringNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8279
  store ptr %i.b, ptr %i.a, align 8, !noalias !8279
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1216, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1006) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8279
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service9attribute5value11FixedStringNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8283
  store ptr %i.b, ptr %i.a, align 8, !noalias !8283
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1216, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1217) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8283
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsm_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB4_12UniqueNodeIdNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1k_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB6_12ChannelStateNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @890, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @889) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs21_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB6_12UniqueNodeIdNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @892, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @861) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !8284, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.692, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs2_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1r_EE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(1168) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8287
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 4) #21, !noalias !8287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8287
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !8287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8287
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 122, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #21, !noalias !8287
  %i.d = load i64, ptr %i.a, align 8, !range !18, !noalias !8287, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noalias !8287, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !8287
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24, !noalias !8287
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !8287, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 121
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8287
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.j, ptr noundef nonnull align 1 dereferenceable(122) @1036, i64 122, i1 false), !noalias !8287
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8287
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 832
  tail call void @_RINvMs_NvNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage1__INtB5_11TinyClosureINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEKj18_E3newNCNvXs2_NtB7_19posix_shared_memoryINtB3o_7BuilderB1e_EINtNtB9_13named_concept19NamedConceptBuilderINtB3o_7StorageB1e_EE3new0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.l) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 880
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.m, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1152
  store i8 1, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1144
  store i64 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1153
  store i8 1, ptr %i.p, align 1
  store i64 %i.g, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 122, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 0, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i32 0, ptr %i.r, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs2_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1r_EE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(1168) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8290
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 4) #21, !noalias !8290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8290
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !8290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8290
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 122, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #21, !noalias !8290
  %i.d = load i64, ptr %i.a, align 8, !range !18, !noalias !8290, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noalias !8290, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !8290
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24, !noalias !8290
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationINtNtNtNtB8_13shared_memory6common7details16AllocatorDetailsNtNtNtB8_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !8290, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 121
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8290
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(122) %i.j, ptr noundef nonnull align 1 dereferenceable(122) @1037, i64 122, i1 false), !noalias !8290
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8290
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 832
  tail call void @_RINvMs_NvNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage1__INtB5_11TinyClosureINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEKj18_E3newNCNvXs2_NtB7_19posix_shared_memoryINtB3o_7BuilderB1e_EINtNtB9_13named_concept19NamedConceptBuilderINtB3o_7StorageB1e_EE3new0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.l) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 880
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.m, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1152
  store i8 1, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1144
  store i64 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1153
  store i8 1, ptr %i.p, align 1
  store i64 %i.g, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 122, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 0, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i32 0, ptr %i.r, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1r_EE3newCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1168 x i8]) align 16 captures(none) dereferenceable(1168) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8293
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 4) #21, !noalias !8293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8293
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !8293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8293
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 48, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #21, !noalias !8293
  %i.d = load i64, ptr %i.a, align 8, !range !18, !noalias !8293, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noalias !8293, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !8293
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24, !noalias !8293
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !8293, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 47
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8293
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.j, ptr noundef nonnull align 1 dereferenceable(48) @1038, i64 48, i1 false), !noalias !8293
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8293
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 832
  tail call void @_RINvMs_NvNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage1__INtB5_11TinyClosureNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateKj18_E3newNCNvXs2_NtB7_19posix_shared_memoryINtB2B_7BuilderB1e_EINtNtB9_13named_concept19NamedConceptBuilderINtB2B_7StorageB1e_EE3new0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(none) dereferenceable(48) %i.l) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 880
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.m, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1152
  store i8 1, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1144
  store i64 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1153
  store i8 1, ptr %i.p, align 1
  store i64 %i.g, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 48, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 0, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 824
  store i32 0, ptr %i.r, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEINtNtB9_13named_concept19NamedConceptBuilderINtB5_7StorageB1r_EE6configCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1168 x i8]) align 16 captures(none) dereferenceable(1168) initializes((0, 1168)) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(1168) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %2) unnamed_addr #0 {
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
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #21
end_hunk_12
begin_hunk_13_@_RNvXs3_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEEINtB9_19SharedMemoryBuilderB1l_INtB5_6MemoryB1l_B2e_EE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %i.cw = load i64, ptr %i.cv, align 8, !range !18, !alias.scope !8615, !noalias !8603, !noundef !4
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.w, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cy) #21, !noalias !8611
  br label %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.p:                                             ; preds = %bb.l
  %i.cz = extractvalue { i32, i32 } %i.cp, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8610
  store i32 %i.cq, ptr %i.c, align 4, !noalias !8610
  %i.da = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.cz, ptr %i.da, align 4, !noalias !8610
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory17acquire_ownership(ptr noundef nonnull align 8 dereferenceable(608) %i.w) #21, !noalias !8611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8610
  store ptr %i.g, ptr %i.b, align 8, !noalias !8610
  %.sroa.424.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.424.0..sroa_idx.i8.i, align 8, !noalias !8610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8610
  store ptr %i.i, ptr %i.a, align 8, !noalias !8610
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !8610
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.db, align 8, !noalias !8610
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1e_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB6_22FileSetPermissionErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !8610
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.b, ptr noundef nonnull @199, ptr noundef nonnull %i.a) #21, !noalias !8611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8610
  br label %bb.m

bb.q:                                             ; preds = %bb.l
  %.sroa.064.0.copyload = load i64, ptr %i.w, align 8, !noalias !8616
  %.sroa.465.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx2.i, align 8, !noalias !8616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(599) %.sroa.566, ptr noundef nonnull align 1 dereferenceable(599) %.sroa.8.0..sroa_idx4.i, i64 599, i1 false)
  %i.dc = load ptr, ptr %i.j, align 8, !noalias !8610, !nonnull !4, !align !31, !noundef !4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 880
  %.sroa.566.608..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.566, i64 599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(264) %.sroa.566.608..sroa_idx, ptr noundef nonnull align 16 dereferenceable(264) %i.dd, i64 264, i1 false)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #21, !noalias !8611
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #21, !noalias !8611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8610
  br label %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.q, %bb.o, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i
  %.sroa.9.1 = phi i8 [ %.sroa.465.0.copyload, %bb.q ], [ %.sroa.9.0, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i ], [ %.sroa.9.0, %bb.o ]
  %.sroa.040.1 = phi i64 [ %.sroa.064.0.copyload, %bb.q ], [ 2, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i.i ], [ 2, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8603
  br label %_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtB7_21DynamicStorageBuilderB1r_INtB5_7StorageB1r_EE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtB7_21DynamicStorageBuilderB1r_INtB5_7StorageB1r_EE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.i, %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  %.sroa.9.2 = phi i8 [ %.sroa.7.0.ph.i, %bb.i ], [ %.sroa.9.1, %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ] ; 2 uses
  %.sroa.040.2 = phi i64 [ 2, %bb.i ], [ %.sroa.040.1, %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEE9init_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ] ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.aj) #21, !noalias !8617
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.aj) #21, !noalias !8617
  %i.de = getelementptr inbounds nuw i8, ptr %i.aj, i64 832
  call void @_RNvXNvNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage1__INtB2_11TinyClosureINtNtNtNtB6_13shared_memory6common7details16AllocatorDetailsNtNtNtB6_13shm_allocator14pool_allocator13PoolAllocatorEKj18_ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.de) #21, !noalias !8617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.df = icmp eq i64 %.sroa.040.2, 2
  br i1 %i.df, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtB7_21DynamicStorageBuilderB1r_INtB5_7StorageB1r_EE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  switch i8 %.sroa.9.2, label %default.unreachable [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
  ]

bb.s:                                             ; preds = %_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEEINtB7_21DynamicStorageBuilderB1r_INtB5_7StorageB1r_EE6createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(863) %.sroa.563.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(863) %.sroa.566, i64 863, i1 false)
  store i64 %.sroa.040.2, ptr %i.ak, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i8 %.sroa.9.2, ptr %.sroa.462.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.dh = call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.ak) #21
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.ak) #21
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 136
  %i.dm = load i64, ptr %i.dl, align 8, !noundef !4
  %i.dn = call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %i.ak) #21 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 72
  %.val.i = load i64, ptr %i.do, align 8, !noundef !4
  %i.dp = getelementptr i8, ptr %i.dn, i64 96
  %.val1.i = load i64, ptr %i.dp, align 8, !noundef !4
  %i.dq = add i64 %i.dm, %i.dj
  %i.dr = add i64 %i.dq, %.val.i
  %i.ds = sub i64 %i.dr, %.val1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(872) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(872) %i.ak, i64 872, i1 false)
  %.sroa.0.872..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 872
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.0.872..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.ay, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %.sroa.0, i64 1136, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i64 %i.ds, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.t

bb.t:                                             ; preds = %bb.b, %bb.y, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %1) #21
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %1) #21
  ret void

default.unreachable:                              ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %1, ptr %i.ag, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXsb_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.an, ptr %i.af, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ag, ptr noundef nonnull @911, ptr noundef nonnull %i.af) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.y

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %1, ptr %i.ae, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXsb_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.an, ptr %i.ad, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ae, ptr noundef nonnull @194, ptr noundef nonnull %i.ad) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.y

bb.w:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %1, ptr %i.ac, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXsb_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.415.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.an, ptr %i.ab, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.435.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.ac, ptr noundef nonnull @912, ptr noundef nonnull %i.ab) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.y

bb.x:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %1, ptr %i.aa, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXsb_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_7BuilderNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1l_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.an, ptr %i.z, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.439.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.aa, ptr noundef nonnull @908, ptr noundef nonnull %i.z) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u
  %.sink = phi i8 [ 3, %bb.x ], [ 3, %bb.w ], [ 2, %bb.v ], [ 0, %bb.u ]
  store i8 %.sink, ptr %i.dg, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.t
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @914, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @913) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !20, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocatorNtB5_15AllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.693, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateEINtB7_21DynamicStorageBuilderB1r_INtB5_7StorageB1r_EE14open_or_createCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([872 x i8]) align 8 captures(none) dereferenceable(872) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(1168) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.537 = alloca [863 x i8], align 1         ; 3 uses
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 4                 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [264 x i8], align 8               ; 6 uses
  %i.r = alloca [312 x i8], align 8               ; 15 uses
  %i.s = alloca [608 x i8], align 8               ; 8 uses
  %i.t = alloca [264 x i8], align 8               ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 9 uses
  %i.v = alloca [8 x i8], align 8                 ; 8 uses
  %.sroa.534 = alloca [863 x i8], align 1         ; 3 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [32 x i8], align 8               ; 7 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [12 x i8], align 4               ; 4 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [608 x i8], align 8              ; 15 uses
  %i.av = alloca [312 x i8], align 8              ; 10 uses
  %i.aw = alloca [608 x i8], align 8              ; 9 uses
  %i.ax = alloca [608 x i8], align 8              ; 14 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 7 uses
  %i.bb = alloca [56 x i8], align 8               ; 6 uses
  %i.bc = alloca [56 x i8], align 8               ; 6 uses
  %i.bd = alloca [264 x i8], align 8              ; 4 uses
  %i.be = alloca [264 x i8], align 8              ; 5 uses
  %i.bf = alloca [16 x i8], align 8               ; 15 uses
  %i.bg = alloca [8 x i8], align 8                ; 18 uses
  %i.bh = alloca [608 x i8], align 8              ; 18 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 880 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 280
  %i.bn = getelementptr inbounds nuw i8, ptr %i.av, i64 300
  %i.bo = getelementptr inbounds nuw i8, ptr %i.av, i64 296
  %i.bp = getelementptr inbounds nuw i8, ptr %i.av, i64 304
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 288
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 276 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.au, i64 272 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 304 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 312 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 9
  %.sroa.534.608..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.534, i64 599
  %.sroa.492.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.496.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.4100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.4120.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4124.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.4112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.4116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 276
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 272
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ax, i64 304
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ax, i64 312
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 280
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 296
  %i.cn = getelementptr inbounds nuw i8, ptr %i.r, i64 288
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 300
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 301
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 302
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 303
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 304
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1153
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.bg, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr %1, ptr %i.bg, align 8, !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !8660
  store ptr @200, ptr %i.bf, align 8, !noalias !8660, !captures !11
  store i64 50, ptr %i.bi, align 8, !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !8660
  call fastcc void @_RNvYINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtNtB7_29dynamic_storage_configuration27DynamicStorageConfiguration18path_for_with_typeCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(address) dereferenceable(264) %i.bd, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1168) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bj) #21, !noalias !8661
  call void @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath9file_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bd) #21, !noalias !8661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !8660
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB2_19AdaptiveWaitBuilder3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba) #21, !noalias !8661
  store i64 0, ptr %i.ba, align 8, !noalias !8660
  store i32 1000000, ptr %i.bk, align 8, !noalias !8660
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB2_19AdaptiveWaitBuilder6create(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.bb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ba) #21, !noalias !8661
  %i.cr = load i32, ptr %i.bb, align 8, !range !25, !noalias !8660, !noundef !4
  %.not.i = icmp eq i32 %i.cr, 2
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bc, ptr noundef nonnull align 8 dereferenceable(56) %i.bb, i64 56, i1 false), !noalias !8660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !8660
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !8660
  store ptr %i.bg, ptr %i.az, align 8, !noalias !8660
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7BuilderNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !8660
  store ptr %i.bf, ptr %i.ay, align 8, !noalias !8660
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !8660
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.az, ptr noundef nonnull @208, ptr noundef nonnull %i.ay) #21, !noalias !8661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !8660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !8660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !8660
  br label %_RNvMs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7BuilderNtNtNtCsg6ZEkMtNi4J_8iceoryx24node25global_management_segment5StateE9open_implCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.e:                                             ; preds = %bb.am, %bb.c
  %.sroa.0125.0.i = phi i64 [ 0, %bb.c ], [ %i.en, %bb.am ] ; 5 uses
  %.sroa.0128.0.i = phi i32 [ 0, %bb.c ], [ %i.eo, %bb.am ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !8660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !8660
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.bl, ptr noundef nonnull align 8 dereferenceable(264) %i.be, i64 264, i1 false), !noalias !8660
  store i64 0, ptr %i.bm, align 8, !noalias !8660
  store i32 448, ptr %i.bo, align 8, !noalias !8660
  store <4 x i8> <i8 0, i8 1, i8 1, i8 -1>, ptr %i.bn, align 4, !noalias !8660
  store i8 0, ptr %i.bp, align 8, !noalias !8660
  store i64 0, ptr %i.bq, align 8, !noalias !8660
  store i64 0, ptr %i.av, align 8, !noalias !8660
end_hunk_13
begin_hunk_14_@_RNvXs8_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits7testing11abandonable11Abandonable16abandon_in_placeCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits7testing11abandonable11Abandonable16abandon_in_place(ptr noundef nonnull %0) #21
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCs8Chj7Szqq0n_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @982, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @983, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @926, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @984, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @981) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1360) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 816
  %.val.i = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef i8 @_RNvMs4_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsNtB5_20SharedManagementData12remove_state(ptr noundef nonnull align 8 %i.c, i8 noundef 1) #21
  %i.e = icmp eq i8 %i.d, -128
  br i1 %i.e, label %bb.b, label %_RINvNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details21cleanup_shared_memoryINtNtNtB8_15dynamic_storage13process_local7StorageNtB2_20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataEINtB7_14DynamicStorageB1l_E17acquire_ownershipCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0) #21
  br label %_RINvNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details21cleanup_shared_memoryINtNtNtB8_15dynamic_storage13process_local7StorageNtB2_20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details21cleanup_shared_memoryINtNtNtB8_15dynamic_storage13process_local7StorageNtB2_20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(1136) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory12base_address(ptr noundef nonnull align 8 %0) #21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = tail call noundef i8 @_RNvMs4_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsNtB5_20SharedManagementData12remove_state(ptr noundef nonnull align 8 %i.b, i8 noundef 1) #21
  %i.d = icmp eq i8 %i.c, -128
  br i1 %i.d, label %bb.b, label %_RINvNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details21cleanup_shared_memoryINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageNtB2_20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory17acquire_ownership(ptr noundef nonnull align 8 %0) #21
  br label %_RINvNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details21cleanup_shared_memoryINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageNtB2_20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details21cleanup_shared_memoryINtNtNtB8_15dynamic_storage19posix_shared_memory7StorageNtB2_20SharedManagementDataEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsC_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1144) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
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
  store ptr @986, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @926, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @956, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @926, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @926, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @987, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @926, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @988, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @989, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.a, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @990, ptr %i.ad, align 8
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @996, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @995, i64 noundef 10, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.ae
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsC_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1144) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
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
  store ptr @986, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @926, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @956, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @926, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @926, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @987, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @926, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.j, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @988, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.k, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @989, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.a, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @997, ptr %i.ad, align 8
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @996, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @995, i64 noundef 10, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.ae
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1012, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1013, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1008, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1014, i64 noundef 9, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1009, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1015, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1010, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @926, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1016, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1011) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !9118, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !9119, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB5_18NodeCleanupFailureNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.694, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_14ipc_threadsafe7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1021, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1022, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1020) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_16local_threadsafe7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1021, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1022, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1023) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_3ipc7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1021, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1022, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1024) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_5local7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1021, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1022, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1025) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsQ_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_20ZeroCopyReleaseErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1026, i64 noundef 18) #21
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB1Q_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEEENtNtB7_3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1028, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1027) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @849, i64 noundef 4) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathENtNtB7_3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1028, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1029) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @849, i64 noundef 4) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !18, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1028, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1030) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @849, i64 noundef 4) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorENtNtB7_3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i8, ptr %i.b, align 4, !range !7, !noundef !4
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1028, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1031) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @849, i64 noundef 4) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXse_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtNtCs8Chj7Szqq0n_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e
end_hunk_14
begin_hunk_15_@_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationyENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 2
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, ptr noundef nonnull align 1 dereferenceable(3) @1042, i64 3, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.l, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.m, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  store i64 %i.g, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducerINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj4_EENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducerNtNvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard42write_and_read_different_value_types_works6GroovyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProduceraENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducerbENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducerhENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducerlENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducermENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducertENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProducerxENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicINtB4_8ProduceryENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @_RNvMs3_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spmc19unrestricted_atomicNtB5_22UnrestrictedAtomicMgmt27___internal_release_producer(ptr noundef nonnull align 8 %i.a) #21
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB4_13ConfigurationINtNtNtBa_15dynamic_storage13process_local7StorageNtB4_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) initializes((0, 816)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [816 x i8], align 8               ; 5 uses
  call void @_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB4_13ConfigurationNtNtNtNtB8_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(264) @844, i64 264, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1043, i64 noundef 3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(816) %i.a, i64 816, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB4_13ConfigurationINtNtNtBa_15dynamic_storage19posix_shared_memory7StorageNtB4_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 4 uses
  %i.c = alloca [264 x i8], align 8               ; 4 uses
  %.sroa.75 = alloca [264 x i8], align 8          ; 3 uses
  %.sroa.69 = alloca [264 x i8], align 8          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9122
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1035, i64 noundef 4) #21, !noalias !9122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9122
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21, !noalias !9122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9122
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 73, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #21, !noalias !9122
  %i.d = load i64, ptr %i.a, align 8, !range !18, !noalias !9122, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !36, !noalias !9122, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationNtNtNtNtB8_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !9122
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #24, !noalias !9122
  unreachable

_RNvXs_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB4_13ConfigurationNtNtNtNtB8_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core7default7Default7defaultCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !noalias !9122, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.g, 72
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9122
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(73) %i.j, ptr noundef nonnull align 1 dereferenceable(73) @1040, i64 73, i1 false), !noalias !9122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.69, ptr noundef nonnull align 8 dereferenceable(264) %i.c, i64 264, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.75, ptr noundef nonnull align 8 dereferenceable(264) %i.b, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9122
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.817.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) @844, i64 264, i1 false)
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %.sroa.75, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @846, i64 noundef 5) #21
  call void @_RNvXsk_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %.sroa.69, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1043, i64 noundef 3) #21
  store i64 %i.g, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 73, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.615.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.69, i64 264, i1 false)
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.716.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.75, i64 264, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB4_11DataSegmentNtNtNtBa_7service3ipc7ServiceENtNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits7testing11abandonable11Abandonable16abandon_in_placeCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !4
  %.not = icmp eq i64 %i.a, 2
  %.sink.idx = select i1 %.not, i64 8, i64 0
  %.sink = getelementptr inbounds nuw i8, ptr %0, i64 %.sink.idx
  tail call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits7testing11abandonable11Abandonable16abandon_in_place(ptr noundef nonnull %.sink) #21
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !30, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.695, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i1, i8 } @_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtB9_13named_concept16NamedConceptMgmt10remove_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [264 x i8], align 8               ; 4 uses
  %i.i = alloca [264 x i8], align 8               ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RNvYINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory13ConfigurationNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config13DynamicConfigENtNtB7_29dynamic_storage_configuration27DynamicStorageConfiguration18path_for_with_typeCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(address) dereferenceable(264) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0) #21
  call void @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtB2_8FilePath9file_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @1048, ptr %i.g, align 8, !captures !11
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 53, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @1049, ptr %i.f, align 8, !captures !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 59, ptr %i.l, align 8
  %i.m = call i64 @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemory6remove(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.i) #21 ; 4 uses
  %i.n = and i64 %i.m, 4294967295
  %.not = icmp ne i64 %i.n, 2                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = trunc i64 %i.m to i1
  br i1 %i.o, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.435.0.extract.shift = lshr i64 %i.m, 32
  %.sroa.7.4.extract.trunc = trunc i64 %.sroa.435.0.extract.shift to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.sroa.4.0 = phi i8 [ %.sroa.7.4.extract.trunc, %bb.c ], [ 1, %bb.e ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.p = insertvalue { i1, i8 } poison, i1 %.not, 0
  %i.q = insertvalue { i1, i8 } %i.p, i8 %.sroa.4.0, 1
  ret { i1, i8 } %i.q

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.m, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.49.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.r, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.429.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.s, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.433.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.b, ptr noundef nonnull @1051, ptr noundef nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.417.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.j, ptr %i.t, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.421.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.e, ptr noundef nonnull @1050, ptr noundef nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i1, i8 } @_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageyENtNtB9_13named_concept16NamedConceptMgmt10remove_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [64 x i8], align 8                ; 10 uses
  %i.t = alloca [8 x i8], align 8                 ; 3 uses
  %i.u = alloca [48 x i8], align 8                ; 9 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [64 x i8], align 8                ; 10 uses
  %i.y = alloca [8 x i8], align 8                 ; 3 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [264 x i8], align 8              ; 4 uses
  %i.ad = alloca [20 x i8], align 4               ; 4 uses
  %i.ae = alloca [264 x i8], align 8              ; 4 uses
  %i.af = alloca [264 x i8], align 8              ; 20 uses
  %i.ag = alloca [8 x i8], align 8                ; 10 uses
  %i.ah = alloca [8 x i8], align 8                ; 16 uses
  %i.ai = alloca [48 x i8], align 8               ; 9 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [264 x i8], align 8              ; 4 uses
  %i.aq = alloca [264 x i8], align 8              ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9127)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr %1, ptr %i.ah, align 8, !noalias !9128
  store ptr %0, ptr %i.ag, align 8, !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !9128
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.as, i64 264, i1 false), !noalias !9129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !9128
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.at, align 8, !alias.scope !9127, !nonnull !4, !noundef !4
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val155.i = load i64, ptr %i.au, align 8, !alias.scope !9127, !noundef !4
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha1NtB2_4Sha1NtB4_4Hash3new(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val155.i) #21, !noalias !9130
  call void @_RNvXNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha1NtB2_4Sha1NtB4_4Hash5value(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.ae, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ad) #21, !noalias !9130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !9128
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 288
  call void @_RNvXs2_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathINtNtCs8Chj7Szqq0n_4core7convert4FromRNtNtB7_9file_name8FileNameE4from(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.av) #21, !noalias !9130
  %i.aw = call noundef i8 @_RNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB2_4Path14add_path_entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ac) #21, !noalias !9130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !9128
  %.not.i = icmp eq i8 %i.aw, 2
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !9128
  store ptr %i.ah, ptr %i.ab, align 8, !noalias !9128
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory13ConfigurationyENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !9128
  store i64 255, ptr %i.aa, align 8, !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !9128
  store ptr %i.af, ptr %i.z, align 8, !noalias !9128
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs8_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !9128
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.ag, ptr %i.ax, align 8, !noalias !9128
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !9128
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.aa, ptr %i.ay, align 8, !noalias !9128
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !9128
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @3, ptr noundef nonnull %i.ab, ptr noundef nonnull @1329, ptr noundef nonnull %i.z) #21, !noalias !9130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !9128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !9128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !9128
  store i64 255, ptr %i.y, align 8, !noalias !9128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !9128
end_hunk_15
begin_hunk_16_@_RNvXsd_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_21ResizableSharedMemoryB1t_B2m_E8allocateCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.en, ptr %i.ev, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %storemerge = phi i8 [ 0, %bb.ap ], [ 1, %bb.ar ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  ret void

bb.ar:                                            ; preds = %bb.an, %bb.ao, %bb.j
  %.sroa.5.1.i.ph = phi i8 [ %i.br, %bb.j ], [ %.sroa.4.1.i.ph.i, %bb.ao ], [ %i.eg, %bb.an ]
  %.sroa.0.1.i.ph = phi i8 [ 1, %bb.j ], [ %.sroa.0.1.i.ph.i, %bb.ao ], [ 1, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.0.1.i.ph, ptr %i.ew, align 1
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.5.1.i.ph, ptr %i.ex, align 2
  br label %bb.aq

bb.as:                                            ; preds = %bb.am, %bb.ab
  call fastcc void @_RNvMs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmapINtB5_11MetaSlotMapINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1g_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1g_13shared_memory6common7details6MemoryB2o_INtNtNtB1g_15dynamic_storage19posix_shared_memory7StorageINtB3l_16AllocatorDetailsB2o_EEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE11store_valueCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(200) %i.cl, i64 noundef %i.by, ptr noalias nofree noundef align 8 captures(address) dereferenceable(1152) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.by, ptr %i.bw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.ey = load i64, ptr %i.af, align 8, !noundef !4 ; 3 uses
  %i.ez = load i64, ptr %i.ag, align 8, !noundef !4 ; 2 uses
  %i.fa = icmp ult i64 %i.ey, %i.ez
  br i1 %i.fa, label %bb.b, label %._crit_edge
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1193, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1192) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_23NamedConceptRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !21, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 13, i64 23
  %.1 = select i1 %i.b, ptr @843, ptr @841
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #21
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_17AdaptiveWaitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !range !9297, !noundef !4
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1197, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1196) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1195, i64 noundef 14, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1194) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1199, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1198, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1126) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1199, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1198, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1134) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1199, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1198, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1131, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1143) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCs8Chj7Szqq0n_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1210, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1211, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1090, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1212, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1209) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_12MemoryConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1s_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2o_16AllocatorDetailsB1s_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1210, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1211, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1091, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1212, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1209) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1214, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1211, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1090, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1215, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @989, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1177, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1156) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_10ViewConfigNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1q_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2m_16AllocatorDetailsB1q_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1214, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1211, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1200, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1091, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1215, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @989, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1177, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1156) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !7, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !41, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsh_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18AllocationStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.696, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14bump_allocator13BumpAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1061, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1175, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1219, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1177, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1173, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1174) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1061, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1175, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1219, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1177, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1178, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1174) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsj_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_13ConfigurationNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1061, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1175, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1219, i64 noundef 9, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1177, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1181, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1174) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvXsj_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_16ZeroCopyReceiver7receiveCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.h = icmp ult i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %1 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !4
  %i.m = getelementptr i8, ptr %0, i64 816
  %.val23 = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %.val23, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !noundef !4 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %.not = icmp ult i64 %i.l, %i.q
  br i1 %.not, label %bb.d, label %bb.m

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1220) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.o, i64 16
  %.val.i = load i64, ptr %i.r, align 8, !noundef !4 ; 4 uses
  %i.s = load atomic i64, ptr %i.o monotonic, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp ugt i64 %.val.i, %i.u
  br i1 %.not.i, label %bb.e, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !24

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val.i, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #20
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.d
  %i.v = icmp ult i64 %1, %.val.i
  br i1 %i.v, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.w = ptrtoint ptr %i.o to i64
  %i.x = add i64 %i.s, %i.w
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw [88 x i8], ptr %i.y, i64 %1 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 80 ; 2 uses
  %i.ac = load atomic i64, ptr %i.ab monotonic, align 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE3popCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE2atCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %.preheader.i
  %.sroa.03.0.i = phi i64 [ %.sroa.01.0.i.i, %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE2atCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i ], [ %i.ac, %.preheader.i ] ; 3 uses
  %i.ah = tail call noundef ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptrINtB4_18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEINtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits13pointer_trait12PointerTraitB1p_E6as_ptrCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %i.aa) #21
  %i.ai = load i64, ptr %i.ag, align 8, !noundef !4
  %i.aj = add i64 %i.ai, 1                        ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.h, label %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE2atCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #20
  unreachable

_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE2atCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.g
  %i.al = urem i64 %.sroa.03.0.i, %i.aj
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !noundef !4
  %i.ao = add i64 %.sroa.03.0.i, 1
  %i.ap = cmpxchg ptr %i.ab, i64 %.sroa.03.0.i, i64 %i.ao monotonic acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.ap, 1
  %.sroa.01.0.i.i = extractvalue { i64, i1 } %i.ap, 0
  br i1 %.sroa.18.0.in.i.i, label %bb.j, label %bb.g

bb.i:                                             ; preds = %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15relocatable_vec14RelocatableVecNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details7ChannelEINtB7_6VectorB1o_E8as_sliceCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1221) #20
  unreachable

bb.j:                                             ; preds = %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE2atCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  %i.aq = load ptr, ptr %i.e, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1112
  %i.as = load i64, ptr %i.ar, align 8, !noundef !4 ; 2 uses
  %i.at = icmp ult i64 %1, %i.as
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 1104
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !4, !noundef !4
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %1 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !4
  %i.ay = add i64 %i.ax, 1
  store i64 %i.ay, ptr %i.aw, align 8
  br label %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE3popCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1220) #20
  unreachable

_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE3popCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.f, %bb.k, %bb.m
  %.sroa.4.1 = phi i64 [ undef, %bb.m ], [ %i.an, %bb.k ], [ undef, %bb.f ]
  %.sroa.02.1 = phi i64 [ 2, %bb.m ], [ 1, %bb.k ], [ 0, %bb.f ]
  %i.az = insertvalue { i64, i64 } poison, i64 %.sroa.02.1, 0
  %i.ba = insertvalue { i64, i64 } %i.az, i64 %.sroa.4.1, 1
  ret { i64, i64 } %i.ba

bb.m:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details8ReceiverINtNtNtBF_15dynamic_storage13process_local7StorageNtBz_20SharedManagementDataEENtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.49.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.k, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.q, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1j_NtCs8Chj7Szqq0n_4core3fmtQjNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.413.0..sroa_idx, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.bb, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.d, ptr noundef nonnull @1222, ptr noundef nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMs2_NtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4spsc30safely_overflowing_index_queue7detailsINtB5_27SafelyOverflowingIndexQueueINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellyEEE3popCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsj_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_8ReceiverINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_16ZeroCopyReceiver7releaseCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.b, align 8
end_hunk_16
begin_hunk_17_@_RNvXsk_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtBb_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.u, ptr noundef nonnull align 8 dereferenceable(264) %i.s, i64 264, i1 false), !noalias !9309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !9310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !9310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !9309
  %i.cb = load i64, ptr %i.z, align 8, !alias.scope !9313, !noalias !9309, !noundef !4 ; 3 uses
  %i.cc = load i64, ptr %i.v, align 8, !range !8, !alias.scope !9313, !noalias !9309, !noundef !4
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.p, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.p:                                             ; preds = %bb.o
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE8grow_oneCslxWRlZ2j4ks_17iceoryx2_bb_posix(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #22, !noalias !9314
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.p, %bb.o
  %i.ce = load ptr, ptr %i.y, align 8, !alias.scope !9313, !noalias !9309, !nonnull !4, !noundef !4
  %i.cf = getelementptr inbounds nuw [264 x i8], ptr %i.ce, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.cf, ptr noundef nonnull readonly align 8 dereferenceable(264) %i.u, i64 264, i1 false), !noalias !9315
  %i.cg = add i64 %i.cb, 1
  store i64 %i.cg, ptr %i.z, align 8, !alias.scope !9313, !noalias !9309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.r

bb.q:                                             ; preds = %bb.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !9310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !9309
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  %i.ch = icmp eq ptr %i.aj, %i.ae
  br i1 %i.ch, label %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.loopexit, label %bb.b

_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.loopexit: ; preds = %bb.r
  %.sroa.0.0.copyload6.pre = load i64, ptr %i.v, align 8, !noalias !9308
  %.sroa.6.0.copyload8.pre = load i8, ptr %i.y, align 8, !noalias !9308
  br label %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.loopexit, %bb.a
  %.sroa.6.0.copyload8 = phi i8 [ %.sroa.6.0.copyload8.pre, %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.loopexit ], [ 8, %bb.a ] ; 2 uses
  %.sroa.0.0.copyload6 = phi i64 [ %.sroa.0.0.copyload6.pre, %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %.sroa.7.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7.0..sroa_idx9, i64 15, i1 false), !noalias !9308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !9309
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #21, !noalias !9315
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #21, !noalias !9315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !9309
  %.not = icmp eq i64 %.sroa.0.0.copyload6, -1
  br i1 %.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr @1236, ptr %i.x, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.45.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.x, ptr noundef nonnull @1237, ptr noundef nonnull inttoptr (i64 79 to ptr)) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.0.copyload8, ptr %i.ci, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.u

bb.t:                                             ; preds = %_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtB9_13named_concept16NamedConceptMgmt8list_cfgCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7, i64 15, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.0.copyload8, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  store i64 %.sroa.0.0.copyload6, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB5_4PathNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1239, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1238) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(888) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1242, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1240, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1240, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1241) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_21NamedConceptListErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !21, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 13, i64 23
  %.1 = select i1 %i.b, ptr @843, ptr @841
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #21
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_23SharedMemoryRemoveErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !14, !noundef !4
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @860, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @859) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @841, i64 noundef 23) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 4) i8 @_RNvXsm_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_18ZeroCopyConnection13remove_senderCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef i8 @_RNvMsl_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEE11remove_portCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1243, i64 noundef 66, i8 noundef 1) #21
  ret i8 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 4) i8 @_RNvXsm_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEENtB9_18ZeroCopyConnection15remove_receiverCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef i8 @_RNvMsl_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage13process_local7StorageNtB5_20SharedManagementDataEE11remove_portCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1244, i64 noundef 68, i8 noundef 2) #21
  ret i8 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 4) i8 @_RNvXsm_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_18ZeroCopyConnection13remove_senderCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef i8 @_RNvMsl_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEE11remove_portCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1243, i64 noundef 66, i8 noundef 1) #21
  ret i8 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 4) i8 @_RNvXsm_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtB9_18ZeroCopyConnection15remove_receiverCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef i8 @_RNvMsl_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_10ConnectionINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEE11remove_portCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1244, i64 noundef 68, i8 noundef 2) #21
  ret i8 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXso_NtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storageNtB5_31DynamicStorageOpenOrCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !21, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1251, i64 noundef 25, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1250) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1249, i64 noundef 23, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1248) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !7, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !37, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXso_NtCsg6ZEkMtNi4J_8iceoryx27serviceNtB5_18PortRemoveTagErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.697, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #21
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_21ShmAllocatorInitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !21, !noundef !4
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 16, i64 39
  %.1 = select i1 %i.b, ptr @1254, ptr @1253
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #21
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtBE_13shm_allocator14bump_allocator13BumpAllocatorENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details16AllocatorDetailsNtNtNtBE_13shm_allocator14pool_allocator13PoolAllocatorENtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtONtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #21
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage13process_local7StorageINtB2u_16AllocatorDetailsB1y_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1261, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1260) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1261, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1262) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64NtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64INtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueClientIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueClientIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueReaderIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueReaderIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueServerIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers14UniqueServerIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers16UniqueListenerIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers16UniqueListenerIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers16UniqueNotifierIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers16UniqueNotifierIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers17UniquePublisherIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers17UniquePublisherIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs8Chj7Szqq0n_4core3fmtSNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers18UniqueSubscriberIdNtB5_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #21
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers18UniqueSubscriberIdINtNtNtBa_5slice4iter4IterB14_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs8Chj7Szqq0n_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
end_hunk_17
