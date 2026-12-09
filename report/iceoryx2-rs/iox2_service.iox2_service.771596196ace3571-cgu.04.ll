Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iox2_service.iox2_service.771596196ace3571-cgu.04?download=true
inline.NumInlined: 1031
inline.NumDeleted: 638
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
@106 = private unnamed_addr constant [23 x i8] c"Unable to allocate data", align 1
@107 = private unnamed_addr constant [75 x i8] c"\C0H since the allocated sample is already in use! This should never happen!\00", align 1
@108 = private unnamed_addr constant [89 x i8] c"\06From: \C0\05 ::: \C0H since the allocated sample is already in use! This should never happen!\00", align 1
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"#\00\00\00\00\00\00\00\D4\01\00\00\0D\00\00\00" }>, align 8
@110 = private unnamed_addr constant [46 x i8] c"\C0\01 \C0( since the system seems to be corrupted.\00", align 1
@111 = private unnamed_addr constant [60 x i8] c"\06From: \C0\05 ::: \C0\01 \C0( since the system seems to be corrupted.\00", align 1
@112 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"#\00\00\00\00\00\00\00\CA\01\00\00\11\00\00\00" }>, align 8
@113 = private unnamed_addr constant [59 x i8] c"\C0\01 \C05 since the underlying shared memory is out of memory.\00", align 1
@114 = private unnamed_addr constant [47 x i8] c"\C0\01 \C0% since an internal failure occurred (\C0\02).\00", align 1
@115 = private unnamed_addr constant [156 x i8] c"\C0\01 \C0\0F since already \C0J samples were loaned and it would exceed the maximum of parallel loans of \C09. Release or send a loaned sample to loan another sample.\00", align 1
@116 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @75, [16 x i8] c"\22\00\00\00\00\00\00\00\BC\01\00\00\15\00\00\00" }>, align 8
@117 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @75, [16 x i8] c"\22\00\00\00\00\00\00\00\94\01\00\00\15\00\00\00" }>, align 8
@118 = private unnamed_addr constant [32 x i8] c"\19Start replaying data on \22\C0\03\22.\0A\00", align 1
@119 = private unnamed_addr constant [1 x i8] c".", align 1
@120 = private unnamed_addr constant [61 x i8] c"\14The expected header \C0\22 does not match the actual header \C0\01.\00", align 1
@121 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomichENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@122 = private unnamed_addr constant [12 x i8] c"CyclicTagger", align 1
@123 = private unnamed_addr constant [14 x i8] c"InvalidContent", align 1
@124 = private unnamed_addr constant [20 x i8] c"ExceedsMaximumLength", align 1
@125 = private unnamed_addr constant [9 x i8] c"FixedSize", align 1
@126 = private unnamed_addr constant [7 x i8] c"Dynamic", align 1
@127 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtB19_7service3ipc7ServiceEENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@128 = private unnamed_addr constant [10 x i8] c"SharedNode", align 1
@129 = private unnamed_addr constant [5 x i8] c"state", align 1
@130 = private unnamed_addr constant [13 x i8] c"AlreadyExists", align 1
@131 = private unnamed_addr constant [10 x i8] c"SizeIsZero", align 1
@132 = private unnamed_addr constant [23 x i8] c"InsufficientPermissions", align 1
@133 = private unnamed_addr constant [13 x i8] c"InternalError", align 1
@134 = private unnamed_addr constant [28 x i8] c"ExceedsMaxSupportedAlignment", align 1
@135 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocator15AllocationErrorNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@136 = private unnamed_addr constant [15 x i8] c"AllocationError", align 1
@137 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@138 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00x\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsk_NtCsfM7cexitAsH_35iceoryx2_userland_record_and_replay8recorderNtB5_12ServiceTypesNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@139 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCsg6ZEkMtNi4J_8iceoryx27service17messaging_pattern16MessagingPatternNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@140 = private unnamed_addr constant [19 x i8] c"RecordHeaderDetails", align 1
@141 = private unnamed_addr constant [19 x i8] c"file_format_version", align 1
@142 = private unnamed_addr constant [5 x i8] c"types", align 1
@143 = private unnamed_addr constant [3 x i8] c"RON", align 1
@144 = private unnamed_addr constant [4 x i8] c"JSON", align 1
@145 = private unnamed_addr constant [4 x i8] c"YAML", align 1
@146 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicbENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@147 = private unnamed_addr constant [10 x i8] c"AtomicBool", align 1
@148 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@149 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@150 = private unnamed_addr constant [6 x i8] c"Layout", align 1
@151 = private unnamed_addr constant [4 x i8] c"size", align 1
@152 = private unnamed_addr constant [5 x i8] c"align", align 1
@153 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtBK_15dynamic_storage19posix_shared_memory7StorageNtBE_20SharedManagementDataEEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"p\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsD_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@154 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt }>, align 8
@155 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_tagger3TagNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@156 = private unnamed_addr constant [10 x i8] c"Connection", align 1
@157 = private unnamed_addr constant [6 x i8] c"sender", align 1
@158 = private unnamed_addr constant [16 x i8] c"receiver_port_id", align 1
@159 = private unnamed_addr constant [3 x i8] c"tag", align 1
@160 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj80_ENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@161 = private unnamed_addr constant [8 x i8] c"NodeName", align 1
@162 = private unnamed_addr constant [5 x i8] c"value", align 1
@163 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@164 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment11DataSegmentNtNtNtBK_7service3ipc7ServiceEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\B8\09\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@165 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2C_7service3ipc7ServiceEEEEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2p_7service3ipc7ServiceEEEENtNtB1J_3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@166 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node10SharedNodeNtNtNtBG_7service3ipc7ServiceEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@167 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCs8Chj7Szqq0n_4core3fmtbNtB5_5Debug3fmt }>, align 8
@168 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt }>, align 8
@169 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24port18DegradationHandlerKj18_EECsadSKrpJ73hd_12iox2_service, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs5_NtCsg6ZEkMtNi4J_8iceoryx24portINtB5_18DegradationHandlerKj18_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@170 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"@\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_EENtNtB7_3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@171 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27service18SharedServiceStateNtNtBE_3ipc7ServiceNtBE_10NoResourceEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_3ipc7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@172 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB5_12CyclicTaggerNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@173 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@174 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port21backpressure_strategyNtB5_20BackpressureStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@175 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00x\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_18MessageTypeDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@176 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection12ChannelStateNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@177 = private unnamed_addr constant [14 x i8] c"segment_states", align 1
@178 = private unnamed_addr constant [12 x i8] c"data_segment", align 1
@179 = private unnamed_addr constant [11 x i8] c"connections", align 1
@180 = private unnamed_addr constant [14 x i8] c"sender_port_id", align 1
@181 = private unnamed_addr constant [11 x i8] c"shared_node", align 1
@182 = private unnamed_addr constant [24 x i8] c"receiver_max_buffer_size", align 1
@183 = private unnamed_addr constant [29 x i8] c"receiver_max_borrowed_samples", align 1
@184 = private unnamed_addr constant [27 x i8] c"sender_max_borrowed_samples", align 1
@185 = private unnamed_addr constant [20 x i8] c"enable_safe_overflow", align 1
@186 = private unnamed_addr constant [17 x i8] c"number_of_samples", align 1
@187 = private unnamed_addr constant [22 x i8] c"max_number_of_segments", align 1
@188 = private unnamed_addr constant [19 x i8] c"degradation_handler", align 1
@189 = private unnamed_addr constant [20 x i8] c"backpressure_handler", align 1
@190 = private unnamed_addr constant [13 x i8] c"service_state", align 1
@191 = private unnamed_addr constant [6 x i8] c"tagger", align 1
@192 = private unnamed_addr constant [12 x i8] c"loan_counter", align 1
@193 = private unnamed_addr constant [21 x i8] c"backpressure_strategy", align 1
@194 = private unnamed_addr constant [20 x i8] c"message_type_details", align 1
@195 = private unnamed_addr constant [18 x i8] c"number_of_channels", align 1
@196 = private unnamed_addr constant [21 x i8] c"initial_channel_state", align 1
@197 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @177, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @178, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @179, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @180, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @181, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @182, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @183, [8 x i8] c"\1D\00\00\00\00\00\00\00", ptr @184, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @185, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @186, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @187, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @189, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @190, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @191, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @192, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @193, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @194, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @195, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @196, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@198 = private unnamed_addr constant [6 x i8] c"Sender", align 1
@199 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@200 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@201 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@202 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@203 = private unnamed_addr constant [16 x i8] c"PUBLISHSUBSCRIBE", align 1
@204 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memory7StorageNtNtNtNtBI_20zero_copy_connection6common7details20SharedManagementDataEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"h\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@205 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@206 = private unnamed_addr constant [7 x i8] c"storage", align 1
@207 = private unnamed_addr constant [4 x i8] c"name", align 1
@208 = private unnamed_addr constant [41 x i8] c"ConnectionBrokenSinceSenderNoLongerExists", align 1
@209 = private unnamed_addr constant [19 x i8] c"ConnectionCorrupted", align 1
@210 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsg6ZEkMtNi4J_8iceoryx24port9LoanErrorNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@211 = private unnamed_addr constant [9 x i8] c"LoanError", align 1
@212 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCsg6ZEkMtNi4J_8iceoryx24port18update_connections17ConnectionFailureNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@213 = private unnamed_addr constant [15 x i8] c"ConnectionError", align 1
@214 = private unnamed_addr constant [15 x i8] c"UnableToDeliver", align 1
@215 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorENtNtB7_3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@216 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathENtNtB7_3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@217 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs8Chj7Szqq0n_4core3fmtOhNtB5_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@218 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRiNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@219 = private unnamed_addr constant [13 x i8] c"MemoryMapping", align 1
@220 = private unnamed_addr constant [15 x i8] c"file_descriptor", align 1
@221 = private unnamed_addr constant [9 x i8] c"file_path", align 1
@222 = private unnamed_addr constant [12 x i8] c"base_address", align 1
@223 = private unnamed_addr constant [6 x i8] c"offset", align 1
@224 = private unnamed_addr constant [38 x i8] c"ReceiverReturnedCorruptedPointerOffset", align 1
@225 = private unnamed_addr constant [5 x i8] c"Error", align 1
@226 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc4sync3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtB17_3ipc7ServiceNtB17_10NoResourceEENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@227 = private unnamed_addr constant [18 x i8] c"SharedServiceState", align 1
@228 = private unnamed_addr constant [4 x i8] c"None", align 1
@229 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsg6ZEkMtNi4J_8iceoryx24port19BackpressureHandlerKj18_ENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@230 = private unnamed_addr constant [4 x i8] c"Some", align 1
@231 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@232 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@233 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@234 = private unnamed_addr constant [36 x i8] c"a string containing the service name", align 1
@235 = private unnamed_addr constant [95 x i8] c"/rustc/0ed41eb4142dda2df61eb1145a312c1a9d62eb56/library/alloc/src/vec/spec_from_iter_nested.rs\00", align 1
@236 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @235, [16 x i8] c"^\00\00\00\00\00\00\009\00\00\00\12\00\00\00" }>, align 8
@237 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64EECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic9AtomicU64ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@238 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic11AtomicUsizeNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@239 = private unnamed_addr constant [12 x i8] c"SegmentState", align 1
@240 = private unnamed_addr constant [24 x i8] c"sample_reference_counter", align 1
@241 = private unnamed_addr constant [12 x i8] c"payload_size", align 1
@242 = private unnamed_addr constant [12 x i8] c"DoesNotExist", align 1
@243 = private unnamed_addr constant [14 x i8] c"SizeDoesNotFit", align 1
@244 = private unnamed_addr constant [22 x i8] c"WrongAllocatorSelected", align 1
@245 = private unnamed_addr constant [29 x i8] c"InitializationNotYetFinalized", align 1
@246 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1
@247 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7details6MemoryNtNtNtBF_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBF_15dynamic_storage19posix_shared_memory7StorageINtBz_16AllocatorDetailsB1I_EEENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@248 = private unnamed_addr constant [6 x i8] c"Static", align 1
@249 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic13DynamicMemoryNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1R_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2N_16AllocatorDetailsB1R_EEEENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@250 = private unnamed_addr constant [16 x i8] c"PublishSubscribe", align 1
@251 = private unnamed_addr constant [5 x i8] c"Event", align 1
@252 = private unnamed_addr constant [15 x i8] c"RequestResponse", align 1
@253 = private unnamed_addr constant [3 x i8] c"All", align 1
@254 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@255 = private unnamed_addr constant [11 x i8] c"DataSegment", align 1
@256 = private unnamed_addr constant [6 x i8] c"memory", align 1
@257 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@258 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj100_ENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@259 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@260 = private unnamed_addr constant [10 x i8] c"TypeDetail", align 1
@261 = private unnamed_addr constant [7 x i8] c"variant", align 1
@262 = private unnamed_addr constant [9 x i8] c"type_name", align 1
@263 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@264 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic11DynamicViewNtNtNtBD_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtBD_13shared_memory6common7details6MemoryB1P_INtNtNtBD_15dynamic_storage19posix_shared_memory7StorageINtB2L_16AllocatorDetailsB1P_EEEENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@265 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@266 = private unnamed_addr constant [15 x i8] c"DataSegmentView", align 1
@267 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtB8_4sync6atomic6AtomicjENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@268 = private unnamed_addr constant [11 x i8] c"AtomicUsize", align 1
@269 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memory12SharedMemoryECsadSKrpJ73hd_12iox2_service, [16 x i8] c"`\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@270 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsz_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@271 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6marker11PhantomDataNtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details20SharedManagementDataENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@272 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@273 = private unnamed_addr constant [3 x i8] c"shm", align 1
@274 = private unnamed_addr constant [13 x i8] c"_phantom_data", align 1
@275 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@276 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_details10TypeDetailNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@277 = private unnamed_addr constant [12 x i8] c"ServiceTypes", align 1
@278 = private unnamed_addr constant [7 x i8] c"payload", align 1
@279 = private unnamed_addr constant [11 x i8] c"user_header", align 1
@280 = private unnamed_addr constant [13 x i8] c"system_header", align 1
@281 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@282 = private unnamed_addr constant [4 x i8] c"Path", align 1
@283 = private unnamed_addr constant [18 x i8] c"MessageTypeDetails", align 1
@284 = private unnamed_addr constant [6 x i8] c"header", align 1
@285 = private unnamed_addr constant [7 x i8] c"DYNAMIC", align 1
@286 = private unnamed_addr constant [9 x i8] c"FIXEDSIZE", align 1
@287 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@288 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsadSKrpJ73hd_12iox2_service, [16 x i8] c"0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsH_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@289 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockEECsadSKrpJ73hd_12iox2_service, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service }>, align 8
@290 = private unnamed_addr constant [12 x i8] c"SharedMemory", align 1
@291 = private unnamed_addr constant [13 x i8] c"has_ownership", align 1
@292 = private unnamed_addr constant [14 x i8] c"memory_mapping", align 1
@293 = private unnamed_addr constant [11 x i8] c"memory_lock", align 1
@294 = private unnamed_addr constant [14 x i8] c"mapping_offset", align 1
@295 = private unnamed_addr constant [8 x i8] c"IOX2DUMP", align 1
@296 = private unnamed_addr constant [13 x i8] c"HUMANREADABLE", align 1
@297 = private unnamed_addr constant [8 x i8] c"FileName", align 1
@298 = private unnamed_addr constant [28 x i8] c"Unable to insert byte string", align 1
@299 = private unnamed_addr constant [53 x i8] c"\C0\02 \22\C0.\22 since it would result in an illegal content.\00", align 1
@300 = private unnamed_addr constant [8 x i8] c"\FF\00\00\00\00\00\00\00", align 8
@301 = private unnamed_addr constant [64 x i8] c"\C0\02 \22\C06\22 since it would exceed the maximum allowed length of \C0\01.\00", align 1
@302 = private unnamed_addr constant [31 x i8] c"Unable to create SemanticString", align 1
@303 = private unnamed_addr constant [21 x i8] c"SemanticString::new()", align 1
@304 = private unnamed_addr constant [33 x i8] c"\C0\1A due to an invalid value \22\C0\02\22.\00", align 1
@switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0D\0A\17\0D", align 8
@switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.182 = private unnamed_addr constant [4 x ptr] [ptr @130, ptr @131, ptr @132, ptr @133], align 8
@switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service = private unnamed_addr constant [4 x ptr] [ptr @250, ptr @251, ptr @252, ptr @253], align 8
@switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service.183 = private unnamed_addr constant [4 x i8] c"\10\05\0F\03", align 8
@switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service = private unnamed_addr constant [3 x ptr] [ptr @143, ptr @144, ptr @145], align 8
@switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service.184 = private unnamed_addr constant [3 x i8] c"\03\04\04", align 8
@switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt = private unnamed_addr constant [8 x i8] c"\0C\17\0A\0E\16\1D\0F\0D", align 8
@switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.185 = private unnamed_addr constant [8 x ptr] [ptr @242, ptr @132, ptr @131, ptr @243, ptr @244, ptr @245, ptr @246, ptr @133], align 8

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtB5_7matches11arg_matches6ValuesNtNtCsbqH9stoieM8_5alloc6string6StringEEECsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %3, align 8, !range !7, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.g, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantEEB1S_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !10, !noundef !8
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 8, !range !12, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i8 %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternEEB1S_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !10, !noundef !8
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 8, !range !13, !noundef !8
  %i.i = trunc nuw i8 %i.h to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationEEB1S_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !10, !noundef !8
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 8, !range !12, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i8 %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCsbqH9stoieM8_5alloc6string6StringEECsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %3, align 8, !range !10, !noundef !8
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 4) i8 @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterEECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !10, !noundef !8
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.c:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvMs0_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches15try_remove_manyNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service:bb.a
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8, !noalias !238 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !238 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx, i64 16, i1 false)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.11.0.copyload = load i128, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !238 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  switch i64 %.sroa.0.0.copyload, label %bb.f [
    i64 -1, label %bb.e
    i64 2, label %bb.g
  ]

