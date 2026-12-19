Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/itt_notify?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.___itt_api_info = type { ptr, ptr, ptr, ptr, i32 }
%struct.___itt_global = type { [8 x i8], i64, i64, i64, i64, i64, i64, %union.pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.___itt_domain = type { i32, ptr, ptr, i32, ptr, ptr }
%struct.___itt_group_list = type { i32, ptr }
%struct.___itt_group_alias = type { ptr, i32 }
%struct.___itt_id = type { i64, i64, i64 }
%union.pthread_mutexattr_t = type { i32 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@__itt_detach_ptr__3_0 = hidden global ptr @_ZL21__itt_detach_init_3_0v, align 8
@__itt_sync_create_ptr__3_0 = hidden global ptr @_ZL26__itt_sync_create_init_3_0PvPKcS1_i, align 8
@__itt_sync_rename_ptr__3_0 = hidden global ptr @_ZL26__itt_sync_rename_init_3_0PvPKc, align 8
@__itt_sync_destroy_ptr__3_0 = hidden global ptr @_ZL27__itt_sync_destroy_init_3_0Pv, align 8
@__itt_sync_prepare_ptr__3_0 = hidden global ptr @_ZL27__itt_sync_prepare_init_3_0Pv, align 8
@__itt_sync_cancel_ptr__3_0 = hidden global ptr @_ZL26__itt_sync_cancel_init_3_0Pv, align 8
@__itt_sync_acquired_ptr__3_0 = hidden global ptr @_ZL28__itt_sync_acquired_init_3_0Pv, align 8
@__itt_sync_releasing_ptr__3_0 = hidden global ptr @_ZL29__itt_sync_releasing_init_3_0Pv, align 8
@__itt_suppress_push_ptr__3_0 = hidden global ptr @_ZL28__itt_suppress_push_init_3_0j, align 8
@__itt_suppress_pop_ptr__3_0 = hidden global ptr @_ZL27__itt_suppress_pop_init_3_0v, align 8
@__itt_suppress_mark_range_ptr__3_0 = hidden global ptr @_ZL34__itt_suppress_mark_range_init_3_019__itt_suppress_modejPvm, align 8
@__itt_suppress_clear_range_ptr__3_0 = hidden global ptr @_ZL35__itt_suppress_clear_range_init_3_019__itt_suppress_modejPvm, align 8
@__itt_fsync_prepare_ptr__3_0 = hidden global ptr @_ZL28__itt_fsync_prepare_init_3_0Pv, align 8
@__itt_fsync_cancel_ptr__3_0 = hidden global ptr @_ZL27__itt_fsync_cancel_init_3_0Pv, align 8
@__itt_fsync_acquired_ptr__3_0 = hidden global ptr @_ZL29__itt_fsync_acquired_init_3_0Pv, align 8
@__itt_fsync_releasing_ptr__3_0 = hidden global ptr @_ZL30__itt_fsync_releasing_init_3_0Pv, align 8
@__itt_model_site_begin_ptr__3_0 = hidden global ptr @_ZL31__itt_model_site_begin_init_3_0PPvS0_PKc, align 8
@__itt_model_site_end_ptr__3_0 = hidden global ptr @_ZL29__itt_model_site_end_init_3_0PPvS0_, align 8
@__itt_model_task_begin_ptr__3_0 = hidden global ptr @_ZL31__itt_model_task_begin_init_3_0PPvS0_PKc, align 8
@__itt_model_task_end_ptr__3_0 = hidden global ptr @_ZL29__itt_model_task_end_init_3_0PPvS0_, align 8
@__itt_model_lock_acquire_ptr__3_0 = hidden global ptr @_ZL33__itt_model_lock_acquire_init_3_0Pv, align 8
@__itt_model_lock_release_ptr__3_0 = hidden global ptr @_ZL33__itt_model_lock_release_init_3_0Pv, align 8
@__itt_model_record_allocation_ptr__3_0 = hidden global ptr @_ZL38__itt_model_record_allocation_init_3_0Pvm, align 8
@__itt_model_record_deallocation_ptr__3_0 = hidden global ptr @_ZL40__itt_model_record_deallocation_init_3_0Pv, align 8
@__itt_model_induction_uses_ptr__3_0 = hidden global ptr @_ZL35__itt_model_induction_uses_init_3_0Pvm, align 8
@__itt_model_reduction_uses_ptr__3_0 = hidden global ptr @_ZL35__itt_model_reduction_uses_init_3_0Pvm, align 8
@__itt_model_observe_uses_ptr__3_0 = hidden global ptr @_ZL33__itt_model_observe_uses_init_3_0Pvm, align 8
@__itt_model_clear_uses_ptr__3_0 = hidden global ptr @_ZL31__itt_model_clear_uses_init_3_0Pv, align 8
@__itt_model_site_beginA_ptr__3_0 = hidden global ptr @_ZL32__itt_model_site_beginA_init_3_0PKc, align 8
@__itt_model_site_beginAL_ptr__3_0 = hidden global ptr @_ZL33__itt_model_site_beginAL_init_3_0PKcm, align 8
@__itt_model_task_beginA_ptr__3_0 = hidden global ptr @_ZL32__itt_model_task_beginA_init_3_0PKc, align 8
@__itt_model_task_beginAL_ptr__3_0 = hidden global ptr @_ZL33__itt_model_task_beginAL_init_3_0PKcm, align 8
@__itt_model_iteration_taskA_ptr__3_0 = hidden global ptr @_ZL36__itt_model_iteration_taskA_init_3_0PKc, align 8
@__itt_model_iteration_taskAL_ptr__3_0 = hidden global ptr @_ZL37__itt_model_iteration_taskAL_init_3_0PKcm, align 8
@__itt_model_site_end_2_ptr__3_0 = hidden global ptr @_ZL31__itt_model_site_end_2_init_3_0v, align 8
@__itt_model_task_end_2_ptr__3_0 = hidden global ptr @_ZL31__itt_model_task_end_2_init_3_0v, align 8
@__itt_model_lock_acquire_2_ptr__3_0 = hidden global ptr @_ZL35__itt_model_lock_acquire_2_init_3_0Pv, align 8
@__itt_model_lock_release_2_ptr__3_0 = hidden global ptr @_ZL35__itt_model_lock_release_2_init_3_0Pv, align 8
@__itt_model_aggregate_task_ptr__3_0 = hidden global ptr @_ZL35__itt_model_aggregate_task_init_3_0m, align 8
@__itt_model_disable_push_ptr__3_0 = hidden global ptr @_ZL33__itt_model_disable_push_init_3_019__itt_model_disable, align 8
@__itt_model_disable_pop_ptr__3_0 = hidden global ptr @_ZL32__itt_model_disable_pop_init_3_0v, align 8
@__itt_heap_function_create_ptr__3_0 = hidden global ptr @_ZL35__itt_heap_function_create_init_3_0PKcS0_, align 8
@__itt_heap_allocate_begin_ptr__3_0 = hidden global ptr @_ZL34__itt_heap_allocate_begin_init_3_0Pvmi, align 8
@__itt_heap_allocate_end_ptr__3_0 = hidden global ptr @_ZL32__itt_heap_allocate_end_init_3_0PvPS_mi, align 8
@__itt_heap_free_begin_ptr__3_0 = hidden global ptr @_ZL30__itt_heap_free_begin_init_3_0PvS_, align 8
@__itt_heap_free_end_ptr__3_0 = hidden global ptr @_ZL28__itt_heap_free_end_init_3_0PvS_, align 8
@__itt_heap_reallocate_begin_ptr__3_0 = hidden global ptr @_ZL36__itt_heap_reallocate_begin_init_3_0PvS_mi, align 8
@__itt_heap_reallocate_end_ptr__3_0 = hidden global ptr @_ZL34__itt_heap_reallocate_end_init_3_0PvS_PS_mi, align 8
@__itt_heap_internal_access_begin_ptr__3_0 = hidden global ptr @_ZL41__itt_heap_internal_access_begin_init_3_0v, align 8
@__itt_heap_internal_access_end_ptr__3_0 = hidden global ptr @_ZL39__itt_heap_internal_access_end_init_3_0v, align 8
@__itt_heap_record_memory_growth_begin_ptr__3_0 = hidden global ptr @_ZL46__itt_heap_record_memory_growth_begin_init_3_0v, align 8
@__itt_heap_record_memory_growth_end_ptr__3_0 = hidden global ptr @_ZL44__itt_heap_record_memory_growth_end_init_3_0v, align 8
@__itt_heap_reset_detection_ptr__3_0 = hidden global ptr @_ZL35__itt_heap_reset_detection_init_3_0j, align 8
@__itt_heap_record_ptr__3_0 = hidden global ptr @_ZL26__itt_heap_record_init_3_0j, align 8
@__itt_id_create_ptr__3_0 = hidden global ptr @_ZL24__itt_id_create_init_3_0PK13___itt_domain9___itt_id, align 8
@__itt_id_destroy_ptr__3_0 = hidden global ptr @_ZL25__itt_id_destroy_init_3_0PK13___itt_domain9___itt_id, align 8
@__itt_get_timestamp_ptr__3_0 = hidden global ptr @_ZL28__itt_get_timestamp_init_3_0v, align 8
@__itt_region_begin_ptr__3_0 = hidden global ptr @_ZL27__itt_region_begin_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, align 8
@__itt_region_end_ptr__3_0 = hidden global ptr @_ZL25__itt_region_end_init_3_0PK13___itt_domain9___itt_id, align 8
@__itt_frame_begin_v3_ptr__3_0 = hidden global ptr @_ZL29__itt_frame_begin_v3_init_3_0PK13___itt_domainP9___itt_id, align 8
@__itt_frame_end_v3_ptr__3_0 = hidden global ptr @_ZL27__itt_frame_end_v3_init_3_0PK13___itt_domainP9___itt_id, align 8
@__itt_frame_submit_v3_ptr__3_0 = hidden global ptr @_ZL30__itt_frame_submit_v3_init_3_0PK13___itt_domainP9___itt_idyy, align 8
@__itt_task_group_ptr__3_0 = hidden global ptr @_ZL25__itt_task_group_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, align 8
@__itt_task_begin_ptr__3_0 = hidden global ptr @_ZL25__itt_task_begin_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, align 8
@__itt_task_begin_fn_ptr__3_0 = hidden global ptr @_ZL28__itt_task_begin_fn_init_3_0PK13___itt_domain9___itt_idS2_Pv, align 8
@__itt_task_end_ptr__3_0 = hidden global ptr @_ZL23__itt_task_end_init_3_0PK13___itt_domain, align 8
@__itt_counter_inc_v3_ptr__3_0 = hidden global ptr @_ZL29__itt_counter_inc_v3_init_3_0PK13___itt_domainP20___itt_string_handle, align 8
@__itt_counter_inc_delta_v3_ptr__3_0 = hidden global ptr @_ZL35__itt_counter_inc_delta_v3_init_3_0PK13___itt_domainP20___itt_string_handley, align 8
@__itt_counter_dec_v3_ptr__3_0 = hidden global ptr @_ZL29__itt_counter_dec_v3_init_3_0PK13___itt_domainP20___itt_string_handle, align 8
@__itt_counter_dec_delta_v3_ptr__3_0 = hidden global ptr @_ZL35__itt_counter_dec_delta_v3_init_3_0PK13___itt_domainP20___itt_string_handley, align 8
@__itt_marker_ptr__3_0 = hidden global ptr @_ZL21__itt_marker_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handle11__itt_scope, align 8
@__itt_formatted_metadata_add_ptr__3_0 = hidden global ptr @_ZL37__itt_formatted_metadata_add_init_3_0PK13___itt_domainP20___itt_string_handlez, align 8
@__itt_formatted_metadata_add_overlapped_ptr__3_0 = hidden global ptr @_ZL48__itt_formatted_metadata_add_overlapped_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handlez, align 8
@__itt_metadata_add_ptr__3_0 = hidden global ptr @_ZL27__itt_metadata_add_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handle19__itt_metadata_typemPv, align 8
@__itt_metadata_str_add_ptr__3_0 = hidden global ptr @_ZL31__itt_metadata_str_add_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handlePKcm, align 8
@__itt_relation_add_to_current_ptr__3_0 = hidden global ptr @_ZL38__itt_relation_add_to_current_init_3_0PK13___itt_domain14__itt_relation9___itt_id, align 8
@__itt_relation_add_ptr__3_0 = hidden global ptr @_ZL27__itt_relation_add_init_3_0PK13___itt_domain9___itt_id14__itt_relationS2_, align 8
@__itt_event_create_ptr__3_0 = hidden global ptr @_ZL27__itt_event_create_init_3_0PKci, align 8
@__itt_event_start_ptr__3_0 = hidden global ptr @_ZL26__itt_event_start_init_3_0i, align 8
@__itt_event_end_ptr__3_0 = hidden global ptr @_ZL24__itt_event_end_init_3_0i, align 8
@__itt_sync_set_name_ptr__3_0 = hidden global ptr @_ZL28__itt_sync_set_name_init_3_0PvPKcS1_i, align 8
@__itt_notify_sync_name_ptr__3_0 = hidden global ptr @_ZL31__itt_notify_sync_name_init_3_0PvPKciS1_ii, align 8
@__itt_notify_sync_prepare_ptr__3_0 = hidden global ptr @_ZL34__itt_notify_sync_prepare_init_3_0Pv, align 8
@__itt_notify_sync_cancel_ptr__3_0 = hidden global ptr @_ZL33__itt_notify_sync_cancel_init_3_0Pv, align 8
@__itt_notify_sync_acquired_ptr__3_0 = hidden global ptr @_ZL35__itt_notify_sync_acquired_init_3_0Pv, align 8
@__itt_notify_sync_releasing_ptr__3_0 = hidden global ptr @_ZL36__itt_notify_sync_releasing_init_3_0Pv, align 8
@__itt_memory_read_ptr__3_0 = hidden global ptr @_ZL26__itt_memory_read_init_3_0Pvm, align 8
@__itt_memory_write_ptr__3_0 = hidden global ptr @_ZL27__itt_memory_write_init_3_0Pvm, align 8
@__itt_memory_update_ptr__3_0 = hidden global ptr @_ZL28__itt_memory_update_init_3_0Pvm, align 8
@__itt_state_get_ptr__3_0 = hidden global ptr @_ZL24__itt_state_get_init_3_0v, align 8
@__itt_state_set_ptr__3_0 = hidden global ptr @_ZL24__itt_state_set_init_3_0i, align 8
@__itt_obj_mode_set_ptr__3_0 = hidden global ptr @_ZL27__itt_obj_mode_set_init_3_014__itt_obj_prop15__itt_obj_state, align 8
@__itt_thr_mode_set_ptr__3_0 = hidden global ptr @_ZL27__itt_thr_mode_set_init_3_014__itt_thr_prop15__itt_thr_state, align 8
@__itt_frame_create_ptr__3_0 = hidden global ptr @_ZL27__itt_frame_create_init_3_0PKc, align 8
@__itt_pt_region_create_ptr__3_0 = hidden global ptr @_ZL31__itt_pt_region_create_init_3_0PKc, align 8
@__itt_frame_begin_ptr__3_0 = hidden global ptr @_ZL26__itt_frame_begin_init_3_0P13__itt_frame_t, align 8
@__itt_frame_end_ptr__3_0 = hidden global ptr @_ZL24__itt_frame_end_init_3_0P13__itt_frame_t, align 8
@__itt_counter_destroy_ptr__3_0 = hidden global ptr @_ZL30__itt_counter_destroy_init_3_0P14___itt_counter, align 8
@__itt_counter_inc_ptr__3_0 = hidden global ptr @_ZL26__itt_counter_inc_init_3_0P14___itt_counter, align 8
@__itt_counter_inc_delta_ptr__3_0 = hidden global ptr @_ZL32__itt_counter_inc_delta_init_3_0P14___itt_countery, align 8
@__itt_counter_dec_ptr__3_0 = hidden global ptr @_ZL26__itt_counter_dec_init_3_0P14___itt_counter, align 8
@__itt_counter_dec_delta_ptr__3_0 = hidden global ptr @_ZL32__itt_counter_dec_delta_init_3_0P14___itt_countery, align 8
@__itt_counter_set_value_ptr__3_0 = hidden global ptr @_ZL32__itt_counter_set_value_init_3_0P14___itt_counterPv, align 8
@__itt_counter_set_value_ex_ptr__3_0 = hidden global ptr @_ZL35__itt_counter_set_value_ex_init_3_0P14___itt_counterP19___itt_clock_domainyPv, align 8
@__itt_mark_create_ptr__3_0 = hidden global ptr @_ZL26__itt_mark_create_init_3_0PKc, align 8
@__itt_mark_ptr__3_0 = hidden global ptr @_ZL19__itt_mark_init_3_0iPKc, align 8
@__itt_mark_off_ptr__3_0 = hidden global ptr @_ZL23__itt_mark_off_init_3_0i, align 8
@__itt_mark_global_ptr__3_0 = hidden global ptr @_ZL26__itt_mark_global_init_3_0iPKc, align 8
@__itt_mark_global_off_ptr__3_0 = hidden global ptr @_ZL30__itt_mark_global_off_init_3_0i, align 8
@__itt_stack_caller_create_ptr__3_0 = hidden global ptr @_ZL34__itt_stack_caller_create_init_3_0v, align 8
@__itt_stack_caller_destroy_ptr__3_0 = hidden global ptr @_ZL35__itt_stack_caller_destroy_init_3_0P13___itt_caller, align 8
@__itt_stack_callee_enter_ptr__3_0 = hidden global ptr @_ZL33__itt_stack_callee_enter_init_3_0P13___itt_caller, align 8
@__itt_stack_callee_leave_ptr__3_0 = hidden global ptr @_ZL33__itt_stack_callee_leave_init_3_0P13___itt_caller, align 8
@__itt_clock_domain_create_ptr__3_0 = hidden global ptr @_ZL34__itt_clock_domain_create_init_3_0PFvP17___itt_clock_infoPvES1_, align 8
@__itt_clock_domain_reset_ptr__3_0 = hidden global ptr @_ZL33__itt_clock_domain_reset_init_3_0v, align 8
@__itt_id_create_ex_ptr__3_0 = hidden global ptr @_ZL27__itt_id_create_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id, align 8
@__itt_id_destroy_ex_ptr__3_0 = hidden global ptr @_ZL28__itt_id_destroy_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id, align 8
@__itt_task_begin_ex_ptr__3_0 = hidden global ptr @_ZL28__itt_task_begin_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idS4_P20___itt_string_handle, align 8
@__itt_task_begin_fn_ex_ptr__3_0 = hidden global ptr @_ZL31__itt_task_begin_fn_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idS4_Pv, align 8
@__itt_task_end_ex_ptr__3_0 = hidden global ptr @_ZL26__itt_task_end_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy, align 8
@__itt_task_begin_overlapped_ptr__3_0 = hidden global ptr @_ZL36__itt_task_begin_overlapped_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, align 8
@__itt_task_begin_overlapped_ex_ptr__3_0 = hidden global ptr @_ZL39__itt_task_begin_overlapped_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idS4_P20___itt_string_handle, align 8
@__itt_task_end_overlapped_ptr__3_0 = hidden global ptr @_ZL34__itt_task_end_overlapped_init_3_0PK13___itt_domain9___itt_id, align 8
@__itt_task_end_overlapped_ex_ptr__3_0 = hidden global ptr @_ZL37__itt_task_end_overlapped_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id, align 8
@__itt_marker_ex_ptr__3_0 = hidden global ptr @_ZL24__itt_marker_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idP20___itt_string_handle11__itt_scope, align 8
@__itt_metadata_add_with_scope_ptr__3_0 = hidden global ptr @_ZL38__itt_metadata_add_with_scope_init_3_0PK13___itt_domain11__itt_scopeP20___itt_string_handle19__itt_metadata_typemPv, align 8
@__itt_metadata_str_add_with_scope_ptr__3_0 = hidden global ptr @_ZL42__itt_metadata_str_add_with_scope_init_3_0PK13___itt_domain11__itt_scopeP20___itt_string_handlePKcm, align 8
@__itt_relation_add_to_current_ex_ptr__3_0 = hidden global ptr @_ZL41__itt_relation_add_to_current_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy14__itt_relation9___itt_id, align 8
@__itt_relation_add_ex_ptr__3_0 = hidden global ptr @_ZL30__itt_relation_add_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id14__itt_relationS4_, align 8
@__itt_track_group_create_ptr__3_0 = hidden global ptr @_ZL33__itt_track_group_create_init_3_0P20___itt_string_handle23___itt_track_group_type, align 8
@__itt_track_create_ptr__3_0 = hidden global ptr @_ZL27__itt_track_create_init_3_0P18___itt_track_groupP20___itt_string_handle17___itt_track_type, align 8
@__itt_set_track_ptr__3_0 = hidden global ptr @_ZL24__itt_set_track_init_3_0P12___itt_track, align 8
@__itt_api_version_ptr__3_0 = hidden global ptr @_ZL26__itt_api_version_init_3_0v, align 8
@__itt_av_save_ptr__3_0 = hidden global ptr @_ZL22__itt_av_save_init_3_0PviPKiiPKci, align 8
@__itt_module_load_ptr__3_0 = hidden global ptr @_ZL26__itt_module_load_init_3_0PvS_PKc, align 8
@__itt_module_unload_ptr__3_0 = hidden global ptr @_ZL28__itt_module_unload_init_3_0Pv, align 8
@__itt_histogram_submit_ptr__3_0 = hidden global ptr @_ZL31__itt_histogram_submit_init_3_0P16___itt_histogrammPvS1_, align 8
@__itt_counter_set_value_v3_ptr__3_0 = hidden global ptr @_ZL35__itt_counter_set_value_v3_init_3_0P14___itt_counterPv, align 8
@__itt_domain_create_ptr__3_0 = hidden global ptr @_ZL28__itt_domain_create_init_3_0PKc, align 8
@__itt_module_load_with_sections_ptr__3_0 = hidden global ptr @_ZL40__itt_module_load_with_sections_init_3_0P20___itt_module_object, align 8
@__itt_module_unload_with_sections_ptr__3_0 = hidden global ptr @_ZL42__itt_module_unload_with_sections_init_3_0P20___itt_module_object, align 8
@__itt_string_handle_create_ptr__3_0 = hidden global ptr @_ZL35__itt_string_handle_create_init_3_0PKc, align 8
@__itt_counter_create_ptr__3_0 = hidden global ptr @_ZL29__itt_counter_create_init_3_0PKcS0_, align 8
@__itt_counter_create_typed_ptr__3_0 = hidden global ptr @_ZL35__itt_counter_create_typed_init_3_0PKcS0_19__itt_metadata_type, align 8
@__itt_pause_ptr__3_0 = hidden global ptr @_ZL20__itt_pause_init_3_0v, align 8
@__itt_resume_ptr__3_0 = hidden global ptr @_ZL21__itt_resume_init_3_0v, align 8
@__itt_pause_scoped_ptr__3_0 = hidden global ptr @_ZL27__itt_pause_scoped_init_3_022__itt_collection_scope, align 8
@__itt_resume_scoped_ptr__3_0 = hidden global ptr @_ZL28__itt_resume_scoped_init_3_022__itt_collection_scope, align 8
@__itt_thread_set_name_ptr__3_0 = hidden global ptr @_ZL30__itt_thread_set_name_init_3_0PKc, align 8
@__itt_thread_ignore_ptr__3_0 = hidden global ptr @_ZL28__itt_thread_ignore_init_3_0v, align 8
@__itt_thr_name_set_ptr__3_0 = hidden global ptr @_ZL27__itt_thr_name_set_init_3_0PKci, align 8
@__itt_thr_ignore_ptr__3_0 = hidden global ptr @_ZL25__itt_thr_ignore_init_3_0v, align 8
@__itt_histogram_create_ptr__3_0 = hidden global ptr @_ZL31__itt_histogram_create_init_3_0PK13___itt_domainPKc19__itt_metadata_typeS4_, align 8
@__itt_counter_create_v3_ptr__3_0 = hidden global ptr @_ZL32__itt_counter_create_v3_init_3_0PK13___itt_domainPKc19__itt_metadata_type, align 8
@__itt_bind_context_metadata_to_counter_ptr__3_0 = hidden global ptr @_ZL47__itt_bind_context_metadata_to_counter_init_3_0P14___itt_countermP23___itt_context_metadata, align 8
@__itt_enable_attach_ptr__3_0 = hidden global ptr @_ZL28__itt_enable_attach_init_3_0v, align 8
@_ZL8api_list = internal global [157 x %struct.___itt_api_info] [%struct.___itt_api_info { ptr @.str.6, ptr @__itt_domain_create_ptr__3_0, ptr @_ZL28__itt_domain_create_init_3_0PKc, ptr @_ZL28__itt_domain_create_init_3_0PKc, i32 4096 }, %struct.___itt_api_info { ptr @.str.7, ptr @__itt_module_load_with_sections_ptr__3_0, ptr @_ZL40__itt_module_load_with_sections_init_3_0P20___itt_module_object, ptr @_ZL40__itt_module_load_with_sections_init_3_0P20___itt_module_object, i32 32768 }, %struct.___itt_api_info { ptr @.str.8, ptr @__itt_module_unload_with_sections_ptr__3_0, ptr @_ZL42__itt_module_unload_with_sections_init_3_0P20___itt_module_object, ptr @_ZL42__itt_module_unload_with_sections_init_3_0P20___itt_module_object, i32 32768 }, %struct.___itt_api_info { ptr @.str.9, ptr @__itt_string_handle_create_ptr__3_0, ptr @_ZL35__itt_string_handle_create_init_3_0PKc, ptr @_ZL35__itt_string_handle_create_init_3_0PKc, i32 4096 }, %struct.___itt_api_info { ptr @.str.10, ptr @__itt_counter_create_ptr__3_0, ptr @_ZL29__itt_counter_create_init_3_0PKcS0_, ptr @_ZL29__itt_counter_create_init_3_0PKcS0_, i32 256 }, %struct.___itt_api_info { ptr @.str.11, ptr @__itt_counter_create_typed_ptr__3_0, ptr @_ZL35__itt_counter_create_typed_init_3_0PKcS0_19__itt_metadata_type, ptr @_ZL35__itt_counter_create_typed_init_3_0PKcS0_19__itt_metadata_type, i32 256 }, %struct.___itt_api_info { ptr @.str.12, ptr @__itt_pause_ptr__3_0, ptr @_ZL20__itt_pause_init_3_0v, ptr @_ZL20__itt_pause_init_3_0v, i32 3 }, %struct.___itt_api_info { ptr @.str.13, ptr @__itt_resume_ptr__3_0, ptr @_ZL21__itt_resume_init_3_0v, ptr @_ZL21__itt_resume_init_3_0v, i32 3 }, %struct.___itt_api_info { ptr @.str.14, ptr @__itt_pause_scoped_ptr__3_0, ptr @_ZL27__itt_pause_scoped_init_3_022__itt_collection_scope, ptr @_ZL27__itt_pause_scoped_init_3_022__itt_collection_scope, i32 2 }, %struct.___itt_api_info { ptr @.str.15, ptr @__itt_resume_scoped_ptr__3_0, ptr @_ZL28__itt_resume_scoped_init_3_022__itt_collection_scope, ptr @_ZL28__itt_resume_scoped_init_3_022__itt_collection_scope, i32 2 }, %struct.___itt_api_info { ptr @.str.16, ptr @__itt_thread_set_name_ptr__3_0, ptr @_ZL30__itt_thread_set_name_init_3_0PKc, ptr @_ZL30__itt_thread_set_name_init_3_0PKc, i32 4 }, %struct.___itt_api_info { ptr @.str.17, ptr @__itt_thread_ignore_ptr__3_0, ptr @_ZL28__itt_thread_ignore_init_3_0v, ptr @_ZL28__itt_thread_ignore_init_3_0v, i32 4 }, %struct.___itt_api_info { ptr @.str.18, ptr @__itt_thr_name_set_ptr__3_0, ptr @_ZL27__itt_thr_name_set_init_3_0PKci, ptr @_ZL27__itt_thr_name_set_init_3_0PKci, i32 5 }, %struct.___itt_api_info { ptr @.str.19, ptr @__itt_thr_ignore_ptr__3_0, ptr @_ZL25__itt_thr_ignore_init_3_0v, ptr @_ZL25__itt_thr_ignore_init_3_0v, i32 5 }, %struct.___itt_api_info { ptr @.str.20, ptr @__itt_histogram_create_ptr__3_0, ptr @_ZL31__itt_histogram_create_init_3_0PK13___itt_domainPKc19__itt_metadata_typeS4_, ptr @_ZL31__itt_histogram_create_init_3_0PK13___itt_domainPKc19__itt_metadata_typeS4_, i32 4096 }, %struct.___itt_api_info { ptr @.str.21, ptr @__itt_counter_create_v3_ptr__3_0, ptr @_ZL32__itt_counter_create_v3_init_3_0PK13___itt_domainPKc19__itt_metadata_type, ptr @_ZL32__itt_counter_create_v3_init_3_0PK13___itt_domainPKc19__itt_metadata_type, i32 256 }, %struct.___itt_api_info { ptr @.str.22, ptr @__itt_bind_context_metadata_to_counter_ptr__3_0, ptr @_ZL47__itt_bind_context_metadata_to_counter_init_3_0P14___itt_countermP23___itt_context_metadata, ptr @_ZL47__itt_bind_context_metadata_to_counter_init_3_0P14___itt_countermP23___itt_context_metadata, i32 4096 }, %struct.___itt_api_info { ptr @.str.23, ptr @__itt_enable_attach_ptr__3_0, ptr @_ZL28__itt_enable_attach_init_3_0v, ptr @_ZL28__itt_enable_attach_init_3_0v, i32 -1 }, %struct.___itt_api_info { ptr @.str.24, ptr @__itt_detach_ptr__3_0, ptr @_ZL21__itt_detach_init_3_0v, ptr null, i32 3 }, %struct.___itt_api_info { ptr @.str.25, ptr @__itt_sync_create_ptr__3_0, ptr @_ZL26__itt_sync_create_init_3_0PvPKcS1_i, ptr null, i32 48 }, %struct.___itt_api_info { ptr @.str.26, ptr @__itt_sync_rename_ptr__3_0, ptr @_ZL26__itt_sync_rename_init_3_0PvPKc, ptr null, i32 48 }, %struct.___itt_api_info { ptr @.str.27, ptr @__itt_sync_destroy_ptr__3_0, ptr @_ZL27__itt_sync_destroy_init_3_0Pv, ptr null, i32 48 }, %struct.___itt_api_info { ptr @.str.28, ptr @__itt_sync_prepare_ptr__3_0, ptr @_ZL27__itt_sync_prepare_init_3_0Pv, ptr null, i32 16 }, %struct.___itt_api_info { ptr @.str.29, ptr @__itt_sync_cancel_ptr__3_0, ptr @_ZL26__itt_sync_cancel_init_3_0Pv, ptr null, i32 16 }, %struct.___itt_api_info { ptr @.str.30, ptr @__itt_sync_acquired_ptr__3_0, ptr @_ZL28__itt_sync_acquired_init_3_0Pv, ptr null, i32 16 }, %struct.___itt_api_info { ptr @.str.31, ptr @__itt_sync_releasing_ptr__3_0, ptr @_ZL29__itt_sync_releasing_init_3_0Pv, ptr null, i32 16 }, %struct.___itt_api_info { ptr @.str.32, ptr @__itt_suppress_push_ptr__3_0, ptr @_ZL28__itt_suppress_push_init_3_0j, ptr null, i32 8192 }, %struct.___itt_api_info { ptr @.str.33, ptr @__itt_suppress_pop_ptr__3_0, ptr @_ZL27__itt_suppress_pop_init_3_0v, ptr null, i32 8192 }, %struct.___itt_api_info { ptr @.str.34, ptr @__itt_suppress_mark_range_ptr__3_0, ptr @_ZL34__itt_suppress_mark_range_init_3_019__itt_suppress_modejPvm, ptr null, i32 8192 }, %struct.___itt_api_info { ptr @.str.35, ptr @__itt_suppress_clear_range_ptr__3_0, ptr @_ZL35__itt_suppress_clear_range_init_3_019__itt_suppress_modejPvm, ptr null, i32 8192 }, %struct.___itt_api_info { ptr @.str.28, ptr @__itt_fsync_prepare_ptr__3_0, ptr @_ZL28__itt_fsync_prepare_init_3_0Pv, ptr null, i32 32 }, %struct.___itt_api_info { ptr @.str.29, ptr @__itt_fsync_cancel_ptr__3_0, ptr @_ZL27__itt_fsync_cancel_init_3_0Pv, ptr null, i32 32 }, %struct.___itt_api_info { ptr @.str.30, ptr @__itt_fsync_acquired_ptr__3_0, ptr @_ZL29__itt_fsync_acquired_init_3_0Pv, ptr null, i32 32 }, %struct.___itt_api_info { ptr @.str.31, ptr @__itt_fsync_releasing_ptr__3_0, ptr @_ZL30__itt_fsync_releasing_init_3_0Pv, ptr null, i32 32 }, %struct.___itt_api_info { ptr @.str.36, ptr @__itt_model_site_begin_ptr__3_0, ptr @_ZL31__itt_model_site_begin_init_3_0PPvS0_PKc, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.37, ptr @__itt_model_site_end_ptr__3_0, ptr @_ZL29__itt_model_site_end_init_3_0PPvS0_, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.38, ptr @__itt_model_task_begin_ptr__3_0, ptr @_ZL31__itt_model_task_begin_init_3_0PPvS0_PKc, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.39, ptr @__itt_model_task_end_ptr__3_0, ptr @_ZL29__itt_model_task_end_init_3_0PPvS0_, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.40, ptr @__itt_model_lock_acquire_ptr__3_0, ptr @_ZL33__itt_model_lock_acquire_init_3_0Pv, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.41, ptr @__itt_model_lock_release_ptr__3_0, ptr @_ZL33__itt_model_lock_release_init_3_0Pv, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.42, ptr @__itt_model_record_allocation_ptr__3_0, ptr @_ZL38__itt_model_record_allocation_init_3_0Pvm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.43, ptr @__itt_model_record_deallocation_ptr__3_0, ptr @_ZL40__itt_model_record_deallocation_init_3_0Pv, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.44, ptr @__itt_model_induction_uses_ptr__3_0, ptr @_ZL35__itt_model_induction_uses_init_3_0Pvm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.45, ptr @__itt_model_reduction_uses_ptr__3_0, ptr @_ZL35__itt_model_reduction_uses_init_3_0Pvm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.46, ptr @__itt_model_observe_uses_ptr__3_0, ptr @_ZL33__itt_model_observe_uses_init_3_0Pvm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.47, ptr @__itt_model_clear_uses_ptr__3_0, ptr @_ZL31__itt_model_clear_uses_init_3_0Pv, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.48, ptr @__itt_model_site_beginA_ptr__3_0, ptr @_ZL32__itt_model_site_beginA_init_3_0PKc, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.49, ptr @__itt_model_site_beginAL_ptr__3_0, ptr @_ZL33__itt_model_site_beginAL_init_3_0PKcm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.50, ptr @__itt_model_task_beginA_ptr__3_0, ptr @_ZL32__itt_model_task_beginA_init_3_0PKc, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.51, ptr @__itt_model_task_beginAL_ptr__3_0, ptr @_ZL33__itt_model_task_beginAL_init_3_0PKcm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.52, ptr @__itt_model_iteration_taskA_ptr__3_0, ptr @_ZL36__itt_model_iteration_taskA_init_3_0PKc, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.53, ptr @__itt_model_iteration_taskAL_ptr__3_0, ptr @_ZL37__itt_model_iteration_taskAL_init_3_0PKcm, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.54, ptr @__itt_model_site_end_2_ptr__3_0, ptr @_ZL31__itt_model_site_end_2_init_3_0v, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.55, ptr @__itt_model_task_end_2_ptr__3_0, ptr @_ZL31__itt_model_task_end_2_init_3_0v, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.56, ptr @__itt_model_lock_acquire_2_ptr__3_0, ptr @_ZL35__itt_model_lock_acquire_2_init_3_0Pv, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.57, ptr @__itt_model_lock_release_2_ptr__3_0, ptr @_ZL35__itt_model_lock_release_2_init_3_0Pv, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.58, ptr @__itt_model_aggregate_task_ptr__3_0, ptr @_ZL35__itt_model_aggregate_task_init_3_0m, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.59, ptr @__itt_model_disable_push_ptr__3_0, ptr @_ZL33__itt_model_disable_push_init_3_019__itt_model_disable, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.60, ptr @__itt_model_disable_pop_ptr__3_0, ptr @_ZL32__itt_model_disable_pop_init_3_0v, ptr null, i32 128 }, %struct.___itt_api_info { ptr @.str.61, ptr @__itt_heap_function_create_ptr__3_0, ptr @_ZL35__itt_heap_function_create_init_3_0PKcS0_, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.62, ptr @__itt_heap_allocate_begin_ptr__3_0, ptr @_ZL34__itt_heap_allocate_begin_init_3_0Pvmi, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.63, ptr @__itt_heap_allocate_end_ptr__3_0, ptr @_ZL32__itt_heap_allocate_end_init_3_0PvPS_mi, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.64, ptr @__itt_heap_free_begin_ptr__3_0, ptr @_ZL30__itt_heap_free_begin_init_3_0PvS_, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.65, ptr @__itt_heap_free_end_ptr__3_0, ptr @_ZL28__itt_heap_free_end_init_3_0PvS_, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.66, ptr @__itt_heap_reallocate_begin_ptr__3_0, ptr @_ZL36__itt_heap_reallocate_begin_init_3_0PvS_mi, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.67, ptr @__itt_heap_reallocate_end_ptr__3_0, ptr @_ZL34__itt_heap_reallocate_end_init_3_0PvS_PS_mi, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.68, ptr @__itt_heap_internal_access_begin_ptr__3_0, ptr @_ZL41__itt_heap_internal_access_begin_init_3_0v, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.69, ptr @__itt_heap_internal_access_end_ptr__3_0, ptr @_ZL39__itt_heap_internal_access_end_init_3_0v, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.70, ptr @__itt_heap_record_memory_growth_begin_ptr__3_0, ptr @_ZL46__itt_heap_record_memory_growth_begin_init_3_0v, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.71, ptr @__itt_heap_record_memory_growth_end_ptr__3_0, ptr @_ZL44__itt_heap_record_memory_growth_end_init_3_0v, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.72, ptr @__itt_heap_reset_detection_ptr__3_0, ptr @_ZL35__itt_heap_reset_detection_init_3_0j, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.73, ptr @__itt_heap_record_ptr__3_0, ptr @_ZL26__itt_heap_record_init_3_0j, ptr null, i32 2048 }, %struct.___itt_api_info { ptr @.str.74, ptr @__itt_id_create_ptr__3_0, ptr @_ZL24__itt_id_create_init_3_0PK13___itt_domain9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.75, ptr @__itt_id_destroy_ptr__3_0, ptr @_ZL25__itt_id_destroy_init_3_0PK13___itt_domain9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.76, ptr @__itt_get_timestamp_ptr__3_0, ptr @_ZL28__itt_get_timestamp_init_3_0v, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.77, ptr @__itt_region_begin_ptr__3_0, ptr @_ZL27__itt_region_begin_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.78, ptr @__itt_region_end_ptr__3_0, ptr @_ZL25__itt_region_end_init_3_0PK13___itt_domain9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.79, ptr @__itt_frame_begin_v3_ptr__3_0, ptr @_ZL29__itt_frame_begin_v3_init_3_0PK13___itt_domainP9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.80, ptr @__itt_frame_end_v3_ptr__3_0, ptr @_ZL27__itt_frame_end_v3_init_3_0PK13___itt_domainP9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.81, ptr @__itt_frame_submit_v3_ptr__3_0, ptr @_ZL30__itt_frame_submit_v3_init_3_0PK13___itt_domainP9___itt_idyy, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.82, ptr @__itt_task_group_ptr__3_0, ptr @_ZL25__itt_task_group_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.83, ptr @__itt_task_begin_ptr__3_0, ptr @_ZL25__itt_task_begin_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.84, ptr @__itt_task_begin_fn_ptr__3_0, ptr @_ZL28__itt_task_begin_fn_init_3_0PK13___itt_domain9___itt_idS2_Pv, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.85, ptr @__itt_task_end_ptr__3_0, ptr @_ZL23__itt_task_end_init_3_0PK13___itt_domain, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.86, ptr @__itt_counter_inc_v3_ptr__3_0, ptr @_ZL29__itt_counter_inc_v3_init_3_0PK13___itt_domainP20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.87, ptr @__itt_counter_inc_delta_v3_ptr__3_0, ptr @_ZL35__itt_counter_inc_delta_v3_init_3_0PK13___itt_domainP20___itt_string_handley, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.88, ptr @__itt_counter_dec_v3_ptr__3_0, ptr @_ZL29__itt_counter_dec_v3_init_3_0PK13___itt_domainP20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.89, ptr @__itt_counter_dec_delta_v3_ptr__3_0, ptr @_ZL35__itt_counter_dec_delta_v3_init_3_0PK13___itt_domainP20___itt_string_handley, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.90, ptr @__itt_marker_ptr__3_0, ptr @_ZL21__itt_marker_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handle11__itt_scope, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.91, ptr @__itt_formatted_metadata_add_ptr__3_0, ptr @_ZL37__itt_formatted_metadata_add_init_3_0PK13___itt_domainP20___itt_string_handlez, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.92, ptr @__itt_formatted_metadata_add_overlapped_ptr__3_0, ptr @_ZL48__itt_formatted_metadata_add_overlapped_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handlez, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.93, ptr @__itt_metadata_add_ptr__3_0, ptr @_ZL27__itt_metadata_add_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handle19__itt_metadata_typemPv, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.94, ptr @__itt_metadata_str_add_ptr__3_0, ptr @_ZL31__itt_metadata_str_add_init_3_0PK13___itt_domain9___itt_idP20___itt_string_handlePKcm, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.95, ptr @__itt_relation_add_to_current_ptr__3_0, ptr @_ZL38__itt_relation_add_to_current_init_3_0PK13___itt_domain14__itt_relation9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.96, ptr @__itt_relation_add_ptr__3_0, ptr @_ZL27__itt_relation_add_init_3_0PK13___itt_domain9___itt_id14__itt_relationS2_, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.97, ptr @__itt_event_create_ptr__3_0, ptr @_ZL27__itt_event_create_init_3_0PKci, ptr null, i32 9 }, %struct.___itt_api_info { ptr @.str.98, ptr @__itt_event_start_ptr__3_0, ptr @_ZL26__itt_event_start_init_3_0i, ptr null, i32 9 }, %struct.___itt_api_info { ptr @.str.99, ptr @__itt_event_end_ptr__3_0, ptr @_ZL24__itt_event_end_init_3_0i, ptr null, i32 9 }, %struct.___itt_api_info { ptr @.str.100, ptr @__itt_sync_set_name_ptr__3_0, ptr @_ZL28__itt_sync_set_name_init_3_0PvPKcS1_i, ptr null, i32 49 }, %struct.___itt_api_info { ptr @.str.101, ptr @__itt_notify_sync_name_ptr__3_0, ptr @_ZL31__itt_notify_sync_name_init_3_0PvPKciS1_ii, ptr null, i32 49 }, %struct.___itt_api_info { ptr @.str.102, ptr @__itt_notify_sync_prepare_ptr__3_0, ptr @_ZL34__itt_notify_sync_prepare_init_3_0Pv, ptr null, i32 49 }, %struct.___itt_api_info { ptr @.str.103, ptr @__itt_notify_sync_cancel_ptr__3_0, ptr @_ZL33__itt_notify_sync_cancel_init_3_0Pv, ptr null, i32 49 }, %struct.___itt_api_info { ptr @.str.104, ptr @__itt_notify_sync_acquired_ptr__3_0, ptr @_ZL35__itt_notify_sync_acquired_init_3_0Pv, ptr null, i32 49 }, %struct.___itt_api_info { ptr @.str.105, ptr @__itt_notify_sync_releasing_ptr__3_0, ptr @_ZL36__itt_notify_sync_releasing_init_3_0Pv, ptr null, i32 49 }, %struct.___itt_api_info { ptr @.str.106, ptr @__itt_memory_read_ptr__3_0, ptr @_ZL26__itt_memory_read_init_3_0Pvm, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.107, ptr @__itt_memory_write_ptr__3_0, ptr @_ZL27__itt_memory_write_init_3_0Pvm, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.108, ptr @__itt_memory_update_ptr__3_0, ptr @_ZL28__itt_memory_update_init_3_0Pvm, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.109, ptr @__itt_state_get_ptr__3_0, ptr @_ZL24__itt_state_get_init_3_0v, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.110, ptr @__itt_state_set_ptr__3_0, ptr @_ZL24__itt_state_set_init_3_0i, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.111, ptr @__itt_obj_mode_set_ptr__3_0, ptr @_ZL27__itt_obj_mode_set_init_3_014__itt_obj_prop15__itt_obj_state, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.112, ptr @__itt_thr_mode_set_ptr__3_0, ptr @_ZL27__itt_thr_mode_set_init_3_014__itt_thr_prop15__itt_thr_state, ptr null, i32 1 }, %struct.___itt_api_info { ptr @.str.113, ptr @__itt_frame_create_ptr__3_0, ptr @_ZL27__itt_frame_create_init_3_0PKc, ptr null, i32 512 }, %struct.___itt_api_info { ptr @.str.114, ptr @__itt_pt_region_create_ptr__3_0, ptr @_ZL31__itt_pt_region_create_init_3_0PKc, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.115, ptr @__itt_frame_begin_ptr__3_0, ptr @_ZL26__itt_frame_begin_init_3_0P13__itt_frame_t, ptr null, i32 512 }, %struct.___itt_api_info { ptr @.str.116, ptr @__itt_frame_end_ptr__3_0, ptr @_ZL24__itt_frame_end_init_3_0P13__itt_frame_t, ptr null, i32 512 }, %struct.___itt_api_info { ptr @.str.117, ptr @__itt_counter_destroy_ptr__3_0, ptr @_ZL30__itt_counter_destroy_init_3_0P14___itt_counter, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.118, ptr @__itt_counter_inc_ptr__3_0, ptr @_ZL26__itt_counter_inc_init_3_0P14___itt_counter, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.119, ptr @__itt_counter_inc_delta_ptr__3_0, ptr @_ZL32__itt_counter_inc_delta_init_3_0P14___itt_countery, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.120, ptr @__itt_counter_dec_ptr__3_0, ptr @_ZL26__itt_counter_dec_init_3_0P14___itt_counter, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.121, ptr @__itt_counter_dec_delta_ptr__3_0, ptr @_ZL32__itt_counter_dec_delta_init_3_0P14___itt_countery, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.122, ptr @__itt_counter_set_value_ptr__3_0, ptr @_ZL32__itt_counter_set_value_init_3_0P14___itt_counterPv, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.123, ptr @__itt_counter_set_value_ex_ptr__3_0, ptr @_ZL35__itt_counter_set_value_ex_init_3_0P14___itt_counterP19___itt_clock_domainyPv, ptr null, i32 256 }, %struct.___itt_api_info { ptr @.str.124, ptr @__itt_mark_create_ptr__3_0, ptr @_ZL26__itt_mark_create_init_3_0PKc, ptr null, i32 8 }, %struct.___itt_api_info { ptr @.str.125, ptr @__itt_mark_ptr__3_0, ptr @_ZL19__itt_mark_init_3_0iPKc, ptr null, i32 8 }, %struct.___itt_api_info { ptr @.str.126, ptr @__itt_mark_off_ptr__3_0, ptr @_ZL23__itt_mark_off_init_3_0i, ptr null, i32 8 }, %struct.___itt_api_info { ptr @.str.127, ptr @__itt_mark_global_ptr__3_0, ptr @_ZL26__itt_mark_global_init_3_0iPKc, ptr null, i32 8 }, %struct.___itt_api_info { ptr @.str.128, ptr @__itt_mark_global_off_ptr__3_0, ptr @_ZL30__itt_mark_global_off_init_3_0i, ptr null, i32 8 }, %struct.___itt_api_info { ptr @.str.129, ptr @__itt_stack_caller_create_ptr__3_0, ptr @_ZL34__itt_stack_caller_create_init_3_0v, ptr null, i32 1024 }, %struct.___itt_api_info { ptr @.str.130, ptr @__itt_stack_caller_destroy_ptr__3_0, ptr @_ZL35__itt_stack_caller_destroy_init_3_0P13___itt_caller, ptr null, i32 1024 }, %struct.___itt_api_info { ptr @.str.131, ptr @__itt_stack_callee_enter_ptr__3_0, ptr @_ZL33__itt_stack_callee_enter_init_3_0P13___itt_caller, ptr null, i32 1024 }, %struct.___itt_api_info { ptr @.str.132, ptr @__itt_stack_callee_leave_ptr__3_0, ptr @_ZL33__itt_stack_callee_leave_init_3_0P13___itt_caller, ptr null, i32 1024 }, %struct.___itt_api_info { ptr @.str.133, ptr @__itt_clock_domain_create_ptr__3_0, ptr @_ZL34__itt_clock_domain_create_init_3_0PFvP17___itt_clock_infoPvES1_, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.134, ptr @__itt_clock_domain_reset_ptr__3_0, ptr @_ZL33__itt_clock_domain_reset_init_3_0v, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.135, ptr @__itt_id_create_ex_ptr__3_0, ptr @_ZL27__itt_id_create_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.136, ptr @__itt_id_destroy_ex_ptr__3_0, ptr @_ZL28__itt_id_destroy_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.137, ptr @__itt_task_begin_ex_ptr__3_0, ptr @_ZL28__itt_task_begin_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idS4_P20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.138, ptr @__itt_task_begin_fn_ex_ptr__3_0, ptr @_ZL31__itt_task_begin_fn_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idS4_Pv, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.139, ptr @__itt_task_end_ex_ptr__3_0, ptr @_ZL26__itt_task_end_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.140, ptr @__itt_task_begin_overlapped_ptr__3_0, ptr @_ZL36__itt_task_begin_overlapped_init_3_0PK13___itt_domain9___itt_idS2_P20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.141, ptr @__itt_task_begin_overlapped_ex_ptr__3_0, ptr @_ZL39__itt_task_begin_overlapped_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idS4_P20___itt_string_handle, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.142, ptr @__itt_task_end_overlapped_ptr__3_0, ptr @_ZL34__itt_task_end_overlapped_init_3_0PK13___itt_domain9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.143, ptr @__itt_task_end_overlapped_ex_ptr__3_0, ptr @_ZL37__itt_task_end_overlapped_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.144, ptr @__itt_marker_ex_ptr__3_0, ptr @_ZL24__itt_marker_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_idP20___itt_string_handle11__itt_scope, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.145, ptr @__itt_metadata_add_with_scope_ptr__3_0, ptr @_ZL38__itt_metadata_add_with_scope_init_3_0PK13___itt_domain11__itt_scopeP20___itt_string_handle19__itt_metadata_typemPv, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.146, ptr @__itt_metadata_str_add_with_scope_ptr__3_0, ptr @_ZL42__itt_metadata_str_add_with_scope_init_3_0PK13___itt_domain11__itt_scopeP20___itt_string_handlePKcm, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.147, ptr @__itt_relation_add_to_current_ex_ptr__3_0, ptr @_ZL41__itt_relation_add_to_current_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy14__itt_relation9___itt_id, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.148, ptr @__itt_relation_add_ex_ptr__3_0, ptr @_ZL30__itt_relation_add_ex_init_3_0PK13___itt_domainP19___itt_clock_domainy9___itt_id14__itt_relationS4_, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.149, ptr @__itt_track_group_create_ptr__3_0, ptr @_ZL33__itt_track_group_create_init_3_0P20___itt_string_handle23___itt_track_group_type, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.150, ptr @__itt_track_create_ptr__3_0, ptr @_ZL27__itt_track_create_init_3_0P18___itt_track_groupP20___itt_string_handle17___itt_track_type, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.151, ptr @__itt_set_track_ptr__3_0, ptr @_ZL24__itt_set_track_init_3_0P12___itt_track, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.152, ptr @__itt_api_version_ptr__3_0, ptr @_ZL26__itt_api_version_init_3_0v, ptr null, i32 -2 }, %struct.___itt_api_info { ptr @.str.153, ptr @__itt_av_save_ptr__3_0, ptr @_ZL22__itt_av_save_init_3_0PviPKiiPKci, ptr null, i32 16384 }, %struct.___itt_api_info { ptr @.str.154, ptr @__itt_module_load_ptr__3_0, ptr @_ZL26__itt_module_load_init_3_0PvS_PKc, ptr null, i32 32768 }, %struct.___itt_api_info { ptr @.str.155, ptr @__itt_module_unload_ptr__3_0, ptr @_ZL28__itt_module_unload_init_3_0Pv, ptr null, i32 32768 }, %struct.___itt_api_info { ptr @.str.156, ptr @__itt_histogram_submit_ptr__3_0, ptr @_ZL31__itt_histogram_submit_init_3_0P16___itt_histogrammPvS1_, ptr null, i32 4096 }, %struct.___itt_api_info { ptr @.str.157, ptr @__itt_counter_set_value_v3_ptr__3_0, ptr @_ZL35__itt_counter_set_value_v3_init_3_0P14___itt_counterPv, ptr null, i32 256 }, %struct.___itt_api_info zeroinitializer], align 16
@__itt__ittapi_global = hidden global %struct.___itt_global { [8 x i8] c"\ED\AB\AB\EC\0D\EE\DA0", i64 3, i64 0, i64 20250807, i64 0, i64 0, i64 0, %union.pthread_mutex_t zeroinitializer, ptr null, ptr null, ptr null, ptr @_ZL8api_list, ptr null, ptr null, ptr null, ptr null, i32 0, ptr null, i32 0, ptr null, ptr null }, align 8
@_ZZ17__itt_fini_ittlibE14current_thread = internal global i64 0, align 8
@.str = private unnamed_addr constant [23 x i8] c"pthread_mutexattr_init\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"pthread_mutexattr_settype\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"pthread_mutex_init\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"pthread_mutexattr_destroy\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"__itt_api_fini\00", align 1
@_ZZ17__itt_init_ittlibE14current_thread = internal global i64 0, align 8
@.str.5 = private unnamed_addr constant [15 x i8] c"__itt_api_init\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"__itt_domain_create\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"__itt_module_load_with_sections\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"__itt_module_unload_with_sections\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"__itt_string_handle_create\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"__itt_counter_create\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"__itt_counter_create_typed\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"__itt_pause\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"__itt_resume\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"__itt_pause_scoped\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"__itt_resume_scoped\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"__itt_thread_set_name\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"__itt_thread_ignore\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"__itt_thr_name_set\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"__itt_thr_ignore\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"__itt_histogram_create\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"__itt_counter_create_v3\00", align 1
@.str.22 = private unnamed_addr constant [39 x i8] c"__itt_bind_context_metadata_to_counter\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"__itt_enable_attach\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"__itt_detach\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"__itt_sync_create\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"__itt_sync_rename\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"__itt_sync_destroy\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"__itt_sync_prepare\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"__itt_sync_cancel\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"__itt_sync_acquired\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"__itt_sync_releasing\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"__itt_suppress_push\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"__itt_suppress_pop\00", align 1
@.str.34 = private unnamed_addr constant [26 x i8] c"__itt_suppress_mark_range\00", align 1
@.str.35 = private unnamed_addr constant [27 x i8] c"__itt_suppress_clear_range\00", align 1
@.str.36 = private unnamed_addr constant [23 x i8] c"__itt_model_site_begin\00", align 1
@.str.37 = private unnamed_addr constant [21 x i8] c"__itt_model_site_end\00", align 1
@.str.38 = private unnamed_addr constant [23 x i8] c"__itt_model_task_begin\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"__itt_model_task_end\00", align 1
@.str.40 = private unnamed_addr constant [25 x i8] c"__itt_model_lock_acquire\00", align 1
@.str.41 = private unnamed_addr constant [25 x i8] c"__itt_model_lock_release\00", align 1
@.str.42 = private unnamed_addr constant [30 x i8] c"__itt_model_record_allocation\00", align 1
@.str.43 = private unnamed_addr constant [32 x i8] c"__itt_model_record_deallocation\00", align 1
@.str.44 = private unnamed_addr constant [27 x i8] c"__itt_model_induction_uses\00", align 1
@.str.45 = private unnamed_addr constant [27 x i8] c"__itt_model_reduction_uses\00", align 1
@.str.46 = private unnamed_addr constant [25 x i8] c"__itt_model_observe_uses\00", align 1
@.str.47 = private unnamed_addr constant [23 x i8] c"__itt_model_clear_uses\00", align 1
@.str.48 = private unnamed_addr constant [24 x i8] c"__itt_model_site_beginA\00", align 1
@.str.49 = private unnamed_addr constant [25 x i8] c"__itt_model_site_beginAL\00", align 1
@.str.50 = private unnamed_addr constant [24 x i8] c"__itt_model_task_beginA\00", align 1
@.str.51 = private unnamed_addr constant [25 x i8] c"__itt_model_task_beginAL\00", align 1
@.str.52 = private unnamed_addr constant [28 x i8] c"__itt_model_iteration_taskA\00", align 1
@.str.53 = private unnamed_addr constant [29 x i8] c"__itt_model_iteration_taskAL\00", align 1
@.str.54 = private unnamed_addr constant [23 x i8] c"__itt_model_site_end_2\00", align 1
@.str.55 = private unnamed_addr constant [23 x i8] c"__itt_model_task_end_2\00", align 1
@.str.56 = private unnamed_addr constant [27 x i8] c"__itt_model_lock_acquire_2\00", align 1
@.str.57 = private unnamed_addr constant [27 x i8] c"__itt_model_lock_release_2\00", align 1
@.str.58 = private unnamed_addr constant [27 x i8] c"__itt_model_aggregate_task\00", align 1
@.str.59 = private unnamed_addr constant [25 x i8] c"__itt_model_disable_push\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c"__itt_model_disable_pop\00", align 1
@.str.61 = private unnamed_addr constant [27 x i8] c"__itt_heap_function_create\00", align 1
@.str.62 = private unnamed_addr constant [26 x i8] c"__itt_heap_allocate_begin\00", align 1
@.str.63 = private unnamed_addr constant [24 x i8] c"__itt_heap_allocate_end\00", align 1
@.str.64 = private unnamed_addr constant [22 x i8] c"__itt_heap_free_begin\00", align 1
@.str.65 = private unnamed_addr constant [20 x i8] c"__itt_heap_free_end\00", align 1
@.str.66 = private unnamed_addr constant [28 x i8] c"__itt_heap_reallocate_begin\00", align 1
@.str.67 = private unnamed_addr constant [26 x i8] c"__itt_heap_reallocate_end\00", align 1
@.str.68 = private unnamed_addr constant [33 x i8] c"__itt_heap_internal_access_begin\00", align 1
@.str.69 = private unnamed_addr constant [31 x i8] c"__itt_heap_internal_access_end\00", align 1
@.str.70 = private unnamed_addr constant [38 x i8] c"__itt_heap_record_memory_growth_begin\00", align 1
@.str.71 = private unnamed_addr constant [36 x i8] c"__itt_heap_record_memory_growth_end\00", align 1
@.str.72 = private unnamed_addr constant [27 x i8] c"__itt_heap_reset_detection\00", align 1
@.str.73 = private unnamed_addr constant [18 x i8] c"__itt_heap_record\00", align 1
@.str.74 = private unnamed_addr constant [16 x i8] c"__itt_id_create\00", align 1
@.str.75 = private unnamed_addr constant [17 x i8] c"__itt_id_destroy\00", align 1
@.str.76 = private unnamed_addr constant [20 x i8] c"__itt_get_timestamp\00", align 1
@.str.77 = private unnamed_addr constant [19 x i8] c"__itt_region_begin\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"__itt_region_end\00", align 1
@.str.79 = private unnamed_addr constant [21 x i8] c"__itt_frame_begin_v3\00", align 1
@.str.80 = private unnamed_addr constant [19 x i8] c"__itt_frame_end_v3\00", align 1
@.str.81 = private unnamed_addr constant [22 x i8] c"__itt_frame_submit_v3\00", align 1
@.str.82 = private unnamed_addr constant [17 x i8] c"__itt_task_group\00", align 1
@.str.83 = private unnamed_addr constant [17 x i8] c"__itt_task_begin\00", align 1
@.str.84 = private unnamed_addr constant [20 x i8] c"__itt_task_begin_fn\00", align 1
@.str.85 = private unnamed_addr constant [15 x i8] c"__itt_task_end\00", align 1
@.str.86 = private unnamed_addr constant [21 x i8] c"__itt_counter_inc_v3\00", align 1
@.str.87 = private unnamed_addr constant [27 x i8] c"__itt_counter_inc_delta_v3\00", align 1
@.str.88 = private unnamed_addr constant [21 x i8] c"__itt_counter_dec_v3\00", align 1
@.str.89 = private unnamed_addr constant [27 x i8] c"__itt_counter_dec_delta_v3\00", align 1
@.str.90 = private unnamed_addr constant [13 x i8] c"__itt_marker\00", align 1
@.str.91 = private unnamed_addr constant [29 x i8] c"__itt_formatted_metadata_add\00", align 1
@.str.92 = private unnamed_addr constant [40 x i8] c"__itt_formatted_metadata_add_overlapped\00", align 1
@.str.93 = private unnamed_addr constant [19 x i8] c"__itt_metadata_add\00", align 1
@.str.94 = private unnamed_addr constant [23 x i8] c"__itt_metadata_str_add\00", align 1
@.str.95 = private unnamed_addr constant [30 x i8] c"__itt_relation_add_to_current\00", align 1
@.str.96 = private unnamed_addr constant [19 x i8] c"__itt_relation_add\00", align 1
@.str.97 = private unnamed_addr constant [19 x i8] c"__itt_event_create\00", align 1
@.str.98 = private unnamed_addr constant [18 x i8] c"__itt_event_start\00", align 1
@.str.99 = private unnamed_addr constant [16 x i8] c"__itt_event_end\00", align 1
@.str.100 = private unnamed_addr constant [20 x i8] c"__itt_sync_set_name\00", align 1
@.str.101 = private unnamed_addr constant [23 x i8] c"__itt_notify_sync_name\00", align 1
@.str.102 = private unnamed_addr constant [26 x i8] c"__itt_notify_sync_prepare\00", align 1
@.str.103 = private unnamed_addr constant [25 x i8] c"__itt_notify_sync_cancel\00", align 1
@.str.104 = private unnamed_addr constant [27 x i8] c"__itt_notify_sync_acquired\00", align 1
@.str.105 = private unnamed_addr constant [28 x i8] c"__itt_notify_sync_releasing\00", align 1
@.str.106 = private unnamed_addr constant [18 x i8] c"__itt_memory_read\00", align 1
@.str.107 = private unnamed_addr constant [19 x i8] c"__itt_memory_write\00", align 1
@.str.108 = private unnamed_addr constant [20 x i8] c"__itt_memory_update\00", align 1
@.str.109 = private unnamed_addr constant [16 x i8] c"__itt_state_get\00", align 1
@.str.110 = private unnamed_addr constant [16 x i8] c"__itt_state_set\00", align 1
@.str.111 = private unnamed_addr constant [19 x i8] c"__itt_obj_mode_set\00", align 1
@.str.112 = private unnamed_addr constant [19 x i8] c"__itt_thr_mode_set\00", align 1
@.str.113 = private unnamed_addr constant [19 x i8] c"__itt_frame_create\00", align 1
@.str.114 = private unnamed_addr constant [23 x i8] c"__itt_pt_region_create\00", align 1
@.str.115 = private unnamed_addr constant [18 x i8] c"__itt_frame_begin\00", align 1
@.str.116 = private unnamed_addr constant [16 x i8] c"__itt_frame_end\00", align 1
@.str.117 = private unnamed_addr constant [22 x i8] c"__itt_counter_destroy\00", align 1
@.str.118 = private unnamed_addr constant [18 x i8] c"__itt_counter_inc\00", align 1
@.str.119 = private unnamed_addr constant [24 x i8] c"__itt_counter_inc_delta\00", align 1
@.str.120 = private unnamed_addr constant [18 x i8] c"__itt_counter_dec\00", align 1
@.str.121 = private unnamed_addr constant [24 x i8] c"__itt_counter_dec_delta\00", align 1
@.str.122 = private unnamed_addr constant [24 x i8] c"__itt_counter_set_value\00", align 1
@.str.123 = private unnamed_addr constant [27 x i8] c"__itt_counter_set_value_ex\00", align 1
@.str.124 = private unnamed_addr constant [18 x i8] c"__itt_mark_create\00", align 1
@.str.125 = private unnamed_addr constant [11 x i8] c"__itt_mark\00", align 1
@.str.126 = private unnamed_addr constant [15 x i8] c"__itt_mark_off\00", align 1
@.str.127 = private unnamed_addr constant [18 x i8] c"__itt_mark_global\00", align 1
@.str.128 = private unnamed_addr constant [22 x i8] c"__itt_mark_global_off\00", align 1
@.str.129 = private unnamed_addr constant [26 x i8] c"__itt_stack_caller_create\00", align 1
@.str.130 = private unnamed_addr constant [27 x i8] c"__itt_stack_caller_destroy\00", align 1
@.str.131 = private unnamed_addr constant [25 x i8] c"__itt_stack_callee_enter\00", align 1
@.str.132 = private unnamed_addr constant [25 x i8] c"__itt_stack_callee_leave\00", align 1
@.str.133 = private unnamed_addr constant [26 x i8] c"__itt_clock_domain_create\00", align 1
@.str.134 = private unnamed_addr constant [25 x i8] c"__itt_clock_domain_reset\00", align 1
@.str.135 = private unnamed_addr constant [19 x i8] c"__itt_id_create_ex\00", align 1
@.str.136 = private unnamed_addr constant [20 x i8] c"__itt_id_destroy_ex\00", align 1
@.str.137 = private unnamed_addr constant [20 x i8] c"__itt_task_begin_ex\00", align 1
@.str.138 = private unnamed_addr constant [23 x i8] c"__itt_task_begin_fn_ex\00", align 1
@.str.139 = private unnamed_addr constant [18 x i8] c"__itt_task_end_ex\00", align 1
@.str.140 = private unnamed_addr constant [28 x i8] c"__itt_task_begin_overlapped\00", align 1
@.str.141 = private unnamed_addr constant [31 x i8] c"__itt_task_begin_overlapped_ex\00", align 1
@.str.142 = private unnamed_addr constant [26 x i8] c"__itt_task_end_overlapped\00", align 1
@.str.143 = private unnamed_addr constant [29 x i8] c"__itt_task_end_overlapped_ex\00", align 1
@.str.144 = private unnamed_addr constant [16 x i8] c"__itt_marker_ex\00", align 1
@.str.145 = private unnamed_addr constant [30 x i8] c"__itt_metadata_add_with_scope\00", align 1
@.str.146 = private unnamed_addr constant [34 x i8] c"__itt_metadata_str_add_with_scope\00", align 1
@.str.147 = private unnamed_addr constant [33 x i8] c"__itt_relation_add_to_current_ex\00", align 1
@.str.148 = private unnamed_addr constant [22 x i8] c"__itt_relation_add_ex\00", align 1
@.str.149 = private unnamed_addr constant [25 x i8] c"__itt_track_group_create\00", align 1
@.str.150 = private unnamed_addr constant [19 x i8] c"__itt_track_create\00", align 1
@.str.151 = private unnamed_addr constant [16 x i8] c"__itt_set_track\00", align 1
@.str.152 = private unnamed_addr constant [18 x i8] c"__itt_api_version\00", align 1
@.str.153 = private unnamed_addr constant [14 x i8] c"__itt_av_save\00", align 1
@.str.154 = private unnamed_addr constant [18 x i8] c"__itt_module_load\00", align 1
@.str.155 = private unnamed_addr constant [20 x i8] c"__itt_module_unload\00", align 1
@.str.156 = private unnamed_addr constant [23 x i8] c"__itt_histogram_submit\00", align 1
@.str.157 = private unnamed_addr constant [27 x i8] c"__itt_counter_set_value_v3\00", align 1
@_ZL12dummy_domain = internal global %struct.___itt_domain zeroinitializer, align 8
@.str.158 = private unnamed_addr constant [21 x i8] c"INTEL_LIBITTNOTIFY64\00", align 1
@_ZZL17__itt_get_env_varPKcE8env_buff = internal global [4086 x i8] zeroinitializer, align 16
@_ZZL17__itt_get_env_varPKcE9env_value = internal unnamed_addr global ptr @_ZZL17__itt_get_env_varPKcE8env_buff, align 8
@.str.159 = private unnamed_addr constant [23 x i8] c"INTEL_ITTNOTIFY_GROUPS\00", align 1
@_ZL10group_list = internal unnamed_addr constant [17 x %struct.___itt_group_list] [%struct.___itt_group_list { i32 -1, ptr @.str.161 }, %struct.___itt_group_list { i32 2, ptr @.str.162 }, %struct.___itt_group_list { i32 4, ptr @.str.163 }, %struct.___itt_group_list { i32 8, ptr @.str.164 }, %struct.___itt_group_list { i32 16, ptr @.str.165 }, %struct.___itt_group_list { i32 32, ptr @.str.166 }, %struct.___itt_group_list { i32 64, ptr @.str.167 }, %struct.___itt_group_list { i32 128, ptr @.str.168 }, %struct.___itt_group_list { i32 256, ptr @.str.169 }, %struct.___itt_group_list { i32 512, ptr @.str.170 }, %struct.___itt_group_list { i32 1024, ptr @.str.171 }, %struct.___itt_group_list { i32 2048, ptr @.str.172 }, %struct.___itt_group_list { i32 4096, ptr @.str.173 }, %struct.___itt_group_list { i32 8192, ptr @.str.174 }, %struct.___itt_group_list { i32 16384, ptr @.str.175 }, %struct.___itt_group_list { i32 32768, ptr @.str.176 }, %struct.___itt_group_list zeroinitializer], align 16
@_ZL11group_alias = internal unnamed_addr constant [4 x %struct.___itt_group_alias] [%struct.___itt_group_alias { ptr @.str.177, i32 30 }, %struct.___itt_group_alias { ptr @.str.178, i32 8254 }, %struct.___itt_group_alias zeroinitializer, %struct.___itt_group_alias { ptr @_ZL11api_version, i32 0 }], align 16
@.str.161 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.162 = private unnamed_addr constant [8 x i8] c"control\00", align 1
@.str.163 = private unnamed_addr constant [7 x i8] c"thread\00", align 1
@.str.164 = private unnamed_addr constant [5 x i8] c"mark\00", align 1
@.str.165 = private unnamed_addr constant [5 x i8] c"sync\00", align 1
@.str.166 = private unnamed_addr constant [6 x i8] c"fsync\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"jit\00", align 1
@.str.168 = private unnamed_addr constant [6 x i8] c"model\00", align 1
@.str.169 = private unnamed_addr constant [8 x i8] c"counter\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c"frame\00", align 1
@.str.171 = private unnamed_addr constant [7 x i8] c"stitch\00", align 1
@.str.172 = private unnamed_addr constant [5 x i8] c"heap\00", align 1
@.str.173 = private unnamed_addr constant [10 x i8] c"structure\00", align 1
@.str.174 = private unnamed_addr constant [9 x i8] c"suppress\00", align 1
@.str.175 = private unnamed_addr constant [7 x i8] c"arrays\00", align 1
@.str.176 = private unnamed_addr constant [7 x i8] c"module\00", align 1
@.str.177 = private unnamed_addr constant [17 x i8] c"KMP_FOR_TPROFILE\00", align 1
@.str.178 = private unnamed_addr constant [15 x i8] c"KMP_FOR_TCHECK\00", align 1
@_ZL11api_version = internal constant [52 x i8] c"ITT-API-Version 3.26.3 (20250807)\00\0A@(#) $Revision$\0A\00", align 16
@.str.179 = private unnamed_addr constant [16 x i8] c"libittnotify.so\00", align 1

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL21__itt_detach_init_3_0v() #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_detach_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL21__itt_detach_init_3_0v
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e()
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL26__itt_sync_create_init_3_0PvPKcS1_i(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_sync_create_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL26__itt_sync_create_init_3_0PvPKcS1_i
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL26__itt_sync_rename_init_3_0PvPKc(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_sync_rename_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL26__itt_sync_rename_init_3_0PvPKc
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0, ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL27__itt_sync_destroy_init_3_0Pv(ptr noundef %0) #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_sync_destroy_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL27__itt_sync_destroy_init_3_0Pv
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL27__itt_sync_prepare_init_3_0Pv(ptr noundef %0) #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_sync_prepare_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL27__itt_sync_prepare_init_3_0Pv
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL26__itt_sync_cancel_init_3_0Pv(ptr noundef %0) #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_sync_cancel_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL26__itt_sync_cancel_init_3_0Pv
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define internal void @_ZL28__itt_sync_acquired_init_3_0Pv(ptr noundef %0) #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.b = icmp eq i64 %i.a, 0
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ITT_DoOneTimeInitialization()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr @__itt_sync_acquired_ptr__3_0, align 8, !tbaa !28 ; 3 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = icmp ne ptr %i.e, @_ZL28__itt_sync_acquired_init_3_0Pv
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void %i.e(ptr noundef %0)
  br label %bb.e
end_hunk_0
begin_hunk_1_@__itt_init_ittlib:bb.a
.preheader.i.i:                                   ; preds = %bb.y, %.preheader.preheader.i.i
  %indvars.iv48.i.i = phi i64 [ %i.bd, %.preheader.preheader.i.i ], [ %indvars.iv.next49.i.i, %bb.y ] ; 2 uses
  %i.be = phi i8 [ %.pre.i.i, %.preheader.preheader.i.i ], [ %i.bg, %bb.y ]
  switch i8 %i.be, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i [
    i8 44, label %bb.y
    i8 59, label %bb.y
    i8 32, label %bb.y
  ]

bb.y:                                             ; preds = %.preheader.i.i, %.preheader.i.i, %.preheader.i.i
  %indvars.iv.next49.i.i = add nuw nsw i64 %indvars.iv48.i.i, 1 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv.next49.i.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !35  ; 2 uses
  %.not77.i.i = icmp eq i8 %i.bg, 0
  br i1 %.not77.i.i, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i, label %.preheader.i.i, !llvm.loop !122

_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i:             ; preds = %bb.y, %.preheader.i.i, %.loopexit.i.i
  %indvars.iv48.i.lcssa.sink.i = phi i64 [ %i.bc, %.loopexit.i.i ], [ %indvars.iv.next49.i.i, %bb.y ], [ %indvars.iv48.i.i, %.preheader.i.i ]
  %.4.i = phi i32 [ %i.az, %.loopexit.i.i ], [ %.154.i, %.preheader.i.i ], [ %.154.i, %bb.y ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i106, i64 %indvars.iv48.i.lcssa.sink.i ; 2 uses
  %i.bi = call i32 @llvm.smin.i32(i32 %.4.i, i32 254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bj = sext i32 %i.bi to i64                   ; 2 uses
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bj, i64 253)
  store volatile i64 %i.bk, ptr %i.d, align 8, !tbaa !34
  %.0..0..0..0..0..0..i = load volatile i64, ptr %i.d, align 8, !tbaa !34
  %i.bl = call ptr @__strncpy_chk(ptr noundef nonnull %i.c, ptr noundef nonnull %i.aw, i64 noundef %.0..0..0..0..0..0..i, i64 noundef 255) #17 ; 0 uses
  %.0..0..0..0..0..0.1.i = load volatile i64, ptr %i.d, align 8, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0..0..0..0..0..0.1.i
  store i8 0, ptr %i.bm, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bn = getelementptr inbounds i8, ptr %i.c, i64 %i.bj
  store i8 0, ptr %i.bn, align 1, !tbaa !35
  %lhsv.i = load i32, ptr %i.c, align 16
  %.not.i = icmp eq i32 %lhsv.i, 7105633
  br i1 %.not.i, label %bb.ao, label %bb.z

bb.z:                                             ; preds = %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i
  %lhsv108.i = load i64, ptr %i.c, align 16       ; 3 uses
  %.not110.i = icmp eq i64 %lhsv108.i, 30521834855100259
  br i1 %.not110.i, label %bb.ao, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bo = load i32, ptr %i.c, align 16
  %i.bp = xor i32 %i.bo, 1701996660
  %i.bq = getelementptr i8, ptr %i.c, i64 3
  %i.br = load i32, ptr %i.bq, align 1
  %i.bs = xor i32 %i.br, 6578533
  %i.bt = or i32 %i.bp, %i.bs
  %i.bu = icmp ne i32 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %.not43.2.i = icmp eq i32 %i.bv, 0
  br i1 %.not43.2.i, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bw = load i32, ptr %i.c, align 16
  %i.bx = xor i32 %i.bw, 1802658157
  %i.by = getelementptr i8, ptr %i.c, i64 4
  %i.bz = load i8, ptr %i.by, align 4
  %i.ca = zext i8 %i.bz to i32
  %i.cb = or i32 %i.bx, %i.ca
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = zext i1 %i.cc to i32
  %.not43.3.i = icmp eq i32 %i.cd, 0
  br i1 %.not43.3.i, label %bb.ao, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ce = load i32, ptr %i.c, align 16
  %i.cf = xor i32 %i.ce, 1668184435
  %i.cg = getelementptr i8, ptr %i.c, i64 4
  %i.ch = load i8, ptr %i.cg, align 4
  %i.ci = zext i8 %i.ch to i32
  %i.cj = or i32 %i.cf, %i.ci
  %i.ck = icmp ne i32 %i.cj, 0
  %i.cl = zext i1 %i.ck to i32
  %.not43.4.i = icmp eq i32 %i.cl, 0
  br i1 %.not43.4.i, label %bb.ao, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cm = load i32, ptr %i.c, align 16
  %i.cn = xor i32 %i.cm, 1853453158
  %i.co = getelementptr i8, ptr %i.c, i64 4
  %i.cp = load i16, ptr %i.co, align 4
  %i.cq = zext i16 %i.cp to i32
  %i.cr = xor i32 %i.cq, 99
  %i.cs = or i32 %i.cn, %i.cr
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %.not43.5.i = icmp eq i32 %i.cu, 0
  br i1 %.not43.5.i, label %bb.ao, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cv = and i64 %lhsv108.i, 4294967295
  %.not116.i = icmp eq i64 %i.cv, 7629162
  br i1 %.not116.i, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cw = load i32, ptr %i.c, align 16
  %i.cx = xor i32 %i.cw, 1701080941
  %i.cy = getelementptr i8, ptr %i.c, i64 4
  %i.cz = load i16, ptr %i.cy, align 4
  %i.da = zext i16 %i.cz to i32
  %i.db = xor i32 %i.da, 108
  %i.dc = or i32 %i.cx, %i.db
  %i.dd = icmp ne i32 %i.dc, 0
  %i.de = zext i1 %i.dd to i32
  %.not43.7.i = icmp eq i32 %i.de, 0
  br i1 %.not43.7.i, label %bb.ao, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not120.i = icmp eq i64 %lhsv108.i, 32199698088816483
  br i1 %.not120.i, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.df = load i32, ptr %i.c, align 16
  %i.dg = xor i32 %i.df, 1835102822
  %i.dh = getelementptr i8, ptr %i.c, i64 4
  %i.di = load i16, ptr %i.dh, align 4
  %i.dj = zext i16 %i.di to i32
  %i.dk = xor i32 %i.dj, 101
  %i.dl = or i32 %i.dg, %i.dk
  %i.dm = icmp ne i32 %i.dl, 0
  %i.dn = zext i1 %i.dm to i32
  %.not43.9.i = icmp eq i32 %i.dn, 0
  br i1 %.not43.9.i, label %bb.ao, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.do = load i32, ptr %i.c, align 16
  %i.dp = xor i32 %i.do, 1953068147
  %i.dq = getelementptr i8, ptr %i.c, i64 3
  %i.dr = load i32, ptr %i.dq, align 1
  %i.ds = xor i32 %i.dr, 6841204
  %i.dt = or i32 %i.dp, %i.ds
  %i.du = icmp ne i32 %i.dt, 0
  %i.dv = zext i1 %i.du to i32
  %.not43.10.i = icmp eq i32 %i.dv, 0
  br i1 %.not43.10.i, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dw = load i32, ptr %i.c, align 16
  %i.dx = xor i32 %i.dw, 1885431144
  %i.dy = getelementptr i8, ptr %i.c, i64 4
  %i.dz = load i8, ptr %i.dy, align 4
  %i.ea = zext i8 %i.dz to i32
  %i.eb = or i32 %i.dx, %i.ea
  %i.ec = icmp ne i32 %i.eb, 0
  %i.ed = zext i1 %i.ec to i32
  %.not43.11.i = icmp eq i32 %i.ed, 0
  br i1 %.not43.11.i, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ee = load i64, ptr %i.c, align 16
  %i.ef = xor i64 %i.ee, 8247626263119950963
  %i.eg = getelementptr i8, ptr %i.c, i64 8
  %i.eh = load i16, ptr %i.eg, align 8
  %i.ei = zext i16 %i.eh to i64
  %i.ej = xor i64 %i.ei, 101
  %i.ek = or i64 %i.ef, %i.ej
  %i.el = icmp ne i64 %i.ek, 0
  %i.em = zext i1 %i.el to i32
  %.not43.12.i = icmp eq i32 %i.em, 0
  br i1 %.not43.12.i, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.en = load i64, ptr %i.c, align 16
  %i.eo = xor i64 %i.en, 8319104478870533491
  %i.ep = getelementptr i8, ptr %i.c, i64 8
  %i.eq = load i8, ptr %i.ep, align 8
  %i.er = zext i8 %i.eq to i64
  %i.es = or i64 %i.eo, %i.er
  %i.et = icmp ne i64 %i.es, 0
  %i.eu = zext i1 %i.et to i32
  %.not43.13.i = icmp eq i32 %i.eu, 0
  br i1 %.not43.13.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ev = load i32, ptr %i.c, align 16
  %i.ew = xor i32 %i.ev, 1634890337
  %i.ex = getelementptr i8, ptr %i.c, i64 3
  %i.ey = load i32, ptr %i.ex, align 1
  %i.ez = xor i32 %i.ey, 7567713
  %i.fa = or i32 %i.ew, %i.ez
  %i.fb = icmp ne i32 %i.fa, 0
  %i.fc = zext i1 %i.fb to i32
  %.not43.14.i = icmp eq i32 %i.fc, 0
  br i1 %.not43.14.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fd = load i32, ptr %i.c, align 16
  %i.fe = xor i32 %i.fd, 1969516397
  %i.ff = getelementptr i8, ptr %i.c, i64 3
  %i.fg = load i32, ptr %i.ff, align 1
  %i.fh = xor i32 %i.fg, 6646901
  %i.fi = or i32 %i.fe, %i.fh
  %i.fj = icmp ne i32 %i.fi, 0
  %i.fk = zext i1 %i.fj to i32
  %.not43.15.i = icmp eq i32 %i.fk, 0
  br i1 %.not43.15.i, label %bb.ao, label %.loopexit62.i

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i
  %.lcssa89.i = phi ptr [ @_ZL10group_list, %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.i ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 16), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 32), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 48), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 64), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 80), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 96), %bb.ae ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 112), %bb.af ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 128), %bb.ag ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 144), %bb.ah ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 160), %bb.ai ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 176), %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 192), %bb.ak ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 208), %bb.al ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 224), %bb.am ], [ getelementptr inbounds nuw (i8, ptr @_ZL10group_list, i64 240), %bb.an ]
  %3 = load i32, ptr %.lcssa89.i, align 16, !tbaa !127
  %i.fl = or i32 %3, %.026.i105
  br label %.loopexit62.i

