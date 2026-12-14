Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_catalog_glue-470992b380a1ceea.deltalake_catalog_glue.e707c63c769ad8cb-cgu.04?download=true
inline.NumInlined: 707
inline.NumDeleted: 352
begin_hunk_0_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs5ZKiBQb0cv2_12aws_sdk_glue10error_meta5ErrorECsjPLGVgcokxX_22deltalake_catalog_glue:bb.a

.body.i174:                                       ; preds = %bb.kq, %bb.ko
  %eh.lpad-body.i175 = phi { ptr, i32 } [ %i.ot, %bb.kq ], [ %i.or, %bb.ko ]
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs2DiVQAxFeQE_16aws_smithy_types5error8metadata13ErrorMetadataECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(96) %i.ou) #23
          to label %common.resume unwind label %bb.kr

bb.kr:                                            ; preds = %.body.i174
  %i.ov = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__version_mismatch_exception24VersionMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %bb.km, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i.i176
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5error16sealed_unhandled9UnhandledECsjPLGVgcokxX_22deltalake_catalog_glue.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5error16sealed_unhandled9UnhandledECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %bb.e, %bb.d, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__version_mismatch_exception24VersionMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error21__validation_exception19ValidationExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error21__throttling_exception19ThrottlingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__target_resource_not_found22TargetResourceNotFoundECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__scheduler_transitioning_exception31SchedulerTransitioningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__scheduler_running_exception25SchedulerRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error32__scheduler_not_running_exception28SchedulerNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error41__resource_number_limit_exceeded_exception36ResourceNumberLimitExceededExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error29__resource_not_ready_exception25ResourceNotReadyExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error29__resource_not_found_exception25ResourceNotFoundExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error35__permission_type_mismatch_exception31PermissionTypeMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__operation_timeout_exception25OperationTimeoutExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__operation_not_supported_exception30OperationNotSupportedExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error22__no_schedule_exception19NoScheduleExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error50__materialized_view_refresh_task_stopping_exception44MaterializedViewRefreshTaskStoppingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error49__materialized_view_refresh_task_running_exception43MaterializedViewRefreshTaskRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error53__materialized_view_refresh_task_not_running_exception46MaterializedViewRefreshTaskNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error33__ml_transform_not_ready_exception28MlTransformNotReadyExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error29__kms_key_not_accessible_fault24KmsKeyNotAccessibleFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error24__invalid_state_exception21InvalidStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error32__invalid_integration_state_fault28InvalidIntegrationStateFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error24__invalid_input_exception21InvalidInputExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__internal_service_exception24InternalServiceExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__internal_server_exception23InternalServerExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error33__integration_quota_exceeded_fault29IntegrationQuotaExceededFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__integration_not_found_fault24IntegrationNotFoundFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error37__integration_conflict_operation_fault33IntegrationConflictOperationFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error33__illegal_workflow_state_exception29IllegalWorkflowStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error32__illegal_session_state_exception28IllegalSessionStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__illegal_blueprint_state_exception30IllegalBlueprintStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error40__idempotent_parameter_mismatch_exception36IdempotentParameterMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__glue_encryption_exception23GlueEncryptionExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error38__federation_source_retryable_exception34FederationSourceRetryableExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__federation_source_exception25FederationSourceExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error44__federated_resource_already_exists_exception39FederatedResourceAlreadyExistsExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__entity_not_found_exception23EntityNotFoundExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__crawler_stopping_exception24CrawlerStoppingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__crawler_running_exception23CrawlerRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error30__crawler_not_running_exception26CrawlerNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error19__conflict_exception17ConflictExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__condition_check_failure_exception30ConditionCheckFailureExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error35__concurrent_runs_exceeded_exception31ConcurrentRunsExceededExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__concurrent_modification_exception31ConcurrentModificationExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error42__column_statistics_task_stopping_exception37ColumnStatisticsTaskStoppingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error41__column_statistics_task_running_exception36ColumnStatisticsTaskRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error45__column_statistics_task_not_running_exception39ColumnStatisticsTaskNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error25__already_exists_exception22AlreadyExistsExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error24__access_denied_exception21AccessDeniedExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit
  %.sink = phi ptr [ %i.ow, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__version_mismatch_exception24VersionMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.oo, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error21__validation_exception19ValidationExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.og, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error21__throttling_exception19ThrottlingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ny, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__target_resource_not_found22TargetResourceNotFoundECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.nq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__scheduler_transitioning_exception31SchedulerTransitioningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ni, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__scheduler_running_exception25SchedulerRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.na, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error32__scheduler_not_running_exception28SchedulerNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ms, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error41__resource_number_limit_exceeded_exception36ResourceNumberLimitExceededExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.mk, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error29__resource_not_ready_exception25ResourceNotReadyExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.mc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error29__resource_not_found_exception25ResourceNotFoundExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.lu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error35__permission_type_mismatch_exception31PermissionTypeMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.lm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__operation_timeout_exception25OperationTimeoutExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.le, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__operation_not_supported_exception30OperationNotSupportedExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.kw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error22__no_schedule_exception19NoScheduleExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ko, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error50__materialized_view_refresh_task_stopping_exception44MaterializedViewRefreshTaskStoppingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.kg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error49__materialized_view_refresh_task_running_exception43MaterializedViewRefreshTaskRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.jy, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error53__materialized_view_refresh_task_not_running_exception46MaterializedViewRefreshTaskNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.jq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error33__ml_transform_not_ready_exception28MlTransformNotReadyExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ji, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error29__kms_key_not_accessible_fault24KmsKeyNotAccessibleFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ja, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error24__invalid_state_exception21InvalidStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.is, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error32__invalid_integration_state_fault28InvalidIntegrationStateFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ik, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error24__invalid_input_exception21InvalidInputExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ic, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__internal_service_exception24InternalServiceExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.hu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__internal_server_exception23InternalServerExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.hm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error33__integration_quota_exceeded_fault29IntegrationQuotaExceededFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.he, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__integration_not_found_fault24IntegrationNotFoundFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.gw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error37__integration_conflict_operation_fault33IntegrationConflictOperationFaultECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.go, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error33__illegal_workflow_state_exception29IllegalWorkflowStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.gg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error32__illegal_session_state_exception28IllegalSessionStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.fy, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__illegal_blueprint_state_exception30IllegalBlueprintStateExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.fq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error40__idempotent_parameter_mismatch_exception36IdempotentParameterMismatchExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.fi, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__glue_encryption_exception23GlueEncryptionExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.fa, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error38__federation_source_retryable_exception34FederationSourceRetryableExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.es, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error28__federation_source_exception25FederationSourceExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error44__federated_resource_already_exists_exception39FederatedResourceAlreadyExistsExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.dq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__entity_not_found_exception23EntityNotFoundExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.di, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error27__crawler_stopping_exception24CrawlerStoppingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.da, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error26__crawler_running_exception23CrawlerRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.cs, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error30__crawler_not_running_exception26CrawlerNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ck, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error19__conflict_exception17ConflictExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.cc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__condition_check_failure_exception30ConditionCheckFailureExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.bu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error35__concurrent_runs_exceeded_exception31ConcurrentRunsExceededExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.bm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error34__concurrent_modification_exception31ConcurrentModificationExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.be, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error42__column_statistics_task_stopping_exception37ColumnStatisticsTaskStoppingExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.aw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error41__column_statistics_task_running_exception36ColumnStatisticsTaskRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ao, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error45__column_statistics_task_not_running_exception39ColumnStatisticsTaskNotRunningExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.ag, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error25__already_exists_exception22AlreadyExistsExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.y, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types5error24__access_denied_exception21AccessDeniedExceptionECsjPLGVgcokxX_22deltalake_catalog_glue.exit ], [ %i.b, %bb.d ], [ %i.b, %bb.e ]
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs2DiVQAxFeQE_16aws_smithy_types5error8metadata13ErrorMetadataECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(96) %.sink)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !751 {
bb.a:
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc7raw_vec6RawVechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc7raw_vec6RawVechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !769 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 15 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 15 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %i.i = load i64, ptr %0, align 8, !range !9, !alias.scope !770, !noundef !4
  %.not.i = icmp eq i64 %i.i, 2
  br i1 %.not.i, label %.noexc1, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !range !771, !alias.scope !770, !noundef !4
  %i.l = invoke noundef zeroext i1 @_RNvMs2_NtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, i64 noundef %i.k)
          to label %.noexc1 unwind label %bb.p    ; 0 uses

