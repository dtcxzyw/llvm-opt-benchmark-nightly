Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.05?download=true
inline.NumInlined: 6802
inline.NumDeleted: 1969
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0
@501 = private unnamed_addr constant [11 x i8] c"SchemaError", align 1, !guid !3
@502 = private unnamed_addr constant [12 x i8] c"ComputeError", align 1, !guid !3
@503 = private unnamed_addr constant [12 x i8] c"DivideByZero", align 1, !guid !3
@504 = private unnamed_addr constant [18 x i8] c"ArithmeticOverflow", align 1, !guid !3
@505 = private unnamed_addr constant [8 x i8] c"CsvError", align 1, !guid !3
@506 = private unnamed_addr constant [9 x i8] c"JsonError", align 1, !guid !3
@507 = private unnamed_addr constant [9 x i8] c"AvroError", align 1, !guid !3
@508 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs2pqxYH9ZEk8_3std2io5error5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@509 = private unnamed_addr constant [7 x i8] c"IoError", align 1, !guid !3
@510 = private unnamed_addr constant [8 x i8] c"IpcError", align 1, !guid !3
@511 = private unnamed_addr constant [20 x i8] c"InvalidArgumentError", align 1, !guid !3
@512 = private unnamed_addr constant [12 x i8] c"ParquetError", align 1, !guid !3
@513 = private unnamed_addr constant [14 x i8] c"CDataInterface", align 1, !guid !3
@514 = private unnamed_addr constant [26 x i8] c"DictionaryKeyOverflowError", align 1, !guid !3
@515 = private unnamed_addr constant [24 x i8] c"RunEndIndexOverflowError", align 1, !guid !3
@516 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRjNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@517 = private unnamed_addr constant [19 x i8] c"OffsetOverflowError", align 1, !guid !3
@518 = private unnamed_addr constant [40 x i8] c"\17DictionaryArray {keys: \C0\09 values: \C0\02}\0A\00", align 1, !guid !3
@519 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array10list_array16GenericListArraylEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"p\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array10list_array16GenericListArraylENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@520 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array10list_array16GenericListArrayxEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"p\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array10list_array16GenericListArrayxENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@521 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs1N9T06jgEdt_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"p\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyNtNtNtCs1N9T06jgEdt_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@522 = private unnamed_addr constant [76 x i8] c"/rustc/1d8897a4e88051480b36c501e66809425c6e08ad/library/std/src/io/impls.rs\00", align 1, !guid !3
@523 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @522, [16 x i8] c"K\00\00\00\00\00\00\00j\01\00\00\11\00\00\00" }>, align 8, !guid !3
@524 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1, !guid !3
@525 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @524, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8, !guid !3
@526 = private unnamed_addr constant [27 x i8] c"\15TypedDictionaryArray(\C0\02)\0A\00", align 1, !guid !3
@527 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@528 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtBL_4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@529 = private unnamed_addr constant [11 x i8] c"RecordBatch", align 1, !guid !3
@530 = private unnamed_addr constant [6 x i8] c"schema", align 1, !guid !3
@531 = private unnamed_addr constant [7 x i8] c"columns", align 1, !guid !3
@532 = private unnamed_addr constant [9 x i8] c"row_count", align 1, !guid !3
@533 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write9write_fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@534 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !3
@535 = private unnamed_addr constant [76 x i8] c"/rustc/1d8897a4e88051480b36c501e66809425c6e08ad/library/alloc/src/string.rs\00", align 1, !guid !3
@536 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @535, [16 x i8] c"K\00\00\00\00\00\00\00d\0B\00\00\0E\00\00\00" }>, align 8, !guid !3
@537 = private unnamed_addr constant [15 x i8] c"IntervalDayTime", align 1, !guid !3
@538 = private unnamed_addr constant [12 x i8] c"milliseconds", align 1, !guid !3
@539 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@540 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@541 = private unnamed_addr constant [10 x i8] c"StructData", align 1, !guid !3
@542 = private unnamed_addr constant [6 x i8] c"fields", align 1, !guid !3
@543 = private unnamed_addr constant [6 x i8] c"values", align 1, !guid !3
@544 = private unnamed_addr constant [4 x i8] c"Long", align 1, !guid !3
@545 = private unnamed_addr constant [5 x i8] c"Short", align 1, !guid !3
@546 = private unnamed_addr constant [4 x i8] c"Byte", align 1, !guid !3
@547 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRfNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@548 = private unnamed_addr constant [5 x i8] c"Float", align 1, !guid !3
@549 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRdNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@550 = private unnamed_addr constant [6 x i8] c"Double", align 1, !guid !3
@551 = private unnamed_addr constant [12 x i8] c"TimestampNtz", align 1, !guid !3
@552 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@553 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars11DecimalDataNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@554 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@555 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars10StructDataNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@556 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars9ArrayDataNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@557 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars7MapDataNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@558 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !3
@559 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !3
@560 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !3
@561 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRRNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@562 = private unnamed_addr constant [6 x i8] c"MILLIS", align 1, !guid !3
@563 = private unnamed_addr constant [6 x i8] c"MICROS", align 1, !guid !3
@564 = private unnamed_addr constant [5 x i8] c"NANOS", align 1, !guid !3
@565 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@566 = private unnamed_addr constant [11 x i8] c"KernelError", align 1, !guid !3
@567 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtCsjyY8HP3IvQ6_12object_store5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@568 = private unnamed_addr constant [11 x i8] c"ObjectStore", align 1, !guid !3
@569 = private unnamed_addr constant [6 x i8] c"source", align 1, !guid !3
@570 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@571 = private unnamed_addr constant [7 x i8] c"Parquet", align 1, !guid !3
@572 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@573 = private unnamed_addr constant [5 x i8] c"Arrow", align 1, !guid !3
@574 = private unnamed_addr constant [14 x i8] c"InvalidJsonLog", align 1, !guid !3
@575 = private unnamed_addr constant [8 x i8] c"json_err", align 1, !guid !3
@576 = private unnamed_addr constant [4 x i8] c"line", align 1, !guid !3
@577 = private unnamed_addr constant [7 x i8] c"version", align 1, !guid !3
@578 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@579 = private unnamed_addr constant [16 x i8] c"InvalidStatsJson", align 1, !guid !3
@580 = private unnamed_addr constant [14 x i8] c"InvalidVersion", align 1, !guid !3
@581 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format10ParseErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@582 = private unnamed_addr constant [21 x i8] c"InvalidDateTimeString", align 1, !guid !3
@583 = private unnamed_addr constant [11 x i8] c"InvalidData", align 1, !guid !3
@584 = private unnamed_addr constant [7 x i8] c"message", align 1, !guid !3
@585 = private unnamed_addr constant [9 x i8] c"NotATable", align 1, !guid !3
@586 = private unnamed_addr constant [8 x i8] c"NoSchema", align 1, !guid !3
@587 = private unnamed_addr constant [14 x i8] c"SchemaMismatch", align 1, !guid !3
@588 = private unnamed_addr constant [3 x i8] c"msg", align 1, !guid !3
@589 = private unnamed_addr constant [14 x i8] c"PartitionError", align 1, !guid !3
@590 = private unnamed_addr constant [9 x i8] c"partition", align 1, !guid !3
@591 = private unnamed_addr constant [22 x i8] c"InvalidPartitionFilter", align 1, !guid !3
@592 = private unnamed_addr constant [16 x i8] c"partition_filter", align 1, !guid !3
@593 = private unnamed_addr constant [2 x i8] c"Io", align 1, !guid !3
@594 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@595 = private unnamed_addr constant [11 x i8] c"Transaction", align 1, !guid !3
@596 = private unnamed_addr constant [20 x i8] c"VersionAlreadyExists", align 1, !guid !3
@597 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtNtCsbvkFyIu7lgC_4core3fmt3numxNtB7_5Debug3fmt }>, align 8, !guid !3
@598 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1, !guid !3
@599 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtReNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@600 = private unnamed_addr constant [14 x i8] c"MissingFeature", align 1, !guid !3
@601 = private unnamed_addr constant [7 x i8] c"feature", align 1, !guid !3
@602 = private unnamed_addr constant [3 x i8] c"url", align 1, !guid !3
@603 = private unnamed_addr constant [20 x i8] c"InvalidTableLocation", align 1, !guid !3
@604 = private unnamed_addr constant [16 x i8] c"SerializeLogJson", align 1, !guid !3
@605 = private unnamed_addr constant [7 x i8] c"Generic", align 1, !guid !3
@606 = private unnamed_addr constant [12 x i8] c"GenericError", align 1, !guid !3
@607 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel5error5ErrorNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@608 = private unnamed_addr constant [6 x i8] c"Kernel", align 1, !guid !3
@609 = private unnamed_addr constant [13 x i8] c"MetadataError", align 1, !guid !3
@610 = private unnamed_addr constant [14 x i8] c"NotInitialized", align 1, !guid !3
@611 = private unnamed_addr constant [23 x i8] c"NotInitializedWithFiles", align 1, !guid !3
@612 = private unnamed_addr constant [21 x i8] c"ChangeDataNotRecorded", align 1, !guid !3
@613 = private unnamed_addr constant [5 x i8] c"start", align 1, !guid !3
@614 = private unnamed_addr constant [3 x i8] c"end", align 1, !guid !3
@615 = private unnamed_addr constant [20 x i8] c"ChangeDataNotEnabled", align 1, !guid !3
@616 = private unnamed_addr constant [29 x i8] c"ChangeDataInvalidVersionRange", align 1, !guid !3
@617 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCshmPyUV8PP35_6chrono8datetime8DateTimeNtNtNtBB_6offset3utc3UtcENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@618 = private unnamed_addr constant [36 x i8] c"ChangeDataTimestampGreaterThanCommit", align 1, !guid !3
@619 = private unnamed_addr constant [16 x i8] c"ending_timestamp", align 1, !guid !3
@620 = private unnamed_addr constant [28 x i8] c"NoStartingVersionOrTimestamp", align 1, !guid !3
@621 = private unnamed_addr constant [6 x i8] c"Second", align 1, !guid !3
@622 = private unnamed_addr constant [11 x i8] c"Millisecond", align 1, !guid !3
@623 = private unnamed_addr constant [11 x i8] c"Microsecond", align 1, !guid !3
@624 = private unnamed_addr constant [10 x i8] c"Nanosecond", align 1, !guid !3
@625 = private unnamed_addr constant [7 x i8] c"General", align 1, !guid !3
@626 = private unnamed_addr constant [3 x i8] c"NYI", align 1, !guid !3
@627 = private unnamed_addr constant [3 x i8] c"EOF", align 1, !guid !3
@628 = private unnamed_addr constant [10 x i8] c"ArrowError", align 1, !guid !3
@629 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !guid !3
@630 = private unnamed_addr constant [15 x i8] c"IndexOutOfBound", align 1, !guid !3
@631 = private unnamed_addr constant [8 x i8] c"External", align 1, !guid !3
@632 = private unnamed_addr constant [12 x i8] c"NeedMoreData", align 1, !guid !3
@633 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtNtB8_3ops5range5RangeyENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@634 = private unnamed_addr constant [17 x i8] c"NeedMoreDataRange", align 1, !guid !3
@635 = private unnamed_addr constant [71 x i8] c"PrimitiveArray data should contain a single buffer only (values buffer)", align 1, !guid !3
@636 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @64, [16 x i8] c"t\00\00\00\00\00\00\00D\06\00\00\09\00\00\00" }>, align 8, !guid !3
@637 = private unnamed_addr constant [81 x i8] c"%Trying to access an element at index \C0' from a TypedDictionaryArray of length \C0\00", align 1, !guid !3
@638 = private unnamed_addr constant [118 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/arrow-array-57.3.0/src/array/dictionary_array.rs\00", align 1, !guid !3
@639 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @638, [16 x i8] c"u\00\00\00\00\00\00\00\AD\03\00\00\09\00\00\00" }>, align 8, !guid !3
@640 = private unnamed_addr constant [11 x i8] c"LayoutError", align 1, !guid !3
@641 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@642 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@643 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtCsjyY8HP3IvQ6_12object_store5ErrorENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@644 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCs4lawaffTVVK_9sqlparser6parser11ParserErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@645 = private unnamed_addr constant [3 x i8] c"SQL", align 1, !guid !3
@646 = private unnamed_addr constant [14 x i8] c"NotImplemented", align 1, !guid !3
@647 = private unnamed_addr constant [8 x i8] c"Internal", align 1, !guid !3
@648 = private unnamed_addr constant [4 x i8] c"Plan", align 1, !guid !3
@649 = private unnamed_addr constant [13 x i8] c"Configuration", align 1, !guid !3
@650 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common5error11SchemaErrorENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@651 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxINtNtB8_6option6OptionNtNtBB_6string6StringEENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@652 = private unnamed_addr constant [9 x i8] c"Execution", align 1, !guid !3
@653 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@654 = private unnamed_addr constant [13 x i8] c"ExecutionJoin", align 1, !guid !3
@655 = private unnamed_addr constant [18 x i8] c"ResourcesExhausted", align 1, !guid !3
@656 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@657 = private unnamed_addr constant [7 x i8] c"Context", align 1, !guid !3
@658 = private unnamed_addr constant [9 x i8] c"Substrait", align 1, !guid !3
@659 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic10DiagnosticEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic10DiagnosticENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@660 = private unnamed_addr constant [10 x i8] c"Diagnostic", align 1, !guid !3
@661 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@662 = private unnamed_addr constant [10 x i8] c"Collection", align 1, !guid !3
@663 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@664 = private unnamed_addr constant [6 x i8] c"Shared", align 1, !guid !3
@665 = private unnamed_addr constant [3 x i8] c"Ffi", align 1, !guid !3
@666 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXsS_NtNtCsbvkFyIu7lgC_4core3fmt3numnNtB7_5Debug3fmt }>, align 8, !guid !3
@667 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11DecimalTypeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@668 = private unnamed_addr constant [11 x i8] c"DecimalData", align 1, !guid !3
@669 = private unnamed_addr constant [4 x i8] c"bits", align 1, !guid !3
@670 = private unnamed_addr constant [2 x i8] c"ty", align 1, !guid !3
@671 = private unnamed_addr constant [2 x i8] c"()", align 1, !guid !3
@672 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBB_6string6StringENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@673 = private unnamed_addr constant [10 x i8] c"ColumnPath", align 1, !guid !3
@674 = private unnamed_addr constant [5 x i8] c"parts", align 1, !guid !3
@675 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCs4tdlwR1I4n2_7parquet6schema5types4TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs4tdlwR1I4n2_7parquet6schema5types4TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@676 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXsP_NtNtCsbvkFyIu7lgC_4core3fmt3numsNtB7_5Debug3fmt }>, align 8, !guid !3
@677 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4tdlwR1I4n2_7parquet6schema5types10ColumnPathNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@678 = private unnamed_addr constant [16 x i8] c"ColumnDescriptor", align 1, !guid !3
@679 = private unnamed_addr constant [14 x i8] c"primitive_type", align 1, !guid !3
@680 = private unnamed_addr constant [13 x i8] c"max_def_level", align 1, !guid !3
@681 = private unnamed_addr constant [13 x i8] c"max_rep_level", align 1, !guid !3
@682 = private unnamed_addr constant [4 x i8] c"path", align 1, !guid !3
@683 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1h_NtCs8ulvy0Wg6Ot_12delta_kernel6schemaNtB6_9ArrayTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !3
@684 = private unnamed_addr constant [9 x i8] c"ArrayData", align 1, !guid !3
@685 = private unnamed_addr constant [3 x i8] c"tpe", align 1, !guid !3
@686 = private unnamed_addr constant [8 x i8] c"elements", align 1, !guid !3
@687 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema7MapTypeECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1m_NtCs8ulvy0Wg6Ot_12delta_kernel6schemaNtB6_7MapTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !3
@688 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecTNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarB14_EENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !3
@689 = private unnamed_addr constant [7 x i8] c"MapData", align 1, !guid !3
@690 = private unnamed_addr constant [9 x i8] c"data_type", align 1, !guid !3
@691 = private unnamed_addr constant [5 x i8] c"pairs", align 1, !guid !3
@692 = private unnamed_addr constant [17 x i8] c"string view array", align 1, !guid !3
@693 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @113, [16 x i8] c"c\00\00\00\00\00\00\00n\03\00\00!\00\00\00" }>, align 8, !guid !3
@694 = private unnamed_addr constant [12 x i8] c"struct array", align 1, !guid !3
@695 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @113, [16 x i8] c"c\00\00\00\00\00\00\00\88\03\00\00\1E\00\00\00" }>, align 8, !guid !3
@696 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !3
@697 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4914948277808166054 to ptr), ptr inttoptr (i64 2111995574219228527 to ptr) }>, align 8, !guid !3
@698 = private unnamed_addr constant [75 x i8] c"Default planner compound identifier hasn't been implemented for ExprPlanner", align 1, !guid !3
@switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic19FieldRepetitionTypeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core = private unnamed_addr constant [3 x ptr] [ptr @404, ptr @405, ptr @406], align 8
@switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic8TimeUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core = private unnamed_addr constant [3 x i8] c"\06\06\05", align 8
@switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic8TimeUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core.504 = private unnamed_addr constant [3 x ptr] [ptr @562, ptr @563, ptr @564], align 8
@switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format14ParseErrorKindNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core = private unnamed_addr constant [8 x i8] c"\0A\0A\09\07\08\07\09\0F", align 8
@switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format14ParseErrorKindNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core.505 = private unnamed_addr constant [8 x ptr] [ptr @396, ptr @397, ptr @398, ptr @399, ptr @400, ptr @401, ptr @402, ptr @403], align 8
@switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\06\0B\0B\0A", align 8
@switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.506 = private unnamed_addr constant [4 x ptr] [ptr @621, ptr @622, ptr @623, ptr @624], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs5T8iZfrvTxX_9validator5typesNtB3_15ValidationError9add_paramRNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvNtCseqDwI8vvjGQ_10serde_json5value8to_valueRRNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.b unwind label %.body.thread6