.loopexit62.i:                                    ; preds = %bb.ao, %bb.an
  %.1.i = phi i32 [ %i.fl, %bb.ao ], [ %.026.i105, %bb.an ] ; 2 uses
  %i.fm = load i8, ptr %i.bh, align 1, !tbaa !35  ; 2 uses
  %.not14.i.i = icmp eq i8 %i.fm, 0
  br i1 %.not14.i.i, label %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i, label %.preheader4.i.i.preheader, !llvm.loop !123

_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i:      ; preds = %.loopexit62.i, %bb.x, %bb.w
  %.026.i102 = phi i32 [ %.026.i105, %bb.x ], [ 0, %bb.w ], [ %.1.i, %.loopexit62.i ]
  %spec.select.11.i = or i32 %.026.i102, 3840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %_ZL16__itt_get_groupsv.exit

bb.ap:                                            ; preds = %_ZL17__itt_get_env_varPKc.exit.i
  %i.fn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #18, !inline_history !1 ; 3 uses
  %i.fo = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 3 uses
  %i.fq = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4086), %i.fp
  %.not30.i46.i = icmp ult i64 %i.fn, %i.fq
  br i1 %.not30.i46.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fr = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.fp
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 5, ptr noundef nonnull @.str.177, i64 noundef %i.fn, i64 noundef %i.fr), !inline_history !1
  br label %bb.as