.noexc1:                                          ; preds = %bb.a, %bb.b
  %i.m = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.c, label %_RNvXs7_NtCscTw95cGIolY_7tracing4spanNtB5_4SpanNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop.exit

bb.c:                                             ; preds = %.noexc1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !770, !align !5, !noundef !4 ; 13 uses
  %.not3.i = icmp eq ptr %i.p, null
  br i1 %.not3.i, label %_RNvXs7_NtCscTw95cGIolY_7tracing4spanNtB5_4SpanNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop.exit, label %switch.lookup.i

switch.lookup.i:                                  ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !770
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !4
  store ptr %i.r, ptr %i.h, align 8, !noalias !770
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.t, ptr %i.u, align 8, !noalias !770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !770
  store ptr %i.h, ptr %i.g, align 8, !noalias !770
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsjPLGVgcokxX_22deltalake_catalog_glue, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !770
  call void @llvm.experimental.noalias.scope.decl(metadata !772)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @36, ptr %i.f, align 8, !noalias !772
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.v, align 8, !noalias !772
  %i.w = load i64, ptr %i.p, align 8, !range !22, !noalias !772, !noundef !4
  %switch.offset.i = sub nuw nsw i64 5, %i.w
  %i.x = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !772 ; 2 uses
  %i.y = icmp ult i64 %i.x, 6
  call void @llvm.assume(i1 %i.y)
  %.not72.i = icmp samesign ugt i64 %switch.offset.i, %i.x
  br i1 %.not72.i, label %.noexc2, label %bb.d

bb.d:                                             ; preds = %switch.lookup.i
  %i.z = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc4 unwind label %bb.p, !noalias !772 ; 2 uses

.noexc4:                                          ; preds = %bb.d
  %i.aa = extractvalue { ptr, ptr } %i.z, 0       ; 3 uses
  %i.ab = extractvalue { ptr, ptr } %i.z, 1       ; 3 uses
  store i64 5, ptr %i.e, align 8, !noalias !772
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @37, ptr %.sroa.570.0..sroa_idx.i, align 8, !noalias !772
  %.sroa.771.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 13, ptr %.sroa.771.0..sroa_idx.i, align 8, !noalias !772
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !4, !noalias !772, !nonnull !4
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e) #25
          to label %.noexc5 unwind label %bb.p, !noalias !772, !inline_history !756

.noexc5:                                          ; preds = %.noexc4
  br i1 %i.ae, label %bb.e, label %.noexc2