bb.e:                                             ; preds = %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit, %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit.thread20
  %.sroa.7.025 = phi i64 [ 0, %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit.thread20 ], [ %.sroa.7.0.copyload, %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit ]
  %.sroa.11.024 = phi i128 [ 95563378948971289753441669516719407795, %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit.thread20 ], [ %.sroa.11.0.copyload, %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.025, ptr %i.q, align 8
  %.sroa.5.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i128 %.sroa.11.024, ptr %.sroa.5.0..sroa_idx13, align 8
  store i64 1, ptr %0, align 8
  br label %bb.h

bb.f:                                             ; preds = %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit
  store i64 %.sroa.0.0.copyload, ptr %i.g, align 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.7.0.copyload, ptr %.sroa.3.0..sroa_idx2, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10, i64 16, i1 false)
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i128 %.sroa.11.0.copyload, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.h, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false)
  %i.r = call noundef i64 @_RNvMNtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg8num_vals(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.h) #23
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_RNvMNtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg17into_vals_flatten(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %.sroa.49.0..sroa_idx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.g) #23
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNSINvNtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matches20unwrap_downcast_intoNtNtCsbqH9stoieM8_5alloc6string6StringE5reifyCsadSKrpJ73hd_12iox2_service, ptr %i.s, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.r, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %_RINvMs1_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtCsbqH9stoieM8_5alloc6string6StringECsadSKrpJ73hd_12iox2_service.exit, %.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RINvMs2_NtNtCsbqH9stoieM8_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #3 {
bb.a:
  %.sroa.4 = alloca [16 x i8], align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  %.not11 = icmp ult i64 %i.d, %i.f
  br i1 %.not11, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !241, !nonnull !8, !noundef !8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.promoted = load ptr, ptr %i.i, align 8, !alias.scope !241
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.k = phi ptr [ %.promoted, %.lr.ph ], [ %i.m, %bb.c ] ; 4 uses
  %.sroa.01.010 = phi i64 [ %i.d, %.lr.ph ], [ %i.o, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.l = icmp eq ptr %i.k, %i.h
  br i1 %i.l, label %.loopexit, label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit

_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.m, ptr %i.i, align 8, !alias.scope !241
  %.sroa.0.0.copyload4 = load i64, ptr %i.k, align 8, !noalias !241 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload4, -1
  br i1 %.not, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit, %bb.b, %bb.c, %bb.a
  %i.n = phi i1 [ true, %bb.a ], [ false, %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %i.n

bb.c:                                             ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = add i64 %.sroa.01.010, 1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx5, i64 16, i1 false)
  %i.p = load ptr, ptr %i.j, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %.sroa.01.010 ; 2 uses
  store i64 %.sroa.0.0.copyload4, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  %i.r = load i64, ptr %i.c, align 8, !noundef !8
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %exitcond.not = icmp eq i64 %i.o, %i.f
  br i1 %exitcond.not, label %.loopexit, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs2_NtNtCsbqH9stoieM8_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4fillINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtNtB1W_5array4iter8IntoIterRNtNtBa_6string6StringKj1_ENvYB36_INtNtB1W_7convert4IntoBZ_E4intoEECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !8 ; 2 uses
  %.not9 = icmp ult i64 %i.f, %i.h
  br i1 %.not9, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i64, ptr %1, align 8          ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !250, !noundef !8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !8, !align !17
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %.not.i.i.i.peel = icmp eq i64 %i.j, %.promoted
  br i1 %.not.i.i.i.peel, label %.loopexit5, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsbqH9stoieM8_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit.peel

_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsbqH9stoieM8_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit.peel: ; preds = %.lr.ph
  store i64 1, ptr %1, align 8, !alias.scope !252
  %i.n = icmp eq i64 %.promoted, 0
  tail call void @llvm.assume(i1 %i.n)
  call void @_RNvXs0_NtNtCsigunbJSLHCW_3std3ffi6os_strNtB5_8OsStringINtNtCs8Chj7Szqq0n_4core7convert4FromRNtNtCsbqH9stoieM8_5alloc6string6StringE4fromCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l) #23, !noalias !251
  %.pr.peel = load i64, ptr %i.a, align 8
  %.not.peel = icmp eq i64 %.pr.peel, -1
  br i1 %.not.peel, label %.loopexit5, label %bb.b