bb.ar:                                            ; preds = %bb.at, %bb.ap
  %.lcssa81.i = phi ptr [ @_ZL11group_alias, %bb.ap ], [ getelementptr inbounds nuw (i8, ptr @_ZL11group_alias, i64 16), %bb.at ]
  %.lcssa79.i = phi ptr [ %i.al, %bb.ap ], [ %i.fz, %bb.at ]
  %.lcssa78.i = phi i64 [ %i.fn, %bb.ap ], [ %i.ga, %bb.at ] ; 2 uses
  %.lcssa77.i = phi ptr [ %i.fo, %bb.ap ], [ %i.gb, %bb.at ]
  %.lcssa.i = phi i64 [ %i.fp, %bb.ap ], [ %i.gc, %bb.at ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.fs = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %.lcssa.i
  %i.ft = add nuw i64 %.lcssa78.i, 1
  %i.fu = call i64 @llvm.umin.i64(i64 %i.fs, i64 %i.ft)
  store volatile i64 %i.fu, ptr %i.a, align 8, !tbaa !34
  %.0..0..0..0..0..0..0..0..i48.i = load volatile i64, ptr %i.a, align 8, !tbaa !34
  %strncpy170 = call ptr @strncpy(ptr %.lcssa77.i, ptr nonnull %.lcssa79.i, i64 %.0..0..0..0..0..0..0..0..i48.i) ; 0 uses
  %i.fv = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %.0..0..0..0..0..0..0..0.2.i49.i = load volatile i64, ptr %i.a, align 8, !tbaa !34
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %.0..0..0..0..0..0..0..0.2.i49.i
  store i8 0, ptr %i.fw, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fx = getelementptr i8, ptr %i.fv, i64 %.lcssa78.i
  %i.fy = getelementptr i8, ptr %i.fx, i64 1
  store ptr %i.fy, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77
  %4 = getelementptr inbounds nuw i8, ptr %.lcssa81.i, i64 8
  %5 = load i32, ptr %4, align 8, !tbaa !129
  br label %_ZL16__itt_get_groupsv.exit

bb.as:                                            ; preds = %bb.aq, %_ZL17__itt_get_env_varPKc.exit.i
  %i.fz = call ptr @getenv(ptr noundef nonnull @.str.178) #17, !inline_history !1 ; 3 uses
  %.not29.i45.1.i = icmp eq ptr %i.fz, null
  br i1 %.not29.i45.1.i, label %_ZL16__itt_get_groupsv.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ga = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fz) #18, !inline_history !1 ; 3 uses
  %i.gb = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %i.gc = ptrtoint ptr %i.gb to i64               ; 3 uses
  %i.gd = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4086), %i.gc
  %.not30.i46.1.i = icmp ult i64 %i.ga, %i.gd
  br i1 %.not30.i46.1.i, label %bb.ar, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ge = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.gc
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 5, ptr noundef nonnull @.str.178, i64 noundef %i.ga, i64 noundef %i.ge), !inline_history !1
  br label %_ZL16__itt_get_groupsv.exit

