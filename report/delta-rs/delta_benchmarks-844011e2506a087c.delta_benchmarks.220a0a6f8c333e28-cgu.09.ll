Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-844011e2506a087c.delta_benchmarks.220a0a6f8c333e28-cgu.09?download=true
inline.NumInlined: 4835
inline.NumDeleted: 1728
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@413 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task5errorNtB5_9JoinErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @412, ptr @_RNvYNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorNtNtCsbvkFyIu7lgC_4core5error5Error6sourceCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@414 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !22
@415 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !22
@416 = private unnamed_addr constant [5 x i8] c"Unset", align 1, !guid !22
@417 = private unnamed_addr constant [8 x i8] c"Inferred", align 1, !guid !22
@418 = private unnamed_addr constant [9 x i8] c"Specified", align 1, !guid !22
@419 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@420 = private unnamed_addr constant [11 x i8] c"KernelError", align 1, !guid !22
@421 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRxNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@422 = private unnamed_addr constant [14 x i8] c"InvalidJsonLog", align 1, !guid !22
@423 = private unnamed_addr constant [7 x i8] c"version", align 1, !guid !22
@424 = private unnamed_addr constant [16 x i8] c"InvalidStatsJson", align 1, !guid !22
@425 = private unnamed_addr constant [14 x i8] c"InvalidVersion", align 1, !guid !22
@426 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format10ParseErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@427 = private unnamed_addr constant [21 x i8] c"InvalidDateTimeString", align 1, !guid !22
@428 = private unnamed_addr constant [11 x i8] c"InvalidData", align 1, !guid !22
@429 = private unnamed_addr constant [7 x i8] c"message", align 1, !guid !22
@430 = private unnamed_addr constant [9 x i8] c"NotATable", align 1, !guid !22
@431 = private unnamed_addr constant [8 x i8] c"NoSchema", align 1, !guid !22
@432 = private unnamed_addr constant [14 x i8] c"SchemaMismatch", align 1, !guid !22
@433 = private unnamed_addr constant [3 x i8] c"msg", align 1, !guid !22
@434 = private unnamed_addr constant [14 x i8] c"PartitionError", align 1, !guid !22
@435 = private unnamed_addr constant [9 x i8] c"partition", align 1, !guid !22
@436 = private unnamed_addr constant [22 x i8] c"InvalidPartitionFilter", align 1, !guid !22
@437 = private unnamed_addr constant [16 x i8] c"partition_filter", align 1, !guid !22
@438 = private unnamed_addr constant [2 x i8] c"Io", align 1, !guid !22
@439 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@440 = private unnamed_addr constant [11 x i8] c"Transaction", align 1, !guid !22
@441 = private unnamed_addr constant [20 x i8] c"VersionAlreadyExists", align 1, !guid !22
@442 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtNtCsbvkFyIu7lgC_4core3fmt3numxNtB7_5Debug3fmt }>, align 8, !guid !22
@443 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1, !guid !22
@444 = private unnamed_addr constant [14 x i8] c"MissingFeature", align 1, !guid !22
@445 = private unnamed_addr constant [7 x i8] c"feature", align 1, !guid !22
@446 = private unnamed_addr constant [3 x i8] c"url", align 1, !guid !22
@447 = private unnamed_addr constant [20 x i8] c"InvalidTableLocation", align 1, !guid !22
@448 = private unnamed_addr constant [16 x i8] c"SerializeLogJson", align 1, !guid !22
@449 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel5error5ErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@450 = private unnamed_addr constant [6 x i8] c"Kernel", align 1, !guid !22
@451 = private unnamed_addr constant [14 x i8] c"NotInitialized", align 1, !guid !22
@452 = private unnamed_addr constant [23 x i8] c"NotInitializedWithFiles", align 1, !guid !22
@453 = private unnamed_addr constant [21 x i8] c"ChangeDataNotRecorded", align 1, !guid !22
@454 = private unnamed_addr constant [5 x i8] c"start", align 1, !guid !22
@455 = private unnamed_addr constant [3 x i8] c"end", align 1, !guid !22
@456 = private unnamed_addr constant [20 x i8] c"ChangeDataNotEnabled", align 1, !guid !22
@457 = private unnamed_addr constant [29 x i8] c"ChangeDataInvalidVersionRange", align 1, !guid !22
@458 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCshmPyUV8PP35_6chrono8datetime8DateTimeNtNtNtBB_6offset3utc3UtcENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@459 = private unnamed_addr constant [36 x i8] c"ChangeDataTimestampGreaterThanCommit", align 1, !guid !22
@460 = private unnamed_addr constant [16 x i8] c"ending_timestamp", align 1, !guid !22
@461 = private unnamed_addr constant [28 x i8] c"NoStartingVersionOrTimestamp", align 1, !guid !22
@462 = private unnamed_addr constant [7 x i8] c"General", align 1, !guid !22
@463 = private unnamed_addr constant [3 x i8] c"NYI", align 1, !guid !22
@464 = private unnamed_addr constant [3 x i8] c"EOF", align 1, !guid !22
@465 = private unnamed_addr constant [10 x i8] c"ArrowError", align 1, !guid !22
@466 = private unnamed_addr constant [15 x i8] c"IndexOutOfBound", align 1, !guid !22
@467 = private unnamed_addr constant [8 x i8] c"External", align 1, !guid !22
@468 = private unnamed_addr constant [12 x i8] c"NeedMoreData", align 1, !guid !22
@469 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtNtB8_3ops5range5RangeyENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@470 = private unnamed_addr constant [17 x i8] c"NeedMoreDataRange", align 1, !guid !22
@471 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@472 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs2pqxYH9ZEk8_3std9backtrace9BacktraceENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@473 = private unnamed_addr constant [10 x i8] c"Backtraced", align 1, !guid !22
@474 = private unnamed_addr constant [9 x i8] c"backtrace", align 1, !guid !22
@475 = private unnamed_addr constant [15 x i8] c"CheckpointWrite", align 1, !guid !22
@476 = private unnamed_addr constant [14 x i8] c"EngineDataType", align 1, !guid !22
@477 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRReNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@478 = private unnamed_addr constant [7 x i8] c"Extract", align 1, !guid !22
@479 = private unnamed_addr constant [7 x i8] c"IOError", align 1, !guid !22
@480 = private unnamed_addr constant [13 x i8] c"InternalError", align 1, !guid !22
@481 = private unnamed_addr constant [15 x i8] c"ObjectStorePath", align 1, !guid !22
@482 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsgO6CtM78C4N_7reqwest5error5ErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@483 = private unnamed_addr constant [7 x i8] c"Reqwest", align 1, !guid !22
@484 = private unnamed_addr constant [22 x i8] c"InvalidSelectionVector", align 1, !guid !22
@485 = private unnamed_addr constant [15 x i8] c"MissingProtocol", align 1, !guid !22
@486 = private unnamed_addr constant [15 x i8] c"InvalidProtocol", align 1, !guid !22
@487 = private unnamed_addr constant [26 x i8] c"MissingMetadataAndProtocol", align 1, !guid !22
@488 = private unnamed_addr constant [11 x i8] c"JoinFailure", align 1, !guid !22
@489 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtB8_3num5error13ParseIntErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@490 = private unnamed_addr constant [13 x i8] c"ParseIntError", align 1, !guid !22
@491 = private unnamed_addr constant [24 x i8] c"InvalidColumnMappingMode", align 1, !guid !22
@492 = private unnamed_addr constant [14 x i8] c"InvalidDecimal", align 1, !guid !22
@493 = private unnamed_addr constant [17 x i8] c"InvalidStructData", align 1, !guid !22
@494 = private unnamed_addr constant [27 x i8] c"InvalidExpressionEvaluation", align 1, !guid !22
@495 = private unnamed_addr constant [14 x i8] c"InvalidLogPath", align 1, !guid !22
@496 = private unnamed_addr constant [17 x i8] c"FileAlreadyExists", align 1, !guid !22
@497 = private unnamed_addr constant [11 x i8] c"Unsupported", align 1, !guid !22
@498 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel16table_properties11deserialize18ParseIntervalErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@499 = private unnamed_addr constant [18 x i8] c"ParseIntervalError", align 1, !guid !22
@500 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRyNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@501 = private unnamed_addr constant [25 x i8] c"ChangeDataFeedUnsupported", align 1, !guid !22
@502 = private unnamed_addr constant [32 x i8] c"ChangeDataFeedIncompatibleSchema", align 1, !guid !22
@503 = private unnamed_addr constant [17 x i8] c"InvalidCheckpoint", align 1, !guid !22
@504 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions28literal_expression_transform5ErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@505 = private unnamed_addr constant [31 x i8] c"LiteralExpressionTransformError", align 1, !guid !22
@506 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs4lawaffTVVK_9sqlparser6parserNtB4_11ParserErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt }>, align 8, !guid !22
@507 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCs4lawaffTVVK_9sqlparser6parserNtB5_11ParserErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXs_NtCs4lawaffTVVK_9sqlparser6parserNtB4_11ParserErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @506, ptr @_RNvYNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorNtNtCsbvkFyIu7lgC_4core5error5Error6sourceCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@508 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsjhHCjzi9uUI_17datafusion_common5errorNtB2_11SchemaErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt }>, align 8, !guid !22
@509 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtCsjhHCjzi9uUI_17datafusion_common5errorNtB5_11SchemaErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXNtCsjhHCjzi9uUI_17datafusion_common5errorNtB2_11SchemaErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @508, ptr @_RNvYNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorNtNtCsbvkFyIu7lgC_4core5error5Error6sourceCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@510 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\90\06\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateNtB2_3Any7type_idCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@511 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjhHCjzi9uUI_17datafusion_common23functional_dependencies10ConstraintENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@512 = private unnamed_addr constant [11 x i8] c"Constraints", align 1, !guid !22
@513 = private unnamed_addr constant [5 x i8] c"inner", align 1, !guid !22
@514 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@515 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@516 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@517 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtCsjyY8HP3IvQ6_12object_store5ErrorENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@518 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@519 = private unnamed_addr constant [3 x i8] c"SQL", align 1, !guid !22
@520 = private unnamed_addr constant [8 x i8] c"Internal", align 1, !guid !22
@521 = private unnamed_addr constant [4 x i8] c"Plan", align 1, !guid !22
@522 = private unnamed_addr constant [13 x i8] c"Configuration", align 1, !guid !22
@523 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@524 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtB8_6option6OptionNtNtBB_6string6StringEENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@525 = private unnamed_addr constant [9 x i8] c"Execution", align 1, !guid !22
@526 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@527 = private unnamed_addr constant [13 x i8] c"ExecutionJoin", align 1, !guid !22
@528 = private unnamed_addr constant [18 x i8] c"ResourcesExhausted", align 1, !guid !22
@529 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@530 = private unnamed_addr constant [7 x i8] c"Context", align 1, !guid !22
@531 = private unnamed_addr constant [9 x i8] c"Substrait", align 1, !guid !22
@532 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic10DiagnosticEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic10DiagnosticENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@533 = private unnamed_addr constant [10 x i8] c"Diagnostic", align 1, !guid !22
@534 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@535 = private unnamed_addr constant [10 x i8] c"Collection", align 1, !guid !22
@536 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@537 = private unnamed_addr constant [6 x i8] c"Shared", align 1, !guid !22
@538 = private unnamed_addr constant [3 x i8] c"Ffi", align 1, !guid !22
@539 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCsbvkFyIu7lgC_4core3fmt3numyNtB7_5Debug3fmt }>, align 8, !guid !22
@540 = private unnamed_addr constant [15 x i8] c"num_source_rows", align 1, !guid !22
@541 = private unnamed_addr constant [24 x i8] c"num_target_rows_inserted", align 1, !guid !22
@542 = private unnamed_addr constant [23 x i8] c"num_target_rows_updated", align 1, !guid !22
@543 = private unnamed_addr constant [23 x i8] c"num_target_rows_deleted", align 1, !guid !22
@544 = private unnamed_addr constant [22 x i8] c"num_target_rows_copied", align 1, !guid !22
@545 = private unnamed_addr constant [15 x i8] c"num_output_rows", align 1, !guid !22
@546 = private unnamed_addr constant [24 x i8] c"num_target_files_scanned", align 1, !guid !22
@547 = private unnamed_addr constant [36 x i8] c"num_target_files_skipped_during_scan", align 1, !guid !22
@548 = private unnamed_addr constant [22 x i8] c"num_target_files_added", align 1, !guid !22
@549 = private unnamed_addr constant [24 x i8] c"num_target_files_removed", align 1, !guid !22
@550 = private unnamed_addr constant [17 x i8] c"execution_time_ms", align 1, !guid !22
@551 = private unnamed_addr constant [12 x i8] c"scan_time_ms", align 1, !guid !22
@552 = private unnamed_addr constant [15 x i8] c"rewrite_time_ms", align 1, !guid !22
@553 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @540, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @541, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @542, [8 x i8] c"\17\00\00\00\00\00\00\00", ptr @543, [8 x i8] c"\17\00\00\00\00\00\00\00", ptr @544, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @545, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @546, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @547, [8 x i8] c"$\00\00\00\00\00\00\00", ptr @548, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @549, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @550, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @551, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @552, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8, !guid !22
@554 = private unnamed_addr constant [12 x i8] c"MergeMetrics", align 1, !guid !22
@555 = private unnamed_addr constant [9 x i8] c"EmptyHost", align 1, !guid !22
@556 = private unnamed_addr constant [9 x i8] c"IdnaError", align 1, !guid !22
@557 = private unnamed_addr constant [11 x i8] c"InvalidPort", align 1, !guid !22
@558 = private unnamed_addr constant [18 x i8] c"InvalidIpv4Address", align 1, !guid !22
@559 = private unnamed_addr constant [18 x i8] c"InvalidIpv6Address", align 1, !guid !22
@560 = private unnamed_addr constant [22 x i8] c"InvalidDomainCharacter", align 1, !guid !22
@561 = private unnamed_addr constant [22 x i8] c"RelativeUrlWithoutBase", align 1, !guid !22
@562 = private unnamed_addr constant [32 x i8] c"RelativeUrlWithCannotBeABaseBase", align 1, !guid !22
@563 = private unnamed_addr constant [25 x i8] c"SetHostOnCannotBeABaseUrl", align 1, !guid !22
@564 = private unnamed_addr constant [8 x i8] c"Overflow", align 1, !guid !22
@565 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@566 = private unnamed_addr constant [18 x i8] c"AmbiguousReference", align 1, !guid !22
@567 = private unnamed_addr constant [5 x i8] c"field", align 1, !guid !22
@568 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@569 = private unnamed_addr constant [23 x i8] c"DuplicateQualifiedField", align 1, !guid !22
@570 = private unnamed_addr constant [9 x i8] c"qualifier", align 1, !guid !22
@571 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !22
@572 = private unnamed_addr constant [25 x i8] c"DuplicateUnqualifiedField", align 1, !guid !22
@573 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@574 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@575 = private unnamed_addr constant [13 x i8] c"FieldNotFound", align 1, !guid !22
@576 = private unnamed_addr constant [12 x i8] c"valid_fields", align 1, !guid !22
@577 = private unnamed_addr constant [2 x i8] c"()", align 1, !guid !22
@578 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt }>, align 8, !guid !22
@579 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXs2_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @578, ptr @_RNvXs1_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error6source, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@580 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@581 = private unnamed_addr constant [14 x i8] c"CommitConflict", align 1, !guid !22
@582 = private unnamed_addr constant [17 x i8] c"MaxCommitAttempts", align 1, !guid !22
@583 = private unnamed_addr constant [20 x i8] c"DeltaTableAppendOnly", align 1, !guid !22
@584 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel14table_features12TableFeatureENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@585 = private unnamed_addr constant [24 x i8] c"UnsupportedTableFeatures", align 1, !guid !22
@586 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel14table_features12TableFeatureNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !22
@587 = private unnamed_addr constant [21 x i8] c"TableFeaturesRequired", align 1, !guid !22
@588 = private unnamed_addr constant [13 x i8] c"LogStoreError", align 1, !guid !22
@589 = private unnamed_addr constant [1 x i8] c"/", align 1, !guid !22
@590 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !22
@591 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3606165066517937345 to ptr), ptr inttoptr (i64 533280819419353543 to ptr) }>, align 8, !guid !22
@592 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -549907697608229777 to ptr), ptr inttoptr (i64 4572321645255972244 to ptr) }>, align 8, !guid !22
@593 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -6643184139997087177 to ptr), ptr inttoptr (i64 -6638648697157688142 to ptr) }>, align 8, !guid !22
@594 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3937018966532388360 to ptr), ptr inttoptr (i64 -7398311390690719088 to ptr) }>, align 8, !guid !22
@595 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4414288146774337550 to ptr), ptr inttoptr (i64 -8558894266253906705 to ptr) }>, align 8, !guid !22
@596 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4914948277808166054 to ptr), ptr inttoptr (i64 2111995574219228527 to ptr) }>, align 8, !guid !22
@597 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3777913656534941959 to ptr), ptr inttoptr (i64 -118864294603038420 to ptr) }>, align 8, !guid !22
@598 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3651422087534687841 to ptr), ptr inttoptr (i64 2851108417614871623 to ptr) }>, align 8, !guid !22
@599 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5129058246674624926 to ptr), ptr inttoptr (i64 -4087297904167668688 to ptr) }>, align 8, !guid !22
@600 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8624493539382464842 to ptr), ptr inttoptr (i64 2641902377492434536 to ptr) }>, align 8, !guid !22
@601 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8323180243871607072 to ptr), ptr inttoptr (i64 8252819442054161944 to ptr) }>, align 8, !guid !22
@602 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -998379692241478772 to ptr), ptr inttoptr (i64 -2078416414408924215 to ptr) }>, align 8, !guid !22
@603 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -322766124794770741 to ptr), ptr inttoptr (i64 -892469035244066555 to ptr) }>, align 8, !guid !22
@604 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7539305650227036060 to ptr), ptr inttoptr (i64 -8292528805303079907 to ptr) }>, align 8, !guid !22
@605 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3507362091528036829 to ptr), ptr inttoptr (i64 1122656065655540163 to ptr) }>, align 8, !guid !22
@606 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5993614711327303695 to ptr), ptr inttoptr (i64 3164883434463997331 to ptr) }>, align 8, !guid !22
@607 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7138977279839204526 to ptr), ptr inttoptr (i64 -8957275379254221844 to ptr) }>, align 8, !guid !22
@608 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6180351501431046636 to ptr), ptr inttoptr (i64 2058528345871583318 to ptr) }>, align 8, !guid !22
@609 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2699011438706630775 to ptr), ptr inttoptr (i64 -4576157216679854341 to ptr) }>, align 8, !guid !22
@610 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3264876230281771869 to ptr), ptr inttoptr (i64 1331140511824731892 to ptr) }>, align 8, !guid !22
@611 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -1294208861291987719 to ptr), ptr inttoptr (i64 7526452654611091669 to ptr) }>, align 8, !guid !22
@switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\05\08\09", align 8
@switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.499 = private unnamed_addr constant [3 x ptr] [ptr @416, ptr @417, ptr @418], align 8
@switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [10 x i8] c"\09\09\0B\12\12\16\16 \19\08", align 8
@switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.500 = private unnamed_addr constant [10 x ptr] [ptr @555, ptr @556, ptr @557, ptr @558, ptr @559, ptr @560, ptr @561, ptr @562, ptr @563, ptr @564], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB2H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEEE0TIB3j_NtB1G_4CoreEB4C_EEB3V_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !128 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 1                 ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = load ptr, ptr %1, align 8, !noundef !23  ; 2 uses
  store ptr %2, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.j = load ptr, ptr %3, align 8, !alias.scope !130, !nonnull !23, !align !24, !noundef !23
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !130, !nonnull !23, !align !24, !noundef !23 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !130, !nonnull !23, !align !24, !noundef !23 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !132
  %i.o = invoke { ptr, ptr } @_RNvMs2_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_6Handle9waker_ref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.b unwind label %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !132 ; 2 uses