.body.thread6:                                    ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.g = load i8, ptr %i.b, align 8, !range !4, !alias.scope !64, !noundef !5
  %i.h = icmp eq i8 %i.g, 6
  br i1 %i.h, label %bb.c, label %bb.g, !prof !6

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !65
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !64, !nonnull !5, !align !7, !noundef !5
  store ptr %i.j, ptr %i.a, align 8, !noalias !65
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #37
          to label %bb.e unwind label %bb.d, !noalias !65

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #38
          to label %.body.thread unwind label %bb.f, !noalias !65

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !65
  unreachable

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !alias.scope !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_RNvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweENtNtCseqDwI8vvjGQ_10serde_json5value5ValueNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE6insertCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.n = load i8, ptr %i.e, align 8, !range !4, !alias.scope !66, !noundef !5
  %i.o = icmp eq i8 %i.n, 6
  br i1 %i.o, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.i:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body5

.body.thread:                                     ; preds = %bb.d, %.body.thread6
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.f, %.body.thread6 ], [ %i.k, %bb.d ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.d) #38
          to label %bb.i unwind label %bb.j

bb.j:                                             ; preds = %.body.thread
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs5T8iZfrvTxX_9validator5typesNtB3_15ValidationError9add_paramlECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !72 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvNtCseqDwI8vvjGQ_10serde_json5value8to_valueRlECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %2)
          to label %bb.b unwind label %.body.thread6