_ZL16__itt_get_groupsv.exit:                      ; preds = %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i, %bb.ar, %bb.as, %bb.au
  %.030.i = phi i32 [ %spec.select.11.i, %_ZL12__itt_fsplitPKcS0_PS0_Pi.exit.thread.i ], [ %5, %bb.ar ], [ 0, %bb.au ], [ 0, %bb.as ] ; 2 uses
  %i.gf = icmp ne ptr @dlopen, null
  %i.gg = icmp ne ptr @dlsym, null
  %or.cond14 = and i1 %i.gf, %i.gg
  %i.gh = icmp ne ptr @dlclose, null
  %or.cond15 = and i1 %i.gh, %or.cond14
  br i1 %or.cond15, label %bb.av, label %bb.bi

bb.av:                                            ; preds = %_ZL16__itt_get_groupsv.exit
  %i.gi = icmp ne i32 %.030.i, 0
  %i.gj = icmp ne ptr %.065, null                 ; 2 uses
  %or.cond17 = or i1 %i.gj, %i.gi
  br i1 %or.cond17, label %bb.aw, label %bb.bi

bb.aw:                                            ; preds = %bb.av
  %i.gk = select i1 %i.gj, ptr %.065, ptr @.str.179
  %i.gl = call ptr @dlopen(ptr noundef nonnull %i.gk, i32 noundef 1) #17 ; 3 uses
  store ptr %i.gl, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 96), align 8, !tbaa !69
  %.not80 = icmp eq ptr %i.gl, null
  br i1 %.not80, label %bb.bh, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 160), align 8, !tbaa !78
  %i.gm = call fastcc noundef i32 @_ZL17__itt_lib_versionPv(ptr noundef nonnull %i.gl)
  switch i32 %i.gm, label %default.unreachable153 [
    i32 0, label %bb.ay
    i32 1, label %bb.az
    i32 2, label %bb.bf
  ]