.thread56.loopexit.i.i:                           ; preds = %bb.z
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

.thread56.loopexit.split-lp.loopexit.i.i:         ; preds = %.noexc8, %bb.av, %bb.au, %.noexc5, %._crit_edge.i.i
  %.sroa.0.1.ph.ph.ph.i.i = phi ptr [ %.sroa.0.4.lcssa.i.i, %._crit_edge.i.i ], [ %i.bx, %.noexc5 ], [ %.sroa.05.0.i.i, %.noexc8 ], [ %.sroa.0.4131.i.i, %bb.au ], [ %.sroa.0.4131.i.i, %bb.av ]
  %lpad.loopexit60.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

.thread56.loopexit.split-lp.loopexit.split-lp.i.i: ; preds = %bb.b, %bb.a
  %lpad.loopexit.split-lp61.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

bb.b:                                             ; preds = %bb.a
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %i.q = extractvalue { ptr, ptr } %i.o, 1
  store ptr %i.p, ptr %i.h, align 8, !noalias !132
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.q, ptr %i.r, align 8, !noalias !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !132
  store ptr %i.h, ptr %i.g, align 8, !noalias !132
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.h, ptr %i.s, align 8, !noalias !132
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr null, ptr %i.t, align 8, !noalias !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !132
  store ptr %i.j, ptr %i.f, align 8, !noalias !132
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch32start_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u)
          to label %.preheader.i.i unwind label %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !133