bb.b:                                             ; preds = %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsbqH9stoieM8_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit.peel
  %i.o = add nuw i64 %i.f, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = load ptr, ptr %i.m, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.r = load i64, ptr %i.e, align 8, !noundef !8
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %exitcond.peel.not = icmp eq i64 %i.o, %i.h
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.b
  %.not.i.i.i = icmp eq i64 %i.j, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 %.not.i.i.i)
  br label %.loopexit5

.loopexit:                                        ; preds = %bb.b, %bb.a, %.loopexit5
  %i.t = phi i1 [ false, %.loopexit5 ], [ true, %bb.a ], [ true, %bb.b ]
  ret i1 %i.t

.loopexit5:                                       ; preds = %.peel.next, %.lr.ph, %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsbqH9stoieM8_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service.exit.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service3ipc7ServiceE17update_connectionNCNCNvMs0_NtBa_6serverINtB23_17SharedServerStateB16_E24force_update_connections00ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %4 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !10, !noundef !8
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !8
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service3ipc7ServiceEECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #23
  br label %bb.p

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %4, i64 noundef %3) #23 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !8, !noundef !8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !8
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #23
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1
  %i.aj = load i64, ptr %i.ai, align 16, !range !10, !noundef !8
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.l, label %bb.p, !prof !9

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #22
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @12, ptr noundef nonnull %i.g, ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 167 to ptr)) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #22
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @12, ptr noundef nonnull %i.d, ptr noundef nonnull @16, ptr noundef nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.b, ptr noundef nonnull @16, ptr noundef nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.m, %bb.f, %bb.o
  %.sroa.0.0 = phi i8 [ %i.v, %bb.o ], [ -1, %bb.f ], [ -1, %bb.m ], [ -1, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 -1, 14) i8 @_RINvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB6_6SenderNtNtNtBc_7service3ipc7ServiceE17update_connectionNCNCNvMs1_NtBa_9publisherINtB23_20PublisherSharedStateB16_E24force_update_connections00ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1, i128 noundef %2, i64 noundef %3, ptr noundef nonnull align 16 %4) unnamed_addr #0 {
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
  %i.l = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.m = icmp ult i64 %1, %i.l
  %5 = bitcast i128 %2 to <2 x i64>
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.p = getelementptr inbounds nuw [1168 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load i64, ptr %i.p, align 16, !range !10, !noundef !8
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1136
  %i.s = load i128, ptr %i.r, align 16, !noundef !8
  %i.t = icmp eq i128 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE17remove_connectionCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3627
  tail call void @_RINvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB3_12CyclicTagger3tagINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB1s_7service3ipc7ServiceEECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull %i.u, ptr noundef nonnull align 16 %i.p) #23
  br label %bb.q

bb.g:                                             ; preds = %bb.b, %bb.e
  %i.v = tail call fastcc noundef i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %5, i64 noundef %3) #23 ; 2 uses
  %.not30 = icmp eq i8 %i.v, -1
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3560
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !8, !noundef !8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2592
  %.sroa.027.0.copyload = load i128, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i128, ptr %i.z, align 16, !noundef !8
  store i128 %.sroa.027.0.copyload, ptr %i.e, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.aa, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %2, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ad, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #23
  switch i8 %i.ae, label %default.unreachable35 [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
  ]

bb.i:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.k, align 16, !noundef !8 ; 2 uses
  %i.ag = icmp ult i64 %1, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
  %i.ai = getelementptr inbounds nuw [1168 x i8], ptr %i.ah, i64 %1 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 16, !range !10, !noundef !8
  %.not31 = icmp eq i64 %i.aj, 2
  br i1 %.not31, label %bb.m, label %bb.l, !prof !9

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #22
  unreachable

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port9publisherINtB5_20PublisherSharedStateNtNtNtB9_7service3ipc7ServiceE22deliver_sample_historyCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %4, ptr noundef nonnull align 16 %i.ai) #23
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @12, ptr noundef nonnull %i.g, ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 167 to ptr)) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #22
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
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @12, ptr noundef nonnull %i.d, ptr noundef nonnull @16, ptr noundef nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.b, ptr noundef nonnull @16, ptr noundef nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.l, %bb.f, %bb.p
  %.sroa.0.0 = phi i8 [ %i.v, %bb.p ], [ -1, %bb.f ], [ -1, %bb.l ], [ -1, %bb.n ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringE5drainINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !8 ; 3 uses
  %i.c = icmp ult i64 %i.b, 384307168202282326
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call { i64, i64 } @_RINvNtNtCs8Chj7Szqq0n_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECsadSKrpJ73hd_12iox2_service(i64 noundef %2, i64 noundef %3, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #23 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 3 uses
  store i64 %i.e, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.e
  %i.j = sub i64 %i.b, %i.f
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.m, align 8
  store ptr %i.i, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.o, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecRINtNtCsg6ZEkMtNi4J_8iceoryx27service14ServiceDetailsNtNtBJ_3ipc7ServiceEE6retainNCNvMsj_NtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7serviceINtB26_7ServiceB1w_E25handle_discovery_requests0ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !255, !noundef !8 ; 5 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecRINtNtCsg6ZEkMtNi4J_8iceoryx27service14ServiceDetailsNtNtBJ_3ipc7ServiceEE10retain_mutNCINvB2_6retainNCNvMsj_NtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7serviceINtB2q_7ServiceB1w_E25handle_discovery_requests0E0ECsadSKrpJ73hd_12iox2_service.exit, label %.preheader21.i

.preheader21.i:                                   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !255, !nonnull !8, !noundef !8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader21.i
  %.sroa.0.0.i = phi i64 [ %.sroa.8.024.i, %bb.c ], [ 0, %.preheader21.i ] ; 4 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.0.0.i
  %.val20.i = load ptr, ptr %i.g, align 8, !noalias !255, !nonnull !8, !align !17, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %.val20.i, i64 104
  %i.i = tail call { ptr, i64 } @_RNvXs6_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.h) #23, !noalias !255 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  %i.l = tail call noundef zeroext i1 @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceName15has_iox2_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k) #23, !noalias !255
  %.sroa.8.024.i = add nuw nsw i64 %.sroa.0.0.i, 1 ; 4 uses
  br i1 %i.l, label %.preheader.i, label %bb.c, !prof !9

.preheader.i:                                     ; preds = %bb.b
  %i.m = icmp samesign ult i64 %.sroa.8.024.i, %i.b
  br i1 %i.m, label %.lr.ph.i, label %._crit_edge.i

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i64 %.sroa.8.024.i, %i.b
  br i1 %i.n, label %_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecRINtNtCsg6ZEkMtNi4J_8iceoryx27service14ServiceDetailsNtNtBJ_3ipc7ServiceEE10retain_mutNCINvB2_6retainNCNvMsj_NtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7serviceINtB2q_7ServiceB1w_E25handle_discovery_requests0E0ECsadSKrpJ73hd_12iox2_service.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.e, %.preheader.i
  %.sroa.16.0.lcssa.i = phi i64 [ %.sroa.0.0.i, %.preheader.i ], [ %.sroa.16.1.i, %bb.e ]
  store i64 %.sroa.16.0.lcssa.i, ptr %i.a, align 8, !alias.scope !255
  br label %_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecRINtNtCsg6ZEkMtNi4J_8iceoryx27service14ServiceDetailsNtNtBJ_3ipc7ServiceEE10retain_mutNCINvB2_6retainNCNvMsj_NtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7serviceINtB2q_7ServiceB1w_E25handle_discovery_requests0E0ECsadSKrpJ73hd_12iox2_service.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %.sroa.8.026.i = phi i64 [ %.sroa.8.0.i, %bb.e ], [ %.sroa.8.024.i, %.preheader.i ] ; 2 uses
  %.sroa.16.025.i = phi i64 [ %.sroa.16.1.i, %bb.e ], [ %.sroa.0.0.i, %.preheader.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.8.026.i ; 2 uses
  %.val.i = load ptr, ptr %i.o, align 8, !noalias !255, !nonnull !8, !align !17, !noundef !8
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 104
  %i.q = tail call { ptr, i64 } @_RNvXs6_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceNameNtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.p) #23, !noalias !255 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  %i.t = tail call noundef zeroext i1 @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceName15has_iox2_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s) #23, !noalias !255
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.16.025.i
  %i.v = load i64, ptr %i.o, align 8, !noalias !255
  store i64 %i.v, ptr %i.u, align 8, !noalias !255
  %i.w = add i64 %.sroa.16.025.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %.sroa.16.1.i = phi i64 [ %i.w, %bb.d ], [ %.sroa.16.025.i, %.lr.ph.i ] ; 2 uses
  %.sroa.8.0.i = add nuw nsw i64 %.sroa.8.026.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %.sroa.8.0.i, %i.b
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

_RINvMs_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecRINtNtCsg6ZEkMtNi4J_8iceoryx27service14ServiceDetailsNtNtBJ_3ipc7ServiceEE10retain_mutNCINvB2_6retainNCNvMsj_NtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7serviceINtB2q_7ServiceB1w_E25handle_discovery_requests0E0ECsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.c, %bb.a, %._crit_edge.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([600 x i8]) align 8 captures(none) dereferenceable(600) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(600) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE33deliver_offset_to_connection_implCsadSKrpJ73hd_12iox2_service:bb.a
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = load i8, ptr %i.aj, align 8, !range !23, !noundef !8
  switch i8 %i.ak, label %default.unreachable91 [
    i8 0, label %bb.s
    i8 1, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit
    i8 2, label %bb.t
    i8 3, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit
    i8 4, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit
    i8 5, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit
    i8 6, label %bb.u
  ]

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.aj, align 8            ; 4 uses
  %i.am = call { i64, i64 } @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE13borrow_sampleCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %1, i64 noundef %2) #23 ; 0 uses
  %i.an = trunc nuw i64 %i.ah to i1
  br i1 %i.an, label %bb.m, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = and i64 %i.al, 255                      ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !8 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %i.at = load ptr, ptr %i.as, align 16, !nonnull !8, !noundef !8
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.ao
  %i.av = lshr i64 %i.al, 8
  %i.aw = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_stateNtB2_12SegmentState14release_sample(ptr noundef nonnull align 8 %i.au, i64 noundef %i.av) #23
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.p, label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #22
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 16, !range !10, !noundef !8
  %.not.i.i = icmp eq i64 %i.az, 2
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvXsc_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEEINtB7_37ResizableSharedMemoryForPoolAllocatorB2m_E17deallocate_bucketCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.al) #23
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit

bb.r:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtB9_28SharedMemoryForPoolAllocator17deallocate_bucketCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8 %i.ba, i64 noundef %i.al) #23
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit

_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.r, %bb.q, %bb.n, %bb.l, %bb.v, %bb.k, %bb.k, %bb.k, %bb.k
  %.sroa.05.1 = phi i64 [ 0, %bb.v ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.q ], [ 1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.e

default.unreachable91:                            ; preds = %bb.s, %bb.k
  unreachable

bb.s:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !8, !noundef !8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2592
  %.sroa.081.0.copyload = load i128, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bf = load i128, ptr %i.be, align 16, !noundef !8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 1136 ; 3 uses
  %i.bh = load i128, ptr %i.bg, align 16, !noundef !8
  store i128 %.sroa.081.0.copyload, ptr %i.e, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i128 %i.bf, ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i128 %i.bh, ptr %i.bj, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bl = call noundef i8 @_RNvMs_NvNtCsg6ZEkMtNi4J_8iceoryx24ports_1__INtB4_11TinyClosureKj18_E4callCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.bk, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e) #23
  switch i8 %i.bl, label %default.unreachable91 [
    i8 0, label %bb.v
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.t:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.424.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.428.0..sroa_idx, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.bn, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bm, ptr %i.bo, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.i, ptr noundef nonnull @104, ptr noundef nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.bp, align 1
  store i8 1, ptr %0, align 8
  br label %bb.y

bb.u:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.n, ptr %i.g, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.u, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.440.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.m, ptr %i.br, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bq, ptr %i.bs, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.g, ptr noundef nonnull @105, ptr noundef nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.bt, align 1
  store i8 1, ptr %0, align 8
  br label %bb.y

bb.v:                                             ; preds = %bb.w, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE14release_sampleCsadSKrpJ73hd_12iox2_service.exit

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.n, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.456.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %i.bu, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.bg, ptr %i.bv, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 4, ptr noundef nonnull @12, ptr noundef nonnull %i.d, ptr noundef nonnull @103, ptr noundef nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.v

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.n, ptr %i.b, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.452.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.472.0..sroa_idx, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %i.bw, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocator14pointer_offsetNtB5_13PointerOffsetNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.476.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.bg, ptr %i.bx, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.b, ptr noundef nonnull @103, ptr noundef nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.by, align 1
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 14) i8 @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE6createCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 16 %0, i64 noundef %1, <2 x i64> noundef %.retyped, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.v = load i64, ptr %i.u, align 8, !noundef !8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3627
  %i.x = tail call noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr noundef nonnull %i.w) #23
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %.sroa.08.0.copyload = load i64, ptr %i.y, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %0, ptr %i.t, align 8, !noalias !1334
  store <2 x i64> %.retyped, ptr %i.s, align 16, !noalias !1334
  store i64 %2, ptr %i.r, align 8, !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1334
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1334
  store ptr %i.s, ptr %i.p, align 8, !noalias !1334
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1334
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !noalias !1334
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !1334
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @89, ptr noundef nonnull %i.p) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1334
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 16, !noalias !1334, !noundef !8
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1334
  %i.ae = load i128, ptr %i.z, align 16, !noalias !1334, !noundef !8
  %i.af = load i128, ptr %i.s, align 16, !noalias !1334, !noundef !8
  call void @_RNvNtNtCsg6ZEkMtNi4J_8iceoryx27service13naming_scheme15connection_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.e, i128 noundef %i.ae, i128 noundef %i.af) #23, !noalias !1334
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE3newCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.e) #23, !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1334
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !1334, !nonnull !8, !align !29, !noundef !8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3552
  %i.ai = load ptr, ptr %i.ah, align 16, !noalias !1334, !nonnull !8, !noundef !8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service13config_scheme17connection_configNtNtB4_3ipc7ServiceECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(address) dereferenceable(816) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.aj) #23, !noalias !1334
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtNtBb_13named_concept19NamedConceptBuilderINtB5_10ConnectionB1s_EE6configCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(816) %i.d) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1334
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE11buffer_sizeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.h, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.g, i64 noundef %2) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1334
  %i.ak = load ptr, ptr %i.t, align 8, !noalias !1334, !nonnull !8, !align !29, !noundef !8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 3576
  %i.am = load i64, ptr %i.al, align 8, !noalias !1334, !noundef !8
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE41receiver_max_borrowed_samples_per_channelCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.i, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.h, i64 noundef %i.am) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1334
  %i.an = load ptr, ptr %i.t, align 8, !noalias !1334, !nonnull !8, !align !29, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 3624
  %i.ap = load i8, ptr %i.ao, align 8, !range !13, !noalias !1334, !noundef !8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 1136
  store i8 %i.ap, ptr %i.aq, align 8, !noalias !1334
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE29number_of_samples_per_segmentCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.j, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.i, i64 noundef %i.v) #23, !noalias !1334
  %i.ar = load ptr, ptr %i.t, align 8, !noalias !1334, !nonnull !8, !align !29, !noundef !8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 3626
  %i.at = load i8, ptr %i.as, align 2, !noalias !1334, !noundef !8
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE36max_supported_shared_memory_segmentsCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.k, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.j, i8 noundef %i.at) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1334
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 1128
  store i64 %.sroa.08.0.copyload, ptr %i.au, align 8, !noalias !1334
  %i.av = load ptr, ptr %i.t, align 8, !noalias !1334, !nonnull !8, !align !29, !noundef !8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 3608
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !1334, !noundef !8
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE18number_of_channelsCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1144 x i8]) align 8 captures(none) dereferenceable(1144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(1144) %i.k, i64 noundef %i.ax) #23, !noalias !1334
  %i.ay = load ptr, ptr %i.t, align 8, !noalias !1334, !nonnull !8, !align !29, !noundef !8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3552
  %i.ba = load ptr, ptr %i.az, align 16, !noalias !1334, !nonnull !8, !noundef !8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4528
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !1334, !noundef !8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4536
  %i.be = load i32, ptr %i.bd, align 8, !range !26, !noalias !1334, !noundef !8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  store i64 %i.bc, ptr %i.bf, align 8, !noalias !1334
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  store i32 %i.be, ptr %i.bg, align 8, !noalias !1334
  call void @_RNvXs7_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_7BuilderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEEINtB9_25ZeroCopyConnectionBuilderINtB5_10ConnectionB1s_EE13create_senderCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1144) %i.l) #23, !noalias !1334
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %i.d) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1334
  %i.bh = load i64, ptr %i.m, align 8, !range !10, !noalias !1334, !noundef !8 ; 2 uses
  %.not.i = icmp eq i64 %i.bh, 2
  br i1 %.not.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1334
  store ptr %i.t, ptr %i.o, align 8, !noalias !1334
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1334
  store ptr %i.q, ptr %i.n, align 8, !noalias !1334
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !1334
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.r, ptr %i.bi, align 8, !noalias !1334
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !1334
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.ab, ptr %i.bj, align 8, !noalias !1334
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1334
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.o, ptr noundef nonnull @91, ptr noundef nonnull %i.n) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1334
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.a, ptr noundef nonnull align 8 dereferenceable(1136) %i.m, i64 1136, i1 false), !noalias !1334
  %i.bk = load i64, ptr %i.a, align 8, !range !10, !noalias !1334, !noundef !8
  %i.bl = icmp eq i64 %i.bk, 2
  br i1 %i.bl, label %bb.f, label %bb.h, !prof !9

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1334
  store ptr %i.t, ptr %i.c, align 8, !noalias !1334
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !1334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1334
  store ptr %i.q, ptr %i.b, align 8, !noalias !1334
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !1334
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @12, ptr noundef nonnull %i.c, ptr noundef nonnull @85, ptr noundef nonnull %i.b) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1334
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !1335, !noalias !1334, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1334
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details6SenderINtNtNtB16_15dynamic_storage19posix_shared_memory7StorageNtB10_20SharedManagementDataEENtB14_21ZeroCopyCreationErrorEECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(1136) %i.a) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1334
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #22, !noalias !1334
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.e
  %.sroa.819.0.ph = phi i8 [ %i.bn, %bb.e ], [ 8, %bb.c ]
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1334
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
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1334
  %i.bo = load i128, ptr %i.s, align 16, !noalias !1334, !noundef !8
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #23, !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2656
  %i.bq = load i64, ptr %i.bp, align 16, !noundef !8 ; 2 uses
  %i.br = icmp ult i64 %1, %i.bq
  br i1 %i.br, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !8, !noundef !8
  %i.bu = getelementptr inbounds nuw [1168 x i8], ptr %i.bt, i64 %1 ; 14 uses
  %i.bv = load i64, ptr %i.bu, align 16, !range !10, !alias.scope !1336, !noundef !8
  %i.bw = icmp eq i64 %i.bv, 2
  br i1 %i.bw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECsadSKrpJ73hd_12iox2_service.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs9_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7detailsINtB5_6SenderINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageNtB5_20SharedManagementDataEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #23
  call void @_RNvXs8_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #23
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #23
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 16 dereferenceable(1168) %i.bu) #23
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 276
  %i.by = load i8, ptr %i.bx, align 4, !range !12, !alias.scope !1337, !noundef !8
  %i.bz = icmp eq i8 %i.by, 2
  br i1 %i.bz, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsadSKrpJ73hd_12iox2_service.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.ca) #23
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsadSKrpJ73hd_12iox2_service.exit.i.i.i.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsadSKrpJ73hd_12iox2_service.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 304
  %i.cc = load i64, ptr %i.cb, align 16, !range !7, !alias.scope !1338, !noundef !8
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECsadSKrpJ73hd_12iox2_service.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsadSKrpJ73hd_12iox2_service.exit.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bu, i64 312
  call void @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lockNtB4_10MemoryLockNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ce) #23
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECsadSKrpJ73hd_12iox2_service.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsadSKrpJ73hd_12iox2_service.exit.i.i.i.i.i, %bb.l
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
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #22
  unreachable