bb.ay:                                            ; preds = %bb.ax
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0 = phi i32 [ 1, %bb.ay ], [ %.030.i, %bb.ax ] ; 2 uses
  %i.gn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !73 ; 2 uses
  %.not82107 = icmp eq ptr %i.go, null
  br i1 %.not82107, label %._crit_edge, label %.lr.ph109.preheader

.lr.ph109.preheader:                              ; preds = %bb.az
  %invariant.op = and i32 %.0, %1
  br label %.lr.ph109

.lr.ph109:                                        ; preds = %.lr.ph109.preheader, %bb.bd
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bd ], [ 0, %.lr.ph109.preheader ] ; 4 uses
  %i.gp = phi ptr [ %i.hq, %bb.bd ], [ %i.go, %.lr.ph109.preheader ]
  %i.gq = phi ptr [ %i.hp, %bb.bd ], [ %i.gn, %.lr.ph109.preheader ] ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !130
  %.reass.reass = and i32 %i.gs, %invariant.op
  %.not83 = icmp eq i32 %.reass.reass, 0
  br i1 %.not83, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph109
  %i.gt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 96), align 8, !tbaa !69
  %i.gu = call ptr @dlsym(ptr noundef %i.gt, ptr noundef nonnull %i.gp) #17
  %i.gv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70
  %i.gw = getelementptr inbounds nuw [40 x i8], ptr %i.gv, i64 %indvars.iv
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !75
  store ptr %i.gu, ptr %i.gy, align 8, !tbaa !28
  %i.gz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70
  %i.ha = getelementptr inbounds nuw [40 x i8], ptr %i.gz, i64 %indvars.iv ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !75 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !28
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !74
  store ptr %i.hg, ptr %i.hc, align 8, !tbaa !28
  %i.hh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70
  %i.hi = getelementptr inbounds nuw [40 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !73
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 2, ptr noundef %.065, ptr noundef %i.hj)
  br label %bb.bd