.preheader.i.i:                                   ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 20 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 10 uses
  %i.x = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.preheader.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.l, %.preheader.i.i ], [ %.sroa.0.2.i.i.be, %.backedge.i.i.backedge ] ; 4 uses
  %i.ac = load ptr, ptr %i.n, align 8, !noalias !132, !nonnull !23, !noundef !23
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 448
  %i.ae = atomicrmw xchg ptr %i.ad, i8 0 acq_rel, align 1, !noalias !133
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.v, label %bb.c

bb.c:                                             ; preds = %.backedge.i.i
  %i.ag = load i64, ptr %i.v, align 8, !noalias !134, !noundef !23
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %bb.f, !prof !25

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.v, align 8, !noalias !134
  %.val7.i.i.i = load ptr, ptr %i.w, align 8, !noalias !134, !align !24, !noundef !23 ; 2 uses
  %i.ai = icmp eq ptr %.val7.i.i.i, null
  br i1 %i.ai, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %.val7.i.i.i)
          to label %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i unwind label %bb.g, !noalias !135

._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i: ; preds = %bb.e
  %.pre.i.i.i = load i64, ptr %i.v, align 8, !noalias !134
  %i.aj = add i64 %.pre.i.i.i, 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32
          to label %bb.p unwind label %bb.u, !noalias !135