bb.e:                                             ; preds = %.noexc5
  %i.af = load i64, ptr %0, align 8, !range !9, !alias.scope !772, !noundef !4
  %.not73.i = icmp eq i64 %i.af, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 2 uses
  br i1 %.not73.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !772
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !772, !noundef !4 ; 2 uses
  %.not76.i = icmp eq ptr %i.ah, null
  br i1 %.not76.i, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !772
  %i.ai = load ptr, ptr %i.ag, align 8, !noalias !772, !noundef !4 ; 2 uses
  %.not74.i = icmp eq ptr %i.ai, null
  br i1 %.not74.i, label %bb.m, label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !772
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.sroa.540.sroa.5.0.i = phi i64 [ %i.ak, %bb.h ], [ undef, %bb.f ]
  %.sroa.039.0.i = phi i64 [ 1, %bb.h ], [ 2, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.am = load ptr, ptr %i.al, align 8, !noalias !772, !noundef !4 ; 2 uses
  %.not77.i = icmp eq ptr %i.am, null
  br i1 %.not77.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.ao = load i64, ptr %i.an, align 8, !noalias !772
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.6.sroa.5.0.i = phi i64 [ undef, %bb.i ], [ %i.ao, %bb.j ]
  %.sroa.031.0.i = phi i64 [ 2, %bb.i ], [ 1, %bb.j ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !772
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !range !771, !alias.scope !772, !noundef !4
  store i64 %i.ar, ptr %i.c, align 8, !noalias !772
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.028.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.028.sroa.3.sroa.3.0..sroa.028.sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.028.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.028.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.028.sroa.6.sroa.3.0..sroa.028.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.at = load <2 x i32>, ptr %i.ap, align 8, !noalias !772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !772
  store ptr %i.f, ptr %i.b, align 8, !noalias !772
  store ptr @_RNvXs8_NtCsbvkFyIu7lgC_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !772
  store ptr %i.c, ptr %i.as, align 8, !noalias !772
  store ptr @_RNvXsd_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.448.0..sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.039.0.i, ptr %i.d, align 8, !noalias !772
  store ptr %i.ah, ptr %.sroa.028.sroa.3.0..sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.540.sroa.5.0.i, ptr %.sroa.028.sroa.3.sroa.3.0..sroa.028.sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.031.0.i, ptr %.sroa.028.sroa.4.0..sroa_idx.i, align 8, !noalias !772
  store ptr %i.am, ptr %.sroa.028.sroa.6.0..sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.6.sroa.5.0.i, ptr %.sroa.028.sroa.6.sroa.3.0..sroa.028.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !772
  store i64 5, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !772
  store ptr @37, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !772
  store i64 13, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !772
  store <2 x i32> %i.at, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !772
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @28, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !772
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr %i.b, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !772
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !invariant.load !4, !noalias !772, !nonnull !4
  invoke void %i.av(ptr noundef %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d) #25
          to label %.noexc6 unwind label %bb.p, !noalias !772, !inline_history !756

.noexc6:                                          ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !772
  br label %.noexc2

bb.l:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !772
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g
  %.sroa.568.sroa.5.0.i = phi i64 [ %i.ax, %bb.l ], [ undef, %bb.g ]
  %.sroa.067.0.i = phi i64 [ 1, %bb.l ], [ 2, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !772, !noundef !4 ; 2 uses
  %.not75.i = icmp eq ptr %i.az, null
  br i1 %.not75.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !772
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.663.sroa.5.0.i = phi i64 [ undef, %bb.m ], [ %i.bb, %bb.n ]
  %.sroa.058.0.i = phi i64 [ 2, %bb.m ], [ 1, %bb.n ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sroa.067.0.i, ptr %i.a, align 8, !noalias !772
  %.sroa.049.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.049.sroa.3.sroa.3.0..sroa.049.sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.049.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.049.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.049.sroa.6.sroa.3.0..sroa.049.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.752.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.853.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.954.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.bd = load <2 x i32>, ptr %i.bc, align 8, !noalias !772
  store ptr %i.ai, ptr %.sroa.049.sroa.3.0..sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.568.sroa.5.0.i, ptr %.sroa.049.sroa.3.sroa.3.0..sroa.049.sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.058.0.i, ptr %.sroa.049.sroa.4.0..sroa_idx.i, align 8, !noalias !772
  store ptr %i.az, ptr %.sroa.049.sroa.6.0..sroa_idx.i, align 8, !noalias !772
  store i64 %.sroa.663.sroa.5.0.i, ptr %.sroa.049.sroa.6.sroa.3.0..sroa.049.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !772
  store i64 5, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !772
  store ptr @37, ptr %.sroa.752.0..sroa_idx.i, align 8, !noalias !772
  store i64 13, ptr %.sroa.853.0..sroa_idx.i, align 8, !noalias !772
  store <2 x i32> %i.bd, ptr %.sroa.954.0..sroa_idx.i, align 8, !noalias !772
  %.sroa.1356.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @36, ptr %.sroa.1356.0..sroa_idx.i, align 8, !noalias !772
  %.sroa.1557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %i.g, ptr %.sroa.1557.0..sroa_idx.i, align 8, !noalias !772
  %i.be = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !invariant.load !4, !noalias !772, !nonnull !4
  invoke void %i.bf(ptr noundef %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a) #25
          to label %.noexc7 unwind label %bb.p, !noalias !772, !inline_history !756

.noexc7:                                          ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !772
  br label %.noexc2

.noexc2:                                          ; preds = %.noexc7, %.noexc6, %.noexc5, %switch.lookup.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !770
  br label %_RNvXs7_NtCscTw95cGIolY_7tracing4spanNtB5_4SpanNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop.exit

bb.p:                                             ; preds = %bb.o, %bb.k, %.noexc4, %bb.d, %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCscTw95cGIolY_7tracing4span5InnerEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(32) %0) #23
          to label %bb.u unwind label %bb.t

_RNvXs7_NtCscTw95cGIolY_7tracing4spanNtB5_4SpanNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop.exit: ; preds = %.noexc2, %bb.c, %.noexc1
  call void @llvm.experimental.noalias.scope.decl(metadata !773)
  %i.bh = load i64, ptr %0, align 8, !range !9, !alias.scope !773, !noundef !4 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 2
  br i1 %i.bi, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCscTw95cGIolY_7tracing4span5InnerEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, label %bb.q

bb.q:                                             ; preds = %_RNvXs7_NtCscTw95cGIolY_7tracing4spanNtB5_4SpanNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !774)
  call void @llvm.experimental.noalias.scope.decl(metadata !775)
  call void @llvm.experimental.noalias.scope.decl(metadata !776)
  %i.bj = icmp eq i64 %i.bh, 0
  br i1 %i.bj, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCscTw95cGIolY_7tracing4span5InnerEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !777)
  call void @llvm.experimental.noalias.scope.decl(metadata !778)
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !779, !nonnull !4, !noundef !4
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !779
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCscTw95cGIolY_7tracing4span5InnerEECsjPLGVgcokxX_22deltalake_catalog_glue.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs2y6mmZ7bjoM_12tracing_core10subscriber10SubscriberNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB1D_4SendEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bk) #24
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCscTw95cGIolY_7tracing4span5InnerEECsjPLGVgcokxX_22deltalake_catalog_glue.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCscTw95cGIolY_7tracing4span5InnerEECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %_RNvXs7_NtCscTw95cGIolY_7tracing4spanNtB5_4SpanNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop.exit, %bb.q, %bb.r, %bb.s
  ret void

bb.t:                                             ; preds = %bb.p
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.u:                                             ; preds = %bb.p
  resume { ptr, i32 } %i.bg
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs2DiVQAxFeQE_16aws_smithy_types5error8metadata13ErrorMetadataECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !788 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !alias.scope !789, !noundef !4
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(24) %i.f) #23
          to label %.body4 unwind label %bb.l

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %bb.a, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !range !8, !alias.scope !790, !noundef !4
  %i.i = icmp eq i64 %i.h, -9223372036854775808
  br i1 %i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit7, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i3 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body4 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i3: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit7 unwind label %bb.j

.body4:                                           ; preds = %bb.j, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.o, %bb.j ], [ %i.j, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !791, !noundef !4
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapReNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, label %bb.i

bb.i:                                             ; preds = %.body4
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTReNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapReNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsjPLGVgcokxX_22deltalake_catalog_glue.exit unwind label %bb.l

bb.j:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i3
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit7: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i3
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !792, !noundef !4
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapReNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsjPLGVgcokxX_22deltalake_catalog_glue.exit9, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit7
  tail call void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTReNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.p)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapReNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsjPLGVgcokxX_22deltalake_catalog_glue.exit9

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapReNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsjPLGVgcokxX_22deltalake_catalog_glue.exit9: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit7, %bb.k
  ret void

bb.l:                                             ; preds = %bb.i, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapReNtNtCs6Po7BT7Nknu_5alloc6string6StringEEECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %.body4, %bb.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types6__table5TableECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(1536) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !817 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1048
end_hunk_0
begin_hunk_1_@_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table16__get_table_input20GetTableInputBuilderECsjPLGVgcokxX_22deltalake_catalog_glue:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i19 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body20 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i19: ; preds = %bb.n
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit23 unwind label %bb.q

.body20:                                          ; preds = %bb.q, %bb.o, %.body14
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body14 ], [ %i.ab, %bb.q ], [ %i.y, %bb.o ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types14__audit_context12AuditContextEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(56) %i.aa) #23
          to label %bb.s unwind label %bb.r