.body.thread6:                                    ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.g = load i8, ptr %i.b, align 8, !range !4, !alias.scope !74, !noundef !5
  %i.h = icmp eq i8 %i.g, 6
  br i1 %i.h, label %bb.c, label %bb.g, !prof !6

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !75
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !74, !nonnull !5, !align !7, !noundef !5
  store ptr %i.j, ptr %i.a, align 8, !noalias !75
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #37
          to label %bb.e unwind label %bb.d, !noalias !75

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #38
          to label %.body.thread unwind label %bb.f, !noalias !75

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !75
  unreachable

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !alias.scope !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_RNvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweENtNtCseqDwI8vvjGQ_10serde_json5value5ValueNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE6insertCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.n = load i8, ptr %i.e, align 8, !range !4, !alias.scope !76, !noundef !5
  %i.o = icmp eq i8 %i.n, 6
  br i1 %i.o, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5value5ValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCseqDwI8vvjGQ_10serde_json5value5ValueEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.i:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body5

.body.thread:                                     ; preds = %bb.d, %.body.thread6
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.f, %.body.thread6 ], [ %i.k, %bb.d ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.d) #38
          to label %bb.i unwind label %bb.j

bb.j:                                             ; preds = %.body.thread
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 16 ptr @_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionIBw_NtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB2b_8PeekableINtNtB2d_3map3MapINtNtNtB5_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB3K_11transaction5stateNtB4M_12AddContainer15get_prune_stats0EE4peek0EB3M_(ptr noalias nofree noundef nonnull returned align 16 captures(ret: address, provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !129 {
bb.a:
  %i.a = alloca [96 x i8], align 16               ; 4 uses
  %i.b = alloca [96 x i8], align 16               ; 4 uses
  %i.c = alloca [96 x i8], align 16               ; 4 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  %i.e = alloca [96 x i8], align 16               ; 7 uses
  %i.f = alloca [96 x i8], align 16               ; 6 uses
  %i.g = alloca [64 x i8], align 16               ; 6 uses
  %i.h = alloca [64 x i8], align 16               ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [152 x i8], align 8               ; 8 uses
  %i.k = alloca [160 x i8], align 8               ; 12 uses
  %i.l = alloca [96 x i8], align 16               ; 6 uses
  %i.m = alloca [64 x i8], align 16               ; 6 uses
  %i.n = alloca [64 x i8], align 16               ; 6 uses
  %i.o = alloca [64 x i8], align 16               ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.8 = alloca [48 x i8], align 16           ; 8 uses
  %.sroa.5 = alloca [48 x i8], align 16           ; 2 uses
  %i.q = load i128, ptr %0, align 16, !range !8, !noundef !5
  %.not = icmp eq i128 %i.q, 51
  br i1 %.not, label %bb.b, label %bb.bm

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %i.r = load ptr, ptr %1, align 8, !alias.scope !132, !nonnull !5, !noundef !5 ; 7 uses
end_hunk_0
begin_hunk_1_@_RINvXs2_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB6_11ScalarValueNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core:bb.a
bb.aj:                                            ; preds = %tailrecurse
  %i.gy = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gz = load i32, ptr %i.gy, align 16, !range !45, !noundef !5 ; 2 uses
  %i.ha = zext nneg i32 %i.gz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !11520
  store i64 %i.ha, ptr %i.bk, align 8, !noalias !11520
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !11520
  %i.hb = trunc nuw i32 %i.gz to i1
  br i1 %i.hb, label %bb.co, label %bb.ar

bb.ak:                                            ; preds = %tailrecurse
  %i.hc = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hd = load i64, ptr %i.hc, align 16, !range !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !11521
  store i64 %i.hd, ptr %i.bj, align 8, !noalias !11521
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !11521
  %i.he = trunc nuw i64 %i.hd to i1
  br i1 %i.he, label %bb.cp, label %bb.ar

bb.al:                                            ; preds = %tailrecurse
  %i.hf = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hg = load i64, ptr %i.hf, align 16, !range !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !11522
  store i64 %i.hg, ptr %i.bi, align 8, !noalias !11522
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !11522
  %i.hh = trunc nuw i64 %i.hg to i1
  br i1 %i.hh, label %bb.cq, label %bb.ar

bb.am:                                            ; preds = %tailrecurse
  %i.hi = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hj = load i64, ptr %i.hi, align 16, !range !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !11523
  store i64 %i.hj, ptr %i.bh, align 8, !noalias !11523
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !11523
  %i.hk = trunc nuw i64 %i.hj to i1
  br i1 %i.hk, label %bb.cr, label %bb.ar

bb.an:                                            ; preds = %tailrecurse
  %i.hl = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hm = load i64, ptr %i.hl, align 16, !range !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !11524
  store i64 %i.hm, ptr %i.bg, align 8, !noalias !11524
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !11524
  %i.hn = trunc nuw i64 %i.hm to i1
  br i1 %i.hn, label %bb.cs, label %bb.ar

bb.ao:                                            ; preds = %tailrecurse
  %i.ho = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hp = load i64, ptr %i.ho, align 16, !range !9, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !11525
  store i64 %i.hp, ptr %i.bf, align 8, !noalias !11525
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bf, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !11525
  %i.hq = trunc nuw i64 %i.hp to i1
  br i1 %i.hq, label %bb.ct, label %bb.ar

bb.ap:                                            ; preds = %tailrecurse
  %i.hr = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.hs = load ptr, ptr %i.hr, align 8, !align !37, !noundef !5 ; 2 uses
  %i.ht = icmp ne ptr %i.hs, null                 ; 2 uses
  %i.hu = zext i1 %i.ht to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !11526
  store i64 %i.hu, ptr %i.be, align 8, !noalias !11526
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !11526
  br i1 %i.ht, label %bb.cu, label %bb.cv

bb.aq:                                            ; preds = %tailrecurse
  %i.hv = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.hw = load ptr, ptr %i.hv, align 16, !nonnull !5, !noundef !5
  tail call fastcc void @_RINvXs7_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB6_8DataTypeNtNtCsbvkFyIu7lgC_4core4hash4Hash4hashNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hw, ptr noalias noundef align 8 dereferenceable(72) %1) #43
  %i.hx = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8, !nonnull !5, !noundef !5
  br label %tailrecurse

bb.ar:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.br, %bb.bs, %bb.bp, %bb.bq, %bb.cv, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cb, %bb.bz, %bb.bx, %bb.bv, %bb.bt, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.be, %bb.bc, %bb.ba, %bb.as, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.d, %bb.c
  ret void

bb.as:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !11527
  store i8 %i.cr, ptr %i.bd, align 1, !noalias !11527
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !11527
  br label %bb.ar

bb.at:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !11528
  store i64 0, ptr %i.bc, align 8, !noalias !11528
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !11528
  br label %bb.ar

bb.au:                                            ; preds = %bb.e
  %i.hz = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.ia = load i16, ptr %i.hz, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !11529
  store i64 1, ptr %i.bc, align 8, !noalias !11529
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !11529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !11530
  store i16 %i.ia, ptr %i.bb, align 2, !noalias !11530
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef 2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !11530
  br label %bb.ar

bb.av:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !11531
  store i64 0, ptr %i.ba, align 8, !noalias !11531
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !11531
  br label %bb.ar

bb.aw:                                            ; preds = %bb.f
  %i.ib = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.ic = load float, ptr %i.ib, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !11532
  store i64 1, ptr %i.ba, align 8, !noalias !11532
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !11532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !11533
  store float %i.ic, ptr %i.az, align 4, !noalias !11533
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef 4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !11533
  br label %bb.ar

bb.ax:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !11534
  store i64 0, ptr %i.ax, align 8, !noalias !11534
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !11534
  br label %bb.ar

bb.ay:                                            ; preds = %bb.g
  %i.id = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ie = load double, ptr %i.id, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !11535
  store i64 1, ptr %i.ay, align 8, !noalias !11535
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !11535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !11536
  store double %i.ie, ptr %i.aw, align 8, !noalias !11536
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !11536
  br label %bb.ar

bb.az:                                            ; preds = %bb.h
  %i.if = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.ig = load i32, ptr %i.if, align 4, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !11537
  store i32 %i.ig, ptr %i.av, align 4, !noalias !11537
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef 4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !11537
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.h
  %i.ih = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ii = load i8, ptr %i.ih, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !11538
  store i8 %i.ii, ptr %i.au, align 1, !noalias !11538
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !11538
  %i.ij = getelementptr inbounds nuw i8, ptr %.tr, i64 25
  %i.ik = load i8, ptr %i.ij, align 1, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !11539
  store i8 %i.ik, ptr %i.at, align 1, !noalias !11539
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !11539
  br label %bb.ar

bb.bb:                                            ; preds = %bb.i
  %i.il = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.im = load i64, ptr %i.il, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !11540
  store i64 %i.im, ptr %i.as, align 8, !noalias !11540
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !11540
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.i
  %i.in = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.io = load i8, ptr %i.in, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !11541
  store i8 %i.io, ptr %i.ar, align 1, !noalias !11541
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !11541
  %i.ip = getelementptr inbounds nuw i8, ptr %.tr, i64 33
  %i.iq = load i8, ptr %i.ip, align 1, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !11542
  store i8 %i.iq, ptr %i.aq, align 1, !noalias !11542
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !11542
  br label %bb.ar

bb.bd:                                            ; preds = %bb.j
  %i.ir = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %2 = load <2 x i64>, ptr %i.ir, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !11543
  store <2 x i64> %2, ptr %i.ap, align 16, !noalias !11543
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef 16) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !11543
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.j
  %i.is = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.it = load i8, ptr %i.is, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !11544
  store i8 %i.it, ptr %i.ao, align 1, !noalias !11544
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !11544
  %i.iu = getelementptr inbounds nuw i8, ptr %.tr, i64 49
  %i.iv = load i8, ptr %i.iu, align 1, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !11545
  store i8 %i.iv, ptr %i.an, align 1, !noalias !11545
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !11545
  br label %bb.ar

bb.bf:                                            ; preds = %bb.k
  %i.iw = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %3 = load <2 x i64>, ptr %i.iw, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !11546
  store <2 x i64> %3, ptr %i.am, align 16, !noalias !11546
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef 16) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !11546
  %i.ix = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %4 = load <2 x i64>, ptr %i.ix, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !11547
  store <2 x i64> %4, ptr %i.al, align 16, !noalias !11547
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef 16) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !11547
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.k
  %i.iy = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.iz = load i8, ptr %i.iy, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !11548
  store i8 %i.iz, ptr %i.ak, align 1, !noalias !11548
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !11548
  %i.ja = getelementptr inbounds nuw i8, ptr %.tr, i64 49
  %i.jb = load i8, ptr %i.ja, align 1, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !11549
  store i8 %i.jb, ptr %i.aj, align 1, !noalias !11549
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !11549
  br label %bb.ar