bb.g:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.2.i.i, ptr %i.w, align 8, !noalias !134
  br label %.thread47.sink.split.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i: ; preds = %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i, %bb.d
  %i.al = phi i64 [ %i.aj, %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i ], [ 0, %bb.d ]
  store ptr %.sroa.0.2.i.i, ptr %i.w, align 8, !noalias !134
  store i64 %i.al, ptr %i.v, align 8, !noalias !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !136
  %i.am = load i8, ptr %i.y, align 8, !range !26, !noalias !137, !noundef !23 ; 2 uses
  switch i8 %i.am, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.unreachabledefault [
    i8 0, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i
    i8 1, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i
    i8 2, label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i
  ], !prof !27

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.unreachabledefault: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  unreachable

default.unreachable:                              ; preds = %bb.ah
  unreachable

_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  %i.an = invoke noundef ptr @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE10initializeCs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull align 8 %i.x)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !138 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i

_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i: ; preds = %.noexc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  %.sroa.0.0.i.i4.i.i.i.i.i = phi ptr [ %i.an, %.noexc ], [ %i.x, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 68 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !range !28, !noalias !138, !noundef !23
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 69 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noalias !138
  store i8 1, ptr %i.ap, align 1, !noalias !138
  store i8 -128, ptr %i.ar, align 1, !noalias !138
  br label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i

_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i: ; preds = %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i, %.noexc, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  %.sroa.3.0.i.i.i.i.i = phi i8 [ %i.as, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i ], [ undef, %.noexc ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ]
  %i.at = phi i8 [ %i.aq, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i ], [ 2, %.noexc ], [ %i.am, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ] ; 3 uses
  store i8 %i.at, ptr %i.d, align 1, !noalias !136
  store i8 %.sroa.3.0.i.i.i.i.i, ptr %i.z, align 1, !noalias !136
  %i.au = invoke { i64, ptr } @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinQIBG_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEENtB4_6Future4pollB1D_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i unwind label %bb.h, !noalias !139 ; 2 uses

bb.h:                                             ; preds = %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXNvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.d)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.j, !noalias !139

bb.j:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33, !noalias !139
  unreachable

_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i: ; preds = %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i
  %.not.i3.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i3.i.i.i.i, label %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i
  invoke void @_RNvXNvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.d)
          to label %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !139

_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i: ; preds = %bb.k, %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !136
  %i.ax = extractvalue { i64, ptr } %i.au, 0      ; 3 uses
  %i.ay = extractvalue { i64, ptr } %i.au, 1      ; 3 uses
  store i64 %i.ax, ptr %i.e, align 8, !noalias !134
  store ptr %i.ay, ptr %i.aa, align 8, !noalias !134
  %i.az = load i64, ptr %i.v, align 8, !noalias !134, !noundef !23
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.l, label %bb.m, !prof !25

bb.l:                                             ; preds = %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i
  store i64 -1, ptr %i.v, align 8, !noalias !134
  %i.bb = load ptr, ptr %i.w, align 8, !noalias !134, !align !24, !noundef !23 ; 3 uses
  store ptr null, ptr %i.w, align 8, !noalias !134
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.w, !prof !29

bb.m:                                             ; preds = %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32
          to label %bb.p unwind label %bb.t, !noalias !139

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #32
end_hunk_0
begin_hunk_1_@_RINvXs2_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB6_11ScalarValueNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks:bb.a
bb.aj:                                            ; preds = %tailrecurse
  %i.gy = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gz = load i32, ptr %i.gy, align 16, !range !100, !noundef !23 ; 2 uses
  %i.ha = zext nneg i32 %i.gz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !6463
  store i64 %i.ha, ptr %i.bk, align 8, !noalias !6463
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !6463
  %i.hb = trunc nuw i32 %i.gz to i1
  br i1 %i.hb, label %bb.co, label %bb.ar

bb.ak:                                            ; preds = %tailrecurse
  %i.hc = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hd = load i64, ptr %i.hc, align 16, !range !32, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !6464
  store i64 %i.hd, ptr %i.bj, align 8, !noalias !6464
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !6464
  %i.he = trunc nuw i64 %i.hd to i1
  br i1 %i.he, label %bb.cp, label %bb.ar

bb.al:                                            ; preds = %tailrecurse
  %i.hf = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hg = load i64, ptr %i.hf, align 16, !range !32, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !6465
  store i64 %i.hg, ptr %i.bi, align 8, !noalias !6465
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !6465
  %i.hh = trunc nuw i64 %i.hg to i1
  br i1 %i.hh, label %bb.cq, label %bb.ar

bb.am:                                            ; preds = %tailrecurse
  %i.hi = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hj = load i64, ptr %i.hi, align 16, !range !32, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !6466
  store i64 %i.hj, ptr %i.bh, align 8, !noalias !6466
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !6466
  %i.hk = trunc nuw i64 %i.hj to i1
  br i1 %i.hk, label %bb.cr, label %bb.ar

bb.an:                                            ; preds = %tailrecurse
  %i.hl = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hm = load i64, ptr %i.hl, align 16, !range !32, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !6467
  store i64 %i.hm, ptr %i.bg, align 8, !noalias !6467
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !6467
  %i.hn = trunc nuw i64 %i.hm to i1
  br i1 %i.hn, label %bb.cs, label %bb.ar

bb.ao:                                            ; preds = %tailrecurse
  %i.ho = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hp = load i64, ptr %i.ho, align 16, !range !32, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !6468
  store i64 %i.hp, ptr %i.bf, align 8, !noalias !6468
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bf, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !6468
  %i.hq = trunc nuw i64 %i.hp to i1
  br i1 %i.hq, label %bb.ct, label %bb.ar