bb.q:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i19
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body20

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit23: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsjPLGVgcokxX_22deltalake_catalog_glue.exit17, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i19
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue5types14__audit_context12AuditContextEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(56) %i.ac)
  ret void

bb.r:                                             ; preds = %.body20, %.body14, %.body8, %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.s:                                             ; preds = %.body20
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context18InterceptorContextECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(1160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1396 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1397, !noundef !4
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context5InputEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2DiVQAxFeQE_16aws_smithy_types12type_erasure13TypeErasedBoxECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context5InputEECsjPLGVgcokxX_22deltalake_catalog_glue.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 992
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context6OutputINtNtB1u_12orchestrator17OrchestratorErrorNtB1q_5ErrorEEEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(112) %i.e) #23
          to label %bb.d unwind label %bb.q

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context5InputEECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 992
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context6OutputINtNtB1u_12orchestrator17OrchestratorErrorNtB1q_5ErrorEEEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(112) %i.f)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.d, %bb.c ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http7request7RequestEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(376) %0) #23
          to label %bb.g unwind label %bb.q

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context5InputEECsjPLGVgcokxX_22deltalake_catalog_glue.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context5InputEECsjPLGVgcokxX_22deltalake_catalog_glue.exit
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http7request7RequestEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(376) %0)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2 = phi { ptr, i32 } [ %i.i, %bb.h ], [ %.pn, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 752
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(240) %i.h) #23
          to label %.body unwind label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !13, !alias.scope !1398, !noundef !4
  %i.l = icmp eq i64 %i.k, 3
  br i1 %i.l, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseEECsjPLGVgcokxX_22deltalake_catalog_glue.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http7headers7HeadersECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.j)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 848
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2DiVQAxFeQE_16aws_smithy_types4body7SdkBodyECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(120) %i.n) #23
          to label %bb.m unwind label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 848
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2DiVQAxFeQE_16aws_smithy_types4body7SdkBodyECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(120) %i.o)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i unwind label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.k
  %.pn.i.i = phi { ptr, i32 } [ %i.r, %bb.n ], [ %i.m, %bb.k ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.val3.i.i = load ptr, ptr %i.p, align 8, !alias.scope !1399, !align !5, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 976
  %.val4.i.i = load ptr, ptr %i.q, align 8, !alias.scope !1399
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http10extensions10ExtensionsECsjPLGVgcokxX_22deltalake_catalog_glue(ptr %.val3.i.i, ptr %.val4.i.i) #23
          to label %.body unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i: ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.val.i.i = load ptr, ptr %i.t, align 8, !alias.scope !1399, !align !5, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 976
  %.val2.i.i = load ptr, ptr %i.u, align 8, !alias.scope !1399
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http10extensions10ExtensionsECsjPLGVgcokxX_22deltalake_catalog_glue(ptr %.val.i.i, ptr %.val2.i.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseEECsjPLGVgcokxX_22deltalake_catalog_glue.exit unwind label %bb.p

.body:                                            ; preds = %bb.p, %bb.m, %bb.g
  %.pn4 = phi { ptr, i32 } [ %.pn2, %bb.g ], [ %i.w, %bb.p ], [ %.pn.i.i, %bb.m ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 376
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http7request7RequestEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(376) %i.v) #23
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseEECsjPLGVgcokxX_22deltalake_catalog_glue.exit: ; preds = %bb.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http8response8ResponseECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api4http7request7RequestEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(376) %i.x)
  ret void

bb.q:                                             ; preds = %.body, %bb.g, %bb.d, %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.r:                                             ; preds = %.body
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7context6OutputECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #0 !guid !1400 {
bb.a:
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2DiVQAxFeQE_16aws_smithy_types12type_erasure13TypeErasedBoxECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs5_CsjPLGVgcokxX_22deltalake_catalog_glueNtB7_15GlueDataCatalogNtNtCs14kWLkQVSKO_14deltalake_core12data_catalog11DataCatalog26get_table_storage_location0B7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1631 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [104 x i8], align 8               ; 13 uses
  %i.d = alloca [24 x i8], align 8                ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [152 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [152 x i8], align 8               ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [152 x i8], align 8               ; 4 uses
  %i.l = alloca [384 x i8], align 8               ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 5 uses
  %i.o = alloca [64 x i8], align 8                ; 12 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [4 x i8], align 4                 ; 5 uses
  %i.s = alloca [64 x i8], align 8                ; 12 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [40 x i8], align 8                ; 6 uses
  %i.v = alloca [4736 x i8], align 8              ; 13 uses
  %i.w = alloca [4776 x i8], align 8              ; 7 uses
  %i.x = alloca [48 x i8], align 8                ; 6 uses
  %i.y = alloca [184 x i8], align 8               ; 6 uses
  %.sroa.646.i.i = alloca [48 x i8], align 8      ; 8 uses
  %.sroa.748.i.i = alloca [328 x i8], align 8     ; 8 uses
  %.sroa.850.i.i = alloca [1168 x i8], align 8    ; 6 uses
  %i.z = alloca [1560 x i8], align 8              ; 11 uses
  %i.aa = alloca [48 x i8], align 8               ; 6 uses
  %i.ab = alloca [288 x i8], align 8              ; 8 uses
  %i.ac = alloca [384 x i8], align 8              ; 10 uses
  %.sroa.837.i.i = alloca [48 x i8], align 8      ; 8 uses
  %i.ad = alloca [1160 x i8], align 8             ; 10 uses
  %i.ae = alloca [1160 x i8], align 8             ; 11 uses
  %i.af = alloca [1160 x i8], align 8             ; 8 uses
  %i.ag = alloca [1160 x i8], align 8             ; 13 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [40 x i8], align 8               ; 4 uses
  %.sroa.0.i.sroa.4.i = alloca [40 x i8], align 8 ; 5 uses
  %.sroa.0.i.sroa.6.i = alloca [128 x i8], align 8 ; 7 uses
  %.sroa.566.i = alloca [376 x i8], align 8       ; 9 uses
  %i.ak = alloca [496 x i8], align 8              ; 5 uses
  %i.al = alloca [48 x i8], align 8               ; 6 uses
  %.sroa.6.i = alloca [40 x i8], align 8          ; 7 uses
  %.sroa.7.i = alloca [128 x i8], align 8         ; 6 uses
  %i.am = alloca [384 x i8], align 8              ; 13 uses
  %.sroa.8.i = alloca [184 x i8], align 8         ; 8 uses
  %i.an = alloca [184 x i8], align 8              ; 9 uses
  %i.ao = alloca [40 x i8], align 8               ; 7 uses
  %i.ap = alloca [152 x i8], align 8              ; 2 uses
  %i.aq = alloca [24 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 9 uses
  %i.as = alloca [152 x i8], align 8              ; 9 uses
  %i.at = alloca [152 x i8], align 8              ; 10 uses
  %i.au = alloca [152 x i8], align 8              ; 10 uses
  %i.av = alloca [1536 x i8], align 8             ; 10 uses
  %.sroa.7430 = alloca [152 x i8], align 8        ; 8 uses
  %.sroa.9432 = alloca [1376 x i8], align 8       ; 6 uses
  %i.aw = alloca [1536 x i8], align 8             ; 13 uses
  %.sroa.9424.sroa.9 = alloca [24 x i8], align 8  ; 9 uses
  %i.ax = alloca [1536 x i8], align 8             ; 105 uses
  %i.ay = alloca [528 x i8], align 8              ; 11 uses
  %.sroa.10 = alloca [152 x i8], align 8          ; 10 uses
  %.sroa.12420 = alloca [368 x i8], align 8       ; 8 uses
  %i.az = alloca [528 x i8], align 8              ; 15 uses
  %.sroa.9414.sroa.9 = alloca [24 x i8], align 8  ; 9 uses
  %i.ba = alloca [528 x i8], align 8              ; 41 uses
  %i.bb = alloca [24 x i8], align 8               ; 12 uses
  %i.bc = alloca [152 x i8], align 8              ; 15 uses
  %.sroa.5396 = alloca [376 x i8], align 8        ; 3 uses
  %.sroa.6397 = alloca [1168 x i8], align 8       ; 2 uses
  %.sroa.9393 = alloca [376 x i8], align 8        ; 7 uses
  %.sroa.10394 = alloca [1168 x i8], align 8      ; 7 uses
  %i.bd = alloca [1560 x i8], align 8             ; 13 uses
  %i.be = alloca [1560 x i8], align 8             ; 16 uses
  %.sroa.10.sroa.10 = alloca [24 x i8], align 8   ; 10 uses
  %i.bf = alloca [1560 x i8], align 8             ; 15 uses
  %i.bg = alloca [688 x i8], align 8              ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 2 uses
  %i.bi = alloca [688 x i8], align 8              ; 13 uses
  %i.bj = alloca [688 x i8], align 8              ; 5 uses
  %i.bk = alloca [688 x i8], align 8              ; 4 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 6696 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 8, !range !17, !noundef !4
  switch i8 %i.bm, label %default.unreachable619 [
    i8 0, label %bb.b
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.q
  ]

default.unreachable619:                           ; preds = %bb.ao, %bb.al, %bb.q, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 6697
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 6698 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !4, !align !5, !noundef !4
  store i8 0, ptr %i.bn, align 1
  store i8 1, ptr %i.bo, align 2
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %.val = load ptr, ptr %i.bq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  %i.bs = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !noalias !1632
  %i.bt = icmp slt i64 %i.bs, 0
  br i1 %i.bt, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bi, i64 680
  store ptr %.val, ptr %i.bu, align 8, !alias.scope !1632
  store i64 0, ptr %i.bi, align 8, !alias.scope !1632
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store i64 -9223372036854775808, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1632
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  store i64 -9223372036854775808, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1632
  %.sroa.0.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 72
  store i64 -9223372036854775808, ptr %.sroa.0.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1632
  %.sroa.0.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 96
  store i64 -9223372036854775808, ptr %.sroa.0.sroa.10.0..sroa_idx.i, align 8, !alias.scope !1632
  %.sroa.0.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 120
  store i64 -9223372036854775807, ptr %.sroa.0.sroa.12.0..sroa_idx.i, align 8, !alias.scope !1632
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 176
  store i8 2, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !1632
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 184
  store i64 -9223372036854775808, ptr %i.bv, align 8, !alias.scope !1632
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !4, !noundef !4
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bz = load i64, ptr %i.by, align 8, !noundef !4
  invoke void @_RINvMs0_NtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table8buildersNtB6_21GetTableFluentBuilder13database_nameReECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull sret([688 x i8]) align 8 captures(none) dereferenceable(688) %i.bj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(688) %i.bi, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef %i.bz)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ca = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !4, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4
  invoke void @_RINvMs0_NtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table8buildersNtB6_21GetTableFluentBuilder4nameReECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull sret([688 x i8]) align 8 captures(none) dereferenceable(688) %i.bk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(688) %i.bj, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.cg = load i64, ptr %i.br, align 8, !range !8, !noundef !4
  %.not = icmp eq i64 %i.cg, -9223372036854775808
  br i1 %.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.bo, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  invoke void @_RINvMs0_NtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table8buildersNtB6_21GetTableFluentBuilder10catalog_idNtNtCs6Po7BT7Nknu_5alloc6string6StringECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull sret([688 x i8]) align 8 captures(none) dereferenceable(688) %i.bg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(688) %i.bk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bh)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %i.bk, ptr noundef nonnull align 8 dereferenceable(688) %i.bg, i64 688, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %.thread

bb.l:                                             ; preds = %.body275, %bb.m, %bb.j
  %.pn120.pn.pn = phi { ptr, i32 } [ %.pn120.pn, %.body275 ], [ %i.ch, %bb.j ], [ %.pn8, %bb.m ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !range !8, !noundef !4
  %.not124 = icmp eq i64 %i.cj, -9223372036854775808
  br i1 %.not124, label %bb.pi, label %bb.ph

.thread:                                          ; preds = %bb.h, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %i.ck, ptr noundef nonnull align 8 dereferenceable(688) %i.bk, i64 688, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6688
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9393)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10394)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.646.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.748.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.850.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.566.i)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 6688
  br label %bb.r