bb.bc:                                            ; preds = %.lr.ph109
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !74
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !75
  store ptr %i.hl, ptr %i.hn, align 8, !tbaa !28
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ho = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70
  %i.hp = getelementptr inbounds nuw [40 x i8], ptr %i.ho, i64 %indvars.iv.next ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !73 ; 2 uses
  %.not82 = icmp eq ptr %i.hq, null
  br i1 %.not82, label %._crit_edge, label %.lr.ph109, !llvm.loop !124

._crit_edge:                                      ; preds = %bb.bd, %bb.az
  %i.hr = icmp eq i32 %.0, 1
  br i1 %i.hr, label %bb.be, label %_ZL26__itt_nullify_all_pointersv.exit93

bb.be:                                            ; preds = %._crit_edge
  %i.hs = load ptr, ptr @__itt_thr_ignore_ptr__3_0, align 8, !tbaa !28
  store ptr %i.hs, ptr @__itt_thread_ignore_ptr__3_0, align 8, !tbaa !28
  %i.ht = load ptr, ptr @__itt_sync_set_name_ptr__3_0, align 8, !tbaa !28
  store ptr %i.ht, ptr @__itt_sync_create_ptr__3_0, align 8, !tbaa !28
  %i.hu = load ptr, ptr @__itt_notify_sync_prepare_ptr__3_0, align 8, !tbaa !28
  store ptr %i.hu, ptr @__itt_sync_prepare_ptr__3_0, align 8, !tbaa !28
  %i.hv = load ptr, ptr @__itt_notify_sync_cancel_ptr__3_0, align 8, !tbaa !28
  store ptr %i.hv, ptr @__itt_sync_cancel_ptr__3_0, align 8, !tbaa !28
  %i.hw = load ptr, ptr @__itt_notify_sync_acquired_ptr__3_0, align 8, !tbaa !28
  store ptr %i.hw, ptr @__itt_sync_acquired_ptr__3_0, align 8, !tbaa !28
  %i.hx = load ptr, ptr @__itt_notify_sync_releasing_ptr__3_0, align 8, !tbaa !28
  store ptr %i.hx, ptr @__itt_sync_releasing_ptr__3_0, align 8, !tbaa !28
  br label %_ZL26__itt_nullify_all_pointersv.exit93