bb.n:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECsadSKrpJ73hd_12iox2_service.exit, %bb.g
  %.sroa.0.0 = phi i8 [ %.sroa.819.0.ph, %bb.g ], [ -1, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB16_7service3ipc7ServiceEEECsadSKrpJ73hd_12iox2_service.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.sroa.0)
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6senderINtB5_6SenderNtNtNtBb_7service3ipc7ServiceE8allocateCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 16 %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [16 x i8], align 8                ; 9 uses
end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3f_15EnumValueParserB2c_ENtB3f_16TypedValueParser9parse_refs_00ENCB37_s_0ENCB37_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2g_:bb.a
  br label %bb.g

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENtB9_16TypedValueParser9parse_refs_0s0_0B1s_.exit: ; preds = %bb.g, %bb.h
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !1773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.v, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.r, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.j

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1762
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENtB9_16TypedValueParser9parse_refs_0s0_0B1s_.exit
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3h_15EnumValueParserB2c_ENtB3h_16TypedValueParser9parse_refs_00ENCB39_s_0ENCB39_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2g_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.6.i.i.i.i = alloca [64 x i8], align 8    ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1805)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1806)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1808)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1809
  store ptr %i.e, ptr %i.c, align 8, !noalias !1810
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !noalias !1810
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1811, !nonnull !8, !noundef !8 ; 2 uses
  %.promoted.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !1811 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i.i.i.i, %i.h
  br i1 %i.i, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.86.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.97.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.108.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.j = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  store ptr %i.k, ptr %1, align 8, !alias.scope !1811
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i)
  %.val.i.i.i.i = load i8, ptr %i.j, align 1, !range !13, !noalias !1812, !noundef !8
  %i.l = trunc nuw i8 %.val.i.i.i.i to i1         ; 2 uses
  %spec.select.i.i.i.i.i.i.i = select i1 %i.l, ptr @296, ptr @295
  %spec.select2.i.i.i.i.i.i.i = select i1 %i.l, i64 13, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1813
  store i64 0, ptr %i.b, align 8, !noalias !1813
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1813
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1813
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1813
  store ptr %spec.select.i.i.i.i.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1813
  store i64 %spec.select2.i.i.i.i.i.i.i, ptr %.sroa.97.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1813
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1813
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  %i.m = call noundef zeroext i1 @_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core3ops8function5implsQNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtBY_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtBY_16TypedValueParser9parse_refs_0s_0INtB7_5FnMutTRNtNtB10_14possible_value13PossibleValueEE8call_mutB2h_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b) #23, !noalias !1815
  br i1 %i.m, label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.i.i.i.i, label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.thread.i.i.i.i

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.thread.i.i.i.i: ; preds = %bb.b
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #23, !noalias !1815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1813
  br label %bb.c

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.i.i.i.i: ; preds = %bb.b
  %.sroa.06.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !1816, !noalias !1817 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i.i.i.i.i, i64 64, i1 false), !alias.scope !1816, !noalias !1817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1813
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.06.0.copyload.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.i.i.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  %i.n = icmp eq ptr %i.k, %i.h
  br i1 %i.n, label %.loopexit, label %bb.b

bb.d:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB29_ENCNCNvXso_NtB2d_12value_parserINtB4f_15EnumValueParserB1f_ENtB4f_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB29_QNCB47_s_0E0E0B1j_.exit.i.i.i.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i.i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1809
  store i64 %.sroa.06.0.copyload.i.i.i.i, ptr %i.d, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1818)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1818, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1818, !noundef !8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1819
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.r, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #23, !noalias !1819
  %i.s = load i64, ptr %i.a, align 8, !range !7, !noalias !1819, !noundef !8
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !15, !noalias !1819, !noundef !8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %bb.d
  %i.x = load i64, ptr %i.w, align 8, !noalias !1819
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.v, i64 %i.x) #24, !noalias !1819
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.w, align 8, !noalias !1819, !nonnull !8, !noundef !8 ; 2 uses
  %i.z = icmp ule i64 %i.r, %i.v
  call void @llvm.assume(i1 %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1819
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !16, !alias.scope !1820, !noundef !8
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs_0s0_0B1s_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #23, !noalias !1821
  br label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs_0s0_0B1s_.exit

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.p, i64 %i.r, i1 false), !noalias !1819
  br label %bb.g

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs_0s0_0B1s_.exit: ; preds = %bb.g, %bb.h
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !1821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.v, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.r, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.j

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1809
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs_0s0_0B1s_.exit
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3o_15EnumValueParserB2c_ENtB3o_16TypedValueParser9parse_refs_00ENCB3g_s_0ENCB3g_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.6.i.i.i.i = alloca [64 x i8], align 8    ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1856)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1857
  store ptr %i.e, ptr %i.c, align 8, !noalias !1858
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !noalias !1858
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1859, !nonnull !8, !noundef !8 ; 2 uses
  %.promoted.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !1859 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i.i.i.i, %i.h
  br i1 %i.i, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.86.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.97.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.108.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  br label %switch.lookup

switch.lookup:                                    ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.j = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.k, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  store ptr %i.k, ptr %1, align 8, !alias.scope !1859
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i)
  %.val.i.i.i.i = load i8, ptr %i.j, align 1, !range !18, !noalias !1860, !noundef !8 ; 2 uses
  %i.l = zext nneg i8 %.val.i.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service, i64 %i.l
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.m = zext nneg i8 %.val.i.i.i.i to i64
  %switch.gep9 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service.183, i64 %i.m
  %switch.load10 = load i8, ptr %switch.gep9, align 1, !range !31, !noundef !8
  %switch.ext = zext nneg i8 %switch.load10 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1861
  store i64 0, ptr %i.b, align 8, !noalias !1861
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1861
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1861
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1861
  store ptr %switch.load, ptr %.sroa.86.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1861
  store i64 %switch.ext, ptr %.sroa.97.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1861
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1861
  call void @llvm.experimental.noalias.scope.decl(metadata !1862)
  %i.n = call noundef zeroext i1 @_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core3ops8function5implsQNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtBY_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtBY_16TypedValueParser9parse_refs_0s_0INtB7_5FnMutTRNtNtB10_14possible_value13PossibleValueEE8call_mutCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b) #23, !noalias !1863
  br i1 %i.n, label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i, label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.thread.i.i.i.i

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.thread.i.i.i.i: ; preds = %switch.lookup
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #23, !noalias !1863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1861
  br label %bb.b

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i: ; preds = %switch.lookup
  %.sroa.06.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !1864, !noalias !1865 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i.i.i.i.i, i64 64, i1 false), !alias.scope !1864, !noalias !1865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1861
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.06.0.copyload.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  %i.o = icmp eq ptr %i.k, %i.h
  br i1 %i.o, label %.loopexit, label %switch.lookup