bb.m:                                             ; preds = %bb.e, %bb.g
  %.pn8 = phi { ptr, i32 } [ %i.cf, %bb.g ], [ %i.ca, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.l

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
  unreachable

end_hunk_1
begin_hunk_2_@_RNCNvXs5_CsjPLGVgcokxX_22deltalake_catalog_glueNtB7_15GlueDataCatalogNtNtCs14kWLkQVSKO_14deltalake_core12data_catalog11DataCatalog26get_table_storage_location0B7_:bb.a
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 1464 ; 3 uses
  invoke void @_RNvMNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_tableNtB2_8GetTable25operation_runtime_plugins(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.do, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(504) %i.dm, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(496) %i.ak)
          to label %.thread.i unwind label %bb.aa, !noalias !1647

.thread.i:                                        ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1633
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 1512 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.dp, ptr noundef nonnull align 8 dereferenceable(184) %i.an, i64 184, i1 false), !noalias !1633
  %.sroa.756.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1696
  store ptr %i.do, ptr %.sroa.756.0..sroa_idx.i, align 8, !noalias !1633
  %.sroa.9.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %1, i64 6680 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i132, align 8, !noalias !1633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1633
  br label %.thread.i.i

bb.z:                                             ; preds = %bb.cv, %bb.cq, %.body32.i, %bb.ai, %bb.ad, %.body.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22, !noalias !1647
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1633
  br label %.body.i

.body.i:                                          ; preds = %bb.aa, %bb.x, %bb.v
  %.pn7.pn.i = phi { ptr, i32 } [ %i.dr, %bb.aa ], [ %i.dk, %bb.x ], [ %i.di, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1633
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table16__get_table_input13GetTableInputECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(184) %i.an) #23
          to label %bb.ah unwind label %bb.z, !noalias !1647