bb.bh:                                            ; preds = %bb.l
  %i.jc = getelementptr inbounds nuw i8, ptr %.tr, i64 17
  %i.jd = load i8, ptr %i.jc, align 1, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !11550
  store i8 %i.jd, ptr %i.ai, align 1, !noalias !11550
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !11550
  br label %bb.ar

bb.bi:                                            ; preds = %bb.m
  %i.je = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.jf = load i16, ptr %i.je, align 2, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !11551
  store i16 %i.jf, ptr %i.ah, align 2, !noalias !11551
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef 2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !11551
  br label %bb.ar

bb.bj:                                            ; preds = %bb.n
  %i.jg = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.jh = load i32, ptr %i.jg, align 4, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !11552
  store i32 %i.jh, ptr %i.ag, align 4, !noalias !11552
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef 4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !11552
  br label %bb.ar

bb.bk:                                            ; preds = %bb.o
  %i.ji = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.jj = load i64, ptr %i.ji, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !11553
  store i64 %i.jj, ptr %i.af, align 8, !noalias !11553
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !11553
  br label %bb.ar

bb.bl:                                            ; preds = %bb.p
  %i.jk = getelementptr inbounds nuw i8, ptr %.tr, i64 17
  %i.jl = load i8, ptr %i.jk, align 1, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !11554
  store i8 %i.jl, ptr %i.ae, align 1, !noalias !11554
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef 1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !11554
  br label %bb.ar