bb.c:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB2g_ENCNCNvXso_NtB2k_12value_parserINtB4m_15EnumValueParserB1f_ENtB4m_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2g_QNCB4e_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i.i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1857
  store i64 %.sroa.06.0.copyload.i.i.i.i, ptr %i.d, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1866)
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1866, !nonnull !8, !noundef !8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1866, !noundef !8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1867
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.s, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #23, !noalias !1867
  %i.t = load i64, ptr %i.a, align 8, !range !7, !noalias !1867, !noundef !8
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !15, !noalias !1867, !noundef !8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.x, align 8, !noalias !1867
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #24, !noalias !1867
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.x, align 8, !noalias !1867, !nonnull !8, !noundef !8 ; 2 uses
  %i.aa = icmp ule i64 %i.s, %i.w
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1867
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !16, !alias.scope !1868, !noundef !8
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #23, !noalias !1869
  br label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %i.q, i64 %i.s, i1 false), !noalias !1867
  br label %bb.f

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.f, %bb.g
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !1869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.w, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.s, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.i

.loopexit:                                        ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1857
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB37_15EnumValueParserB2c_ENtB37_16TypedValueParser9parse_refs_00ENCB2Z_s_0ENCB2Z_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.6.i.i.i.i = alloca [64 x i8], align 8    ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1901)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1905
  store ptr %i.e, ptr %i.c, align 8, !noalias !1906
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !noalias !1906
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1907, !nonnull !8, !noundef !8 ; 2 uses
  %.promoted.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !1907 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i.i.i.i, %i.h
  br i1 %i.i, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.86.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.97.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.108.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  br label %switch.lookup

switch.lookup:                                    ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.j = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.k, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  store ptr %i.k, ptr %1, align 8, !alias.scope !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i)
  %.val.i.i.i.i = load i8, ptr %i.j, align 1, !range !12, !noalias !1908, !noundef !8 ; 2 uses
  %i.l = zext nneg i8 %.val.i.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service, i64 %i.l
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.m = zext nneg i8 %.val.i.i.i.i to i64
  %switch.gep9 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service.184, i64 %i.m
  %switch.load10 = load i8, ptr %switch.gep9, align 1, !range !32, !noundef !8
  %switch.ext = zext nneg i8 %switch.load10 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1909
  store i64 0, ptr %i.b, align 8, !noalias !1909
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1909
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1909
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1909
  store ptr %switch.load, ptr %.sroa.86.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1909
  store i64 %switch.ext, ptr %.sroa.97.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1909
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1909
  call void @llvm.experimental.noalias.scope.decl(metadata !1910)
  %i.n = call noundef zeroext i1 @_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core3ops8function5implsQNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtBY_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtBY_16TypedValueParser9parse_refs_0s_0INtB7_5FnMutTRNtNtB10_14possible_value13PossibleValueEE8call_mutCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b) #23, !noalias !1911
  br i1 %i.n, label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i, label %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.thread.i.i.i.i

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.thread.i.i.i.i: ; preds = %switch.lookup
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #23, !noalias !1911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1909
  br label %bb.b

_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i: ; preds = %switch.lookup
  %.sroa.06.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !1912, !noalias !1913 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i.i.i.i.i, i64 64, i1 false), !alias.scope !1912, !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1909
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.06.0.copyload.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i, %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  %i.o = icmp eq ptr %i.k, %i.h
  br i1 %i.o, label %.loopexit, label %switch.lookup

bb.c:                                             ; preds = %_RNCINvNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map19filter_map_try_foldRNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatNtNtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_value13PossibleValueuINtNtNtBa_3ops12control_flow11ControlFlowB1Z_ENCNCNvXso_NtB23_12value_parserINtB45_15EnumValueParserB1f_ENtB45_16TypedValueParser9parse_refs_00NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1Z_QNCB3X_s_0E0E0CsadSKrpJ73hd_12iox2_service.exit.i.i.i.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i.i.i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1905
  store i64 %.sroa.06.0.copyload.i.i.i.i, ptr %i.d, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1914)
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1914, !nonnull !8, !noundef !8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1914, !noundef !8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1915
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.s, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #23, !noalias !1915
  %i.t = load i64, ptr %i.a, align 8, !range !7, !noalias !1915, !noundef !8
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !15, !noalias !1915, !noundef !8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.x, align 8, !noalias !1915
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #24, !noalias !1915
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.x, align 8, !noalias !1915, !nonnull !8, !noundef !8 ; 2 uses
  %i.aa = icmp ule i64 %i.s, %i.w
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1915
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !16, !alias.scope !1916, !noundef !8
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #23, !noalias !1917
  br label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %i.q, i64 %i.s, i1 false), !noalias !1915
  br label %bb.f

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.f, %bb.g
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !1917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.w, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.s, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.i

.loopexit:                                        ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1905
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs_0s0_0CsadSKrpJ73hd_12iox2_service.exit
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_stringNtB5_19SemanticStringErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !8
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 20, i64 14
  %.1 = select i1 %i.b, ptr @124, ptr @123
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #23
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCsg6ZEkMtNi4J_8iceoryx24port21backpressure_strategyNtB5_20BackpressureStrategyNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !8
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 11, i64 19
  %.1 = select i1 %i.b, ptr @36, ptr @37
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #23
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_11TypeVariantNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !14, !noundef !8
  %i.b = trunc nuw i32 %i.a to i1                 ; 2 uses
  %. = select i1 %i.b, i64 7, i64 9
  %.1 = select i1 %i.b, ptr @126, ptr @125
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #23
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment10MemoryTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !range !10, !noalias !1920, !noundef !8
  %.not.i = icmp eq i64 %i.d, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1920
  store ptr %i.c, ptr %i.a, align 8, !noalias !1920
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @249) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1920
  br label %_RNvXsa_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_10MemoryTypeNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1920
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.b, align 8, !noalias !1920
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1920
  br label %_RNvXsa_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_10MemoryTypeNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service.exit

_RNvXsa_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_10MemoryTypeNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment11DataSegmentNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1923
  store ptr %i.b, ptr %i.a, align 8, !noalias !1923
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @255, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1923
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment14MemoryViewTypeNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !range !10, !noalias !1926, !noundef !8
  %.not.i = icmp eq i64 %i.d, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1926
  store ptr %i.c, ptr %i.a, align 8, !noalias !1926
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @264) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1926
  br label %_RNvXsc_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_14MemoryViewTypeNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1926
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.b, align 8, !noalias !1926
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @247) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1926
  br label %_RNvXsc_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_14MemoryViewTypeNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service.exit