bb.ab:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table16__get_table_input13GetTableInputNtNtNtCs2DiVQAxFeQE_16aws_smithy_types5error9operation10BuildErrorE7map_errINtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client6result8SdkErrorNtBM_13GetTableErrorNtNtNtB3u_4http8response8ResponseEINvMs3_B3q_B3n_20construction_failureB2a_EECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %.sroa.8.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.8.0..sroa_idx42.i, i64 184, i1 false), !alias.scope !1643, !noalias !1633
  %.sroa.10.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %.sroa.566.200..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.566.i, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.566.200..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.10.0..sroa_idx43.i, i64 192, i1 false), !noalias !1633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.566.i, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.8.i, i64 184, i1 false), !noalias !1633
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1633
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 1456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1648)
  call void @llvm.experimental.noalias.scope.decl(metadata !1649)
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !1650, !noalias !1633, !nonnull !4, !noundef !4
  %i.du = atomicrmw add ptr %i.dt, i64 -1 release, align 8, !noalias !1651
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %bb.ac, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds) #24
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i unwind label %bb.ad, !noalias !1647

bb.ad:                                            ; preds = %bb.ac
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 960
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6config7BuilderEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(496) %i.dx) #23
          to label %bb.ae unwind label %bb.z, !noalias !1647

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i: ; preds = %bb.ac, %bb.ab
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 960
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6config7BuilderEECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(496) %i.dy)
          to label %bb.ag unwind label %bb.af, !noalias !1647

bb.ae:                                            ; preds = %bb.cv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit29.i, %bb.af, %bb.ad
  %i.dz = phi ptr [ %i.ec, %bb.af ], [ %i.cr, %bb.ad ], [ %i.ef, %bb.cv ], [ %i.ef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit29.i ]
  %i.ea = phi ptr [ %i.ed, %bb.af ], [ %i.cs, %bb.ad ], [ %i.eg, %bb.cv ], [ %i.eg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit29.i ]
  %.pn23.i = phi { ptr, i32 } [ %i.ee, %bb.af ], [ %i.dw, %bb.ad ], [ %.pn19.pn.pn.i, %bb.cv ], [ %.pn19.pn.pn.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit29.i ]
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 6689
  store i8 0, ptr %i.eb, align 1, !noalias !1633
  store i8 2, ptr %i.dz, align 8, !noalias !1633
  br label %.body

bb.af:                                            ; preds = %bb.cu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  %i.ec = phi ptr [ %i.hh, %bb.cu ], [ %i.cr, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i ]
  %i.ed = phi ptr [ %i.hi, %bb.cu ], [ %i.cs, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i ]
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ag:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit.i
  store i8 0, ptr %i.ct, align 1, !noalias !1633
  br label %bb.cx

bb.ah:                                            ; preds = %bb.t, %.body.i, %bb.cq, %bb.cs
  %i.ef = phi ptr [ %i.je, %bb.cq ], [ %i.hh, %bb.cs ], [ %i.cr, %.body.i ], [ %i.cr, %bb.t ] ; 2 uses
  %i.eg = phi ptr [ %i.jf, %bb.cq ], [ %i.hi, %bb.cs ], [ %i.cs, %.body.i ], [ %i.cs, %bb.t ] ; 2 uses
  %.pn19.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body33.i, %bb.cq ], [ %i.jj, %bb.cs ], [ %.pn7.pn.i, %.body.i ], [ %i.dd, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1633
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 1456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1652)
  call void @llvm.experimental.noalias.scope.decl(metadata !1653)
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !1654, !noalias !1633, !nonnull !4, !noundef !4
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !1655
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.ai, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit29.i

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eh) #24
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs5ZKiBQb0cv2_12aws_sdk_glue6client6HandleEECsjPLGVgcokxX_22deltalake_catalog_glue.exit29.i unwind label %bb.z, !noalias !1647

bb.aj:                                            ; preds = %bb.q
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #26
          to label %.noexc unwind label %bb.p, !noalias !1647

.noexc:                                           ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.q
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #26
          to label %.noexc133 unwind label %bb.p, !noalias !1647

.noexc133:                                        ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1633
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 6680 ; 5 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !17, !noalias !1656
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 1512 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1633
  switch i8 %.pre.i, label %default.unreachable619 [
    i8 0, label %..thread.i.i_crit_edge
    i8 1, label %bb.am
    i8 2, label %bb.an
    i8 3, label %bb.ao
  ]

..thread.i.i_crit_edge:                           ; preds = %bb.al
  %.phi.trans.insert590 = getelementptr inbounds nuw i8, ptr %1, i64 1696
  %.pre591 = load ptr, ptr %.phi.trans.insert590, align 8, !noalias !1656
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %..thread.i.i_crit_edge, %.thread.i
  %i.em = phi ptr [ %i.cr, %.thread.i ], [ %i.cq, %..thread.i.i_crit_edge ]
  %i.en = phi ptr [ %i.cs, %.thread.i ], [ %i.cp, %..thread.i.i_crit_edge ]
  %i.eo = phi ptr [ %i.do, %.thread.i ], [ %.pre591, %..thread.i.i_crit_edge ] ; 2 uses
  %i.ep = phi ptr [ %.sroa.9.0..sroa_idx.i132, %.thread.i ], [ %.phi.trans.insert.i, %..thread.i.i_crit_edge ]
  %i.eq = phi ptr [ %i.dp, %.thread.i ], [ %i.el, %..thread.i.i_crit_edge ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 1704 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.er, ptr noundef nonnull align 8 dereferenceable(184) %i.eq, i64 184, i1 false), !noalias !1656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1656
  %.sroa.832.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1888
  store ptr %i.eo, ptr %.sroa.832.0..sroa_idx.i.i, align 8, !noalias !1656
  %.sroa.1033.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6672
  store i8 0, ptr %.sroa.1033.0..sroa_idx.i.i, align 8, !noalias !1656
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6673 ; 2 uses
  store i8 0, ptr %.sroa.11.0..sroa_idx.i.i, align 1, !noalias !1656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1656
  br label %bb.ap

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #26
          to label %.noexc30.i unwind label %bb.cp, !noalias !1657

.noexc30.i:                                       ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.al
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #26
          to label %.noexc31.i unwind label %bb.cp, !noalias !1657

.noexc31.i:                                       ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1656
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6673 ; 3 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !range !17, !noalias !1658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1656
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 1704 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1656
  switch i8 %.pre.i.i, label %default.unreachable619 [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.bn
    i8 2, label %bb.bo
    i8 3, label %bb.bp
  ]