bb.bm:                                            ; preds = %bb.q
  %i.jm = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.jn = load i16, ptr %i.jm, align 2, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !11555
  store i16 %i.jn, ptr %i.ad, align 2, !noalias !11555
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef 2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !11555
  br label %bb.ar

bb.bn:                                            ; preds = %bb.r
  %i.jo = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.jp = load i32, ptr %i.jo, align 4, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !11556
  store i32 %i.jp, ptr %i.ac, align 4, !noalias !11556
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef 4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !11556
  br label %bb.ar

bb.bo:                                            ; preds = %bb.s
  %i.jq = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.jr = load i64, ptr %i.jq, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !11557
  store i64 %i.jr, ptr %i.ab, align 8, !noalias !11557
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !11557
  br label %bb.ar

bb.bp:                                            ; preds = %tailrecurse, %tailrecurse, %tailrecurse
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.js = load i64, ptr %.sroa.08.0, align 8, !range !12, !noundef !5
  %i.jt = icmp ne i64 %i.js, -9223372036854775808 ; 2 uses
  %i.ju = zext i1 %i.jt to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !11558
  store i64 %i.ju, ptr %i.aa, align 8, !noalias !11558
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !11558
  br i1 %i.jt, label %bb.bq, label %bb.ar

bb.bq:                                            ; preds = %bb.bp
  %i.jv = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.jw = load ptr, ptr %i.jv, align 8, !nonnull !5, !noundef !5
  %i.jx = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.jy = load i64, ptr %i.jx, align 8, !noundef !5
  tail call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.jw, i64 noundef %i.jy) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !11559
  store i8 -1, ptr %i.z, align 1, !noalias !11559
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef 1) #43, !noalias !11560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !11559
  br label %bb.ar

bb.br:                                            ; preds = %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse
  %.sroa.011.0 = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.jz = load i64, ptr %.sroa.011.0, align 8, !range !12, !noundef !5
  %i.ka = icmp ne i64 %i.jz, -9223372036854775808 ; 2 uses
  %i.kb = zext i1 %i.ka to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !11561
  store i64 %i.kb, ptr %i.y, align 8, !noalias !11561
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !11561
  br i1 %i.ka, label %bb.bs, label %bb.ar

bb.bs:                                            ; preds = %bb.br
  %i.kc = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !nonnull !5, !noundef !5
  %i.ke = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.kf = load i64, ptr %i.ke, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !11562
  store i64 %i.kf, ptr %i.x, align 8, !noalias !11562
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !11562
  tail call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.kd, i64 noundef range(i64 0, -9223372036854775808) %i.kf) #43
  br label %bb.ar

bb.bt:                                            ; preds = %bb.t
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @44, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.bu:                                            ; preds = %bb.t
  tail call void @llvm.trap()
  unreachable

bb.bv:                                            ; preds = %bb.u
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.ey, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @84, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.bw:                                            ; preds = %bb.u
  tail call void @llvm.trap()
  unreachable

bb.bx:                                            ; preds = %bb.v
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.fc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @85, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.by:                                            ; preds = %bb.v
  tail call void @llvm.trap()
  unreachable

bb.bz:                                            ; preds = %bb.w
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.fg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @86, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.ca:                                            ; preds = %bb.w
  tail call void @llvm.trap()
  unreachable

bb.cb:                                            ; preds = %bb.x
  tail call fastcc void @_RINvNtCsjhHCjzi9uUI_17datafusion_common6scalar17hash_nested_arrayNtNtNtCs2pqxYH9ZEk8_3std4hash6random13DefaultHasherECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.fk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @87, ptr noalias noundef align 8 dereferenceable(72) %1)
  br label %bb.ar

bb.cc:                                            ; preds = %bb.x
  tail call void @llvm.trap()
  unreachable

bb.cd:                                            ; preds = %bb.y
  %i.kg = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.kh = load i32, ptr %i.kg, align 4, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !11563
  store i32 %i.kh, ptr %i.w, align 4, !noalias !11563
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef 4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !11563
  br label %bb.ar

bb.ce:                                            ; preds = %bb.z
  %i.ki = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.kj = load i64, ptr %i.ki, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !11564
  store i64 %i.kj, ptr %i.v, align 8, !noalias !11564
  call fastcc void @_RNvXs3_NtNtCsbvkFyIu7lgC_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !11564
  br label %bb.ar

bb.cf:                                            ; preds = %bb.aa
  %i.kk = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.kl = load i32, ptr %i.kk, align 4, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !11565
  store i32 %i.kl, ptr %i.u, align 4, !noalias !11565
end_hunk_1
begin_hunk_2_@_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysc_0B8_:bb.a
bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10UInt32TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.0.val
  %i.k = load i32, ptr %i.j, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.k, ptr %i.l, align 8
  store i64 -9223372036854775808, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @15, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysd_0B8_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(96) %0, i64 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 !guid !18125 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.0.val, ptr %i.c, align 8
  %i.g = lshr i64 %.val1, 3                       ; 2 uses
  %i.h = icmp ult i64 %.0.val, %i.g
  br i1 %i.h, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10UInt64TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10UInt64TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %.0.val
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.l, align 8
  store i64 -9223372036854775807, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @16, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arrayse_0B8_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(96) %0, i64 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 !guid !18126 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.0.val, ptr %i.c, align 8
  %i.g = lshr i64 %.val1, 2                       ; 2 uses
  %i.h = icmp ult i64 %.0.val, %i.g
  br i1 %i.h, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types11Float32TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types11Float32TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.0.val
  %i.k = load float, ptr %i.j, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store float %i.k, ptr %i.l, align 8
  store i64 -9223372036854775804, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @18, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysf_0B8_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(96) %0, i64 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 !guid !18127 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.0.val, ptr %i.c, align 8
  %i.g = lshr i64 %.val1, 3                       ; 2 uses
  %i.h = icmp ult i64 %.0.val, %i.g
  br i1 %i.h, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types11Float64TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types11Float64TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %.0.val
  %i.k = load double, ptr %i.j, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store double %i.k, ptr %i.l, align 8
  store i64 -9223372036854775803, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @19, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysg_0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(96) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !18138 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [96 x i8], align 16               ; 11 uses
  %.sroa.419.i = alloca [40 x i8], align 8        ; 4 uses
  %i.f = alloca [96 x i8], align 16               ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [112 x i8], align 16              ; 14 uses
  %i.k = load ptr, ptr %1, align 8, !nonnull !5, !align !7, !noundef !5
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val = load ptr, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.val1 = load i64, ptr %i.n, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %i.l, ptr %i.i, align 8
  %i.o = lshr i64 %.val1, 4                       ; 2 uses
  %i.p = icmp ult i64 %i.l, %i.o
  br i1 %i.p, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types14Decimal128TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %i.o, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.q, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types14Decimal128TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.l
  %3 = load <2 x i64>, ptr %i.r, align 16, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %4 = bitcast <2 x i64> %3 to i128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18139)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !18140, !noundef !5
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types14Decimal128TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !18139, !noundef !5
  %i.w = icmp ult i64 %i.l, %i.v
  br i1 %i.w, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #40, !noalias !18139
  unreachable

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !18139, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !18139, !noundef !5
  %i.ab = add i64 %i.aa, %i.l                     ; 2 uses
  %i.ac = lshr i64 %i.ab, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !18139, !noundef !5
  %i.af = trunc i64 %i.ab to i8
  %i.ag = and i8 %i.af, 7
  %i.ah = xor i8 %i.ae, -1
  %i.ai = lshr i8 %i.ah, %i.ag
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %bb.e, label %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread

bb.e:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit
  store i64 -9223372036854775792, ptr %0, align 16
  br label %bb.i

_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types14Decimal128TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.am = load i8, ptr %i.al, align 1, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !5, !noundef !5
  %i.ap = load i8, ptr %i.ao, align 1, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18141)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !18141
  call void @_RNvMsv_NtCs8ulvy0Wg6Ot_12delta_kernel6schemaNtB5_11DecimalType7try_new(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.f, i8 noundef %i.am, i8 noundef %i.ap), !noalias !18141
  %i.aq = load i64, ptr %i.f, align 16, !range !27, !noalias !18141, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.aq, -9223372036854775743
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.as = load i8, ptr %i.ar, align 8, !noalias !18141 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.au = load i8, ptr %i.at, align 1, !noalias !18141 ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(86) %.sroa.431.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(86) %.sroa.7.0..sroa_idx.i, i64 86, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !18141
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.aq, ptr %i.av, align 16, !alias.scope !18141
  %.sroa.229.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i8 %i.as, ptr %.sroa.229.0..sroa_idx.i, align 8, !alias.scope !18141
  %.sroa.330.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 25
  store i8 %i.au, ptr %.sroa.330.0..sroa_idx.i, align 1, !alias.scope !18141
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtNtB18_5error5ErrorEECs14kWLkQVSKO_14deltalake_core.exit

bb.g:                                             ; preds = %_RNvYINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB9_5types14Decimal128TypeENtB7_5Array7is_nullCs14kWLkQVSKO_14deltalake_core.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !18141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !18141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !18141
  store <2 x i64> %3, ptr %i.d, align 16, !noalias !18142
  %i.aw = tail call noundef i8 @_RNvNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars21get_decimal_precision(i128 noundef %4), !noalias !18142
  %.not.i.i2 = icmp ult i8 %i.as, %i.aw
  br i1 %.not.i.i2, label %_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.i, label %_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.thread.i

_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.thread.i: ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store <2 x i64> %3, ptr %i.ax, align 16, !noalias !18141
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i8 %i.as, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !noalias !18141
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  store i8 %i.au, ptr %.sroa.5.0..sroa_idx.i.i, align 1, !noalias !18141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !18141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !18141
  br label %bb.j

_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18142
  store i8 %i.as, ptr %i.b, align 1, !noalias !18142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18142
  store ptr %i.d, ptr %i.a, align 8, !noalias !18142
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtNtCsbvkFyIu7lgC_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !18142
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.ay, align 8, !noalias !18142
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXNtNtNtCsbvkFyIu7lgC_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !18142
  call void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @5, ptr noundef nonnull %i.a), !noalias !18143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18142
  call void @_RINvMNtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB3_5Error15invalid_decimalNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !18141
  %.pr.i = load i64, ptr %i.e, align 16, !noalias !18141 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !18141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !18141
  %.not44.i = icmp eq i64 %.pr.i, -9223372036854775743
  br i1 %.not44.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.i
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.340.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.340.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.637.0..sroa_idx.i, i64 48, i1 false)
  %.sroa.239.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.239.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.536.0..sroa_idx.i, i64 40, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.pr.i, ptr %i.az, align 16, !alias.scope !18141
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtNtB18_5error5ErrorEECs14kWLkQVSKO_14deltalake_core.exit

bb.i:                                             ; preds = %bb.k, %bb.e
  ret void

bb.j:                                             ; preds = %_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.i, %_RINvMNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB3_11DecimalData7try_newnECs14kWLkQVSKO_14deltalake_core.exit.thread.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.419.i)
  %.sroa.419.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.419.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.419.16..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) %i.ba, i64 32, i1 false), !noalias !18141
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 -9223372036854775796, ptr %i.bb, align 16, !alias.scope !18141
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.419.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.419.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.419.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.bc, i64 96, i1 false)
  br label %bb.k

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtNtB18_5error5ErrorEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.f, %bb.h
  store i128 1, ptr %i.j, align 16, !alias.scope !18141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -9223372036854775792, ptr %0, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(96) %i.bd)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtNtB18_5error5ErrorEECs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysh_0B8_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(96) %0, i64 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 !guid !18144 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.0.val, ptr %i.c, align 8
  %i.g = lshr i64 %.val1, 2                       ; 2 uses
  %i.h = icmp ult i64 %.0.val, %i.g
  br i1 %i.h, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.0.val
  %i.k = load i32, ptr %i.j, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.k, ptr %i.l, align 8
  store i64 -9223372036854775798, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @24, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysi_0B8_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(96) %0, i64 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 !guid !18145 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.0.val, ptr %i.c, align 8
  %i.g = lshr i64 %.val1, 3                       ; 2 uses
  %i.h = icmp ult i64 %.0.val, %i.g
  br i1 %i.h, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types24TimestampMicrosecondTypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types24TimestampMicrosecondTypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %.0.val
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.l, align 8
  store i64 -9223372036854775799, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @22, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB4_9ScalarExt10from_arraysj_0B8_(ptr dead_on_unwind noalias noundef nonnull writable align 16 captures(none) dereferenceable(96) %0, i64 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 !guid !18146 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [96 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.0.val, ptr %i.c, align 8
  %i.g = lshr i64 %.val1, 3                       ; 2 uses
  %i.h = icmp ult i64 %.0.val, %i.g
  br i1 %i.h, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types24TimestampMicrosecondTypeE5valueCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @185, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #40
  unreachable

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types24TimestampMicrosecondTypeE5valueCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %.0.val
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.l, align 8
  store i64 -9223372036854775800, ptr %i.d, align 16
  call void @_RNvNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalars7checked(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @22, i64 noundef %.0.val, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
end_hunk_2
begin_hunk_3_@_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic11LogicalTypeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core:bb.a
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @181, i64 noundef 6), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 3), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 4), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @310, i64 noundef 4), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24131
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store ptr %i.t, ptr %i.h, align 8, !noalias !24131
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @313, i64 noundef 7, ptr noalias noundef nonnull readonly captures(address, read_provenance) @314, i64 noundef 5, ptr noundef nonnull readonly %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @311, ptr noalias noundef nonnull readonly captures(address, read_provenance) @315, i64 noundef 9, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @312)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @316, i64 noundef 4), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24131
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  store ptr %i.x, ptr %i.g, align 8, !noalias !24131
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @319, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @320, i64 noundef 20, ptr noundef nonnull readonly %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @317, ptr noalias noundef nonnull readonly captures(address, read_provenance) @321, i64 noundef 4, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @318)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24131
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  store ptr %i.aa, ptr %i.f, align 8, !noalias !24131
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @320, i64 noundef 20, ptr noundef nonnull readonly %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @317, ptr noalias noundef nonnull readonly captures(address, read_provenance) @321, i64 noundef 4, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @318)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !24131
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ad, ptr %i.e, align 8, !noalias !24131
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @325, i64 noundef 7, ptr noalias noundef nonnull readonly captures(address, read_provenance) @326, i64 noundef 9, ptr noundef nonnull readonly %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @323, ptr noalias noundef nonnull readonly captures(address, read_provenance) @327, i64 noundef 9, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.af = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @328, i64 noundef 7), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.ag = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @329, i64 noundef 4), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  %i.ah = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 4), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  %i.ai = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @331, i64 noundef 4), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  %i.aj = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 7), !noalias !24130
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24131
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ak, ptr %i.d, align 8, !noalias !24131
  %i.al = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @305, i64 noundef 7, ptr noalias noundef nonnull readonly captures(address, read_provenance) @334, i64 noundef 21, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @333)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24131
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.am, ptr %i.c, align 8, !noalias !24131
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @337, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24131
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.ao, ptr %i.b, align 8, !noalias !24131
  %i.ap = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @340, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @337, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @338, ptr noalias noundef nonnull readonly captures(address, read_provenance) @341, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @339)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24131
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.aq, ptr %i.a, align 8, !noalias !24131
  %i.ar = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @343, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @342)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24131
  br label %_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