bb.ap:                                            ; preds = %tailrecurse
  %i.hr = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.hs = load ptr, ptr %i.hr, align 8, !align !31, !noundef !23 ; 2 uses
  %i.ht = icmp ne ptr %i.hs, null                 ; 2 uses
  %i.hu = zext i1 %i.ht to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !6469
  store i64 %i.hu, ptr %i.be, align 8, !noalias !6469
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !6469
  br i1 %i.ht, label %bb.cu, label %bb.cv

bb.aq:                                            ; preds = %tailrecurse
  %i.hv = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hw = load ptr, ptr %i.hv, align 16, !nonnull !23, !noundef !23
  tail call fastcc void @_RINvXs7_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB6_8DataTypeNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hw, ptr noalias noundef align 8 dereferenceable(72) %1) #38
  %i.hx = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8, !nonnull !23, !noundef !23
  br label %tailrecurse

bb.ar:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.br, %bb.bs, %bb.bp, %bb.bq, %bb.cv, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cb, %bb.bz, %bb.bx, %bb.bv, %bb.bt, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.be, %bb.bc, %bb.ba, %bb.as, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.d, %bb.c
  ret void

bb.as:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !6470
  store i8 %i.cr, ptr %i.bd, align 1, !noalias !6470
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !6470
  br label %bb.ar

bb.at:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !6471
  store i64 0, ptr %i.bc, align 8, !noalias !6471
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !6471
  br label %bb.ar

bb.au:                                            ; preds = %bb.e
  %i.hz = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.ia = load i16, ptr %i.hz, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !6472
  store i64 1, ptr %i.bc, align 8, !noalias !6472
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !6472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !6473
  store i16 %i.ia, ptr %i.bb, align 2, !noalias !6473
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef 2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !6473
  br label %bb.ar

bb.av:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !6474
  store i64 0, ptr %i.ba, align 8, !noalias !6474
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !6474
  br label %bb.ar

bb.aw:                                            ; preds = %bb.f
  %i.ib = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.ic = load float, ptr %i.ib, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !6475
  store i64 1, ptr %i.ba, align 8, !noalias !6475
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !6475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !6476
  store float %i.ic, ptr %i.az, align 4, !noalias !6476
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef 4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !6476
  br label %bb.ar

bb.ax:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6477
  store i64 0, ptr %i.ax, align 8, !noalias !6477
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6477
  br label %bb.ar

bb.ay:                                            ; preds = %bb.g
  %i.id = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ie = load double, ptr %i.id, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !6478
  store i64 1, ptr %i.ay, align 8, !noalias !6478
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !6479
  store double %i.ie, ptr %i.aw, align 8, !noalias !6479
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6479
  br label %bb.ar

bb.az:                                            ; preds = %bb.h
  %i.if = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.ig = load i32, ptr %i.if, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !6480
  store i32 %i.ig, ptr %i.av, align 4, !noalias !6480
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef 4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6480
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.h
  %i.ih = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ii = load i8, ptr %i.ih, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6481
  store i8 %i.ii, ptr %i.au, align 1, !noalias !6481
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6481
  %i.ij = getelementptr inbounds nuw i8, ptr %.tr, i64 25
  %i.ik = load i8, ptr %i.ij, align 1, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6482
  store i8 %i.ik, ptr %i.at, align 1, !noalias !6482
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6482
  br label %bb.ar

bb.bb:                                            ; preds = %bb.i
  %i.il = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.im = load i64, ptr %i.il, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6483
  store i64 %i.im, ptr %i.as, align 8, !noalias !6483
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6483
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.i
  %i.in = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.io = load i8, ptr %i.in, align 16, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6484
  store i8 %i.io, ptr %i.ar, align 1, !noalias !6484
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6484
  %i.ip = getelementptr inbounds nuw i8, ptr %.tr, i64 33
  %i.iq = load i8, ptr %i.ip, align 1, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !6485
  store i8 %i.iq, ptr %i.aq, align 1, !noalias !6485
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6485
  br label %bb.ar

bb.bd:                                            ; preds = %bb.j
  %i.ir = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %2 = load <2 x i64>, ptr %i.ir, align 16, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !6486
  store <2 x i64> %2, ptr %i.ap, align 16, !noalias !6486
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef 16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6486
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.j
  %i.is = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.it = load i8, ptr %i.is, align 16, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6487
  store i8 %i.it, ptr %i.ao, align 1, !noalias !6487
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6487
  %i.iu = getelementptr inbounds nuw i8, ptr %.tr, i64 49
  %i.iv = load i8, ptr %i.iu, align 1, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6488
  store i8 %i.iv, ptr %i.an, align 1, !noalias !6488
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6488
  br label %bb.ar

bb.bf:                                            ; preds = %bb.k
  %i.iw = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %3 = load <2 x i64>, ptr %i.iw, align 16, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6489
  store <2 x i64> %3, ptr %i.am, align 16, !noalias !6489
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef 16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !6489
  %i.ix = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %4 = load <2 x i64>, ptr %i.ix, align 16, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6490
  store <2 x i64> %4, ptr %i.al, align 16, !noalias !6490
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef 16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6490
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.k
  %i.iy = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.iz = load i8, ptr %i.iy, align 16, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6491
  store i8 %i.iz, ptr %i.ak, align 1, !noalias !6491
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6491
  %i.ja = getelementptr inbounds nuw i8, ptr %.tr, i64 49
  %i.jb = load i8, ptr %i.ja, align 1, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6492
  store i8 %i.jb, ptr %i.aj, align 1, !noalias !6492
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6492
  br label %bb.ar

bb.bh:                                            ; preds = %bb.l
  %i.jc = getelementptr inbounds nuw i8, ptr %.tr, i64 17
  %i.jd = load i8, ptr %i.jc, align 1, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6493
  store i8 %i.jd, ptr %i.ai, align 1, !noalias !6493
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6493
  br label %bb.ar

bb.bi:                                            ; preds = %bb.m
  %i.je = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.jf = load i16, ptr %i.je, align 2, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6494
  store i16 %i.jf, ptr %i.ah, align 2, !noalias !6494
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef 2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6494
  br label %bb.ar

bb.bj:                                            ; preds = %bb.n
  %i.jg = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.jh = load i32, ptr %i.jg, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6495
  store i32 %i.jh, ptr %i.ag, align 4, !noalias !6495
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef 4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6495
  br label %bb.ar

bb.bk:                                            ; preds = %bb.o
  %i.ji = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.jj = load i64, ptr %i.ji, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !6496
  store i64 %i.jj, ptr %i.af, align 8, !noalias !6496
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !6496
  br label %bb.ar

bb.bl:                                            ; preds = %bb.p
  %i.jk = getelementptr inbounds nuw i8, ptr %.tr, i64 17
  %i.jl = load i8, ptr %i.jk, align 1, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6497
  store i8 %i.jl, ptr %i.ae, align 1, !noalias !6497
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef 1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6497
  br label %bb.ar

bb.bm:                                            ; preds = %bb.q
  %i.jm = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.jn = load i16, ptr %i.jm, align 2, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !6498
  store i16 %i.jn, ptr %i.ad, align 2, !noalias !6498
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef 2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6498
  br label %bb.ar

bb.bn:                                            ; preds = %bb.r
  %i.jo = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.jp = load i32, ptr %i.jo, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !6499
  store i32 %i.jp, ptr %i.ac, align 4, !noalias !6499
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef 4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6499
  br label %bb.ar