_RNvXsc_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_14MemoryViewTypeNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segment15DataSegmentViewNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1929
  store ptr %i.b, ptr %i.a, align 8, !noalias !1929
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @265) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1929
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !29, !noundef !8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1932
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1152
  store ptr %i.d, ptr %i.a, align 8, !noalias !1932
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 6, ptr noundef nonnull align 16 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 16, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @154, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @155) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1932
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender6SenderNtNtNtBF_7service3ipc7ServiceENtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [320 x i8], align 8               ; 43 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !8, !align !29, !noundef !8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1935
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2616
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 2640
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3552
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3568
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 3576
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 3584
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3624
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3592
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 3626
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 3560
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 3627
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 3600
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 3625
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 2664
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 3608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1935
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3616
  store ptr %i.v, ptr %i.a, align 8, !noalias !1935
  store ptr %i.d, ptr %i.b, align 8, !noalias !1935
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @163, ptr %i.w, align 8, !noalias !1935
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.x, align 8, !noalias !1935
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @164, ptr %i.y, align 8, !noalias !1935
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.z, align 8, !noalias !1935
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @165, ptr %i.aa, align 8, !noalias !1935
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.ab, align 8, !noalias !1935
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @154, ptr %i.ac, align 8, !noalias !1935
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.h, ptr %i.ad, align 8, !noalias !1935
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @166, ptr %i.ae, align 8, !noalias !1935
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.i, ptr %i.af, align 8, !noalias !1935
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @148, ptr %i.ag, align 8, !noalias !1935
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.ah, align 8, !noalias !1935
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @148, ptr %i.ai, align 8, !noalias !1935
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.k, ptr %i.aj, align 8, !noalias !1935
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @148, ptr %i.ak, align 8, !noalias !1935
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.l, ptr %i.al, align 8, !noalias !1935
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @167, ptr %i.am, align 8, !noalias !1935
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.m, ptr %i.an, align 8, !noalias !1935
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @148, ptr %i.ao, align 8, !noalias !1935
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.n, ptr %i.ap, align 8, !noalias !1935
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @168, ptr %i.aq, align 8, !noalias !1935
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.o, ptr %i.ar, align 8, !noalias !1935
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @169, ptr %i.as, align 8, !noalias !1935
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.c, ptr %i.at, align 8, !noalias !1935
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @170, ptr %i.au, align 8, !noalias !1935
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.p, ptr %i.av, align 8, !noalias !1935
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr @171, ptr %i.aw, align 8, !noalias !1935
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store ptr %i.q, ptr %i.ax, align 8, !noalias !1935
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @172, ptr %i.ay, align 8, !noalias !1935
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store ptr %i.r, ptr %i.az, align 8, !noalias !1935
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @173, ptr %i.ba, align 8, !noalias !1935
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.s, ptr %i.bb, align 8, !noalias !1935
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @174, ptr %i.bc, align 8, !noalias !1935
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.t, ptr %i.bd, align 8, !noalias !1935
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @175, ptr %i.be, align 8, !noalias !1935
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr %i.u, ptr %i.bf, align 8, !noalias !1935
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @148, ptr %i.bg, align 8, !noalias !1935
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.a, ptr %i.bh, align 8, !noalias !1935
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store ptr @176, ptr %i.bi, align 8, !noalias !1935
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @198, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @197, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 20) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1935
  ret i1 %i.bj
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory21SharedMemoryOpenErrorNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1938)
  %i.b = load i8, ptr %i.a, align 1, !range !28, !alias.scope !1938, !noundef !8 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !33, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.185, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #23, !noalias !1938
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1942
  store ptr %i.b, ptr %i.a, align 8, !noalias !1942
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @282, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @281) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1942
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCsg6ZEkMtNi4J_8iceoryx24node9node_name8NodeNameNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1946
  store ptr %i.b, ptr %i.a, align 8, !noalias !1946
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @160) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1946
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtCsg6ZEkMtNi4J_8iceoryx24port21backpressure_strategy20BackpressureStrategyNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1949)
  %i.b = load i8, ptr %i.a, align 1, !range !13, !alias.scope !1949, !noundef !8
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %..i = select i1 %i.c, i64 11, i64 19
  %.1.i = select i1 %i.c, ptr @36, ptr @37
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i) #23, !noalias !1949
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details13segment_state12SegmentStateNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1952
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !1952
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @240, i64 noundef 24, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @237, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @241, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @238) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1952
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types4path4PathNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1956
  store ptr %i.b, ptr %i.a, align 8, !noalias !1956
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @282, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @281) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1956
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1u_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB6_10SharedNodeNtNtNtB8_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !18, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1957, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_23SharedMemoryCreateErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.182, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #23
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCsbqH9stoieM8_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs8Chj7Szqq0n_4core5slice4iter4IterhEE11spec_extendCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub nuw i64 %i.a, %i.b                   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1962, !noundef !8 ; 5 uses
  %i.f = load i64, ptr %0, align 8, !range !20, !alias.scope !1962, !noundef !8
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.thread.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.i, !prof !9

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.thread.i: ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 1, i64 noundef 1) #23
  %i.i = load i64, ptr %i.d, align 8, !alias.scope !1963, !noundef !8 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  br label %bb.b

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.a
  %i.k = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.k)
  %.not.i = icmp eq ptr %2, %1
  br i1 %.not.i, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsadSKrpJ73hd_12iox2_service.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.i, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.thread.i
  %i.l = phi i64 [ %i.i, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.thread.i ], [ %i.e, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1963, !nonnull !8, !noundef !8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %1, i64 %i.c, i1 false)
  %.pre.i = load i64, ptr %i.d, align 8, !alias.scope !1963
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsadSKrpJ73hd_12iox2_service.exit

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE15append_elementsCsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.i, %bb.b
  %i.p = phi i64 [ %.pre.i, %bb.b ], [ %i.e, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsadSKrpJ73hd_12iox2_service.exit.i ]
  %i.q = add i64 %i.p, %i.c
  store i64 %i.q, ptr %i.d, align 8, !alias.scope !1963
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_18ShmAllocationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !30, !noundef !8
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 28) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCsfM7cexitAsH_35iceoryx2_userland_record_and_replay13record_headerNtB5_19RecordHeaderDetailsNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 896
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 19, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @138, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 17, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_10AtomicBoolNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @146) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs8Chj7Szqq0n_4core5alloc6layoutNtB5_6LayoutNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @148, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @149) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load atomic i8, ptr %i.a monotonic, align 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit, label %bb.b

_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit: ; preds = %.lr.ph.split.preheader.i, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1969)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted.i = load i64, ptr %i.c, align 8, !alias.scope !1970
  %i.d = icmp eq i64 %.promoted.i, 0
  br i1 %i.d, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1970, !noundef !8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i
  store i64 0, ptr %i.c, align 8, !alias.scope !1970
  br label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #22, !noalias !1971
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load atomic i8, ptr %i.a monotonic, align 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit, label %bb.b

_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCsadSKrpJ73hd_12iox2_service.exit.preheader.i, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted.i = load i64, ptr %i.c, align 8, !alias.scope !1977
  %i.d = icmp eq i64 %.promoted.i, 0
  br i1 %i.d, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1977, !noundef !8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCsadSKrpJ73hd_12iox2_service.exit.preheader.i

_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE8pop_implCsadSKrpJ73hd_12iox2_service.exit.preheader.i: ; preds = %.lr.ph.i
  store i64 0, ptr %i.c, align 8, !alias.scope !1977
  br label %_RNvMs4_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerE10clear_implCsadSKrpJ73hd_12iox2_service.exit

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #22, !noalias !1977
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsbqH9stoieM8_5alloc3vec5drainINtB5_5DrainNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !8, !noundef !8 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !8 ; 3 uses
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNvXs5_NtNtCsbqH9stoieM8_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCsigunbJSLHCW_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsadSKrpJ73hd_12iox2_service.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !8 ; 4 uses
end_hunk_3
begin_hunk_4_@_RNvXs_NtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsadSKrpJ73hd_12iox2_service:bb.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3h_15EnumValueParserB2i_ENtB3h_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2A_15EnumValueParserB1B_ENtB2A_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4C_10advance_byBV_NtB5W_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5j_EEB1F_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2006)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2007, !nonnull !8, !noundef !8
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !2007
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.e = phi ptr [ %.promoted.i.i, %bb.b ], [ %i.g, %bb.d ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2A_15EnumValueParserB1B_ENtB2A_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4C_10advance_byBV_NtB5W_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5j_EEB1F_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !alias.scope !2007
  %.val.i.i = load i8, ptr %i.e, align 1, !range !13, !noalias !2008, !noundef !8
  %i.h = trunc nuw i8 %.val.i.i to i1             ; 2 uses
  %spec.select.i.i.i.i.i = select i1 %i.h, ptr @286, ptr @285
  %spec.select2.i.i.i.i.i = select i1 %i.h, i64 9, i64 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2008
  store i64 %.sroa.01.0.i.i, ptr %i.a, align 8, !noalias !2008
  store i64 0, ptr %i.d, align 8, !noalias !2008
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2008
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2008
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8, !noalias !2008
  store ptr %spec.select.i.i.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i, align 8, !noalias !2008
  store i64 %spec.select2.i.i.i.i.i, ptr %.sroa.97.0..sroa_idx.i.i.i, align 8, !noalias !2008
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i, align 8, !noalias !2008
  %i.i = add i64 %.sroa.01.0.i.i, -1              ; 2 uses
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !2008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2008
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2A_15EnumValueParserB1B_ENtB2A_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4C_10advance_byBV_NtB5W_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5j_EEB1F_.exit, label %bb.c

_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2A_15EnumValueParserB1B_ENtB2A_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4C_10advance_byBV_NtB5W_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5j_EEB1F_.exit: ; preds = %bb.d, %bb.c, %bb.a
  %.sroa.0.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.d ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3j_15EnumValueParserB2i_ENtB3j_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2C_15EnumValueParserB1B_ENtB2C_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4E_10advance_byBV_NtB5Y_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5l_EEB1F_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2015)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2016)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.pre.i.i = load ptr, ptr %i.b, align 8, !alias.scope !2017
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.d = phi ptr [ %.pre.i.i, %bb.b ], [ %i.j, %bb.d ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %i.h, %bb.d ] ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2C_15EnumValueParserB1B_ENtB2C_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4E_10advance_byBV_NtB5Y_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5l_EEB1F_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.g, ptr %i.b, align 8, !alias.scope !2017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2018
  store i64 %.sroa.01.0.i.i, ptr %i.a, align 8, !noalias !2018
  store i64 0, ptr %i.c, align 8, !noalias !2018
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2018
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2018
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8, !noalias !2018
  store ptr @203, ptr %.sroa.86.0..sroa_idx.i.i.i, align 8, !noalias !2018
  store i64 16, ptr %.sroa.97.0..sroa_idx.i.i.i, align 8, !noalias !2018
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i, align 8, !noalias !2018
  %i.h = add i64 %.sroa.01.0.i.i, -1              ; 2 uses
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) #23, !noalias !2018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2018
  %i.i = icmp eq i64 %i.h, 0
  %i.j = inttoptr i64 %i.g to ptr
  br i1 %i.i, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2C_15EnumValueParserB1B_ENtB2C_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4E_10advance_byBV_NtB5Y_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5l_EEB1F_.exit, label %bb.c