_RNvXs1O_NtCs4tdlwR1I4n2_7parquet5basicNtB6_11LogicalTypeNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t
  %.sroa.0.0.in.i = phi i1 [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ %i.q, %bb.e ], [ %i.r, %bb.f ], [ %i.u, %bb.g ], [ %i.v, %bb.h ], [ %i.y, %bb.i ], [ %i.ab, %bb.j ], [ %i.ae, %bb.k ], [ %i.af, %bb.l ], [ %i.ag, %bb.m ], [ %i.ah, %bb.n ], [ %i.ai, %bb.o ], [ %i.aj, %bb.p ], [ %i.al, %bb.q ], [ %i.an, %bb.r ], [ %i.ap, %bb.s ], [ %i.ar, %bb.t ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic19FieldRepetitionTypeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24132 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !17, !noundef !5
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic19FieldRepetitionTypeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load, i64 noundef 8)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic26EdgeInterpolationAlgorithmNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24136 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !55, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24137)
  %i.c = load i32, ptr %i.b, align 4, !range !24138, !alias.scope !24137, !noundef !5
  switch i32 %i.c, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @480, i64 noundef 9), !noalias !24137
  br label %_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @481, i64 noundef 8), !noalias !24137
  br label %_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @482, i64 noundef 6), !noalias !24137
  br label %_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @483, i64 noundef 7), !noalias !24137
  br label %_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @484, i64 noundef 6), !noalias !24137
  br label %_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24139
  store ptr %i.i, ptr %i.a, align 8, !noalias !24139
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @343, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @312)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24139
  br label %_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

_RNvXs3b_NtCs4tdlwR1I4n2_7parquet5basicNtB6_26EdgeInterpolationAlgorithmNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ], [ %i.h, %bb.f ], [ %i.j, %bb.g ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic8TimeUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24140 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !17, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic8TimeUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !24141, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet5basic8TimeUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core.504, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format10ParseErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24145 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24146
  store ptr %i.b, ptr %i.a, align 8, !noalias !24146
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24146
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format14ParseErrorKindNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24147 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !51, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format14ParseErrorKindNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !24148, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format14ParseErrorKindNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core.505, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsjXVmwyzybGx_27datafusion_functions_nested7planner21NestedFunctionPlannerNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24149 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @291, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24150 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !37, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsh_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValueNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4tdlwR1I4n2_7parquet6schema5types10ColumnPathNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24154 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24155
  store ptr %i.b, ptr %i.a, align 8, !noalias !24155
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @673, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @674, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @672)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24155
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4tdlwR1I4n2_7parquet6schema5types16ColumnDescriptorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24159 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24160
  store ptr %i.b, ptr %i.a, align 8, !noalias !24160
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @678, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @679, i64 noundef 14, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @675, ptr noalias noundef nonnull readonly captures(address, read_provenance) @680, i64 noundef 13, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @676, ptr noalias noundef nonnull readonly captures(address, read_provenance) @681, i64 noundef 13, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @676, ptr noalias noundef nonnull readonly captures(address, read_provenance) @682, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @677)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24160
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars10StructDataNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24164 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24165
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !24165
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @541, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @539, ptr noalias noundef nonnull readonly captures(address, read_provenance) @543, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @540)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24165
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars11DecimalDataNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24169 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !37, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24170
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.a, align 8, !noalias !24170
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @668, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @669, i64 noundef 4, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @666, ptr noalias noundef nonnull readonly captures(address, read_provenance) @670, i64 noundef 2, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @667)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24170
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !24174 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = load ptr, ptr %0, align 8, !nonnull !5, !align !37, !noundef !5 ; 18 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24175)
  %i.s = load i64, ptr %i.r, align 16, !range !39, !alias.scope !24175, !noundef !5 ; 2 uses
  %i.t = xor i64 %i.s, -9223372036854775808
  %i.u = icmp slt i64 %i.s, 0
  %i.v = select i1 %i.u, i64 %i.t, i64 16
  switch i64 %i.v, label %bb.b [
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
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !24176
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.w, ptr %i.q, align 8, !noalias !24176
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @325, i64 noundef 7, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @312)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !24176
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.y, ptr %i.p, align 8, !noalias !24176
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @544, i64 noundef 4, ptr noundef nonnull %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !24176
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.aa, ptr %i.o, align 8, !noalias !24176
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @545, i64 noundef 5, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @342)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !24176
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ac, ptr %i.n, align 8, !noalias !24176
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @546, i64 noundef 4, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @460)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !24176
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ae, ptr %i.m, align 8, !noalias !24176
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 5, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @547)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !24176
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ag, ptr %i.l, align 8, !noalias !24176
  %i.ah = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @550, i64 noundef 6, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @549)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !24176
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ai, ptr %i.k, align 8, !noalias !24176
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @181, i64 noundef 6, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24176
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ak, ptr %i.j, align 8, !noalias !24176
  %i.al = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 7, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24176
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.am, ptr %i.i, align 8, !noalias !24176
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @322, i64 noundef 9, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24176
  br label %_RNvXsG_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalarsNtB5_6ScalarNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24176
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ao, ptr %i.h, align 8, !noalias !24176
  %i.ap = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @551, i64 noundef 12, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24176
end_hunk_3
begin_hunk_4_@_RNvXsa_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB5_15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt:bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.t, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @585, i64 noundef 9, ptr noundef nonnull %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ai

bb.m:                                             ; preds = %bb.a
  %i.ba = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @586, i64 noundef 8)
  br label %bb.ai

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.s, align 8
  %i.bc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @587, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @588, i64 noundef 3, ptr noundef nonnull %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ai

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bd, ptr %i.r, align 8
  %i.be = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @590, i64 noundef 9, ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ai

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.q, align 8
  %i.bg = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @591, i64 noundef 22, ptr noalias noundef nonnull readonly captures(address, read_provenance) @592, i64 noundef 16, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ai

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bh, ptr %i.p, align 8
  %i.bi = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @593, i64 noundef 2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 6, ptr noundef nonnull %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @508)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ai

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %i.o, align 8
  %i.bk = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @595, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 6, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @594)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ai

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.n, align 8
  %i.bm = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @596, i64 noundef 20, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ai

bb.t:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bo, ptr %i.m, align 8
  %i.bp = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @598, i64 noundef 15, ptr noundef nonnull %i.bn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @597, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ai

bb.u:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %i.l, align 8
  %i.bs = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @600, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @601, i64 noundef 7, ptr noundef nonnull %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @599, ptr noalias noundef nonnull readonly captures(address, read_provenance) @602, i64 noundef 3, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ai

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %i.k, align 8
  %i.bu = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @603, i64 noundef 20, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ai

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %i.j, align 8
  %i.bw = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @604, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @575, i64 noundef 8, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @578)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ai

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %i.i, align 8
  %i.by = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @605, i64 noundef 7, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ai