._crit_edge.i:                                    ; preds = %bb.ao
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %1, i64 1888
  %.pre81.i = load ptr, ptr %.phi.trans.insert80.i, align 8, !noalias !1658
  %.phi.trans.insert82.i = getelementptr inbounds nuw i8, ptr %1, i64 6672
  %.pre83.i = load i8, ptr %.phi.trans.insert82.i, align 8, !range !18, !noalias !1658
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge.i, %.thread.i.i
  %i.et = phi ptr [ %i.em, %.thread.i.i ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.eu = phi ptr [ %i.en, %.thread.i.i ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.ev = phi ptr [ %i.ep, %.thread.i.i ], [ %.phi.trans.insert.i, %._crit_edge.i ] ; 3 uses
  %i.ew = phi ptr [ %i.eq, %.thread.i.i ], [ %i.el, %._crit_edge.i ] ; 3 uses
  %3 = phi i8 [ 0, %.thread.i.i ], [ %.pre83.i, %._crit_edge.i ]
  %i.ex = phi ptr [ %i.eo, %.thread.i.i ], [ %.pre81.i, %._crit_edge.i ]
  %i.ey = phi ptr [ %.sroa.11.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge.i ] ; 3 uses
  %i.ez = phi ptr [ %i.er, %.thread.i.i ], [ %i.es, %._crit_edge.i ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.y, ptr noundef nonnull align 8 dereferenceable(184) %i.ez, i64 184, i1 false), !noalias !1658
  invoke void @_RINvMs4_NtNtNtCsVcNsP0WZIc_22aws_smithy_runtime_api6client12interceptors7contextNtB6_5Input5eraseNtNtNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_table16__get_table_input13GetTableInputECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.y)
          to label %bb.as unwind label %bb.aq, !noalias !1660

.body.i.i.i:                                      ; preds = %bb.bt, %bb.bq, %bb.ar, %bb.aq
  %i.fa = phi ptr [ %i.fg, %bb.aq ], [ %i.et, %bb.ar ], [ %i.hh, %bb.bq ], [ %i.hh, %bb.bt ]
  %i.fb = phi ptr [ %i.fh, %bb.aq ], [ %i.eu, %bb.ar ], [ %i.hi, %bb.bq ], [ %i.hi, %bb.bt ]
  %i.fc = phi ptr [ %i.fi, %bb.aq ], [ %i.ev, %bb.ar ], [ %i.hj, %bb.bq ], [ %i.hj, %bb.bt ]
  %i.fd = phi ptr [ %i.fj, %bb.aq ], [ %i.ew, %bb.ar ], [ %i.hk, %bb.bq ], [ %i.hk, %bb.bt ]
  %i.fe = phi ptr [ %i.fk, %bb.aq ], [ %i.ey, %bb.ar ], [ %i.hl, %bb.bq ], [ %i.hl, %bb.bt ]
  %i.ff = phi ptr [ %i.fl, %bb.aq ], [ %i.ez, %bb.ar ], [ %i.hm, %bb.bq ], [ %i.hm, %bb.bt ]
  %.pn17.pn.i.i.i = phi { ptr, i32 } [ %i.fm, %bb.aq ], [ %.pn10.ph.i.i.i, %bb.ar ], [ %i.ho, %bb.bq ], [ %i.hr, %bb.bt ]
  store i8 2, ptr %i.fe, align 1, !noalias !1658
  br label %.body.i.i

bb.aq:                                            ; preds = %bb.bu, %bb.ap
  %i.fg = phi ptr [ %i.hh, %bb.bu ], [ %i.et, %bb.ap ]
  %i.fh = phi ptr [ %i.hi, %bb.bu ], [ %i.eu, %bb.ap ]
  %i.fi = phi ptr [ %i.hj, %bb.bu ], [ %i.ev, %bb.ap ]
  %i.fj = phi ptr [ %i.hk, %bb.bu ], [ %i.ew, %bb.ap ]
  %i.fk = phi ptr [ %i.hl, %bb.bu ], [ %i.ey, %bb.ap ]
  %i.fl = phi ptr [ %i.hm, %bb.bu ], [ %i.ez, %bb.ap ]
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.ar:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1658
  br label %.body.i.i.i

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1658
  call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.v, i64 4688
  store ptr @10, ptr %i.fn, align 8, !alias.scope !1662, !noalias !1658
  %i.fo = getelementptr inbounds nuw i8, ptr %i.v, i64 4696
  store i64 4, ptr %i.fo, align 8, !alias.scope !1662, !noalias !1658
  %i.fp = getelementptr inbounds nuw i8, ptr %i.v, i64 4704
  store ptr @11, ptr %i.fp, align 8, !alias.scope !1662, !noalias !1658
  %i.fq = getelementptr inbounds nuw i8, ptr %i.v, i64 4712
  store i64 8, ptr %i.fq, align 8, !alias.scope !1662, !noalias !1658
  %i.fr = getelementptr inbounds nuw i8, ptr %i.v, i64 4640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fr, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.x, i64 48, i1 false), !alias.scope !1663, !noalias !1658
  %i.fs = getelementptr inbounds nuw i8, ptr %i.v, i64 4720
  store ptr %i.ex, ptr %i.fs, align 8, !alias.scope !1662, !noalias !1658
  %4 = getelementptr inbounds nuw i8, ptr %i.v, i64 4729
  store i8 %3, ptr %4, align 1, !alias.scope !1662, !noalias !1658
  %i.ft = getelementptr inbounds nuw i8, ptr %i.v, i64 4728
  store i8 0, ptr %i.ft, align 8, !alias.scope !1662, !noalias !1658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1658
  %i.fu = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !1658
  %i.fv = icmp samesign ult i64 %i.fu, 2
  br i1 %i.fv, label %bb.at, label %bb.bb

bb.at:                                            ; preds = %bb.as
  %i.fw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_tableNtB6_8GetTable27orchestrate_with_stop_point010___CALLSITE, i64 16) monotonic, align 8, !noalias !1658 ; 2 uses
  %i.fx = icmp ult i8 %i.fw, 3
  br i1 %i.fx, label %bb.av, label %bb.au, !prof !1664

bb.au:                                            ; preds = %bb.at
  %i.fy = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_tableNtB6_8GetTable27orchestrate_with_stop_point010___CALLSITE) #24
          to label %bb.av unwind label %bb.ax, !noalias !1660

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.fw, %bb.at ], [ %i.fy, %bb.au ] ; 2 uses
  %i.fz = icmp eq i8 %.sroa.0.0.i.i.i.i, 0
  br i1 %i.fz, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ga = load ptr, ptr @_RNvNCNvMNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_tableNtB6_8GetTable27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !1658, !nonnull !4, !align !5, !noundef !4
  %i.gb = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ga, i8 noundef %.sroa.0.0.i.i.i.i)
          to label %bb.ay unwind label %bb.ax, !noalias !1660

bb.ax:                                            ; preds = %bb.aw, %bb.au
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.gb, label %bb.bh, label %bb.bb

bb.az:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1658
  br label %bb.bm

bb.ba:                                            ; preds = %bb.bf, %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1658
  br label %bb.bl