bb.bo:                                            ; preds = %bb.s
  %i.jq = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.jr = load i64, ptr %i.jq, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !6500
  store i64 %i.jr, ptr %i.ab, align 8, !noalias !6500
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !6500
  br label %bb.ar

bb.bp:                                            ; preds = %tailrecurse, %tailrecurse, %tailrecurse
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.js = load i64, ptr %.sroa.08.0, align 8, !range !33, !noundef !23
  %i.jt = icmp ne i64 %i.js, -9223372036854775808 ; 2 uses
  %i.ju = zext i1 %i.jt to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !6501
  store i64 %i.ju, ptr %i.aa, align 8, !noalias !6501
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !6501
  br i1 %i.jt, label %bb.bq, label %bb.ar

bb.bq:                                            ; preds = %bb.bp
  %i.jv = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.jw = load ptr, ptr %i.jv, align 8, !nonnull !23, !noundef !23
  %i.jx = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.jy = load i64, ptr %i.jx, align 8, !noundef !23
  tail call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.jw, i64 noundef %i.jy) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !6502
  store i8 -1, ptr %i.z, align 1, !noalias !6502
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef 1) #38, !noalias !6503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6502
  br label %bb.ar

bb.br:                                            ; preds = %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse
  %.sroa.011.0 = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.jz = load i64, ptr %.sroa.011.0, align 8, !range !33, !noundef !23
  %i.ka = icmp ne i64 %i.jz, -9223372036854775808 ; 2 uses
  %i.kb = zext i1 %i.ka to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !6504
  store i64 %i.kb, ptr %i.y, align 8, !noalias !6504
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6504
  br i1 %i.ka, label %bb.bs, label %bb.ar

bb.bs:                                            ; preds = %bb.br
  %i.kc = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !nonnull !23, !noundef !23
  %i.ke = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.kf = load i64, ptr %i.ke, align 8, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !6505
  store i64 %i.kf, ptr %i.x, align 8, !noalias !6505
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6505
  tail call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.kd, i64 noundef range(i64 0, -9223372036854775808) %i.kf) #38
  br label %bb.ar

bb.bt:                                            ; preds = %bb.t
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @46, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.bu:                                            ; preds = %bb.t
  tail call void @llvm.trap()
  unreachable

bb.bv:                                            ; preds = %bb.u
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @47, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.bw:                                            ; preds = %bb.u
  tail call void @llvm.trap()
  unreachable

bb.bx:                                            ; preds = %bb.v
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull %i.fc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @48, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.by:                                            ; preds = %bb.v
  tail call void @llvm.trap()
  unreachable

bb.bz:                                            ; preds = %bb.w
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull %i.fg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @49, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.ca:                                            ; preds = %bb.w
  tail call void @llvm.trap()
  unreachable

bb.cb:                                            ; preds = %bb.x
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull %i.fk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @50, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.cc:                                            ; preds = %bb.x
  tail call void @llvm.trap()
  unreachable

bb.cd:                                            ; preds = %bb.y
  %i.kg = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.kh = load i32, ptr %i.kg, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6506
  store i32 %i.kh, ptr %i.w, align 4, !noalias !6506
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef 4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6506
  br label %bb.ar

bb.ce:                                            ; preds = %bb.z
  %i.ki = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.kj = load i64, ptr %i.ki, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6507
  store i64 %i.kj, ptr %i.v, align 8, !noalias !6507
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6507
  br label %bb.ar

bb.cf:                                            ; preds = %bb.aa
  %i.kk = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.kl = load i32, ptr %i.kk, align 4, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6508
  store i32 %i.kl, ptr %i.u, align 4, !noalias !6508
end_hunk_1
begin_hunk_2_@_RNvXsX_NtNtCsbvkFyIu7lgC_4core3fmt3numyNtB7_5Debug3fmt:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !23 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXsC_NtNtCsbvkFyIu7lgC_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXsE_NtNtCsbvkFyIu7lgC_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 !guid !10254 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !10255, !noundef !23 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 2 uses
  tail call void @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE7reserveCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10255, !nonnull !23, !noundef !23
  %i.i = load i64, ptr %i.a, align 8, !alias.scope !10255, !noundef !23 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i ; 10 uses
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ult i32 %1, 2048
  %i.m = trunc i32 %1 to i8
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128                ; 3 uses
  %i.p = lshr i32 %1, 6
  %i.q = trunc i32 %i.p to i8                     ; 2 uses
  %i.r = and i8 %i.q, 63
  %i.s = or disjoint i8 %i.r, -128                ; 2 uses
  %i.t = lshr i32 %1, 12
  %i.u = trunc i32 %i.t to i8                     ; 2 uses
  %i.v = and i8 %i.u, 63
  %i.w = or disjoint i8 %i.v, -128
  %i.x = lshr i32 %1, 18
  %i.y = trunc nuw nsw i32 %i.x to i8
  %i.z = or disjoint i8 %i.y, -16
  br i1 %i.l, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.k, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = or disjoint i8 %i.q, -64
  store i8 %i.ab, ptr %i.k, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.o, ptr %i.ac, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.e
  %i.ad = icmp samesign ult i32 %1, 65536
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = or disjoint i8 %i.u, -32
  store i8 %i.ae, ptr %i.k, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.s, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %i.o, ptr %i.ag, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