bb.y:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %i.h, align 8
  %i.ca = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @606, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 6, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @497)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ai

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.g, align 8
  %i.cc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @608, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 6, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @607)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ai

bb.aa:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.f, align 8
  %i.ce = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 13, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ai

bb.ab:                                            ; preds = %bb.a
  %i.cf = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @610, i64 noundef 14)
  br label %bb.ai

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.e, align 8
  %i.ch = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @611, i64 noundef 23, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ai

bb.ad:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ck, ptr %i.d, align 8
  %i.cl = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @612, i64 noundef 21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @577, i64 noundef 7, ptr noundef nonnull %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @597, ptr noalias noundef nonnull readonly captures(address, read_provenance) @613, i64 noundef 5, ptr noundef nonnull %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @597, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 3, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ai

bb.ae:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cm, ptr %i.c, align 8
  %i.cn = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @615, i64 noundef 20, ptr noalias noundef nonnull readonly captures(address, read_provenance) @577, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ai

bb.af:                                            ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cp, ptr %i.b, align 8
  %i.cq = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @616, i64 noundef 29, ptr noalias noundef nonnull readonly captures(address, read_provenance) @613, i64 noundef 5, ptr noundef nonnull %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @597, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ai

bb.ag:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cr, ptr %i.a, align 8
  %i.cs = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @618, i64 noundef 36, ptr noalias noundef nonnull readonly captures(address, read_provenance) @619, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @617)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ai

bb.ah:                                            ; preds = %bb.a
  %i.ct = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @620, i64 noundef 28)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.af, %bb.c ], [ %i.ah, %bb.d ], [ %i.aj, %bb.e ], [ %i.al, %bb.f ], [ %i.ap, %bb.g ], [ %i.ar, %bb.h ], [ %i.at, %bb.i ], [ %i.av, %bb.j ], [ %i.ax, %bb.k ], [ %i.az, %bb.l ], [ %i.ba, %bb.m ], [ %i.bc, %bb.n ], [ %i.be, %bb.o ], [ %i.bg, %bb.p ], [ %i.bi, %bb.q ], [ %i.bk, %bb.r ], [ %i.bm, %bb.s ], [ %i.bp, %bb.t ], [ %i.bs, %bb.u ], [ %i.bu, %bb.v ], [ %i.bw, %bb.w ], [ %i.by, %bb.x ], [ %i.ca, %bb.y ], [ %i.cc, %bb.z ], [ %i.ce, %bb.aa ], [ %i.cf, %bb.ab ], [ %i.ch, %bb.ac ], [ %i.cl, %bb.ad ], [ %i.cn, %bb.ae ], [ %i.cq, %bb.af ], [ %i.cs, %bb.ag ], [ %i.ct, %bb.ah ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsa_NtCs6Po7BT7Nknu_5alloc6borrowINtB5_3CoweENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !26833 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsbvkFyIu7lgC_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !26834 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !19, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !26835, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.506, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array11is_nullableCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !26838 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !26839, !noundef !5
  %i.d = icmp ult i64 %i.c, 2
  br i1 %i.d, label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array11is_nullableCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !26839, !noundef !5
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.c, label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array11is_nullableCs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.h = tail call noundef zeroext i1 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_11is_nullable(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
  br label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array11is_nullableCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array11is_nullableCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ %i.h, %bb.c ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array13logical_nullsCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !26840 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !align !7, !noundef !5
  tail call void @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array13logical_nullsCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array18logical_null_countCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !26841 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = tail call noundef i64 @_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array18logical_null_countCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.a)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array21get_array_memory_sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !26844 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26845)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !26845, !nonnull !5, !noundef !5
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !noalias !26845, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !26845, !noundef !5 ; 2 uses
  %.not3.i = icmp eq ptr %i.e, null
  br i1 %.not3.i, label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array21get_array_memory_sizeCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.02.0.in.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.02.0.i = load i64, ptr %.sroa.02.0.in.i, align 8, !noalias !26845, !noundef !5
  %i.f = add i64 %.sroa.02.0.i, %.sroa.0.0.i
  br label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array21get_array_memory_sizeCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array21get_array_memory_sizeCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.1.i = phi i64 [ %i.f, %bb.b ], [ %.sroa.0.0.i, %bb.a ]
  %i.g = add i64 %.sroa.0.1.i, 144
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.i = tail call noundef i64 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_21get_array_memory_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array22get_buffer_memory_sizeCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !26848 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26849)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !26849, !nonnull !5, !noundef !5
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !noalias !26849, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !26849, !noundef !5 ; 2 uses
  %.not3.i = icmp eq ptr %i.e, null
  br i1 %.not3.i, label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array22get_buffer_memory_sizeCs14kWLkQVSKO_14deltalake_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.02.0.in.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.02.0.i = load i64, ptr %.sroa.02.0.in.i, align 8, !noalias !26849, !noundef !5
  %i.f = add i64 %.sroa.02.0.i, %.sroa.0.0.i
  br label %_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array22get_buffer_memory_sizeCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs4_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_15DictionaryArrayNtNtB9_5types10UInt16TypeENtB7_5Array22get_buffer_memory_sizeCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.1.i = phi i64 [ %i.f, %bb.b ], [ %.sroa.0.0.i, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.h = tail call noundef i64 @_RNvXNtCs1N9T06jgEdt_11arrow_array5arrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_22get_buffer_memory_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
  %i.i = add i64 %i.h, %.sroa.0.1.i
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i64 0, -9223372036854775808) i64 @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array3lenCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #13 !guid !26850 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = lshr i64 %i.c, 1
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef align 8 ptr @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array5nullsCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #13 !guid !26851 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !5
  %.not = icmp eq ptr %i.c, null
  %. = select i1 %.not, ptr null, ptr %i.b
  ret ptr %.
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsa_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB5_20TypedDictionaryArrayNtNtB9_5types10UInt16TypeINtNtB7_10byte_array16GenericByteArrayINtB1s_17GenericBinaryTypelEEENtB7_5Array5sliceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26857 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [160 x i8], align 8               ; 9 uses
  %.sroa.0 = alloca [120 x i8], align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26858)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26859
  call fastcc void @_RNvXs2_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8DataTypeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.d) #43, !noalias !26860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26859
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  invoke fastcc void @_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10UInt16TypeE5sliceCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.e, i64 noundef %1, i64 noundef %2)
          to label %bb.c unwind label %bb.b, !noalias !26860

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.b) #38
          to label %common.resume unwind label %bb.e, !noalias !26860

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 120 ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.g, align 8, !alias.scope !26858
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !26858, !nonnull !5, !noundef !5
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !noalias !26860
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB4_15DictionaryArrayNtNtB8_5types10UInt16TypeE5sliceCs14kWLkQVSKO_14deltalake_core.exit

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !26860
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.b ], [ %i.s, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB4_15DictionaryArrayNtNtB8_5types10UInt16TypeE5sliceCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %i.n = load i8, ptr %i.m, align 8, !range !11, !alias.scope !26858, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !26858
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !noalias !26858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.p, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0, i64 120, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store <2 x ptr> %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  store i8 %i.n, ptr %.sroa.7.0..sroa_idx, align 8
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !26861
  %i.q = tail call noundef align 8 dereferenceable_or_null(160) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef 160, i64 noundef 8) #41, !noalias !26861 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.f, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_array15DictionaryArrayNtNtB17_5types10UInt16TypeEEE3newCs14kWLkQVSKO_14deltalake_core.exit, !prof !6

bb.f:                                             ; preds = %_RNvMs_NtNtCs1N9T06jgEdt_11arrow_array5array16dictionary_arrayINtB4_15DictionaryArrayNtNtB8_5types10UInt16TypeE5sliceCs14kWLkQVSKO_14deltalake_core.exit
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 160) #37
          to label %.noexc unwind label %bb.g, !noalias !26861

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
end_hunk_4