bb.bb:                                            ; preds = %bb.ay, %bb.av, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1658
  %i.gd = load ptr, ptr @_RNvNCNvMNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_tableNtB6_8GetTable27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !1658, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  store i64 2, ptr %i.q, align 8, !alias.scope !1665, !noalias !1658
  %i.ge = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.gd, ptr %i.ge, align 8, !alias.scope !1665, !noalias !1658
  %i.gf = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1658
  %.not.i.i.i = icmp eq i8 %i.gf, 0
  br i1 %.not.i.i.i, label %bb.bc, label %bb.ba

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1658
  %i.gg = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @4, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.bd unwind label %bb.be, !noalias !1660

bb.bd:                                            ; preds = %bb.bc
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  store i32 %i.gg, ptr %i.n, align 4, !noalias !1658
  store ptr @12, ptr %i.o, align 8, !noalias !1658
  %i.gi = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @13, ptr %i.gi, align 8, !noalias !1658
  %i.gj = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr @14, ptr %i.gj, align 8, !noalias !1658
  %i.gk = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @13, ptr %i.gk, align 8, !noalias !1658
  %i.gl = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.n, ptr %i.gl, align 8, !noalias !1658
  %i.gm = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @15, ptr %i.gm, align 8, !noalias !1658
  %i.gn = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr @17, ptr %i.gn, align 8, !noalias !1658
  %i.go = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store ptr @13, ptr %i.go, align 8, !noalias !1658
  store i64 1, ptr %i.p, align 8, !alias.scope !1666, !noalias !1658
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1666, !noalias !1658
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1666, !noalias !1658
  %i.gp = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.gh, ptr %i.gp, align 8, !alias.scope !1666, !noalias !1658
  %i.gq = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p)
          to label %bb.bf unwind label %bb.be, !noalias !1660 ; 0 uses

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1658
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef align 8 dereferenceable(40) %i.q) #23
          to label %bb.az unwind label %bb.bg, !noalias !1660

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1658
  br label %bb.ba

bb.bg:                                            ; preds = %bb.bq, %bb.bm, %bb.be
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #22, !noalias !1667
  unreachable

bb.bh:                                            ; preds = %bb.ay
  %i.gt = load ptr, ptr @_RNvNCNvMNtNtCs5ZKiBQb0cv2_12aws_sdk_glue9operation9get_tableNtB6_8GetTable27orchestrate_with_stop_point010___CALLSITE, align 8, !noalias !1658, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1658
  %i.gu = invoke noundef i32 @_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCsbvkFyIu7lgC_4core4cell4CellNtCsbpcW0ghvIYZ_8fastrand3RngEE4withNCINvNtB1u_10global_rng8with_rngmNCINvB27_3u32INtNtNtBZ_3ops5range5RangemEE0E0mECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @4, i32 noundef 1000000, i32 noundef 10000000)
          to label %bb.bi unwind label %bb.bj, !noalias !1660

bb.bi:                                            ; preds = %bb.bh
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  store i32 %i.gu, ptr %i.r, align 4, !noalias !1658
  store ptr @12, ptr %i.s, align 8, !noalias !1658
  %i.gw = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @13, ptr %i.gw, align 8, !noalias !1658
  %i.gx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr @14, ptr %i.gx, align 8, !noalias !1658
  %i.gy = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @13, ptr %i.gy, align 8, !noalias !1658
  %i.gz = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.r, ptr %i.gz, align 8, !noalias !1658
  %i.ha = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr @15, ptr %i.ha, align 8, !noalias !1658
  %i.hb = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store ptr @17, ptr %i.hb, align 8, !noalias !1658
  %i.hc = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store ptr @13, ptr %i.hc, align 8, !noalias !1658
  store i64 1, ptr %i.t, align 8, !alias.scope !1668, !noalias !1658
  %.sroa.4.0..sroa_idx.i24.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx.i24.i.i.i, align 8, !alias.scope !1668, !noalias !1658
  %.sroa.5.0..sroa_idx.i25.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 4, ptr %.sroa.5.0..sroa_idx.i25.i.i.i, align 8, !alias.scope !1668, !noalias !1658
  %i.hd = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.gv, ptr %i.hd, align 8, !alias.scope !1668, !noalias !1658
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t)
          to label %bb.bk unwind label %bb.bj, !noalias !1660

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1658
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1658
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.ba
  %i.hf = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4736) %i.hf, ptr noundef nonnull readonly align 8 dereferenceable(4736) %i.v, i64 4736, i1 false), !noalias !1658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.u, i64 40, i1 false), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1658
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 1896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4776) %i.hg, ptr noundef nonnull align 8 dereferenceable(4776) %i.w, i64 4776, i1 false), !noalias !1658
  br label %bb.bp

bb.bm:                                            ; preds = %bb.bj, %bb.az, %bb.ax
  %.pn10.ph.i.i.i = phi { ptr, i32 } [ %i.gc, %bb.ax ], [ %i.gr, %bb.az ], [ %i.he, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1658
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ECsjPLGVgcokxX_22deltalake_catalog_glue(ptr noundef nonnull align 8 %i.v) #23
          to label %bb.ar unwind label %bb.bg, !noalias !1660

bb.bn:                                            ; preds = %bb.ao
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #26
          to label %.noexc.i.i unwind label %bb.bw, !noalias !1660

.noexc.i.i:                                       ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.ao
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #26
          to label %.noexc15.i.i unwind label %bb.bw, !noalias !1660

.noexc15.i.i:                                     ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bl, %bb.ao
  %i.hh = phi ptr [ %i.et, %bb.bl ], [ %i.cq, %bb.ao ] ; 11 uses
  %i.hi = phi ptr [ %i.eu, %bb.bl ], [ %i.cp, %bb.ao ] ; 10 uses
  %i.hj = phi ptr [ %i.ev, %bb.bl ], [ %.phi.trans.insert.i, %bb.ao ] ; 9 uses
  %i.hk = phi ptr [ %i.ew, %bb.bl ], [ %i.el, %bb.ao ] ; 7 uses
  %i.hl = phi ptr [ %i.ey, %bb.bl ], [ %.phi.trans.insert.i.i, %bb.ao ] ; 5 uses
  %i.hm = phi ptr [ %i.ez, %bb.bl ], [ %i.es, %bb.ao ] ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 1896 ; 5 uses
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNvNtNtCs2HJ6gJZ22Qg_18aws_smithy_runtime6client12orchestrator22invoke_with_stop_point0ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCsjPLGVgcokxX_22deltalake_catalog_glue(ptr noalias noundef nonnull sret([1160 x i8]) align 8 captures(address) dereferenceable(1160) %i.af, ptr noundef nonnull align 8 %i.hn, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.br unwind label %bb.bq, !noalias !1657

bb.bq:                                            ; preds = %bb.bp
  %i.ho = landingpad { ptr, i32 }
end_hunk_2