_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2C_15EnumValueParserB1B_ENtB2C_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4E_10advance_byBV_NtB5Y_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5l_EEB1F_.exit: ; preds = %bb.d, %bb.c, %bb.a
  %.sroa.0.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.d ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3l_15EnumValueParserB2i_ENtB3l_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2E_15EnumValueParserB1B_ENtB2E_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4G_10advance_byBV_NtB60_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5n_EEB1F_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2025)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2026)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2027, !nonnull !8, !noundef !8
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !2027
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.e = phi ptr [ %.promoted.i.i, %bb.b ], [ %i.g, %bb.d ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2E_15EnumValueParserB1B_ENtB2E_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4G_10advance_byBV_NtB60_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5n_EEB1F_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !alias.scope !2027
  %.val.i.i = load i8, ptr %i.e, align 1, !range !13, !noalias !2028, !noundef !8
  %i.h = trunc nuw i8 %.val.i.i to i1             ; 2 uses
  %spec.select.i.i.i.i.i = select i1 %i.h, ptr @296, ptr @295
  %spec.select2.i.i.i.i.i = select i1 %i.h, i64 13, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2028
  store i64 %.sroa.01.0.i.i, ptr %i.a, align 8, !noalias !2028
  store i64 0, ptr %i.d, align 8, !noalias !2028
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2028
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2028
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8, !noalias !2028
  store ptr %spec.select.i.i.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i, align 8, !noalias !2028
  store i64 %spec.select2.i.i.i.i.i, ptr %.sroa.97.0..sroa_idx.i.i.i, align 8, !noalias !2028
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i, align 8, !noalias !2028
  %i.i = add i64 %.sroa.01.0.i.i, -1              ; 2 uses
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !2028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2028
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2E_15EnumValueParserB1B_ENtB2E_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4G_10advance_byBV_NtB60_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5n_EEB1F_.exit, label %bb.c

_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2E_15EnumValueParserB1B_ENtB2E_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4G_10advance_byBV_NtB60_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5n_EEB1F_.exit: ; preds = %bb.d, %bb.c, %bb.a
  %.sroa.0.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.d ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2L_15EnumValueParserB1B_ENtB2L_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4N_10advance_byBV_NtB67_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5u_EECsadSKrpJ73hd_12iox2_service.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2035)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2036)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2037, !nonnull !8, !noundef !8
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !2037
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.c

bb.c:                                             ; preds = %switch.lookup, %bb.b
  %i.e = phi ptr [ %.promoted.i.i, %bb.b ], [ %i.g, %switch.lookup ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %i.j, %switch.lookup ] ; 3 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2L_15EnumValueParserB1B_ENtB2L_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4N_10advance_byBV_NtB67_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5u_EECsadSKrpJ73hd_12iox2_service.exit, label %switch.lookup

switch.lookup:                                    ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !alias.scope !2037
  %.val.i.i = load i8, ptr %i.e, align 1, !range !18, !noalias !2038, !noundef !8 ; 2 uses
  %i.h = zext nneg i8 %.val.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service, i64 %i.h
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.i = zext nneg i8 %.val.i.i to i64
  %switch.gep8 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3s_15EnumValueParserB2i_ENtB3s_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service.183, i64 %i.i
  %switch.load9 = load i8, ptr %switch.gep8, align 1, !range !31, !noundef !8
  %switch.ext = zext nneg i8 %switch.load9 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2038
  store i64 %.sroa.01.0.i.i, ptr %i.a, align 8, !noalias !2038
  store i64 0, ptr %i.d, align 8, !noalias !2038
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2038
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2038
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8, !noalias !2038
  store ptr %switch.load, ptr %.sroa.86.0..sroa_idx.i.i.i, align 8, !noalias !2038
  store i64 %switch.ext, ptr %.sroa.97.0..sroa_idx.i.i.i, align 8, !noalias !2038
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i, align 8, !noalias !2038
  %i.j = add i64 %.sroa.01.0.i.i, -1              ; 2 uses
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !2038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2038
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2L_15EnumValueParserB1B_ENtB2L_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4N_10advance_byBV_NtB67_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5u_EECsadSKrpJ73hd_12iox2_service.exit, label %bb.c

_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2L_15EnumValueParserB1B_ENtB2L_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4N_10advance_byBV_NtB67_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5u_EECsadSKrpJ73hd_12iox2_service.exit: ; preds = %switch.lookup, %bb.c, %bb.a
  %.sroa.0.1 = phi i64 [ 0, %bb.a ], [ 0, %switch.lookup ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2u_15EnumValueParserB1B_ENtB2u_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4w_10advance_byBV_NtB5Q_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5d_EECsadSKrpJ73hd_12iox2_service.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2045)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2046)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2047, !nonnull !8, !noundef !8
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !2047
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.c

bb.c:                                             ; preds = %switch.lookup, %bb.b
  %i.e = phi ptr [ %.promoted.i.i, %bb.b ], [ %i.g, %switch.lookup ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %i.j, %switch.lookup ] ; 3 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2u_15EnumValueParserB1B_ENtB2u_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4w_10advance_byBV_NtB5Q_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5d_EECsadSKrpJ73hd_12iox2_service.exit, label %switch.lookup

switch.lookup:                                    ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !alias.scope !2047
  %.val.i.i = load i8, ptr %i.e, align 1, !range !12, !noalias !2048, !noundef !8 ; 2 uses
  %i.h = zext nneg i8 %.val.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service, i64 %i.h
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.i = zext nneg i8 %.val.i.i to i64
  %switch.gep8 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3b_15EnumValueParserB2i_ENtB3b_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byCsadSKrpJ73hd_12iox2_service.184, i64 %i.i
  %switch.load9 = load i8, ptr %switch.gep8, align 1, !range !32, !noundef !8
  %switch.ext = zext nneg i8 %switch.load9 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2048
  store i64 %.sroa.01.0.i.i, ptr %i.a, align 8, !noalias !2048
  store i64 0, ptr %i.d, align 8, !noalias !2048
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2048
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2048
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8, !noalias !2048
  store ptr %switch.load, ptr %.sroa.86.0..sroa_idx.i.i.i, align 8, !noalias !2048
  store i64 %switch.ext, ptr %.sroa.97.0..sroa_idx.i.i.i, align 8, !noalias !2048
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i, align 8, !noalias !2048
  %i.j = add i64 %.sroa.01.0.i.i, -1              ; 2 uses
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #23, !noalias !2048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2048
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2u_15EnumValueParserB1B_ENtB2u_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4w_10advance_byBV_NtB5Q_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5d_EECsadSKrpJ73hd_12iox2_service.exit, label %bb.c

_RINvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2u_15EnumValueParserB1B_ENtB2u_16TypedValueParser15possible_values0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB4w_10advance_byBV_NtB5Q_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB5d_EECsadSKrpJ73hd_12iox2_service.exit: ; preds = %switch.lookup, %bb.c, %bb.a
  %.sroa.0.1 = phi i64 [ 0, %bb.a ], [ 0, %switch.lookup ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.1
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !28, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !33, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCs7gufeB8TUC6_12iceoryx2_cal13shared_memoryNtB5_21SharedMemoryOpenErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt.185, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #23
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.f = load i64, ptr %i.c, align 8, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2052)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2053
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.f, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24) #23, !noalias !2053
  %i.g = load i64, ptr %i.a, align 8, !range !7, !noalias !2053, !noundef !8
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !15, !noalias !2053, !noundef !8 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.k, align 8, !noalias !2053
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #24, !noalias !2053
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.a
  %i.m = load ptr, ptr %i.k, align 8, !noalias !2053, !nonnull !8, !noundef !8 ; 2 uses
  %i.n = icmp ule i64 %i.f, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2053
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.f
  %i.p = icmp eq i64 %i.j, 0
  br i1 %i.p, label %_RINvXNvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i, %bb.c
  %.sroa.0.021.i = phi ptr [ %i.t, %bb.c ], [ %i.e, %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i ] ; 3 uses
  %.sroa.7.020.i = phi i64 [ %i.s, %bb.c ], [ 0, %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i ] ; 2 uses
  %.sroa.10.019.i = phi i64 [ %i.r, %bb.c ], [ %i.j, %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i ]
  %i.q = icmp eq ptr %.sroa.0.021.i, %i.o
  br i1 %i.q, label %_RINvXNvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.r = add i64 %.sroa.10.019.i, -1              ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.7.020.i, 1
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i, i64 24
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.7.020.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2053
  call void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.021.i) #23, !noalias !2052
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2053
  %i.v = icmp eq i64 %i.r, 0
  br i1 %i.v, label %_RINvXNvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit, label %.lr.ph.i

_RINvXNvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i
  store i64 %i.j, ptr %0, align 8, !alias.scope !2052
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2052
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2052
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtCs8Chj7Szqq0n_4core5clone5Clone5cloneCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  %i.e = load i64, ptr %i.b, align 8, !noundef !8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2057)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2058
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.e, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #23, !noalias !2058
  %i.f = load i64, ptr %i.a, align 8, !range !7, !noalias !2058, !noundef !8
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !15, !noalias !2058, !noundef !8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !2058
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #24, !noalias !2058
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !2058, !nonnull !8, !noundef !8 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2058
  store i64 %i.i, ptr %0, align 8, !alias.scope !2057
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.n, align 8, !alias.scope !2057
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !2057
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.e, i1 false), !noalias !2057
  store i64 %i.e, ptr %i.o, align 8, !alias.scope !2057
  br label %_RINvXs_NvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit

_RINvXs_NvMNtCsbqH9stoieM8_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsadSKrpJ73hd_12iox2_service.exit.i, %bb.c
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details12data_segmentINtB5_11DataSegmentNtNtNtBb_7service3ipc7ServiceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @255, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @254) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_config20message_type_detailsNtB5_10TypeDetailNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @261, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @257, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @258, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @148, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @263, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @259) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomicNtB5_11AtomicUsizeNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @267) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage19posix_shared_memoryINtB5_7StorageNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @272, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @273, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @269, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @207, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @270, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @274, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @271) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.d = ptrtoint ptr %.val1 to i64
  %i.e = ptrtoint ptr %.val to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 56
  %i.h = icmp eq ptr %.val1, %.val
  br i1 %i.h, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEECsadSKrpJ73hd_12iox2_service.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.03.i = phi i64 [ %i.j, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %.val, i64 %.sroa.0.03.i
  %i.j = add nuw nsw i64 %.sroa.0.03.i, 1         ; 2 uses
  tail call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i) #23, !inline_history !1
  %i.k = icmp eq i64 %i.j, %i.g
  br i1 %i.k, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEECsadSKrpJ73hd_12iox2_service.exit, label %.lr.ph.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueSINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEECsadSKrpJ73hd_12iox2_service.exit: ; preds = %.lr.ph.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !8
  store i64 %i.n, ptr %i.a, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.l, ptr %i.o, align 8
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
end_hunk_4