bb.bf:                                            ; preds = %bb.ax
  %i.hy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 96), align 8, !tbaa !69
  %i.hz = call ptr @dlsym(ptr noundef %i.hy, ptr noundef nonnull @.str.5) #17 ; 2 uses
  %.not81 = icmp eq ptr %i.hz, null
  br i1 %.not81, label %_ZL26__itt_nullify_all_pointersv.exit93, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void %i.hz(ptr noundef nonnull @__itt__ittapi_global, i32 noundef %1)
  br label %_ZL26__itt_nullify_all_pointersv.exit93

default.unreachable153:                           ; preds = %bb.ax
  unreachable

bb.bh:                                            ; preds = %bb.aw
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 160), align 8, !tbaa !78
  call fastcc void @_ZL30__itt_free_allocated_resourcesv()
  %i.ia = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70 ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !73
  %.not4.i = icmp eq ptr %i.ib, null
  br i1 %.not4.i, label %_ZL26__itt_nullify_all_pointersv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bh, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.bh ]
  %i.ic = phi ptr [ %i.ii, %.lr.ph.i ], [ %i.ia, %bb.bh ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !74
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !75
  store ptr %i.ie, ptr %i.ig, align 8, !tbaa !28
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70
  %i.ii = getelementptr inbounds nuw [40 x i8], ptr %i.ih, i64 %indvars.iv.next.i ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !73
  %.not.i87 = icmp eq ptr %i.ij, null
  br i1 %.not.i87, label %_ZL26__itt_nullify_all_pointersv.exit, label %.lr.ph.i, !llvm.loop !0

_ZL26__itt_nullify_all_pointersv.exit:            ; preds = %.lr.ph.i, %bb.bh
  %i.ik = call ptr @dlerror() #17
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 1, ptr noundef %.065, ptr noundef %i.ik)
  br label %_ZL26__itt_nullify_all_pointersv.exit93

bb.bi:                                            ; preds = %bb.av, %_ZL16__itt_get_groupsv.exit
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 160), align 8, !tbaa !78
  %i.il = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70 ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !73
  %.not4.i88 = icmp eq ptr %i.im, null
  br i1 %.not4.i88, label %_ZL26__itt_nullify_all_pointersv.exit93, label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %bb.bi, %.lr.ph.i89
  %indvars.iv.i90 = phi i64 [ %indvars.iv.next.i91, %.lr.ph.i89 ], [ 0, %bb.bi ]
  %i.in = phi ptr [ %i.it, %.lr.ph.i89 ], [ %i.il, %bb.bi ] ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !74
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !75
  store ptr %i.ip, ptr %i.ir, align 8, !tbaa !28
  %indvars.iv.next.i91 = add nuw nsw i64 %indvars.iv.i90, 1 ; 2 uses
  %i.is = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70
  %i.it = getelementptr inbounds nuw [40 x i8], ptr %i.is, i64 %indvars.iv.next.i91 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !73
  %.not.i92 = icmp eq ptr %i.iu, null
  br i1 %.not.i92, label %_ZL26__itt_nullify_all_pointersv.exit93, label %.lr.ph.i89, !llvm.loop !0

_ZL26__itt_nullify_all_pointersv.exit93:          ; preds = %.lr.ph.i89, %bb.bi, %bb.be, %._crit_edge, %bb.bg, %bb.bf, %_ZL26__itt_nullify_all_pointersv.exit
  store volatile i64 1, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  store volatile i64 0, ptr @_ZZ17__itt_init_ittlibE14current_thread, align 8, !tbaa !34
  store volatile i64 0, ptr @_ZZ17__itt_init_ittlibE14current_thread, align 8, !tbaa !34
  br label %bb.bj

bb.bj:                                            ; preds = %bb.o, %_ZL26__itt_nullify_all_pointersv.exit93, %bb.n
  br i1 %or.cond6, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.iv = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk, %bb.a
  %i.iw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 120), align 8, !tbaa !70 ; 3 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !73
  %.not84110 = icmp eq ptr %i.ix, null
  br i1 %.not84110, label %._crit_edge114, label %.lr.ph113

.lr.ph113:                                        ; preds = %bb.bl, %bb.bn
  %indvars.iv127 = phi i64 [ %indvars.iv.next128, %bb.bn ], [ 0, %bb.bl ] ; 2 uses
  %i.iy = getelementptr inbounds nuw [40 x i8], ptr %i.iw, i64 %indvars.iv127 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !75
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !28
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !74
  %.not85 = icmp eq ptr %i.jb, %i.jd
  br i1 %.not85, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph113
  %i.je = getelementptr inbounds nuw i8, ptr %i.iy, i64 32
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !130
  %i.jg = and i32 %i.jf, %1
  %.not86 = icmp eq i32 %i.jg, 0
  br i1 %.not86, label %bb.bn, label %._crit_edge114

bb.bn:                                            ; preds = %.lr.ph113, %bb.bm
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %i.jh = getelementptr inbounds nuw [40 x i8], ptr %i.iw, i64 %indvars.iv.next128
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !73
  %.not84 = icmp eq ptr %i.ji, null
  br i1 %.not84, label %._crit_edge114, label %.lr.ph113, !llvm.loop !125

._crit_edge114:                                   ; preds = %bb.bm, %bb.bn, %bb.bl
  %.064 = phi i32 [ 0, %bb.bl ], [ 0, %bb.bn ], [ 1, %bb.bm ]
  ret i32 %.064
}

; Function Attrs: mustprogress sspstrong uwtable
define internal fastcc noundef ptr @_ZL18__itt_get_lib_namev() unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = tail call ptr @getenv(ptr noundef nonnull @.str.158) #17, !inline_history !1 ; 3 uses
  %.not29.i = icmp eq ptr %i.b, null
  br i1 %.not29.i, label %_ZL17__itt_get_env_varPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #18, !inline_history !1 ; 4 uses
  %i.d = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.f = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4086), %i.e
  %.not30.i = icmp ult i64 %i.c, %i.f
  br i1 %.not30.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.e
  tail call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 5, ptr noundef nonnull @.str.158, i64 noundef %i.c, i64 noundef %i.g), !inline_history !1
  br label %_ZL17__itt_get_env_varPKc.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.e
  %i.i = add nuw i64 %i.c, 1
  %i.j = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.i)
  store volatile i64 %i.j, ptr %i.a, align 8, !tbaa !34
  %.0..0..0..0..0..0..i = load volatile i64, ptr %i.a, align 8, !tbaa !34
  %strncpy = tail call ptr @strncpy(ptr %i.d, ptr nonnull %i.b, i64 %.0..0..0..0..0..0..i) ; 0 uses
  %i.k = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %.0..0..0..0..0..0.2.i = load volatile i64, ptr %i.a, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %.0..0..0..0..0..0.2.i
  store i8 0, ptr %i.l, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr i8, ptr %i.k, i64 %i.c
  %i.n = getelementptr i8, ptr %i.m, i64 1
  store ptr %i.n, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77
  br label %_ZL17__itt_get_env_varPKc.exit

_ZL17__itt_get_env_varPKc.exit:                   ; preds = %bb.a, %bb.c, %bb.d
  %.3.i = phi ptr [ %i.d, %bb.d ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.3.i
}

; Function Attrs: nounwind
declare extern_weak ptr @dlopen(ptr noundef, i32 noundef) #3

; Function Attrs: nounwind
declare extern_weak i32 @dlclose(ptr noundef) #3

; Function Attrs: mustprogress nounwind sspstrong uwtable
define internal fastcc noundef range(i32 0, 3) i32 @_ZL17__itt_lib_versionPv(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @dlsym(ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #17
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dlsym(ptr noundef nonnull %0, ptr noundef nonnull @.str.152) #17
  %.not4 = icmp ne ptr %i.c, null
  %. = zext i1 %.not4 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ 0, %bb.a ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_ZL30__itt_free_allocated_resourcesv() unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 152), align 8, !tbaa !46 ; 2 uses
  %.not34 = icmp eq ptr %i.a, null
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.035 = phi ptr [ %i.c, %.lr.ph ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.035, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.d = load ptr, ptr %.035, align 8, !tbaa !45
  tail call void @free(ptr noundef %i.d) #17
  tail call void @free(ptr noundef nonnull %.035) #17
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !131

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 152), align 8, !tbaa !46
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 144), align 8, !tbaa !36 ; 2 uses
  %.not3036 = icmp eq ptr %i.e, null
  br i1 %.not3036, label %._crit_edge40, label %.lr.ph39

.lr.ph39:                                         ; preds = %._crit_edge, %.lr.ph39
  %.02737 = phi ptr [ %i.g, %.lr.ph39 ], [ %i.e, %._crit_edge ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02737, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.02737, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  tail call void @free(ptr noundef %i.i) #17
  tail call void @free(ptr noundef nonnull %.02737) #17
  %.not30 = icmp eq ptr %i.g, null
  br i1 %.not30, label %._crit_edge40, label %.lr.ph39, !llvm.loop !132

._crit_edge40:                                    ; preds = %.lr.ph39, %._crit_edge
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 144), align 8, !tbaa !36
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 168), align 8, !tbaa !57 ; 2 uses
  %.not3141 = icmp eq ptr %i.j, null
  br i1 %.not3141, label %._crit_edge45, label %.lr.ph44

.lr.ph44:                                         ; preds = %._crit_edge40, %.lr.ph44
  %.02942 = phi ptr [ %i.l, %.lr.ph44 ], [ %i.j, %._crit_edge40 ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02942, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !56   ; 2 uses
  %i.m = load ptr, ptr %.02942, align 8, !tbaa !50
  tail call void @free(ptr noundef %i.m) #17
  %i.n = getelementptr inbounds nuw i8, ptr %.02942, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !52
  tail call void @free(ptr noundef %i.o) #17
  tail call void @free(ptr noundef nonnull %.02942) #17
  %.not31 = icmp eq ptr %i.l, null
  br i1 %.not31, label %._crit_edge45, label %.lr.ph44, !llvm.loop !133

._crit_edge45:                                    ; preds = %.lr.ph44, %._crit_edge40
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 168), align 8, !tbaa !57
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 184), align 8, !tbaa !61 ; 2 uses
  %.not3246 = icmp eq ptr %i.p, null
  br i1 %.not3246, label %._crit_edge50, label %.lr.ph49

.lr.ph49:                                         ; preds = %._crit_edge45, %.lr.ph49
  %.02847 = phi ptr [ %i.r, %.lr.ph49 ], [ %i.p, %._crit_edge45 ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.02847, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !62   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.02847, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !60
  tail call void @free(ptr noundef %i.t) #17
  tail call void @free(ptr noundef nonnull %.02847) #17
  %.not32 = icmp eq ptr %i.r, null
  br i1 %.not32, label %._crit_edge50, label %.lr.ph49, !llvm.loop !134

._crit_edge50:                                    ; preds = %.lr.ph49, %._crit_edge45
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 184), align 8, !tbaa !61
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 192), align 8, !tbaa !67 ; 2 uses
  %.not3351 = icmp eq ptr %i.u, null
  br i1 %.not3351, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge50, %.lr.ph54
  %.02652 = phi ptr [ %i.w, %.lr.ph54 ], [ %i.u, %._crit_edge50 ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.02652, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !68   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02652, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !66
  tail call void @free(ptr noundef %i.y) #17
  tail call void @free(ptr noundef nonnull %.02652) #17
  %.not33 = icmp eq ptr %i.w, null
  br i1 %.not33, label %._crit_edge55, label %.lr.ph54, !llvm.loop !135

._crit_edge55:                                    ; preds = %.lr.ph54, %._crit_edge50
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 192), align 8, !tbaa !67
  ret void
}

; Function Attrs: nounwind
declare extern_weak ptr @dlerror() local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @__itt_set_error_handler(ptr noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 104), align 8, !tbaa !76
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 104), align 8, !tbaa !76
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define hidden void @__itt_mark_pt_region_begin(i8 noundef zeroext %0) local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define hidden void @__itt_mark_pt_region_end(i8 noundef zeroext %0) local_unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden i32 @__itt_get_collection_state() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %union.pthread_mutexattr_t, align 4 ; 6 uses
  %i.a = icmp ne ptr @pthread_mutex_init, null
  %i.b = icmp ne ptr @pthread_mutex_lock, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr @pthread_mutex_unlock, null
  %or.cond1 = and i1 %i.c, %or.cond
  %i.d = icmp ne ptr @pthread_mutex_destroy, null
  %or.cond2 = and i1 %i.d, %or.cond1
  %i.e = icmp ne ptr @pthread_mutexattr_init, null
  %or.cond3 = and i1 %i.e, %or.cond2
  %i.f = icmp ne ptr @pthread_mutexattr_settype, null
  %or.cond4 = and i1 %i.f, %or.cond3
  %i.g = icmp ne ptr @pthread_mutexattr_destroy, null
  %or.cond5 = and i1 %i.g, %or.cond4
  %i.h = icmp ne ptr @pthread_self, null
  %or.cond6 = and i1 %i.h, %or.cond5              ; 2 uses
  br i1 %or.cond6, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.i = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.j = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 48), i64 1, i64 0 seq_cst seq_cst, align 8
  %i.k = extractvalue { i64, i1 } %i.j, 0
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.m = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not2732 = icmp eq i64 %i.m, 0
  br i1 %.not2732, label %.lr.ph, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  %i.n = call i32 @pthread_mutexattr_init(ptr noundef nonnull %0) #17 ; 2 uses
  %.not28 = icmp eq i32 %i.n, 0
  br i1 %.not28, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str, i32 noundef %i.n)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = call i32 @pthread_mutexattr_settype(ptr noundef nonnull %0, i32 noundef 1) #17 ; 2 uses
  %.not29 = icmp eq i32 %i.o, 0
  br i1 %.not29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.1, i32 noundef %i.o)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56), ptr noundef nonnull %0) #17 ; 2 uses
  %.not30 = icmp eq i32 %i.p, 0
  br i1 %.not30, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.2, i32 noundef %i.p)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.q = call i32 @pthread_mutexattr_destroy(ptr noundef nonnull %0) #17 ; 2 uses
  %.not31 = icmp eq i32 %i.q, 0
  br i1 %.not31, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.3, i32 noundef %i.q)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  store volatile i64 1, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.r = tail call i32 @sched_yield() #17         ; 0 uses
  %i.s = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not27 = icmp eq i64 %i.s, 0
  br i1 %.not27, label %.lr.ph, label %.loopexit, !llvm.loop !136

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.l, %bb.b
  %i.t = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %.loopexit, %bb.a
  %i.u = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 32), align 8, !tbaa !27
  %i.v = icmp eq i64 %i.u, 0
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 136), align 8
  %i.x = icmp eq ptr %i.w, null
  %or.cond8 = select i1 %i.v, i1 %i.x, i1 false
  br i1 %or.cond8, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ITT_DoOneTimeInitialization()
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 160), align 8, !tbaa !78
  br i1 %or.cond6, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.z = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  ret i32 %i.y
}