bb.j:                                             ; preds = %bb.h
  store i8 %i.z, ptr %i.k, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %i.w, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %i.s, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  store i8 %i.o, ptr %i.aj, align 1
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %i.ak = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.ak, ptr %i.a, align 8, !alias.scope !10255
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write9write_str(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 !guid !10261 {
bb.a:
  tail call void @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE7reserveCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !10262
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !10263, !noundef !23 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !10263, !nonnull !23, !noundef !23
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !10263
  br label %_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !10263
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !10264 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !23 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvXs_NtCs4tdlwR1I4n2_7parquet6errorsNtB4_12ParquetErrorNtNtCsbvkFyIu7lgC_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #9 !guid !10265 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !79, !noundef !23
  %i.b = icmp eq i64 %i.a, 5                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !23, !align !24
  %.sroa.3.0 = select i1 %i.b, ptr %i.f, ptr undef
  %.sroa.0.0 = select i1 %i.b, ptr %i.d, ptr null
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !10266 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !26, !noundef !23 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10267, !noundef !23
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.499, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB4_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtB8_4sync3ArcNtNtNtB19_9scheduler14current_thread6HandleEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10270 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !23
  %.val = load i64, ptr %0, align 8               ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.c, align 8
  %i.d = tail call { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks(i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14), !noalias !10271 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 3 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 2 uses
  %i.g = sub i64 %i.f, %i.e                       ; 3 uses
  %i.h = icmp eq i64 %i.f, %i.e
  br i1 %i.h, label %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add i64 %i.e, %.val1                     ; 2 uses
  %.not.i = icmp ult i64 %i.i, %.val
  %i.j = select i1 %.not.i, i64 0, i64 %.val
  %.sroa.0.0.i = sub nuw i64 %i.i, %i.j           ; 4 uses
  %i.k = sub i64 %.val, %.sroa.0.0.i              ; 2 uses
  %.not11.i = icmp ult i64 %i.k, %i.g
  br i1 %.not11.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw i64 %i.g, %i.k
  br label %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit

bb.d:                                             ; preds = %bb.b
  %i.m = add i64 %.sroa.0.0.i, %i.g
  br label %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit

_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.08.0 = phi i64 [ %.sroa.0.0.i, %bb.d ], [ %.sroa.0.0.i, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.sroa.59.0 = phi i64 [ %i.m, %bb.d ], [ %.val, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.sroa.11.0 = phi i64 [ 0, %bb.d ], [ %i.l, %bb.c ], [ 0, %bb.a ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !23, !noundef !23 ; 4 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.08.0 ; 2 uses
  %i.q = sub i64 %.sroa.59.0, %.sroa.08.0         ; 3 uses
  %i.r = icmp eq i64 %.sroa.59.0, %.sroa.08.0
  br i1 %i.r, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.preheader, label %.lr.ph

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %.lr.ph
  %i.s = icmp eq i64 %i.v, %i.q
  br i1 %i.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.preheader, label %.lr.ph

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.preheader: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i, %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit
  %i.t = icmp eq i64 %.sroa.11.0, 0
  br i1 %i.t, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtBO_8VecDequeppENtNtNtB4_3ops4drop4Drop4drop7DropperINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBS_4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEECs2VbMhdeEr66_16delta_benchmarks.exit, label %.lr.ph21

.lr.ph:                                           ; preds = %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i
  %.sroa.0.0.i617 = phi i64 [ %i.v, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ 0, %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.0.i617
  %i.v = add nuw i64 %.sroa.0.0.i617, 1           ; 4 uses
  invoke void @_RNvXsd_NtNtCskQDtHcQtBkN_5tokio7runtime4taskINtB5_4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.e

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i: ; preds = %.lr.ph19
  %i.w = add nuw i64 %.sroa.0.1.i18, 1            ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.q
  br i1 %i.x, label %.body, label %.lr.ph19

bb.e:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = icmp eq i64 %i.v, %i.q
  br i1 %i.z, label %.body, label %.lr.ph19

.lr.ph19:                                         ; preds = %bb.e, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i
  %.sroa.0.1.i18 = phi i64 [ %i.w, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i ], [ %i.v, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.1.i18
  invoke void @_RNvXsd_NtNtCskQDtHcQtBkN_5tokio7runtime4taskINtB5_4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph19
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33
  unreachable

.body:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i, %bb.e
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtBO_8VecDequeppENtNtNtB4_3ops4drop4Drop4drop7DropperINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBS_4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %i.o, i64 %.sroa.11.0) #34
          to label %common.resume unwind label %bb.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i: ; preds = %.lr.ph21
  %i.ac = icmp eq i64 %i.ae, %.sroa.11.0
  br i1 %i.ac, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtBO_8VecDequeppENtNtNtB4_3ops4drop4Drop4drop7DropperINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBS_4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEECs2VbMhdeEr66_16delta_benchmarks.exit, label %.lr.ph21

.lr.ph21:                                         ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.preheader, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  %.sroa.0.0.i.i.i20 = phi i64 [ %i.ae, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ], [ 0, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.preheader ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.0.i.i.i20
  %i.ae = add nuw i64 %.sroa.0.0.i.i.i20, 1       ; 4 uses
  invoke void @_RNvXsd_NtNtCskQDtHcQtBkN_5tokio7runtime4taskINtB5_4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ad)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i unwind label %bb.g

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i.i.i: ; preds = %.lr.ph23
  %i.af = add nuw i64 %.sroa.0.1.i.i.i22, 1       ; 2 uses
  %i.ag = icmp eq i64 %i.af, %.sroa.11.0
  br i1 %i.ag, label %common.resume, label %.lr.ph23

bb.g:                                             ; preds = %.lr.ph21
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = icmp eq i64 %i.ae, %.sroa.11.0
  br i1 %i.ai, label %common.resume, label %.lr.ph23

.lr.ph23:                                         ; preds = %bb.g, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i.i.i
  %.sroa.0.1.i.i.i22 = phi i64 [ %i.af, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i.i.i ], [ %i.ae, %bb.g ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.1.i.i.i22
  invoke void @_RNvXsd_NtNtCskQDtHcQtBkN_5tokio7runtime4taskINtB5_4TaskINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i.i.i unwind label %bb.h

common.resume:                                    ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i.i.i, %bb.g, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.y, %.body ], [ %i.ah, %bb.g ], [ %i.ah, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit7.i.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %.lr.ph23
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtBO_8VecDequeppENtNtNtB4_3ops4drop4Drop4drop7DropperINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtBS_4sync3ArcNtNtNtB2w_9scheduler14current_thread6HandleEEEECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCskQDtHcQtBkN_5tokio7runtime4task8NotifiedINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.preheader
  ret void

bb.i:                                             ; preds = %.body
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB4_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10274 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !23
  %.val = load i64, ptr %0, align 8               ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.c, align 8
  %i.d = tail call { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks(i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14), !noalias !10275 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 3 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 2 uses
  %i.g = sub i64 %i.f, %i.e                       ; 3 uses
  %i.h = icmp eq i64 %i.f, %i.e
  br i1 %i.h, label %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add i64 %i.e, %.val1                     ; 2 uses
  %.not.i = icmp ult i64 %i.i, %.val
  %i.j = select i1 %.not.i, i64 0, i64 %.val
  %.sroa.0.0.i = sub nuw i64 %i.i, %i.j           ; 4 uses
  %i.k = sub i64 %.val, %.sroa.0.0.i              ; 2 uses
  %.not11.i = icmp ult i64 %i.k, %i.g
  br i1 %.not11.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw i64 %i.g, %i.k
  br label %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit

bb.d:                                             ; preds = %bb.b
  %i.m = add i64 %.sroa.0.0.i, %i.g
  br label %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit

_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.08.0 = phi i64 [ %.sroa.0.0.i, %bb.d ], [ %.sroa.0.0.i, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.sroa.59.0 = phi i64 [ %i.m, %bb.d ], [ %.val, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.sroa.11.0 = phi i64 [ 0, %bb.d ], [ %i.l, %bb.c ], [ 0, %bb.a ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !23, !noundef !23 ; 4 uses
  %i.p = getelementptr inbounds nuw [200 x i8], ptr %i.o, i64 %.sroa.08.0 ; 2 uses
  %i.q = sub i64 %.sroa.59.0, %.sroa.08.0         ; 3 uses
  %i.r = icmp eq i64 %.sroa.59.0, %.sroa.08.0
  br i1 %i.r, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeSNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementECs2VbMhdeEr66_16delta_benchmarks.exit.preheader, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.s = icmp eq i64 %i.v, %i.q
  br i1 %i.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeSNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementECs2VbMhdeEr66_16delta_benchmarks.exit.preheader, label %.lr.ph

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeSNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementECs2VbMhdeEr66_16delta_benchmarks.exit.preheader: ; preds = %bb.e, %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit
  %i.t = icmp eq i64 %.sroa.11.0, 0
  br i1 %i.t, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNvXs_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtBO_8VecDequeppENtNtNtB4_3ops4drop4Drop4drop7DropperNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementEECs2VbMhdeEr66_16delta_benchmarks.exit, label %.lr.ph21

.lr.ph:                                           ; preds = %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.e
  %.sroa.0.0.i617 = phi i64 [ %i.v, %bb.e ], [ 0, %_RINvMs3_NtNtCs6Po7BT7Nknu_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementE12slice_rangesNtNtNtCsbvkFyIu7lgC_4core3ops5range9RangeFullECs2VbMhdeEr66_16delta_benchmarks.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw [200 x i8], ptr %i.p, i64 %.sroa.0.0.i617
  %i.v = add nuw i64 %.sroa.0.0.i617, 1           ; 4 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjHlmExTLNuX_14datafusion_sql6parser9StatementECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(200) %i.u)
          to label %bb.e unwind label %bb.g

bb.f:                                             ; preds = %.lr.ph19
  %i.w = add nuw i64 %.sroa.0.1.i18, 1            ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.q
  br i1 %i.x, label %.body, label %.lr.ph19
end_hunk_2
begin_hunk_3_@_RNvXsf_NtCsjhHCjzi9uUI_17datafusion_common5errorNtB5_15DataFusionErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt:bb.a
  br label %bb.v

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %i.m, align 8
  %i.am = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @521, i64 noundef 4, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.v

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.l, align 8
  %i.ao = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @522, i64 noundef 13, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.v

bb.k:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aq, ptr %i.k, align 8
  %i.ar = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @319, i64 noundef 11, ptr noundef nonnull %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @523, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @524)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.v

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.as, ptr %i.j, align 8
  %i.at = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @525, i64 noundef 9, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.v

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.i, align 8
  %i.av = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @527, i64 noundef 13, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @526)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %i.h, align 8
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @528, i64 noundef 18, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.g, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @467, i64 noundef 8, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @310)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.v

bb.p:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.f, align 8
  %i.bc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @530, i64 noundef 7, ptr noundef nonnull %i.ba, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @529)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.v

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bd, ptr %i.e, align 8
  %i.be = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @531, i64 noundef 9, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.v

bb.r:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bg, ptr %i.d, align 8
  %i.bh = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @533, i64 noundef 10, ptr noundef nonnull %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @532, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @529)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.v

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bi, ptr %i.c, align 8
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @535, i64 noundef 10, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @534)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bk, ptr %i.b, align 8
  %i.bl = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @537, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @536)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.v

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %i.a, align 8
  %i.bn = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @538, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.x, %bb.b ], [ %i.z, %bb.c ], [ %i.ab, %bb.d ], [ %i.ad, %bb.e ], [ %i.ag, %bb.f ], [ %i.ai, %bb.g ], [ %i.ak, %bb.h ], [ %i.am, %bb.i ], [ %i.ao, %bb.j ], [ %i.ar, %bb.k ], [ %i.at, %bb.l ], [ %i.av, %bb.m ], [ %i.ax, %bb.n ], [ %i.az, %bb.o ], [ %i.bc, %bb.p ], [ %i.be, %bb.q ], [ %i.bh, %bb.r ], [ %i.bj, %bb.s ], [ %i.bl, %bb.t ], [ %i.bn, %bb.u ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs14kWLkQVSKO_14deltalake_core10operations5mergeNtB5_12MergeMetricsNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !10507 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.n, ptr %i.a, align 8
  store ptr %0, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @236, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @236, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @236, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @236, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.f, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @236, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.g, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @236, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.h, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @236, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.i, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @236, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.j, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @236, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.k, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @236, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.l, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @539, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.m, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @539, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.a, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store ptr @500, ptr %i.am, align 8
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @554, i64 noundef 12, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @553, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.an
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !10508 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !61, !noundef !23 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10509, !noundef !23
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.500, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtCsjhHCjzi9uUI_17datafusion_common5errorNtB5_11SchemaErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !10510 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !38, !noundef !23
  switch i64 %i.e, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.d, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @566, i64 noundef 18, ptr noalias noundef nonnull readonly captures(address, read_provenance) @567, i64 noundef 5, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @565)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %i.c, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @570, i64 noundef 9, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @568, ptr noalias noundef nonnull readonly captures(address, read_provenance) @571, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.b, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @572, i64 noundef 25, ptr noalias noundef nonnull readonly captures(address, read_provenance) @571, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.a, align 8
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @575, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @567, i64 noundef 5, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @573, ptr noalias noundef nonnull readonly captures(address, read_provenance) @576, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @574)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.o, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXso_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValueNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10523 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 3 uses
  %i.i = alloca [24 x i8], align 8                ; 3 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i128, ptr %1, align 16, !range !89, !noundef !23 ; 3 uses
  %i.s = icmp ne i128 %i.r, 10
  tail call void @llvm.assume(i1 %i.s)
  %i.t = trunc nuw nsw i128 %i.r to i64
  %i.u = add nsw i64 %i.t, -2
  %i.v = icmp samesign ugt i128 %i.r, 1
  %i.w = select i1 %i.v, i64 %i.u, i64 8
  switch i64 %i.w, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
    i64 18, label %bb.u
    i64 19, label %bb.v
    i64 20, label %bb.w
    i64 21, label %bb.x
    i64 22, label %bb.y
    i64 23, label %bb.z
    i64 24, label %bb.aa
    i64 25, label %bb.ab
    i64 26, label %bb.ac
    i64 27, label %bb.ad
    i64 28, label %bb.ae
    i64 29, label %bb.af
    i64 30, label %bb.ag
    i64 31, label %bb.ah
    i64 32, label %bb.ai
    i64 33, label %bb.aj
    i64 34, label %bb.ak
    i64 35, label %bb.al
    i64 36, label %bb.am
    i64 37, label %bb.an
    i64 38, label %bb.ao
    i64 39, label %bb.ap
    i64 40, label %bb.aq
    i64 41, label %bb.ar
    i64 42, label %bb.as
    i64 43, label %bb.at
    i64 44, label %bb.au
    i64 45, label %bb.av
    i64 46, label %bb.aw
    i64 47, label %bb.ax
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  store i128 2, ptr %0, align 16
  br label %bb.ba

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load i8, ptr %i.x, align 16, !range !26, !noundef !23
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.y, ptr %i.z, align 16
  store i128 3, ptr %0, align 16
  br label %bb.ba

bb.e:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load <2 x i16>, ptr %i.aa, align 16
  store <2 x i16> %i.ac, ptr %i.ab, align 16
  store i128 4, ptr %0, align 16
  br label %bb.ba

bb.f:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i32, ptr %i.ad, align 16, !range !100, !noundef !23
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ag = load float, ptr %i.af, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ae, ptr %i.ah, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ag, ptr %i.ai, align 4
  store i128 5, ptr %0, align 16
  br label %bb.ba

bb.g:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 16, !range !32, !noundef !23
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = load double, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ak, ptr %i.an, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.am, ptr %i.ao, align 8
  store i128 6, ptr %0, align 16
  br label %bb.ba

bb.h:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = load i8, ptr %i.aq, align 8, !noundef !23
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.at = load i8, ptr %i.as, align 1, !noundef !23
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load <2 x i32>, ptr %i.ap, align 16
  store <2 x i32> %i.av, ptr %i.au, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.ar, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.at, ptr %i.ax, align 1
end_hunk_3