declare void @ITT_DoOneTimeInitialization() local_unnamed_addr #8

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @__itt_release_resources() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %union.pthread_mutexattr_t, align 4 ; 6 uses
  %i.a = icmp ne ptr @pthread_mutex_init, null
  %i.b = icmp ne ptr @pthread_mutex_lock, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr @pthread_mutex_unlock, null
  %or.cond1 = and i1 %i.c, %or.cond
  %i.d = icmp ne ptr @pthread_mutex_destroy, null
  %or.cond2 = and i1 %i.d, %or.cond1
  %i.e = icmp ne ptr @pthread_mutexattr_init, null
  %or.cond3 = and i1 %i.e, %or.cond2
  %i.f = icmp ne ptr @pthread_mutexattr_settype, null
  %or.cond4 = and i1 %i.f, %or.cond3
  %i.g = icmp ne ptr @pthread_mutexattr_destroy, null
  %or.cond5 = and i1 %i.g, %or.cond4
  %i.h = icmp ne ptr @pthread_self, null
  %or.cond6 = and i1 %i.h, %or.cond5
  br i1 %or.cond6, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.j = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 48), i64 1, i64 0 seq_cst seq_cst, align 8
  %i.k = extractvalue { i64, i1 } %i.j, 0
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.m = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not3139 = icmp eq i64 %i.m, 0
  br i1 %.not3139, label %.lr.ph, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  %i.n = call i32 @pthread_mutexattr_init(ptr noundef nonnull %0) #17 ; 2 uses
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str, i32 noundef %i.n)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = call i32 @pthread_mutexattr_settype(ptr noundef nonnull %0, i32 noundef 1) #17 ; 2 uses
  %.not33 = icmp eq i32 %i.o, 0
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.1, i32 noundef %i.o)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56), ptr noundef nonnull %0) #17 ; 2 uses
  %.not34 = icmp eq i32 %i.p, 0
  br i1 %.not34, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.2, i32 noundef %i.p)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.q = call i32 @pthread_mutexattr_destroy(ptr noundef nonnull %0) #17 ; 2 uses
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.3, i32 noundef %i.q)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  store volatile i64 1, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.r = tail call i32 @sched_yield() #17         ; 0 uses
  %i.s = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not31 = icmp eq i64 %i.s, 0
  br i1 %.not31, label %.lr.ph, label %.loopexit, !llvm.loop !137

.thread:                                          ; preds = %bb.a
  tail call fastcc void @_ZL30__itt_free_allocated_resourcesv()
  br label %.critedge38

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.l, %bb.b
  %i.t = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  call fastcc void @_ZL30__itt_free_allocated_resourcesv()
  %i.u = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  %i.v = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not36 = icmp eq i64 %i.v, 0
  br i1 %.not36, label %.critedge38, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.w = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 48), i64 0, i64 1 seq_cst seq_cst, align 8
  %i.x = extractvalue { i64, i1 } %i.w, 0
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.n, label %.critedge38

bb.n:                                             ; preds = %bb.m
  %i.z = call i32 @pthread_mutex_destroy(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  store volatile i64 0, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  br label %.critedge38

.critedge38:                                      ; preds = %.thread, %.loopexit, %bb.n, %bb.m
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN3tbb6detail2r120__TBB_load_ittnotifyEv() local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr @dlopen, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @__itt_init_ittlib(ptr noundef null, i32 noundef 5140)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress sspstrong uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL28__itt_is_collector_availablev() unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %0 = alloca %union.pthread_mutexattr_t, align 4 ; 6 uses
  %i.b = icmp ne ptr @pthread_mutex_init, null
  %i.c = icmp ne ptr @pthread_mutex_lock, null
  %or.cond = and i1 %i.b, %i.c
  %i.d = icmp ne ptr @pthread_mutex_unlock, null
  %or.cond1 = and i1 %i.d, %or.cond
  %i.e = icmp ne ptr @pthread_mutex_destroy, null
  %or.cond2 = and i1 %i.e, %or.cond1
  %i.f = icmp ne ptr @pthread_mutexattr_init, null
  %or.cond3 = and i1 %i.f, %or.cond2
  %i.g = icmp ne ptr @pthread_mutexattr_settype, null
  %or.cond4 = and i1 %i.g, %or.cond3
  %i.h = icmp ne ptr @pthread_mutexattr_destroy, null
  %or.cond5 = and i1 %i.h, %or.cond4
  %i.i = icmp ne ptr @pthread_self, null
  %or.cond6 = and i1 %i.i, %or.cond5
  br i1 %or.cond6, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.j = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.k = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 48), i64 1, i64 0 seq_cst seq_cst, align 8
  %i.l = extractvalue { i64, i1 } %i.k, 0
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.n = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not1823 = icmp eq i64 %i.n, 0
  br i1 %.not1823, label %.lr.ph, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  %i.o = call i32 @pthread_mutexattr_init(ptr noundef nonnull %0) #17 ; 2 uses
  %.not19 = icmp eq i32 %i.o, 0
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str, i32 noundef %i.o)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = call i32 @pthread_mutexattr_settype(ptr noundef nonnull %0, i32 noundef 1) #17 ; 2 uses
  %.not20 = icmp eq i32 %i.p, 0
  br i1 %.not20, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.1, i32 noundef %i.p)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56), ptr noundef nonnull %0) #17 ; 2 uses
  %.not21 = icmp eq i32 %i.q, 0
  br i1 %.not21, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.2, i32 noundef %i.q)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.r = call i32 @pthread_mutexattr_destroy(ptr noundef nonnull %0) #17 ; 2 uses
  %.not22 = icmp eq i32 %i.r, 0
  br i1 %.not22, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 6, ptr noundef nonnull @.str.3, i32 noundef %i.r)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  store volatile i64 1, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.s = tail call i32 @sched_yield() #17         ; 0 uses
  %i.t = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 40), align 8, !tbaa !29
  %.not18 = icmp eq i64 %i.t, 0
  br i1 %.not18, label %.lr.ph, label %.loopexit, !llvm.loop !138

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.l, %bb.b
  %i.u = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %.loopexit, %bb.a
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 160), align 8, !tbaa !78 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.x = call ptr @getenv(ptr noundef nonnull @.str.158) #17, !inline_history !139 ; 3 uses
  %.not29.i.i = icmp eq ptr %i.x, null
  br i1 %.not29.i.i, label %_ZL18__itt_get_lib_namev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #18, !inline_history !139 ; 4 uses
  %i.z = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 3 uses
  %i.ab = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4086), %i.aa
  %.not30.i.i = icmp ult i64 %i.y, %i.ab
  br i1 %.not30.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.aa
  call void (i32, ...) @_ZL18__itt_report_erroriz(i32 noundef 5, ptr noundef nonnull @.str.158, i64 noundef %i.y, i64 noundef %i.ac), !inline_history !139
  br label %_ZL18__itt_get_lib_namev.exit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = sub i64 add (i64 ptrtoint (ptr @_ZZL17__itt_get_env_varPKcE8env_buff to i64), i64 4085), %i.aa
  %i.ae = add nuw i64 %i.y, 1
  %i.af = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ae)
  store volatile i64 %i.af, ptr %i.a, align 8, !tbaa !34
  %.0..0..0..0..0..0..0..0..i.i = load volatile i64, ptr %i.a, align 8, !tbaa !34
  %strncpy = call ptr @strncpy(ptr %i.z, ptr nonnull %i.x, i64 %.0..0..0..0..0..0..0..0..i.i) ; 0 uses
  %i.ag = load ptr, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77 ; 2 uses
  %.0..0..0..0..0..0..0..0.2.i.i = load volatile i64, ptr %i.a, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.0..0..0..0..0..0..0..0.2.i.i
  store i8 0, ptr %i.ah, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ai = getelementptr i8, ptr %i.ag, i64 %i.y
  %i.aj = getelementptr i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr @_ZZL17__itt_get_env_varPKcE9env_value, align 8, !tbaa !77
  br label %_ZL18__itt_get_lib_namev.exit

_ZL18__itt_get_lib_namev.exit:                    ; preds = %bb.n, %bb.p, %bb.q
  %.3.i.i = phi i32 [ 3, %bb.q ], [ 2, %bb.p ], [ 2, %bb.n ] ; 2 uses
  store i32 %.3.i.i, ptr getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 160), align 8, !tbaa !78
  br label %bb.r

bb.r:                                             ; preds = %_ZL18__itt_get_lib_namev.exit, %bb.m
  %i.ak = phi i32 [ %.3.i.i, %_ZL18__itt_get_lib_namev.exit ], [ %i.v, %bb.m ]
  %i.al = add i32 %i.ak, -3
  %i.am = icmp ult i32 %i.al, 2
  %i.an = zext i1 %i.am to i32
  %i.ao = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @__itt__ittapi_global, i64 56)) #17 ; 0 uses
  ret i32 %i.an
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare ptr @__strncpy_chk(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #12

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias returned writeonly, ptr noalias readonly captures(none), i64) #2

attributes #0 = { mustprogress sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind sspstrong memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn }
attributes #13 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !30}
!1 = distinct !{null}
!2 = !{i32 8, !"cf-protection-return", i32 1}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"probe-stack", !"inline-asm"}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"long", !9, i64 0}
!14 = !{!"any pointer", !9, i64 0}
!15 = !{!"any p2 pointer", !14, i64 0}
!16 = !{!"p2 omnipotent char", !15, i64 0}
!17 = !{!"p1 _ZTS15___itt_api_info", !14, i64 0}
!18 = !{!"p1 _ZTS13___itt_global", !14, i64 0}
!19 = !{!"p1 _ZTS18___itt_thread_info", !14, i64 0}
!20 = !{!"p1 _ZTS13___itt_domain", !14, i64 0}
!21 = !{!"p1 _ZTS20___itt_string_handle", !14, i64 0}
!22 = !{!"_ZTS22__itt_collection_state", !9, i64 0}
!23 = !{!"p1 _ZTS18__itt_counter_info", !14, i64 0}
!24 = !{!"p1 _ZTS16___itt_histogram", !14, i64 0}
!25 = !{!"p1 _ZTS23___itt_counter_metadata", !14, i64 0}
!26 = !{!"_ZTS13___itt_global", !9, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !9, i64 56, !14, i64 96, !14, i64 104, !16, i64 112, !17, i64 120, !18, i64 128, !19, i64 136, !20, i64 144, !21, i64 152, !22, i64 160, !23, i64 168, !10, i64 176, !24, i64 184, !25, i64 192}
!27 = !{!26, !13, i64 32}
!28 = !{!14, !14, i64 0}
!29 = !{!26, !13, i64 40}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 omnipotent char", !14, i64 0}
!32 = !{!"_ZTS13___itt_domain", !10, i64 0, !31, i64 8, !14, i64 16, !10, i64 24, !14, i64 32, !20, i64 40}
!33 = !{!32, !31, i64 8}
!34 = !{!13, !13, i64 0}
!35 = !{!9, !9, i64 0}
!36 = !{!26, !20, i64 144}
!37 = !{!32, !20, i64 40}
!38 = !{!"long long", !9, i64 0}
!39 = !{!"_ZTS9___itt_id", !38, i64 0, !38, i64 8, !38, i64 16}
!40 = !{!"_ZTS17__itt_module_type", !9, i64 0}
!41 = !{!"p1 _ZTS19___itt_section_info", !14, i64 0}
!42 = !{!"_ZTS20___itt_module_object", !10, i64 0, !39, i64 8, !40, i64 32, !31, i64 40, !14, i64 48, !13, i64 56, !41, i64 64, !13, i64 72}
!43 = !{!42, !10, i64 0}
!44 = !{!"_ZTS20___itt_string_handle", !31, i64 0, !14, i64 8, !10, i64 16, !14, i64 24, !21, i64 32}
!45 = !{!44, !31, i64 0}
!46 = !{!26, !21, i64 152}
!47 = !{!44, !21, i64 32}
!48 = !{!23, !23, i64 0}
!49 = !{!"_ZTS18__itt_counter_info", !31, i64 0, !14, i64 8, !31, i64 16, !14, i64 24, !10, i64 32, !13, i64 40, !10, i64 48, !14, i64 56, !23, i64 64}
!50 = !{!49, !31, i64 0}
!51 = !{!49, !10, i64 32}
!52 = !{!49, !31, i64 16}
!53 = !{!49, !14, i64 8}
!54 = !{!49, !14, i64 24}
!55 = !{!49, !13, i64 40}
!56 = !{!49, !23, i64 64}
!57 = !{!26, !23, i64 168}
!58 = !{!"_ZTS19__itt_metadata_type", !9, i64 0}
!59 = !{!"_ZTS16___itt_histogram", !20, i64 0, !31, i64 8, !14, i64 16, !58, i64 24, !58, i64 28, !10, i64 32, !14, i64 40, !24, i64 48}
!60 = !{!59, !31, i64 8}
!61 = !{!26, !24, i64 184}
!62 = !{!59, !24, i64 48}
!63 = !{!"_ZTS18__itt_context_type", !9, i64 0}
!64 = !{!"p1 _ZTS14___itt_counter", !14, i64 0}
!65 = !{!"_ZTS23___itt_counter_metadata", !64, i64 0, !63, i64 8, !31, i64 16, !14, i64 24, !38, i64 32, !10, i64 40, !14, i64 48, !25, i64 56}
!66 = !{!65, !31, i64 16}
!67 = !{!26, !25, i64 192}
!68 = !{!65, !25, i64 56}
!69 = !{!26, !14, i64 96}
!70 = !{!26, !17, i64 120}
!71 = !{!"_ZTS15___itt_group_id", !9, i64 0}
!72 = !{!"_ZTS15___itt_api_info", !31, i64 0, !15, i64 8, !14, i64 16, !14, i64 24, !71, i64 32}
!73 = !{!72, !31, i64 0}
!74 = !{!72, !14, i64 24}
!75 = !{!72, !15, i64 8}
!76 = !{!26, !14, i64 104}
!77 = !{!31, !31, i64 0}
!78 = !{!26, !22, i64 160}
!79 = distinct !{!79, !30}
!80 = distinct !{!80, !30}
!81 = !{!20, !20, i64 0}
!82 = !{!32, !10, i64 0}
!83 = !{!32, !14, i64 16}
!84 = !{!32, !10, i64 24}
!85 = distinct !{!85, !30}
!86 = distinct !{!86, !30}
!87 = !{!21, !21, i64 0}
!88 = !{!44, !14, i64 8}
!89 = !{!44, !10, i64 16}
!90 = distinct !{!90, !30}
!91 = distinct !{!91, !30}
!92 = distinct !{!92, !30}
!93 = distinct !{!93, !30}
!94 = !{ptr @_ZL30__itt_thread_set_name_init_3_0PKc}
!95 = !{ptr @_ZL28__itt_thread_ignore_init_3_0v}
!96 = distinct !{!96, !30}
!97 = distinct !{!97, !30}
!98 = !{!24, !24, i64 0}
!99 = !{!59, !20, i64 0}
!100 = !{!59, !14, i64 16}
!101 = !{!59, !58, i64 24}
!102 = !{!59, !58, i64 28}
!103 = !{!59, !10, i64 32}
!104 = distinct !{!104, !30}
!105 = distinct !{!105, !30}
!106 = distinct !{!106, !30}
!107 = distinct !{!107, !30}
!108 = distinct !{!108, !30}
!109 = !{!"_ZTS23___itt_context_metadata", !63, i64 0, !14, i64 8}
!110 = !{!109, !63, i64 0}
!111 = !{!25, !25, i64 0}
!112 = !{!65, !64, i64 0}
!113 = !{!65, !63, i64 8}
!114 = !{!109, !14, i64 8}
!115 = !{!38, !38, i64 0}
!116 = !{!65, !38, i64 32}
!117 = !{!65, !10, i64 40}
!118 = distinct !{!118, !30}
!119 = distinct !{!119, !30}
!120 = distinct !{!120, !30}
!121 = distinct !{!121, !30}
!122 = distinct !{!122, !30}
!123 = distinct !{!123, !30}
!124 = distinct !{!124, !30}
!125 = distinct !{!125, !30}
!126 = !{!"_ZTS17___itt_group_list", !71, i64 0, !31, i64 8}
!127 = !{!126, !71, i64 0}
!128 = !{!"_ZTS18___itt_group_alias", !31, i64 0, !71, i64 8}
!129 = !{!128, !71, i64 8}
!130 = !{!72, !71, i64 32}
!131 = distinct !{!131, !30}
!132 = distinct !{!132, !30}
!133 = distinct !{!133, !30}
!134 = distinct !{!134, !30}
!135 = distinct !{!135, !30}
!136 = distinct !{!136, !30}
!137 = distinct !{!137, !30}
!138 = distinct !{!138, !30}
!139 = distinct !{ptr @_ZL18__itt_get_lib_namev, null}
end_hunk_1
