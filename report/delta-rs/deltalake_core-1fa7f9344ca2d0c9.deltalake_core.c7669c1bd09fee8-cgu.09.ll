Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.09?download=true
inline.NumInlined: 12053
inline.NumDeleted: 5555
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 25
begin_hunk_0
@337 = private unnamed_addr constant [118 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/futures-util-0.3.32/src/future/try_maybe_done.rs\00", align 1, !guid !22
@338 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @337, [16 x i8] c"u\00\00\00\00\00\00\00:\00\00\00\16\00\00\00" }>, align 8, !guid !22
@_RNvNtNtCsjTPIcpFZL1T_8foldhash4seed6global19GLOBAL_SEED_STORAGE = external global { { { [6 x i64] } }, { { { i8 } } }, [7 x i8] }
@339 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 495618349913372474 to ptr), ptr inttoptr (i64 6574168034627666907 to ptr) }>, align 8, !guid !22
@340 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2250129551156497837 to ptr), ptr inttoptr (i64 2256001488083434807 to ptr) }>, align 8, !guid !22
@341 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4560416696792139456 to ptr), ptr inttoptr (i64 4663481023341235870 to ptr) }>, align 8, !guid !22
@342 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -757295852435663410 to ptr), ptr inttoptr (i64 -7163031401870373301 to ptr) }>, align 8, !guid !22
@343 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2613174982973338054 to ptr), ptr inttoptr (i64 -5011674958808583238 to ptr) }>, align 8, !guid !22
@344 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3281754421812565289 to ptr), ptr inttoptr (i64 3655520419326461230 to ptr) }>, align 8, !guid !22
@345 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -525623818589732446 to ptr), ptr inttoptr (i64 6960401534242569399 to ptr) }>, align 8, !guid !22
@346 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5295130828335259116 to ptr), ptr inttoptr (i64 1216005837903952613 to ptr) }>, align 8, !guid !22
@347 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5909785412176144664 to ptr), ptr inttoptr (i64 7575702881462158635 to ptr) }>, align 8, !guid !22
@348 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7089334817090726333 to ptr), ptr inttoptr (i64 -3611481016834187741 to ptr) }>, align 8, !guid !22
@349 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -6191161918123038711 to ptr), ptr inttoptr (i64 -3495551978551113821 to ptr) }>, align 8, !guid !22
@350 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8366698891717024653 to ptr), ptr inttoptr (i64 6538687118819845167 to ptr) }>, align 8, !guid !22
@351 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7493852893073294853 to ptr), ptr inttoptr (i64 6734817458780660322 to ptr) }>, align 8, !guid !22
@352 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8975469146216396683 to ptr), ptr inttoptr (i64 2802719417150069850 to ptr) }>, align 8, !guid !22
@353 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5533349869247841704 to ptr), ptr inttoptr (i64 -2444095830017783098 to ptr) }>, align 8, !guid !22
@354 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7728589297017222166 to ptr), ptr inttoptr (i64 4966266210704524717 to ptr) }>, align 8, !guid !22
@355 = private unnamed_addr constant [16 x i8] c"field identifier", align 1, !guid !22
@356 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs1N9T06jgEdt_11arrow_array5array13boolean_array12BooleanArrayECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyNtNtNtCs1N9T06jgEdt_11arrow_array5array13boolean_array12BooleanArrayNtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@357 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCshCk07IZuEAL_24datafusion_physical_expr11expressions6column6ColumnECs14kWLkQVSKO_14deltalake_core, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyNtNtNtCshCk07IZuEAL_24datafusion_physical_expr11expressions6column6ColumnNtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@358 = private unnamed_addr constant [22 x i8] c"struct DeltaTableState", align 1, !guid !22
@359 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array10byte_array16GenericByteArrayINtNtBN_5types17GenericBinaryTypelEEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array10byte_array16GenericByteArrayINtNtBy_5types17GenericBinaryTypelEENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@360 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array10byte_array16GenericByteArrayINtNtBN_5types17GenericStringTypelEEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array10byte_array16GenericByteArrayINtNtBy_5types17GenericStringTypelEENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@361 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types10Date32TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types10Date32TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@362 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types10UInt32TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types10UInt32TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@363 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types10UInt64TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types10UInt64TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@364 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types11Float32TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types11Float32TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@365 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types11Float64TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types11Float64TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@366 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types14Decimal128TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types14Decimal128TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@367 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types24TimestampMicrosecondTypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types24TimestampMicrosecondTypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@368 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types8Int8TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types8Int8TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@369 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types9Int16TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types9Int16TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@370 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types9Int32TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types9Int32TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@371 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBN_5types9Int64TypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbvkFyIu7lgC_4core3anyINtNtNtCs1N9T06jgEdt_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBy_5types9Int64TypeENtB2_3Any7type_idCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@372 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !22
@373 = private unnamed_addr constant [6 x i8] c"Column", align 1, !guid !22
@374 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !22
@375 = private unnamed_addr constant [5 x i8] c"index", align 1, !guid !22
@376 = private unnamed_addr constant [4 x i8] c"Null", align 1, !guid !22
@377 = private unnamed_addr constant [7 x i8] c"Boolean", align 1, !guid !22
@378 = private unnamed_addr constant [4 x i8] c"Int8", align 1, !guid !22
@379 = private unnamed_addr constant [5 x i8] c"Int16", align 1, !guid !22
@380 = private unnamed_addr constant [5 x i8] c"Int32", align 1, !guid !22
@381 = private unnamed_addr constant [5 x i8] c"Int64", align 1, !guid !22
@382 = private unnamed_addr constant [5 x i8] c"UInt8", align 1, !guid !22
@383 = private unnamed_addr constant [6 x i8] c"UInt16", align 1, !guid !22
@384 = private unnamed_addr constant [6 x i8] c"UInt32", align 1, !guid !22
@385 = private unnamed_addr constant [6 x i8] c"UInt64", align 1, !guid !22
@386 = private unnamed_addr constant [7 x i8] c"Float16", align 1, !guid !22
@387 = private unnamed_addr constant [7 x i8] c"Float32", align 1, !guid !22
@388 = private unnamed_addr constant [7 x i8] c"Float64", align 1, !guid !22
@389 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !22
@390 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArceEENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@391 = private unnamed_addr constant [9 x i8] c"Timestamp", align 1, !guid !22
@392 = private unnamed_addr constant [6 x i8] c"Date32", align 1, !guid !22
@393 = private unnamed_addr constant [6 x i8] c"Date64", align 1, !guid !22
@394 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype8TimeUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@395 = private unnamed_addr constant [6 x i8] c"Time32", align 1, !guid !22
@396 = private unnamed_addr constant [6 x i8] c"Time64", align 1, !guid !22
@397 = private unnamed_addr constant [8 x i8] c"Duration", align 1, !guid !22
@398 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype12IntervalUnitNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@399 = private unnamed_addr constant [8 x i8] c"Interval", align 1, !guid !22
@400 = private unnamed_addr constant [6 x i8] c"Binary", align 1, !guid !22
@401 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRlNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@402 = private unnamed_addr constant [15 x i8] c"FixedSizeBinary", align 1, !guid !22
@403 = private unnamed_addr constant [11 x i8] c"LargeBinary", align 1, !guid !22
@404 = private unnamed_addr constant [10 x i8] c"BinaryView", align 1, !guid !22
@405 = private unnamed_addr constant [4 x i8] c"Utf8", align 1, !guid !22
@406 = private unnamed_addr constant [9 x i8] c"LargeUtf8", align 1, !guid !22
@407 = private unnamed_addr constant [8 x i8] c"Utf8View", align 1, !guid !22
@408 = private unnamed_addr constant [4 x i8] c"List", align 1, !guid !22
@409 = private unnamed_addr constant [8 x i8] c"ListView", align 1, !guid !22
@410 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@411 = private unnamed_addr constant [13 x i8] c"FixedSizeList", align 1, !guid !22
@412 = private unnamed_addr constant [9 x i8] c"LargeList", align 1, !guid !22
@413 = private unnamed_addr constant [13 x i8] c"LargeListView", align 1, !guid !22
@414 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema6fields6FieldsNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@415 = private unnamed_addr constant [6 x i8] c"Struct", align 1, !guid !22
@416 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema6fields11UnionFieldsECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtCsfYVtenZkBsn_12arrow_schema6fieldsNtB5_11UnionFieldsNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !22
@417 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema8datatype9UnionModeNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@418 = private unnamed_addr constant [5 x i8] c"Union", align 1, !guid !22
@419 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeEECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@420 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsfYVtenZkBsn_12arrow_schema8datatype8DataTypeENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@421 = private unnamed_addr constant [10 x i8] c"Dictionary", align 1, !guid !22
@422 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsU_NtNtCsbvkFyIu7lgC_4core3fmt3numhNtB7_5Debug3fmt }>, align 8, !guid !22
@423 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRaNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@424 = private unnamed_addr constant [9 x i8] c"Decimal32", align 1, !guid !22
@425 = private unnamed_addr constant [9 x i8] c"Decimal64", align 1, !guid !22
@426 = private unnamed_addr constant [10 x i8] c"Decimal128", align 1, !guid !22
@427 = private unnamed_addr constant [10 x i8] c"Decimal256", align 1, !guid !22
@428 = private unnamed_addr constant [3 x i8] c"Map", align 1, !guid !22
@429 = private unnamed_addr constant [13 x i8] c"RunEndEncoded", align 1, !guid !22
@430 = private unnamed_addr constant [17 x i8] c"NotYetImplemented", align 1, !guid !22
@431 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SyncNtB1r_4SendEL_ENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@432 = private unnamed_addr constant [13 x i8] c"ExternalError", align 1, !guid !22
@433 = private unnamed_addr constant [9 x i8] c"CastError", align 1, !guid !22
@434 = private unnamed_addr constant [11 x i8] c"MemoryError", align 1, !guid !22
@435 = private unnamed_addr constant [10 x i8] c"ParseError", align 1, !guid !22
@436 = private unnamed_addr constant [11 x i8] c"SchemaError", align 1, !guid !22
@437 = private unnamed_addr constant [12 x i8] c"ComputeError", align 1, !guid !22
@438 = private unnamed_addr constant [12 x i8] c"DivideByZero", align 1, !guid !22
@439 = private unnamed_addr constant [18 x i8] c"ArithmeticOverflow", align 1, !guid !22
@440 = private unnamed_addr constant [8 x i8] c"CsvError", align 1, !guid !22
@441 = private unnamed_addr constant [9 x i8] c"JsonError", align 1, !guid !22
@442 = private unnamed_addr constant [9 x i8] c"AvroError", align 1, !guid !22
@443 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs2pqxYH9ZEk8_3std2io5error5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@444 = private unnamed_addr constant [7 x i8] c"IoError", align 1, !guid !22
@445 = private unnamed_addr constant [8 x i8] c"IpcError", align 1, !guid !22
@446 = private unnamed_addr constant [20 x i8] c"InvalidArgumentError", align 1, !guid !22
@447 = private unnamed_addr constant [12 x i8] c"ParquetError", align 1, !guid !22
@448 = private unnamed_addr constant [14 x i8] c"CDataInterface", align 1, !guid !22
@449 = private unnamed_addr constant [26 x i8] c"DictionaryKeyOverflowError", align 1, !guid !22
@450 = private unnamed_addr constant [24 x i8] c"RunEndIndexOverflowError", align 1, !guid !22
@451 = private unnamed_addr constant [19 x i8] c"OffsetOverflowError", align 1, !guid !22
@452 = private unnamed_addr constant [14 x i8] c"TokenizerError", align 1, !guid !22
@453 = private unnamed_addr constant [11 x i8] c"ParserError", align 1, !guid !22
@454 = private unnamed_addr constant [22 x i8] c"RecursionLimitExceeded", align 1, !guid !22
@455 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !22
@456 = private unnamed_addr constant [76 x i8] c"/rustc/1d8897a4e88051480b36c501e66809425c6e08ad/library/alloc/src/string.rs\00", align 1, !guid !22
@457 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @456, [16 x i8] c"K\00\00\00\00\00\00\00d\0B\00\00\0E\00\00\00" }>, align 8, !guid !22
@458 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !22
@459 = private unnamed_addr constant [14 x i8] c"GenericDialect", align 1, !guid !22
@460 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread6HandleENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@461 = private unnamed_addr constant [13 x i8] c"CurrentThread", align 1, !guid !22
@462 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler12multi_thread6handle6HandleENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@463 = private unnamed_addr constant [11 x i8] c"MultiThread", align 1, !guid !22
@464 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@465 = private unnamed_addr constant [11 x i8] c"KernelError", align 1, !guid !22
@466 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtCsjyY8HP3IvQ6_12object_store5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@467 = private unnamed_addr constant [11 x i8] c"ObjectStore", align 1, !guid !22
@468 = private unnamed_addr constant [6 x i8] c"source", align 1, !guid !22
@469 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4tdlwR1I4n2_7parquet6errors12ParquetErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@470 = private unnamed_addr constant [7 x i8] c"Parquet", align 1, !guid !22
@471 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@472 = private unnamed_addr constant [5 x i8] c"Arrow", align 1, !guid !22
@473 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs14kWLkQVSKO_14deltalake_core, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtCseqDwI8vvjGQ_10serde_json5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !22
@474 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRxNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@475 = private unnamed_addr constant [14 x i8] c"InvalidJsonLog", align 1, !guid !22
@476 = private unnamed_addr constant [8 x i8] c"json_err", align 1, !guid !22
@477 = private unnamed_addr constant [4 x i8] c"line", align 1, !guid !22
@478 = private unnamed_addr constant [7 x i8] c"version", align 1, !guid !22
@479 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@480 = private unnamed_addr constant [16 x i8] c"InvalidStatsJson", align 1, !guid !22
@481 = private unnamed_addr constant [14 x i8] c"InvalidVersion", align 1, !guid !22
@482 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCshmPyUV8PP35_6chrono6format10ParseErrorNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@483 = private unnamed_addr constant [21 x i8] c"InvalidDateTimeString", align 1, !guid !22
@484 = private unnamed_addr constant [11 x i8] c"InvalidData", align 1, !guid !22
@485 = private unnamed_addr constant [7 x i8] c"message", align 1, !guid !22
@486 = private unnamed_addr constant [9 x i8] c"NotATable", align 1, !guid !22
@487 = private unnamed_addr constant [8 x i8] c"NoSchema", align 1, !guid !22
@488 = private unnamed_addr constant [14 x i8] c"SchemaMismatch", align 1, !guid !22
@489 = private unnamed_addr constant [3 x i8] c"msg", align 1, !guid !22
@490 = private unnamed_addr constant [14 x i8] c"PartitionError", align 1, !guid !22
@491 = private unnamed_addr constant [9 x i8] c"partition", align 1, !guid !22
@492 = private unnamed_addr constant [22 x i8] c"InvalidPartitionFilter", align 1, !guid !22
@493 = private unnamed_addr constant [16 x i8] c"partition_filter", align 1, !guid !22
@494 = private unnamed_addr constant [2 x i8] c"Io", align 1, !guid !22
@495 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16TransactionErrorNtB6_5Debug3fmtBC_ }>, align 8, !guid !22
@496 = private unnamed_addr constant [11 x i8] c"Transaction", align 1, !guid !22
@497 = private unnamed_addr constant [20 x i8] c"VersionAlreadyExists", align 1, !guid !22
@498 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtNtCsbvkFyIu7lgC_4core3fmt3numxNtB7_5Debug3fmt }>, align 8, !guid !22
@499 = private unnamed_addr constant [15 x i8] c"VersionMismatch", align 1, !guid !22
@500 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtReNtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@501 = private unnamed_addr constant [14 x i8] c"MissingFeature", align 1, !guid !22
@502 = private unnamed_addr constant [7 x i8] c"feature", align 1, !guid !22
@503 = private unnamed_addr constant [3 x i8] c"url", align 1, !guid !22
@504 = private unnamed_addr constant [20 x i8] c"InvalidTableLocation", align 1, !guid !22
@505 = private unnamed_addr constant [16 x i8] c"SerializeLogJson", align 1, !guid !22
@506 = private unnamed_addr constant [7 x i8] c"Generic", align 1, !guid !22
@507 = private unnamed_addr constant [12 x i8] c"GenericError", align 1, !guid !22
@508 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel5error5ErrorNtB6_5Debug3fmtBC_ }>, align 8, !guid !22
@509 = private unnamed_addr constant [6 x i8] c"Kernel", align 1, !guid !22
@510 = private unnamed_addr constant [13 x i8] c"MetadataError", align 1, !guid !22
@511 = private unnamed_addr constant [14 x i8] c"NotInitialized", align 1, !guid !22
@512 = private unnamed_addr constant [23 x i8] c"NotInitializedWithFiles", align 1, !guid !22
@513 = private unnamed_addr constant [21 x i8] c"ChangeDataNotRecorded", align 1, !guid !22
@514 = private unnamed_addr constant [5 x i8] c"start", align 1, !guid !22
@515 = private unnamed_addr constant [3 x i8] c"end", align 1, !guid !22
@516 = private unnamed_addr constant [20 x i8] c"ChangeDataNotEnabled", align 1, !guid !22
@517 = private unnamed_addr constant [29 x i8] c"ChangeDataInvalidVersionRange", align 1, !guid !22
@518 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCshmPyUV8PP35_6chrono8datetime8DateTimeNtNtNtBB_6offset3utc3UtcENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@519 = private unnamed_addr constant [36 x i8] c"ChangeDataTimestampGreaterThanCommit", align 1, !guid !22
@520 = private unnamed_addr constant [16 x i8] c"ending_timestamp", align 1, !guid !22
@521 = private unnamed_addr constant [28 x i8] c"NoStartingVersionOrTimestamp", align 1, !guid !22
@522 = private unnamed_addr constant [6 x i8] c"Second", align 1, !guid !22
@523 = private unnamed_addr constant [11 x i8] c"Millisecond", align 1, !guid !22
@524 = private unnamed_addr constant [11 x i8] c"Microsecond", align 1, !guid !22
@525 = private unnamed_addr constant [10 x i8] c"Nanosecond", align 1, !guid !22
@526 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtNtNtBB_11collections5btree3map8BTreeMapNtNtBB_6string6StringB1M_EENtB6_5Debug3fmtCs14kWLkQVSKO_14deltalake_core }>, align 8, !guid !22
@527 = private unnamed_addr constant [13 x i8] c"FieldMetadata", align 1, !guid !22
@528 = private unnamed_addr constant [5 x i8] c"inner", align 1, !guid !22
@529 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @181, [16 x i8] c"O\00\00\00\00\00\00\00i\04\00\00$\00\00\00" }>, align 8, !guid !22
@530 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @308, [16 x i8] c"`\00\00\00\00\00\00\00\82\09\00\006\00\00\00" }>, align 8, !guid !22
@531 = private unnamed_addr constant [27 x i8] c"assertion failed: size != 0", align 1, !guid !22
@532 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @308, [16 x i8] c"`\00\00\00\00\00\00\00\E4\02\00\00\09\00\00\00" }>, align 8, !guid !22
@533 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !22
@534 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4414288146774337550 to ptr), ptr inttoptr (i64 -8558894266253906705 to ptr) }>, align 8, !guid !22
@switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\06\0B\0B\0A", align 8
@switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.2518 = private unnamed_addr constant [4 x ptr] [ptr @522, ptr @523, ptr @524, ptr @525], align 8
@switch.table._RNvYNtNtNtCs4lawaffTVVK_9sqlparser7dialect7generic14GenericDialectNtB6_7Dialect10prec_valueCs14kWLkQVSKO_14deltalake_core = private unnamed_addr constant [17 x i8] c"d2)(\1E\18\17\16\15\14\14\13\11\10\0F\0A\05", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs16_NtCs2pqxYH9ZEk8_3std4pathNtB7_4Path4joinReECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !128 {
bb.a:
  tail call void @_RNvMs16_NtCs2pqxYH9ZEk8_3std4pathNtB6_4Path5__join(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_11DebugStruct10field_withNCNvXsl_B8_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1t_7runtime4task4join10JoinHandleINtNtBa_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3p_yENtNtB44_6errors15DeltaTableErrorEEENtB8_7Pointer3fmt0EB44_(ptr noalias nofree noundef returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [1 x i8], align 1                 ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !23, !noundef !24
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !noalias !132, !nonnull !24, !align !25, !noundef !24 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i32, ptr %i.h, align 8, !noalias !132, !noundef !24
  %i.j = and i32 %i.i, 8388608
  %i.k = icmp eq i32 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.m = load i8, ptr %i.l, align 1, !range !23, !noalias !132, !noundef !24
  %i.n = trunc nuw i8 %i.m to i1                  ; 3 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %..i = select i1 %i.n, i64 2, i64 3
  %.4.i = select i1 %i.n, ptr @195, ptr @194
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.4.i, i64 noundef %..i), !noalias !132
  br i1 %i.o, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  br i1 %i.n, label %._crit_edge.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !132
  br i1 %i.p, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 2), !noalias !132
  br i1 %i.q, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i = load ptr, ptr %3, align 8, !noalias !132, !noundef !24
  %i.r = ptrtoint ptr %.val.i to i64
  %i.s = tail call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt17pointer_fmt_inner(i64 noundef %i.r, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !132
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

bb.h:                                             ; preds = %bb.d
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 3), !noalias !132
  br i1 %i.t, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !132
  store ptr null, ptr %i.c, align 8, !noalias !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !132
  store i8 1, ptr %i.b, align 1, !noalias !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132
  call void @_RNvMs_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB4_10PadAdapter4wrap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull dereferenceable(1) %i.b), !noalias !132
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !132
  br i1 %i.u, label %bb.m, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 2), !noalias !132
  br i1 %i.v, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val5.i = load ptr, ptr %3, align 8, !noalias !132, !noundef !24
  %i.w = ptrtoint ptr %.val5.i to i64
  %i.x = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt17pointer_fmt_inner(i64 noundef %i.w, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !132
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !132
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

bb.l:                                             ; preds = %bb.j
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @198, i64 noundef 2), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !132
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

bb.m:                                             ; preds = %bb.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !132
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.h, %bb.k, %bb.l, %bb.m
  %.sroa.0.0.shrunk.i = phi i1 [ true, %bb.f ], [ true, %bb.c ], [ true, %bb.e ], [ %i.s, %bb.g ], [ true, %bb.m ], [ true, %bb.k ], [ %i.y, %bb.l ], [ true, %bb.h ]
  %i.z = zext i1 %.sroa.0.0.shrunk.i to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit
  %.sroa.0.0 = phi i8 [ %i.z, %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEB3r_yENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit ], [ 1, %bb.a ]
  store i8 %.sroa.0.0, ptr %i.d, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.aa, align 1
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB6_11DebugStruct10field_withNCNvXsl_B8_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1t_7runtime4task4join10JoinHandleINtNtBa_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB44_6errors15DeltaTableErrorEEENtB8_7Pointer3fmt0EB44_(ptr noalias nofree noundef returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [1 x i8], align 1                 ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !23, !noundef !24
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !noalias !136, !nonnull !24, !align !25, !noundef !24 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i32, ptr %i.h, align 8, !noalias !136, !noundef !24
  %i.j = and i32 %i.i, 8388608
  %i.k = icmp eq i32 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.m = load i8, ptr %i.l, align 1, !range !23, !noalias !136, !noundef !24
  %i.n = trunc nuw i8 %i.m to i1                  ; 3 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %..i = select i1 %i.n, i64 2, i64 3
  %.4.i = select i1 %i.n, ptr @195, ptr @194
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.4.i, i64 noundef %..i), !noalias !136
  br i1 %i.o, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  br i1 %i.n, label %._crit_edge.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !136
  br i1 %i.p, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 2), !noalias !136
  br i1 %i.q, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i = load ptr, ptr %3, align 8, !noalias !136, !noundef !24
  %i.r = ptrtoint ptr %.val.i to i64
  %i.s = tail call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt17pointer_fmt_inner(i64 noundef %i.r, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !136
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

bb.h:                                             ; preds = %bb.d
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 3), !noalias !136
  br i1 %i.t, label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !136
  store ptr null, ptr %i.c, align 8, !noalias !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !136
  store i8 1, ptr %i.b, align 1, !noalias !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !136
  call void @_RNvMs_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB4_10PadAdapter4wrap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull dereferenceable(1) %i.b), !noalias !136
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !136
  br i1 %i.u, label %bb.m, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 2), !noalias !136
  br i1 %i.v, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val5.i = load ptr, ptr %3, align 8, !noalias !136, !noundef !24
  %i.w = ptrtoint ptr %.val5.i to i64
  %i.x = call noundef zeroext i1 @_RNvNtCsbvkFyIu7lgC_4core3fmt17pointer_fmt_inner(i64 noundef %i.w, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !136
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

bb.l:                                             ; preds = %bb.j
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @198, i64 noundef 2), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

bb.m:                                             ; preds = %bb.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !136
  br label %_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit

_RNCINvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB8_11DebugStruct10field_withNCNvXsl_Ba_PINtNtNtCskQDtHcQtBkN_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1v_7runtime4task4join10JoinHandleINtNtBc_6result6ResultTINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddEyENtNtB46_6errors15DeltaTableErrorEEENtBa_7Pointer3fmt0E0B46_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.h, %bb.k, %bb.l, %bb.m
  %.sroa.0.0.shrunk.i = phi i1 [ true, %bb.f ], [ true, %bb.c ], [ true, %bb.e ], [ %i.s, %bb.g ], [ true, %bb.m ], [ true, %bb.k ], [ %i.y, %bb.l ], [ true, %bb.h ]
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0s_0ENCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4i_14PrimitiveArrayNtNtB4m_5types9Int64TypeEINtNtNtBa_6traits7collect12FromIteratorINtNtBc_6option6OptionxEE9from_iterBX_E0ENtNtB61_8iterator8Iterator4folduNCINvNvB7e_8for_each4callxNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8j_3VecxE14extend_trustedBN_E0E0EB2G_:bb.a

bb.c:                                             ; preds = %bb.o, %bb.b
  %.val15.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.bm, %bb.o ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.bn, %bb.o ] ; 2 uses
  %i.o = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %.val16.i.i = load i64, ptr %i.o, align 16, !range !90, !noalias !5444, !noundef !24 ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.val17.i.i = load i64, ptr %i.p, align 8, !noalias !5444
  %i.q = xor i64 %.val16.i.i, -9223372036854775808
  %i.r = icmp slt i64 %.val16.i.i, 0
  %i.s = select i1 %i.r, i64 %i.q, i64 16
  switch i64 %i.s, label %bb.d [
    i64 1, label %bb.e
    i64 13, label %bb.j
  ], !prof !99

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @241, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @252) #39
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5445

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5446)
  %i.t = load i64, ptr %i.k, align 8, !alias.scope !5446, !noalias !5447, !noundef !24 ; 3 uses
  %i.u = add i64 %i.t, 1                          ; 3 uses
  %i.v = lshr i64 %i.u, 3
  %i.w = and i64 %i.u, 7
  %.not.i.i.i.i.i.i = icmp ne i64 %i.w, 0
  %i.x = zext i1 %.not.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i = add nuw nsw i64 %i.v, %i.x ; 8 uses
  %i.y = load i64, ptr %i.l, align 8, !alias.scope !5446, !noalias !5447, !noundef !24 ; 3 uses
  %i.z = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i, %i.y
  br i1 %i.z, label %bb.f, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.aa = sub nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i, %i.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5448)
  %i.ab = load i64, ptr %i.m, align 8, !alias.scope !5449, !noalias !5447, !noundef !24 ; 2 uses
  %i.ac = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i, %i.ab
  br i1 %i.ac, label %bb.g, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i, !prof !52

bb.g:                                             ; preds = %bb.f
  %i.ad = and i64 %.sroa.0.0.i.i.i.i.i.i, 63
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %reass.sub.i.i.i.i.i.i.i = and i64 %.sroa.0.0.i.i.i.i.i.i, 4611686018427387840
  %i.af = add nuw nsw i64 %reass.sub.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.ag = icmp samesign ult i64 %i.af, %.sroa.0.0.i.i.i.i.i.i
  br i1 %i.ag, label %.invoke, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %bb.g ], [ %i.af, %bb.h ]
  %i.ah = shl nuw nsw i64 %i.ab, 1
  %.sroa.0.0.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.ah, i64 %.sroa.4.0.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i)
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5447

.noexc18.i.i:                                     ; preds = %bb.i
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !5446, !noalias !5447
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i

.invoke:                                          ; preds = %bb.m, %bb.h
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @327, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @329) #39
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5450

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i: ; preds = %.noexc18.i.i, %bb.f
  %i.ai = phi i64 [ %i.y, %bb.f ], [ %.pre.i.i.i.i.i.i, %.noexc18.i.i ]
  %i.aj = load ptr, ptr %i.n, align 8, !alias.scope !5446, !noalias !5447, !nonnull !24, !noundef !24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ak, i8 0, i64 %i.aa, i1 false), !noalias !5447
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !5446, !noalias !5447
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i: ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i, %bb.e
  store i64 %i.u, ptr %i.k, align 8, !alias.scope !5446, !noalias !5447
  %i.al = load ptr, ptr %i.n, align 8, !noalias !5447, !nonnull !24, !noundef !24
  %i.am = trunc i64 %i.t to i8
  %i.an = and i8 %i.am, 7
  %i.ao = shl nuw i8 1, %i.an
  %i.ap = lshr i64 %i.t, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ap ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !noalias !5447, !noundef !24
  %i.as = or i8 %i.ar, %i.ao
  store i8 %i.as, ptr %i.aq, align 1, !noalias !5447
  br label %bb.o

bb.j:                                             ; preds = %bb.c
  %i.at = load i64, ptr %i.k, align 8, !alias.scope !5451, !noalias !5447, !noundef !24
  %i.au = add i64 %i.at, 1                        ; 3 uses
  %i.av = lshr i64 %i.au, 3
  %i.aw = and i64 %i.au, 7
  %.not.i3.i.i.i.i.i = icmp ne i64 %i.aw, 0
  %i.ax = zext i1 %.not.i3.i.i.i.i.i to i64
  %.sroa.0.0.i4.i.i.i.i.i = add nuw nsw i64 %i.av, %i.ax ; 8 uses
  %i.ay = load i64, ptr %i.l, align 8, !alias.scope !5451, !noalias !5447, !noundef !24 ; 3 uses
  %i.az = icmp ugt i64 %.sroa.0.0.i4.i.i.i.i.i, %i.ay
  br i1 %i.az, label %bb.k, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit10.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = sub nuw nsw i64 %.sroa.0.0.i4.i.i.i.i.i, %i.ay
  %i.bb = load i64, ptr %i.m, align 8, !alias.scope !5452, !noalias !5447, !noundef !24 ; 2 uses
  %i.bc = icmp ugt i64 %.sroa.0.0.i4.i.i.i.i.i, %i.bb
  br i1 %i.bc, label %bb.l, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i5.i.i.i.i.i, !prof !52

bb.l:                                             ; preds = %bb.k
  %i.bd = and i64 %.sroa.0.0.i4.i.i.i.i.i, 63
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %reass.sub.i.i6.i.i.i.i.i = and i64 %.sroa.0.0.i4.i.i.i.i.i, 4611686018427387840
  %i.bf = add nuw nsw i64 %reass.sub.i.i6.i.i.i.i.i, 64 ; 2 uses
  %i.bg = icmp samesign ult i64 %i.bf, %.sroa.0.0.i4.i.i.i.i.i
  br i1 %i.bg, label %.invoke, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.4.0.i.i7.i.i.i.i.i = phi i64 [ %.sroa.0.0.i4.i.i.i.i.i, %bb.l ], [ %i.bf, %bb.m ]
  %i.bh = shl nuw nsw i64 %i.bb, 1
  %.sroa.0.0.i.i8.i.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.bh, i64 %.sroa.4.0.i.i7.i.i.i.i.i)
  invoke void @_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef %.sroa.0.0.i.i8.i.i.i.i.i)
          to label %.noexc20.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5447

.noexc20.i.i:                                     ; preds = %bb.n
  %.pre.i9.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !5451, !noalias !5447
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i5.i.i.i.i.i

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i5.i.i.i.i.i: ; preds = %.noexc20.i.i, %bb.k
  %i.bi = phi i64 [ %i.ay, %bb.k ], [ %.pre.i9.i.i.i.i.i, %.noexc20.i.i ]
  %i.bj = load ptr, ptr %i.n, align 8, !alias.scope !5451, !noalias !5447, !nonnull !24, !noundef !24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bk, i8 0, i64 %i.ba, i1 false), !noalias !5447
  store i64 %.sroa.0.0.i4.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !5451, !noalias !5447
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit10.i.i.i.i.i

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit10.i.i.i.i.i: ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i5.i.i.i.i.i, %bb.j
  store i64 %i.au, ptr %i.k, align 8, !alias.scope !5451, !noalias !5447
  br label %bb.o

bb.o:                                             ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit10.i.i.i.i.i, %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.val17.i.i, %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i ], [ 0, %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit10.i.i.i.i.i ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.val15.i.i
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.bl, align 8, !noalias !5453
  %i.bm = add i64 %.val15.i.i, 1                  ; 2 uses
  %i.bn = add nuw i64 %.sroa.01.0.i.i, 1          ; 2 uses
  %i.bo = icmp eq i64 %i.bn, %i.j
  br i1 %i.bo, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6option6OptionxExuNCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5z_14PrimitiveArrayNtNtB5D_5types9Int64TypeEINtNtB49_7collect12FromIteratorB50_E9from_iterBN_E0NCINvNvB45_8for_each4callxNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8B_3VecxE14extend_trustedIBO_BN_B5q_EE0E0E0EB2C_.exit, label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.n, %bb.d, %.invoke
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5444
  resume { ptr, i32 } %lpad.loopexit.split-lp33

_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6option6OptionxExuNCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5z_14PrimitiveArrayNtNtB5D_5types9Int64TypeEINtNtB49_7collect12FromIteratorB50_E9from_iterBN_E0NCINvNvB45_8for_each4callxNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8B_3VecxE14extend_trustedIBO_BN_B5q_EE0E0E0EB2C_.exit: ; preds = %bb.o, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.bm, %bb.o ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5444
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0ENCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB4j_14PrimitiveArrayNtNtB4n_5types14Decimal128TypeEINtNtNtBa_6traits7collect12FromIteratorINtNtBc_6option6OptionnEE9from_iterBX_E0ENtNtB68_8iterator8Iterator4folduNCINvNvB7l_8for_each4callnNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8q_3VecnE14extend_trustedBN_E0E0EB2G_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5476 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !24, !noundef !24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !24, !noundef !24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !24, !align !25, !noundef !24 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %i.f = icmp eq ptr %i.a, %i.c
  br i1 %i.f, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6option6OptionnEnuNCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5A_14PrimitiveArrayNtNtB5E_5types14Decimal128TypeEINtNtB4a_7collect12FromIteratorB51_E9from_iterBN_E0NCINvNvB46_8for_each4callnNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8I_3VecnE14extend_trustedIBO_BN_B5r_EE0E0E0EB2C_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 96
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.o, %bb.b
  %.val15.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.bl, %bb.o ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.bm, %bb.o ] ; 2 uses
  %i.o = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %.val16.i.i = load i64, ptr %i.o, align 16, !range !90, !noalias !5477, !noundef !24 ; 2 uses
  %i.p = xor i64 %.val16.i.i, -9223372036854775808
  %i.q = icmp slt i64 %.val16.i.i, 0
  %i.r = select i1 %i.q, i64 %i.p, i64 16
  switch i64 %i.r, label %bb.d [
    i64 12, label %2
    i64 13, label %_RNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0Bd_.exit.i.i.i
  ], !prof !99

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbvkFyIu7lgC_4core9panicking9panic_fmt(ptr noundef nonnull @241, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @253) #39
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5478

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

2:                                                ; preds = %bb.c
  %3 = getelementptr i8, ptr %i.o, i64 16
  %.val1722.i.i = load <2 x i64>, ptr %3, align 16, !noalias !5477
  br label %_RNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0Bd_.exit.i.i.i

_RNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0Bd_.exit.i.i.i: ; preds = %2, %bb.c
  %.sroa.4.0.i.i.i = phi <2 x i64> [ %.val1722.i.i, %2 ], [ undef, %bb.c ]
  %bc.i.i.i.i.i = phi <128 x i1> [ <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, %2 ], [ zeroinitializer, %bb.c ]
  %4 = extractelement <128 x i1> %bc.i.i.i.i.i, i64 0
  br i1 %4, label %bb.e, label %bb.j

bb.e:                                             ; preds = %_RNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0Bd_.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5479)
  %i.s = load i64, ptr %i.k, align 8, !alias.scope !5479, !noalias !5480, !noundef !24 ; 3 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.t, 7
  %.not.i.i.i.i.i.i = icmp ne i64 %i.v, 0
  %i.w = zext i1 %.not.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i = add nuw nsw i64 %i.u, %i.w ; 8 uses
  %i.x = load i64, ptr %i.l, align 8, !alias.scope !5479, !noalias !5480, !noundef !24 ; 3 uses
  %i.y = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i, %i.x
  br i1 %i.y, label %bb.f, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.z = sub nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i, %i.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5481)
  %i.aa = load i64, ptr %i.m, align 8, !alias.scope !5482, !noalias !5480, !noundef !24 ; 2 uses
  %i.ab = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i, %i.aa
  br i1 %i.ab, label %bb.g, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i, !prof !52

bb.g:                                             ; preds = %bb.f
  %i.ac = and i64 %.sroa.0.0.i.i.i.i.i.i, 63
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %reass.sub.i.i.i.i.i.i.i = and i64 %.sroa.0.0.i.i.i.i.i.i, 4611686018427387840
  %i.ae = add nuw nsw i64 %reass.sub.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.af = icmp samesign ult i64 %i.ae, %.sroa.0.0.i.i.i.i.i.i
  br i1 %i.af, label %.invoke, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %bb.g ], [ %i.ae, %bb.h ]
  %i.ag = shl nuw nsw i64 %i.aa, 1
  %.sroa.0.0.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.ag, i64 %.sroa.4.0.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i)
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5480

.noexc18.i.i:                                     ; preds = %bb.i
  %.pre.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !5479, !noalias !5480
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i

.invoke:                                          ; preds = %bb.m, %bb.h
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @327, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @329) #39
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5483

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i: ; preds = %.noexc18.i.i, %bb.f
  %i.ah = phi i64 [ %i.x, %bb.f ], [ %.pre.i.i.i.i.i.i, %.noexc18.i.i ]
  %i.ai = load ptr, ptr %i.n, align 8, !alias.scope !5479, !noalias !5480, !nonnull !24, !noundef !24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aj, i8 0, i64 %i.z, i1 false), !noalias !5480
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !5479, !noalias !5480
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i: ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i, %bb.e
  store i64 %i.t, ptr %i.k, align 8, !alias.scope !5479, !noalias !5480
  %i.ak = load ptr, ptr %i.n, align 8, !noalias !5480, !nonnull !24, !noundef !24
  %i.al = trunc i64 %i.s to i8
  %i.am = and i8 %i.al, 7
  %i.an = shl nuw i8 1, %i.am
  %i.ao = lshr i64 %i.s, 3
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ao ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !5480, !noundef !24
  %i.ar = or i8 %i.aq, %i.an
  store i8 %i.ar, ptr %i.ap, align 1, !noalias !5480
  br label %bb.o

bb.j:                                             ; preds = %_RNCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0Bd_.exit.i.i.i
  %i.as = load i64, ptr %i.k, align 8, !alias.scope !5484, !noalias !5480, !noundef !24
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = lshr i64 %i.at, 3
  %i.av = and i64 %i.at, 7
  %.not.i1.i.i.i.i.i = icmp ne i64 %i.av, 0
  %i.aw = zext i1 %.not.i1.i.i.i.i.i to i64
  %.sroa.0.0.i2.i.i.i.i.i = add nuw nsw i64 %i.au, %i.aw ; 8 uses
  %i.ax = load i64, ptr %i.l, align 8, !alias.scope !5484, !noalias !5480, !noundef !24 ; 3 uses
  %i.ay = icmp ugt i64 %.sroa.0.0.i2.i.i.i.i.i, %i.ax
  br i1 %i.ay, label %bb.k, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit8.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.az = sub nuw nsw i64 %.sroa.0.0.i2.i.i.i.i.i, %i.ax
  %i.ba = load i64, ptr %i.m, align 8, !alias.scope !5485, !noalias !5480, !noundef !24 ; 2 uses
  %i.bb = icmp ugt i64 %.sroa.0.0.i2.i.i.i.i.i, %i.ba
  br i1 %i.bb, label %bb.l, label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i3.i.i.i.i.i, !prof !52

bb.l:                                             ; preds = %bb.k
  %i.bc = and i64 %.sroa.0.0.i2.i.i.i.i.i, 63
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %reass.sub.i.i4.i.i.i.i.i = and i64 %.sroa.0.0.i2.i.i.i.i.i, 4611686018427387840
  %i.be = add nuw nsw i64 %reass.sub.i.i4.i.i.i.i.i, 64 ; 2 uses
  %i.bf = icmp samesign ult i64 %i.be, %.sroa.0.0.i2.i.i.i.i.i
  br i1 %i.bf, label %.invoke, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.4.0.i.i5.i.i.i.i.i = phi i64 [ %.sroa.0.0.i2.i.i.i.i.i, %bb.l ], [ %i.be, %bb.m ]
  %i.bg = shl nuw nsw i64 %i.ba, 1
  %.sroa.0.0.i.i6.i.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.bg, i64 %.sroa.4.0.i.i5.i.i.i.i.i)
  invoke void @_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef %.sroa.0.0.i.i6.i.i.i.i.i)
          to label %.noexc20.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5480

.noexc20.i.i:                                     ; preds = %bb.n
  %.pre.i7.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !5484, !noalias !5480
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i3.i.i.i.i.i

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i3.i.i.i.i.i: ; preds = %.noexc20.i.i, %bb.k
  %i.bh = phi i64 [ %i.ax, %bb.k ], [ %.pre.i7.i.i.i.i.i, %.noexc20.i.i ]
  %i.bi = load ptr, ptr %i.n, align 8, !alias.scope !5484, !noalias !5480, !nonnull !24, !noundef !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bh
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bj, i8 0, i64 %i.az, i1 false), !noalias !5480
  store i64 %.sroa.0.0.i2.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !5484, !noalias !5480
  br label %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit8.i.i.i.i.i

_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit8.i.i.i.i.i: ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i3.i.i.i.i.i, %bb.j
  store i64 %i.at, ptr %i.k, align 8, !alias.scope !5484, !noalias !5480
  br label %bb.o

bb.o:                                             ; preds = %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit8.i.i.i.i.i, %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i
  %5 = phi <2 x i64> [ %.sroa.4.0.i.i.i, %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i ], [ zeroinitializer, %_RNvMNtNtCs7xHNgVo2C7m_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit8.i.i.i.i.i ]
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.5.0.copyload, i64 %.val15.i.i
  store <2 x i64> %5, ptr %i.bk, align 16, !noalias !5486
  %i.bl = add i64 %.val15.i.i, 1                  ; 2 uses
  %i.bm = add nuw i64 %.sroa.01.0.i.i, 1          ; 2 uses
  %i.bn = icmp eq i64 %i.bm, %i.j
  br i1 %i.bn, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6option6OptionnEnuNCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5A_14PrimitiveArrayNtNtB5E_5types14Decimal128TypeEINtNtB4a_7collect12FromIteratorB51_E9from_iterBN_E0NCINvNvB46_8for_each4callnNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8I_3VecnE14extend_trustedIBO_BN_B5r_EE0E0E0EB2C_.exit, label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.n, %bb.d, %.invoke
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5477
  resume { ptr, i32 } %lpad.loopexit.split-lp33

_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarENCNCNvNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators8scan_row16parse_partitionss1_0sa_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6option6OptionnEnuNCINvXs9_NtNtCs1N9T06jgEdt_11arrow_array5array15primitive_arrayINtB5A_14PrimitiveArrayNtNtB5E_5types14Decimal128TypeEINtNtB4a_7collect12FromIteratorB51_E9from_iterBN_E0NCINvNvB46_8for_each4callnNCINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB8I_3VecnE14extend_trustedIBO_BN_B5r_EE0E0E0EB2C_.exit: ; preds = %bb.o, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.bl, %bb.o ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !noalias !5477
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNCNvNtNtB1z_10operations7restore7execute0s0_0ENCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB3G_7HashSetNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB4p_E6extendBX_E0ENtNtB5U_8iterator8Iterator4folduNCINvNvB6D_8for_each4callTB4p_uENCINvXs1i_NtB3I_3mapINtB7P_7HashMapB4p_uB51_EIB5Q_B7y_E6extendBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef align 8 dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5504 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNCNvNtNtB1v_10operations7restore7execute0s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCs6Po7BT7Nknu_5alloc6string6StringTB4o_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB5h_7HashSetB4o_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB3x_7collect6ExtendB4o_E6extendBN_E0NCINvNvB3t_8for_each4callB50_NCINvXs1i_NtB5j_3mapINtB8a_7HashMapB4o_uB64_EIB6T_B50_E6extendIBO_BN_B58_EE0E0E0EB1v_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %1 to i64
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 48
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s0_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i, %bb.b
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s0_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5505
  call void @_RNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iteratorsNtB2_15LogicalFileView4path(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m), !noalias !5506
  %i.n = load ptr, ptr %i.i, align 8, !noalias !5505, !nonnull !24
  %i.o = load i64, ptr %i.j, align 8, !noalias !5505 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5505
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.o, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5506

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.e
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #43
          to label %common.resume.i.i.i.i unwind label %bb.m, !noalias !5506

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr %i.b, align 8, !range !26, !noalias !5505, !noundef !24
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = load i64, ptr %i.k, align 8, !range !29, !noalias !5505, !noundef !24 ; 3 uses
  br i1 %i.q, label %bb.e, label %bb.f, !prof !52

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.l, align 8, !noalias !5505
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.s) #47
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5506

bb.f:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.l, align 8, !noalias !5505, !nonnull !24, !noundef !24 ; 2 uses
  %i.u = icmp ule i64 %i.o, %i.r
  call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5505
  %.not5.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not5.i.i.i.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.k, %bb.f
  %i.v = load i64, ptr %i.c, align 8, !range !29, !alias.scope !5507, !noalias !5505, !noundef !24
  %i.w = icmp eq i64 %i.v, -9223372036854775808
  br i1 %i.w, label %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s0_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i unwind label %bb.i, !noalias !5506

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i.i.i.i unwind label %bb.j, !noalias !5506

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !5506
  unreachable

common.resume.i.i.i.i:                            ; preds = %bb.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.x, %bb.i ], [ %lpad.loopexit.split-lp13, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i: ; preds = %bb.h
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !5506
  br label %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s0_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i

bb.k:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull align 1 %i.n, i64 %i.o, i1 false), !noalias !5506
  br label %bb.g

bb.l:                                             ; preds = %bb.e
  unreachable

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !5506
  unreachable

_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s0_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5508
  store i64 %i.r, ptr %i.a, align 8, !noalias !5509
  store ptr %i.t, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !5509
  store i64 %i.o, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !5509
  %i.aa = call noundef zeroext i1 @_RNvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringuNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE6insertCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !5510 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5508
  %i.ab = add nuw i64 %.sroa.01.0.i.i, 1          ; 2 uses
  %i.ac = icmp eq i64 %i.ab, %i.h
  br i1 %i.ac, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNCNvNtNtB1v_10operations7restore7execute0s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCs6Po7BT7Nknu_5alloc6string6StringTB4o_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB5h_7HashSetB4o_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB3x_7collect6ExtendB4o_E6extendBN_E0NCINvNvB3t_8for_each4callB50_NCINvXs1i_NtB5j_3mapINtB8a_7HashMapB4o_uB64_EIB6T_B50_E6extendIBO_BN_B58_EE0E0E0EB1v_.exit, label %bb.c

_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNCNvNtNtB1v_10operations7restore7execute0s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCs6Po7BT7Nknu_5alloc6string6StringTB4o_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB5h_7HashSetB4o_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB3x_7collect6ExtendB4o_E6extendBN_E0NCINvNvB3t_8for_each4callB50_NCINvXs1i_NtB5j_3mapINtB8a_7HashMapB4o_uB64_EIB6T_B50_E6extendIBO_BN_B58_EE0E0E0EB1v_.exit: ; preds = %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s0_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNCNvNtNtB1z_10operations7restore7execute0s1_0ENCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB3G_7HashSetNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB4p_E6extendBX_E0ENtNtB5U_8iterator8Iterator4folduNCINvNvB6D_8for_each4callTB4p_uENCINvXs1i_NtB3I_3mapINtB7P_7HashMapB4p_uB51_EIB5Q_B7y_E6extendBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef align 8 dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5528 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewENCNCNvNtNtB1v_10operations7restore7execute0s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCs6Po7BT7Nknu_5alloc6string6StringTB4o_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB5h_7HashSetB4o_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtB3x_7collect6ExtendB4o_E6extendBN_E0NCINvNvB3t_8for_each4callB50_NCINvXs1i_NtB5j_3mapINtB8a_7HashMapB4o_uB64_EIB6T_B50_E6extendIBO_BN_B58_EE0E0E0EB1v_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %1 to i64
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 48
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s1_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i, %bb.b
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s1_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5529
  call void @_RNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iteratorsNtB2_15LogicalFileView4path(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m), !noalias !5530
  %i.n = load ptr, ptr %i.i, align 8, !noalias !5529, !nonnull !24
  %i.o = load i64, ptr %i.j, align 8, !noalias !5529 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5529
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.o, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5530

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.e
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #43
          to label %common.resume.i.i.i.i unwind label %bb.m, !noalias !5530

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr %i.b, align 8, !range !26, !noalias !5529, !noundef !24
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = load i64, ptr %i.k, align 8, !range !29, !noalias !5529, !noundef !24 ; 3 uses
  br i1 %i.q, label %bb.e, label %bb.f, !prof !52

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.l, align 8, !noalias !5529
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.s) #47
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5530

bb.f:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.l, align 8, !noalias !5529, !nonnull !24, !noundef !24 ; 2 uses
  %i.u = icmp ule i64 %i.o, %i.r
  call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5529
  %.not5.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not5.i.i.i.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.k, %bb.f
  %i.v = load i64, ptr %i.c, align 8, !range !29, !alias.scope !5531, !noalias !5529, !noundef !24
  %i.w = icmp eq i64 %i.v, -9223372036854775808
  br i1 %i.w, label %_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map8map_foldRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshot9iterators15LogicalFileViewNtNtCs6Po7BT7Nknu_5alloc6string6StringuNCNCNvNtNtB13_10operations7restore7execute0s1_0NCIB2_B2e_TB2e_uEuNCINvXs8_NtCs3gpiEk3WpjL_9hashbrown3setINtB43_7HashSetB2e_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB2e_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2R_EE0NCINvNvNtNtB5J_8iterator8Iterator8for_each4callB3M_NCINvXs1i_NtB45_3mapINtB86_7HashMapB2e_uB4Q_EIB5F_B3M_E6extendIB6n_B6m_B3U_EE0E0E0E0B13_.exit.i.i, label %bb.h

end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1X_11transaction5stateNtB2Z_12AddContainer15get_prune_stats0EENCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB4d_11ScalarValue13iter_to_arrayB1n_Esz_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB4f_5error15DataFusionErrorEEB5B_8try_folduNCINvNvB5B_12try_for_each4callINtNtBc_6option6OptionxEINtNtNtBc_3ops12control_flow11ControlFlowB8R_ENcNtB9f_5Break0E0B9f_E0IB9g_B9f_EEB1Z_:bb.a
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7758)
  %i.e = load ptr, ptr %i.d, align 16, !alias.scope !7759, !nonnull !24, !noundef !24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !7759, !nonnull !24, !noundef !24
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store ptr %i.j, ptr %i.d, align 16, !alias.scope !7759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7760
  call fastcc void @_RNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB4_12AddContainer15get_prune_stats0Ba_(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.e), !noalias !7761
  %i.k = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_13iter_to_arrayINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5c_11transaction5stateNtB6e_12AddContainer15get_prune_stats0EEsz_0NCINvXB6_INtB6_12GenericShuntIB4x_INtNtB6_8peekable8PeekableB4w_EB41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB97_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5e_(ptr nonnull %2, ptr nonnull %i.c, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !7762 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7760
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !7764
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !7763
  %i.n = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_13iter_to_arrayINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5c_11transaction5stateNtB6e_12AddContainer15get_prune_stats0EEsz_0NCINvXB6_INtB6_12GenericShuntIB4x_INtNtB6_8peekable8PeekableB4w_EB41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB97_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5e_(ptr nonnull %2, ptr nonnull %i.c, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !7763 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7763
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i64 [ 3, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i64 [ undef, %bb.b ], [ %i.m, %bb.c ], [ %i.p, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i64, i64 } %.pn.i, i64 %.sroa.4.0.pn.i, 1
  ret { i64, i64 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1X_11transaction5stateNtB2Z_12AddContainer15get_prune_stats0EENCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB4d_11ScalarValue23iter_to_decimal32_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB4f_5error15DataFusionErrorEEB5H_8try_folduNCINvNvB5H_12try_for_each4callINtNtBc_6option6OptionlEINtNtNtBc_3ops12control_flow11ControlFlowB8X_ENcNtB9l_5Break0E0B9l_E0IB9m_B9l_EEB1Z_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef align 8 dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7777 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7778)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !7778 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !7778
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7780)
  %i.d = load ptr, ptr %i.c, align 16, !alias.scope !7781, !nonnull !24, !noundef !24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !7781, !nonnull !24, !noundef !24
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.i, ptr %i.c, align 16, !alias.scope !7781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7782
  call fastcc void @_RNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB4_12AddContainer15get_prune_stats0Ba_(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.d), !noalias !7783
  %i.j = call fastcc { i32, i32 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionlENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal32_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5M_11transaction5stateNtB6O_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9e_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !7784 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7782
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !7786
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !7785
  %i.m = call fastcc { i32, i32 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionlENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal32_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5M_11transaction5stateNtB6O_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9e_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !7785 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7785
  %i.n = extractvalue { i32, i32 } %i.m, 0
  %i.o = extractvalue { i32, i32 } %i.m, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i32 [ 3, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i32 [ undef, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i32, i32 } %.pn.i, i32 %.sroa.4.0.pn.i, 1
  ret { i32, i32 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1X_11transaction5stateNtB2Z_12AddContainer15get_prune_stats0EENCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB4d_11ScalarValue23iter_to_decimal64_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB4f_5error15DataFusionErrorEEB5H_8try_folduNCINvNvB5H_12try_for_each4callINtNtBc_6option6OptionxEINtNtNtBc_3ops12control_flow11ControlFlowB8X_ENcNtB9l_5Break0E0B9l_E0IB9m_B9l_EEB1Z_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef align 8 dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7799 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7800)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !7800 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !7800
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7801)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7802)
  %i.d = load ptr, ptr %i.c, align 16, !alias.scope !7803, !nonnull !24, !noundef !24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !7803, !nonnull !24, !noundef !24
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.i, ptr %i.c, align 16, !alias.scope !7803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7804
  call fastcc void @_RNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB4_12AddContainer15get_prune_stats0Ba_(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.d), !noalias !7805
  %i.j = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal64_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5M_11transaction5stateNtB6O_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9e_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !7806 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7804
  %i.k = extractvalue { i64, i64 } %i.j, 0
  %i.l = extractvalue { i64, i64 } %i.j, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7807
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !7808
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !7807
  %i.m = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal64_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5M_11transaction5stateNtB6O_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9e_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !7807 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7807
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i64 [ 3, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i64 [ undef, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i64, i64 } %.pn.i, i64 %.sroa.4.0.pn.i, 1
  ret { i64, i64 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1X_11transaction5stateNtB2Z_12AddContainer15get_prune_stats0EENCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB4d_11ScalarValue24iter_to_decimal128_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB4f_5error15DataFusionErrorEEB5I_8try_folduNCINvNvB5I_12try_for_each4callINtNtBc_6option6OptionnEINtNtNtBc_3ops12control_flow11ControlFlowB8Y_ENcNtB9m_5Break0E0B9m_E0IB9n_B9m_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7833 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7834)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7835)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !7835 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !7835
  switch i128 %.sroa.0.0.copyload.i, label %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i [
    i128 51, label %._crit_edge.i
    i128 50, label %bb.e
  ]

._crit_edge.i:                                    ; preds = %bb.a, %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7836)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7837)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7839)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !7840, !nonnull !24, !noundef !24
  %.promoted.i.i.i = load ptr, ptr %i.e, align 16, !alias.scope !7840
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %._crit_edge.i
  %i.j = phi ptr [ %i.l, %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i ], [ %.promoted.i.i.i, %._crit_edge.i ] ; 3 uses
  %i.k = icmp eq ptr %i.j, %i.h
  br i1 %i.k, label %bb.c, label %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i

_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 272 ; 2 uses
  store ptr %i.l, ptr %i.e, align 16, !alias.scope !7840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7842
  call fastcc void @_RNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB4_12AddContainer15get_prune_stats0Ba_(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.j), !noalias !7843
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionnENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal128_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5N_11transaction5stateNtB6P_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB58_B4H_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9f_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5P_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(32) %i.b, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !7841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7842
  %i.m = load i128, ptr %i.b, align 16, !range !108, !noalias !7841, !noundef !24 ; 2 uses
  %4 = load <2 x i64>, ptr %i.i, align 16, !noalias !7841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7841
  %.not.i.i.i.i = icmp eq i128 %i.m, 3
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i128 3, ptr %0, align 16, !alias.scope !7844
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

bb.d:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  store i128 %i.m, ptr %0, align 16, !alias.scope !7845
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %4, ptr %i.n, align 16, !alias.scope !7845
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7846
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !7847
  store i128 %.sroa.0.0.copyload.i, ptr %i.d, align 16, !noalias !7846
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7846
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionnENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal128_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB5N_11transaction5stateNtB6P_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB58_B4H_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9f_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5P_(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.c, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.d), !noalias !7846
  %i.o = load i128, ptr %i.c, align 16, !range !108, !noalias !7846, !noundef !24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %5 = load <2 x i64>, ptr %i.p, align 16, !noalias !7846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7846
  %.not.i.i = icmp eq i128 %i.o, 3
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.f

bb.e:                                             ; preds = %bb.a
  store i128 3, ptr %0, align 16, !alias.scope !7848
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

bb.f:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i
  store i128 %i.o, ptr %0, align 16, !alias.scope !7849
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %5, ptr %i.q, align 16, !alias.scope !7849
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7h_B6l_EENCINvMs3_B56_B54_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B86_EIB60_NtNtBb_7convert10InfallibleB6J_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B7V_NcNtB7V_5Break0E0B7V_E0E0B7g_EB1U_.exit: ; preds = %bb.e, %bb.f, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1X_11transaction5stateNtB2Z_12AddContainer15get_prune_stats0EENCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB4d_11ScalarValue24iter_to_decimal256_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB4f_5error15DataFusionErrorEEB5I_8try_folduNCINvNvB5I_12try_for_each4callINtNtBc_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256EINtNtNtBc_3ops12control_flow11ControlFlowB8Y_ENcNtBa3_5Break0E0Ba3_E0IBa4_Ba3_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7870 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [48 x i8], align 16               ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 5 uses
  %i.d = alloca [48 x i8], align 16               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7872)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !7872 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !7872
  switch i128 %.sroa.0.0.copyload.i, label %bb.d [
    i128 51, label %._crit_edge.i
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7Y_B6l_EENCINvMs3_B56_B54_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8N_EIB60_NtNtBb_7convert10InfallibleB7q_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B8C_NcNtB8C_5Break0E0B8C_E0E0B7X_EB1U_.exit
  ]

._crit_edge.i:                                    ; preds = %bb.a, %bb.f
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7873)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7874)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !7875, !nonnull !24, !noundef !24 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.e, align 16, !alias.scope !7875 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i.i.i, %i.h
  br i1 %i.i, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7Y_B6l_EENCINvMs3_B56_B54_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8N_EIB60_NtNtBb_7convert10InfallibleB7q_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B8C_NcNtB8C_5Break0E0B8C_E0E0B7X_EB1U_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i, %bb.c
  %i.j = phi ptr [ %i.k, %bb.c ], [ %.promoted.i.i.i, %._crit_edge.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 272 ; 3 uses
  store ptr %i.k, ptr %i.e, align 16, !alias.scope !7875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7877
  call fastcc void @_RNCNvMNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB4_12AddContainer15get_prune_stats0Ba_(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.j), !noalias !7878
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3T_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal256_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB6u_11transaction5stateNtB7w_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB5P_B5o_B4I_EIB1V_NtNtBa_7convert10InfallibleB3l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9W_12try_for_each4callB2g_B4x_NcNtB4x_5Break0E0B4x_E0E0B6w_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.b, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !7876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7877
  %i.l = load i128, ptr %i.b, align 16, !range !108, !alias.scope !7879, !noalias !7876, !noundef !24 ; 2 uses
  %.not.i.i.i.i = icmp eq i128 %i.l, 3
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %.sroa.7.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx2.i.i.i, i64 32, i1 false), !noalias !7880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7876
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7Y_B6l_EENCINvMs3_B56_B54_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8N_EIB60_NtNtBb_7convert10InfallibleB7q_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B8C_NcNtB8C_5Break0E0B8C_E0E0B7X_EB1U_.exit

bb.c:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7876
  %i.m = icmp eq ptr %i.k, %i.h
  br i1 %i.m, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7Y_B6l_EENCINvMs3_B56_B54_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8N_EIB60_NtNtBb_7convert10InfallibleB7q_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B8C_NcNtB8C_5Break0E0B8C_E0E0B7X_EB1U_.exit, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !7882
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7881
  store i128 %.sroa.0.0.copyload.i, ptr %i.c, align 16, !noalias !7881
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3T_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal256_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB6u_11transaction5stateNtB7w_12AddContainer15get_prune_stats0EEE0NCINvXB6_INtB6_12GenericShuntIB5P_B5o_B4I_EIB1V_NtNtBa_7convert10InfallibleB3l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9W_12try_for_each4callB2g_B4x_NcNtB4x_5Break0E0B4x_E0E0B6w_(ptr noalias noundef align 16 captures(address) dereferenceable(48) %i.d, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.c), !noalias !7881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7881
  %i.n = load i128, ptr %i.d, align 16, !range !108, !alias.scope !7883, !noalias !7881, !noundef !24 ; 2 uses
  %.not.i.i = icmp eq i128 %i.n, 3
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.714.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.217.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.217.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.714.0..sroa_idx15.i, i64 32, i1 false), !noalias !7884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7881
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7Y_B6l_EENCINvMs3_B56_B54_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8N_EIB60_NtNtBb_7convert10InfallibleB7q_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B8C_NcNtB8C_5Break0E0B8C_E0E0B7X_EB1U_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7881
  br label %._crit_edge.i

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvMNtNtB1S_11transaction5stateNtB2U_12AddContainer15get_prune_stats0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB58_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7Y_B6l_EENCINvMs3_B56_B54_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8N_EIB60_NtNtBb_7convert10InfallibleB7q_EEB3Z_8try_folduNCINvNvB3Z_12try_for_each4callB6l_B8C_NcNtB8C_5Break0E0B8C_E0E0B7X_EB1U_.exit: ; preds = %bb.c, %bb.e, %bb.a, %._crit_edge.i, %bb.b
  %storemerge28.i = phi i128 [ 3, %bb.a ], [ %i.l, %bb.b ], [ 3, %._crit_edge.i ], [ %i.n, %bb.e ], [ 3, %bb.c ]
  store i128 %storemerge28.i, ptr %0, align 16, !alias.scope !7871
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENCINvMs3_NtB3Q_6scalarNtB5c_11ScalarValue13iter_to_arrayB1n_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB64_8try_folduNCINvNvB64_12try_for_each4callINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB9k_ENcNtBaE_5Break0E0BaE_E0IBaF_BaE_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(80) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7925 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 16               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.4.i.i.i = alloca ptr, align 8            ; 5 uses
  %.sroa.73.i.i.i = alloca ptr, align 8           ; 4 uses
  %.sroa.4.i = alloca ptr, align 8                ; 5 uses
  %.sroa.714.i = alloca ptr, align 8              ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7926)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7927)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !7927 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !7927
  switch i128 %.sroa.0.0.copyload.i, label %bb.k [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8J_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9y_EIB6w_NtNtBb_7convert10InfallibleB8b_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B9n_NcNtB9n_5Break0E0B9n_E0E0B8I_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7928)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7929)
  %i.f = load ptr, ptr %i.e, align 16, !alias.scope !7930, !nonnull !24, !noundef !24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !7930, !nonnull !24, !noundef !24
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8J_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9y_EIB6w_NtNtBb_7convert10InfallibleB8b_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B9n_NcNtB9n_5Break0E0B9n_E0E0B8I_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store ptr %i.j, ptr %i.e, align 16, !alias.scope !7930
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.73.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7931)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7932
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.f), !noalias !7933
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7934)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7935
  invoke void @_RNvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValue8to_array(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.c)
          to label %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics10row_counts0EE0B2I_.exit.i.i.i.i.i unwind label %bb.d, !noalias !7936

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.c) #43
          to label %common.resume.i unwind label %bb.e, !noalias !7937

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !7937
  unreachable

common.resume.sink.split.i:                       ; preds = %bb.q, %bb.i
  %storemerge = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.i ], [ %.sroa.0.0.copyload.i.i, %bb.q ]
  %.sroa.4.0.copyload.i.sink.i = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i, %bb.i ], [ %.sroa.4.0.copyload.i.i, %bb.q ]
  %.sroa.5.0.copyload.i.sink.i = phi ptr [ %.sroa.5.0.copyload.i.i.i.i.i, %bb.i ], [ %.sroa.5.0.copyload.i.i, %bb.q ]
  %.sroa.6.0..sroa_idx.i.sink.i = phi ptr [ %.sroa.6.0..sroa_idx.i.i.i.i.i, %bb.i ], [ %.sroa.6.0..sroa_idx.i.i, %bb.q ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.t, %bb.q ]
  store i64 %storemerge, ptr %3, align 8, !noalias !7938
  %.sroa.5.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.sink.i, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i, align 8, !noalias !7938
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.5.0.copyload.i.sink.i, ptr %.sroa.612.0..8.val.sroa_idx.i.i.i, align 8, !noalias !7938
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.sink.i, i64 16, i1 false), !noalias !7938
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.l, %common.resume.sink.split.i, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.p, %bb.l ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics10row_counts0EE0B2I_.exit.i.i.i.i.i: ; preds = %bb.c
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.c), !noalias !7937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7932
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !7932 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7932 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7932 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7939)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i, 20
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics10row_counts0EE0B2I_.exit.i.i.i.i.i
  %i.m = load i64, ptr %3, align 8, !range !92, !alias.scope !7940, !noalias !7941, !noundef !24
  %i.n = icmp eq i64 %i.m, 20
  br i1 %i.n, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %3)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i.i unwind label %bb.i, !noalias !7942

bb.h:                                             ; preds = %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics10row_counts0EE0B2I_.exit.i.i.i.i.i
  store ptr %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.4.i.i.i, align 8, !alias.scope !7943, !noalias !7944
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  store i64 %.sroa.0.0.copyload.i.i.i.i.i, ptr %3, align 8, !noalias !7941
  %.sroa.5.0..8.val.sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.5.0..8.val.sroa_idx10.i.i.i.i.i.i, align 8, !noalias !7941
  %.sroa.612.0..8.val.sroa_idx13.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.5.0.copyload.i.i.i.i.i, ptr %.sroa.612.0..8.val.sroa_idx13.i.i.i.i.i.i, align 8, !noalias !7941
  %.sroa.7.0..8.val.sroa_idx15.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENCINvMs3_NtB3Q_6scalarNtB5c_11ScalarValue13iter_to_arrayB1n_Esz_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB67_8try_folduNCINvNvB67_12try_for_each4callINtNtBc_6option6OptionxEINtNtNtBc_3ops12control_flow11ControlFlowB9n_ENcNtB9L_5Break0E0B9L_E0IB9M_B9L_EEB1Z_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8956)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !8956 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !8956
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8957)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8958)
  %i.e = load ptr, ptr %i.d, align 16, !alias.scope !8959, !nonnull !24, !noundef !24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !8959, !nonnull !24, !noundef !24
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store ptr %i.i, ptr %i.d, align 16, !alias.scope !8959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8960
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.e), !noalias !8961
  %i.j = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_13iter_to_arrayINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5c_11transaction5stateNtB6g_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEsz_0NCINvXB6_INtB6_12GenericShuntIB4x_INtNtB6_8peekable8PeekableB4w_EB41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9D_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5e_(ptr nonnull %2, ptr nonnull readonly %i.c, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !8961 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8960
  %i.k = extractvalue { i64, i64 } %i.j, 0
  %i.l = extractvalue { i64, i64 } %i.j, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !8963
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !8962
  %i.m = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_13iter_to_arrayINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5c_11transaction5stateNtB6g_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEsz_0NCINvXB6_INtB6_12GenericShuntIB4x_INtNtB6_8peekable8PeekableB4w_EB41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9D_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5e_(ptr nonnull %2, ptr nonnull %i.c, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !8962 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8962
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i64 [ 3, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i64 [ undef, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i64, i64 } %.pn.i, i64 %.sroa.4.0.pn.i, 1
  ret { i64, i64 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENCINvMs3_NtB3Q_6scalarNtB5c_11ScalarValue23iter_to_decimal32_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6d_8try_folduNCINvNvB6d_12try_for_each4callINtNtBc_6option6OptionlEINtNtNtBc_3ops12control_flow11ControlFlowB9t_ENcNtB9R_5Break0E0B9R_E0IB9S_B9R_EEB1Z_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef align 8 dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8976 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8977)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !8977 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !8977
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8979)
  %i.d = load ptr, ptr %i.c, align 16, !alias.scope !8980, !nonnull !24, !noundef !24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !8980, !nonnull !24, !noundef !24
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.h, ptr %i.c, align 16, !alias.scope !8980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8981
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.d), !noalias !8982
  %i.i = call fastcc { i32, i32 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionlENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal32_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9K_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !8982 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8981
  %i.j = extractvalue { i32, i32 } %i.i, 0
  %i.k = extractvalue { i32, i32 } %i.i, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8983
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !8984
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !8983
  %i.l = call fastcc { i32, i32 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionlENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal32_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9K_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !8983 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8983
  %i.m = extractvalue { i32, i32 } %i.l, 0
  %i.n = extractvalue { i32, i32 } %i.l, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i32 [ 3, %bb.b ], [ %i.j, %bb.c ], [ %i.m, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i32 [ undef, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i32, i32 } %.pn.i, i32 %.sroa.4.0.pn.i, 1
  ret { i32, i32 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENCINvMs3_NtB3Q_6scalarNtB5c_11ScalarValue23iter_to_decimal64_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6d_8try_folduNCINvNvB6d_12try_for_each4callINtNtBc_6option6OptionxEINtNtNtBc_3ops12control_flow11ControlFlowB9t_ENcNtB9R_5Break0E0B9R_E0IB9S_B9R_EEB1Z_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef align 8 dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8997 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8998)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !8998 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !8998
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8999)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9000)
  %i.d = load ptr, ptr %i.c, align 16, !alias.scope !9001, !nonnull !24, !noundef !24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !9001, !nonnull !24, !noundef !24
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.h, ptr %i.c, align 16, !alias.scope !9001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9002
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.d), !noalias !9003
  %i.i = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal64_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9K_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !9003 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9002
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9004
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !9005
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !9004
  %i.l = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal64_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9K_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !9004 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9004
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i64 [ 3, %bb.b ], [ %i.j, %bb.c ], [ %i.m, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i64 [ undef, %bb.b ], [ %i.k, %bb.c ], [ %i.n, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i64, i64 } %.pn.i, i64 %.sroa.4.0.pn.i, 1
  ret { i64, i64 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENCINvMs3_NtB3Q_6scalarNtB5c_11ScalarValue24iter_to_decimal128_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6e_8try_folduNCINvNvB6e_12try_for_each4callINtNtBc_6option6OptionnEINtNtNtBc_3ops12control_flow11ControlFlowB9u_ENcNtB9S_5Break0E0B9S_E0IB9T_B9S_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(80) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9030 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9031)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9032)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !9032 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !9032
  switch i128 %.sroa.0.0.copyload.i, label %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i [
    i128 51, label %._crit_edge.i
    i128 50, label %bb.e
  ]

._crit_edge.i:                                    ; preds = %bb.a, %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9033)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9035)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9036)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !9037, !nonnull !24, !noundef !24
  %.promoted.i.i.i = load ptr, ptr %i.e, align 16, !alias.scope !9037
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %._crit_edge.i
  %i.i = phi ptr [ %i.k, %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i ], [ %.promoted.i.i.i, %._crit_edge.i ] ; 3 uses
  %i.j = icmp eq ptr %i.i, %i.g
  br i1 %i.j, label %bb.c, label %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i

_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 272 ; 2 uses
  store ptr %i.k, ptr %i.e, align 16, !alias.scope !9037
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9039
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.i), !noalias !9040
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionnENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal128_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5N_11transaction5stateNtB6R_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB58_B4H_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9L_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5P_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(32) %i.b, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !9038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9039
  %i.l = load i128, ptr %i.b, align 16, !range !108, !noalias !9038, !noundef !24 ; 2 uses
  %4 = load <2 x i64>, ptr %i.h, align 16, !noalias !9038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9038
  %.not.i.i.i.i = icmp eq i128 %i.l, 3
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i128 3, ptr %0, align 16, !alias.scope !9041
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

bb.d:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  store i128 %i.l, ptr %0, align 16, !alias.scope !9042
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %4, ptr %i.m, align 16, !alias.scope !9042
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !9044
  store i128 %.sroa.0.0.copyload.i, ptr %i.d, align 16, !noalias !9043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9043
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionnENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal128_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5N_11transaction5stateNtB6R_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB58_B4H_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9L_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5P_(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.c, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.d), !noalias !9043
  %i.n = load i128, ptr %i.c, align 16, !range !108, !noalias !9043, !noundef !24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %5 = load <2 x i64>, ptr %i.o, align 16, !noalias !9043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9043
  %.not.i.i = icmp eq i128 %i.n, 3
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.f

bb.e:                                             ; preds = %bb.a
  store i128 3, ptr %0, align 16, !alias.scope !9045
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

bb.f:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i
  store i128 %i.n, ptr %0, align 16, !alias.scope !9046
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %5, ptr %i.p, align 16, !alias.scope !9046
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7N_B6R_EENCINvMs3_B65_B63_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8C_EIB6w_NtNtBb_7convert10InfallibleB7f_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B8r_NcNtB8r_5Break0E0B8r_E0E0B7M_EB1U_.exit: ; preds = %bb.e, %bb.f, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENCINvMs3_NtB3Q_6scalarNtB5c_11ScalarValue24iter_to_decimal256_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6e_8try_folduNCINvNvB6e_12try_for_each4callINtNtBc_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256EINtNtNtBc_3ops12control_flow11ControlFlowB9u_ENcNtBaz_5Break0E0Baz_E0IBaA_Baz_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(80) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9067 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [48 x i8], align 16               ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 5 uses
  %i.d = alloca [48 x i8], align 16               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9068)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9069)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !9069 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !9069
  switch i128 %.sroa.0.0.copyload.i, label %bb.d [
    i128 51, label %._crit_edge.i
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8u_B6R_EENCINvMs3_B65_B63_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9j_EIB6w_NtNtBb_7convert10InfallibleB7W_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B98_NcNtB98_5Break0E0B98_E0E0B8t_EB1U_.exit
  ]

._crit_edge.i:                                    ; preds = %bb.a, %bb.f
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9070)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9071)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !9072, !nonnull !24, !noundef !24 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.e, align 16, !alias.scope !9072 ; 2 uses
  %i.h = icmp eq ptr %.promoted.i.i.i, %i.g
  br i1 %i.h, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8u_B6R_EENCINvMs3_B65_B63_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9j_EIB6w_NtNtBb_7convert10InfallibleB7W_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B98_NcNtB98_5Break0E0B98_E0E0B8t_EB1U_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i, %bb.c
  %i.i = phi ptr [ %i.j, %bb.c ], [ %.promoted.i.i.i, %._crit_edge.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 272 ; 3 uses
  store ptr %i.j, ptr %i.e, align 16, !alias.scope !9072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9074
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.i), !noalias !9075
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3T_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal256_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB6u_11transaction5stateNtB7y_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB5P_B5o_B4I_EIB1V_NtNtBa_7convert10InfallibleB3l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBas_12try_for_each4callB2g_B4x_NcNtB4x_5Break0E0B4x_E0E0B6w_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.b, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !9073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9074
  %i.k = load i128, ptr %i.b, align 16, !range !108, !alias.scope !9076, !noalias !9073, !noundef !24 ; 2 uses
  %.not.i.i.i.i = icmp eq i128 %i.k, 3
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %.sroa.7.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx2.i.i.i, i64 32, i1 false), !noalias !9077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9073
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8u_B6R_EENCINvMs3_B65_B63_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9j_EIB6w_NtNtBb_7convert10InfallibleB7W_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B98_NcNtB98_5Break0E0B98_E0E0B8t_EB1U_.exit

bb.c:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9073
  %i.l = icmp eq ptr %i.j, %i.g
  br i1 %i.l, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8u_B6R_EENCINvMs3_B65_B63_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9j_EIB6w_NtNtBb_7convert10InfallibleB7W_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B98_NcNtB98_5Break0E0B98_E0E0B8t_EB1U_.exit, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9078
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !9079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9078
  store i128 %.sroa.0.0.copyload.i, ptr %i.c, align 16, !noalias !9078
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3T_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal256_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB6u_11transaction5stateNtB7y_12AddContainerNtNtB13_7pruning17PruningStatistics10row_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB5P_B5o_B4I_EIB1V_NtNtBa_7convert10InfallibleB3l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBas_12try_for_each4callB2g_B4x_NcNtB4x_5Break0E0B4x_E0E0B6w_(ptr noalias noundef align 16 captures(address) dereferenceable(48) %i.d, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.c), !noalias !9078
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9078
  %i.m = load i128, ptr %i.d, align 16, !range !108, !alias.scope !9080, !noalias !9078, !noundef !24 ; 2 uses
  %.not.i.i = icmp eq i128 %i.m, 3
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.714.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.217.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.217.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.714.0..sroa_idx15.i, i64 32, i1 false), !noalias !9081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9078
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8u_B6R_EENCINvMs3_B65_B63_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9j_EIB6w_NtNtBb_7convert10InfallibleB7W_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B98_NcNtB98_5Break0E0B98_E0E0B8t_EB1U_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9078
  br label %._crit_edge.i

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics10row_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8u_B6R_EENCINvMs3_B65_B63_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9j_EIB6w_NtNtBb_7convert10InfallibleB7W_EEB4Y_8try_folduNCINvNvB4Y_12try_for_each4callB6R_B98_NcNtB98_5Break0E0B98_E0E0B8t_EB1U_.exit: ; preds = %bb.c, %bb.e, %bb.a, %._crit_edge.i, %bb.b
  %storemerge28.i = phi i128 [ 3, %bb.a ], [ %i.k, %bb.b ], [ 3, %._crit_edge.i ], [ %i.m, %bb.e ], [ 3, %bb.c ]
  store i128 %storemerge28.i, ptr %0, align 16, !alias.scope !9068
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENCINvMs3_NtB3Q_6scalarNtB5d_11ScalarValue13iter_to_arrayB1n_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB65_8try_folduNCINvNvB65_12try_for_each4callINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB9l_ENcNtBaF_5Break0E0BaF_E0IBaG_BaF_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9122 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 16               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.4.i.i.i = alloca ptr, align 8            ; 5 uses
  %.sroa.73.i.i.i = alloca ptr, align 8           ; 4 uses
  %.sroa.4.i = alloca ptr, align 8                ; 5 uses
  %.sroa.714.i = alloca ptr, align 8              ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9124)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !9124 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !9124
  switch i128 %.sroa.0.0.copyload.i, label %bb.k [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8K_B6S_EENCINvMs3_B66_B64_13iter_to_arrayB16_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9z_EIB6x_NtNtBb_7convert10InfallibleB8c_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B9o_NcNtB9o_5Break0E0B9o_E0E0B8J_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9126)
  %i.f = load ptr, ptr %i.e, align 16, !alias.scope !9127, !nonnull !24, !noundef !24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !9127, !nonnull !24, !noundef !24
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8K_B6S_EENCINvMs3_B66_B64_13iter_to_arrayB16_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9z_EIB6x_NtNtBb_7convert10InfallibleB8c_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B9o_NcNtB9o_5Break0E0B9o_E0E0B8J_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store ptr %i.k, ptr %i.e, align 16, !alias.scope !9127
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.73.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9128)
  %.val.i.i.i.i = load ptr, ptr %i.j, align 16, !alias.scope !9129, !noalias !9130
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !9129, !noalias !9130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9131
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.c, ptr %.val.i.i.i.i, ptr %.val2.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.f), !noalias !9132
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9133)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9134
  invoke void @_RNvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValue8to_array(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.c)
          to label %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics11null_counts0EE0B2I_.exit.i.i.i.i.i unwind label %bb.d, !noalias !9135

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.c) #43
          to label %common.resume.i unwind label %bb.e, !noalias !9136

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !9136
  unreachable

common.resume.sink.split.i:                       ; preds = %bb.q, %bb.i
  %storemerge = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.i ], [ %.sroa.0.0.copyload.i.i, %bb.q ]
  %.sroa.4.0.copyload.i.sink.i = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i, %bb.i ], [ %.sroa.4.0.copyload.i.i, %bb.q ]
  %.sroa.5.0.copyload.i.sink.i = phi ptr [ %.sroa.5.0.copyload.i.i.i.i.i, %bb.i ], [ %.sroa.5.0.copyload.i.i, %bb.q ]
  %.sroa.6.0..sroa_idx.i.sink.i = phi ptr [ %.sroa.6.0..sroa_idx.i.i.i.i.i, %bb.i ], [ %.sroa.6.0..sroa_idx.i.i, %bb.q ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.q, %bb.i ], [ %i.v, %bb.q ]
  store i64 %storemerge, ptr %3, align 8, !noalias !9137
  %.sroa.5.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.sink.i, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i, align 8, !noalias !9137
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.5.0.copyload.i.sink.i, ptr %.sroa.612.0..8.val.sroa_idx.i.i.i, align 8, !noalias !9137
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.sink.i, i64 16, i1 false), !noalias !9137
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.l, %common.resume.sink.split.i, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.r, %bb.l ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics11null_counts0EE0B2I_.exit.i.i.i.i.i: ; preds = %bb.c
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.c), !noalias !9136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9131
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !9131 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9131 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !9131 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9138)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i, 20
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics11null_counts0EE0B2I_.exit.i.i.i.i.i
  %i.o = load i64, ptr %3, align 8, !range !92, !alias.scope !9139, !noalias !9140, !noundef !24
  %i.p = icmp eq i64 %i.o, 20
  br i1 %i.p, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %3)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i.i unwind label %bb.i, !noalias !9141

bb.h:                                             ; preds = %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB2G_11transaction5stateNtB3K_12AddContainerNtNtBa_7pruning17PruningStatistics11null_counts0EE0B2I_.exit.i.i.i.i.i
  store ptr %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.4.i.i.i, align 8, !alias.scope !9142, !noalias !9143
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  store i64 %.sroa.0.0.copyload.i.i.i.i.i, ptr %3, align 8, !noalias !9140
  %.sroa.5.0..8.val.sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.i.i.i.i, ptr %.sroa.5.0..8.val.sroa_idx10.i.i.i.i.i.i, align 8, !noalias !9140
end_hunk_3
begin_hunk_4_@_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENCINvMs3_NtB3Q_6scalarNtB5d_11ScalarValue13iter_to_arrayB1n_Esz_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB68_8try_folduNCINvNvB68_12try_for_each4callINtNtBc_6option6OptionxEINtNtNtBc_3ops12control_flow11ControlFlowB9o_ENcNtB9M_5Break0E0B9M_E0IB9N_B9M_EEB1Z_:bb.a
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store ptr %i.j, ptr %i.d, align 16, !alias.scope !10316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10317
  %.val.i.i.i.i = load ptr, ptr %i.i, align 16, !alias.scope !10318, !noalias !10319
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !10318, !noalias !10319
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr %.val.i.i.i.i, ptr %.val2.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.e), !noalias !10320
  %i.l = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_13iter_to_arrayINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5c_11transaction5stateNtB6g_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEsz_0NCINvXB6_INtB6_12GenericShuntIB4x_INtNtB6_8peekable8PeekableB4w_EB41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9E_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5e_(ptr nonnull %2, ptr nonnull %i.c, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !10320 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10317
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !10322
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !10321
  %i.o = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_13iter_to_arrayINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5c_11transaction5stateNtB6g_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEsz_0NCINvXB6_INtB6_12GenericShuntIB4x_INtNtB6_8peekable8PeekableB4w_EB41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9E_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5e_(ptr nonnull %2, ptr nonnull %i.c, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !10321 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10321
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_13iter_to_arrayB16_Esz_0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i64 [ 3, %bb.b ], [ %i.m, %bb.c ], [ %i.p, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i64 [ undef, %bb.b ], [ %i.n, %bb.c ], [ %i.q, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i64, i64 } %.pn.i, i64 %.sroa.4.0.pn.i, 1
  ret { i64, i64 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENCINvMs3_NtB3Q_6scalarNtB5d_11ScalarValue23iter_to_decimal32_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6e_8try_folduNCINvNvB6e_12try_for_each4callINtNtBc_6option6OptionlEINtNtNtBc_3ops12control_flow11ControlFlowB9u_ENcNtB9S_5Break0E0B9S_E0IB9T_B9S_EEB1Z_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef align 8 dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10335 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10336)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !10336 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !10336
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10338)
  %i.d = load ptr, ptr %i.c, align 16, !alias.scope !10339, !nonnull !24, !noundef !24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !10339, !nonnull !24, !noundef !24
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.i, ptr %i.c, align 16, !alias.scope !10339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10340
  %.val.i.i.i.i = load ptr, ptr %i.h, align 16, !alias.scope !10341, !noalias !10342
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !10341, !noalias !10342
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr %.val.i.i.i.i, ptr %.val2.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.d), !noalias !10343
  %i.k = call fastcc { i32, i32 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionlENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal32_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9L_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !10343 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10340
  %i.l = extractvalue { i32, i32 } %i.k, 0
  %i.m = extractvalue { i32, i32 } %i.k, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !10345
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !10344
  %i.n = call fastcc { i32, i32 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionlENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal32_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9L_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !10344 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10344
  %i.o = extractvalue { i32, i32 } %i.n, 0
  %i.p = extractvalue { i32, i32 } %i.n, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionlENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal32_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i32 [ 3, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i32 [ undef, %bb.b ], [ %i.m, %bb.c ], [ %i.p, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i32, i32 } %.pn.i, i32 %.sroa.4.0.pn.i, 1
  ret { i32, i32 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENCINvMs3_NtB3Q_6scalarNtB5d_11ScalarValue23iter_to_decimal64_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6e_8try_folduNCINvNvB6e_12try_for_each4callINtNtBc_6option6OptionxEINtNtNtBc_3ops12control_flow11ControlFlowB9u_ENcNtB9S_5Break0E0B9S_E0IB9T_B9S_EEB1Z_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias noundef align 8 dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10358 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10359)
  %.sroa.01.0.copyload.i = load i128, ptr %0, align 16, !alias.scope !10359 ; 2 uses
  store i128 51, ptr %0, align 16, !alias.scope !10359
  switch i128 %.sroa.01.0.copyload.i, label %bb.d [
    i128 51, label %bb.b
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10361)
  %i.d = load ptr, ptr %i.c, align 16, !alias.scope !10362, !nonnull !24, !noundef !24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !10362, !nonnull !24, !noundef !24
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.i, ptr %i.c, align 16, !alias.scope !10362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10363
  %.val.i.i.i.i = load ptr, ptr %i.h, align 16, !alias.scope !10364, !noalias !10365
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !10364, !noalias !10365
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr %.val.i.i.i.i, ptr %.val2.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.d), !noalias !10366
  %i.k = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal64_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9L_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !10366 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10363
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10367
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !10368
  store i128 %.sroa.01.0.copyload.i, ptr %i.b, align 16, !noalias !10367
  %i.n = call fastcc { i64, i64 } @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionxENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_23iter_to_decimal64_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5M_11transaction5stateNtB6Q_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB57_B4G_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9L_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5O_(ptr nonnull %2, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b), !noalias !10367 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10367
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionxENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_23iter_to_decimal64_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit: ; preds = %bb.a, %bb.d, %bb.b, %bb.c
  %.sroa.0.0.pn.i = phi i64 [ 3, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ 3, %bb.a ]
  %.sroa.4.0.pn.i = phi i64 [ undef, %bb.b ], [ %i.m, %bb.c ], [ %i.p, %bb.d ], [ undef, %bb.a ]
  %.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.pn.i, 0
  %.merged.i = insertvalue { i64, i64 } %.pn.i, i64 %.sroa.4.0.pn.i, 1
  ret { i64, i64 } %.merged.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENCINvMs3_NtB3Q_6scalarNtB5d_11ScalarValue24iter_to_decimal128_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6f_8try_folduNCINvNvB6f_12try_for_each4callINtNtBc_6option6OptionnEINtNtNtBc_3ops12control_flow11ControlFlowB9v_ENcNtB9T_5Break0E0B9T_E0IB9U_B9T_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10393 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10394)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10395)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !10395 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !10395
  switch i128 %.sroa.0.0.copyload.i, label %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i [
    i128 51, label %._crit_edge.i
    i128 50, label %bb.e
  ]

._crit_edge.i:                                    ; preds = %bb.a, %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10397)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10399)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10400, !nonnull !24, !noundef !24
  %.promoted.i.i.i = load ptr, ptr %i.e, align 16, !alias.scope !10400
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.f, align 16, !alias.scope !10401
  %.val2.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !10401
  br label %bb.b

bb.b:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %._crit_edge.i
  %i.k = phi ptr [ %i.m, %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i ], [ %.promoted.i.i.i, %._crit_edge.i ] ; 3 uses
  %i.l = icmp eq ptr %i.k, %i.h
  br i1 %i.l, label %bb.c, label %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i

_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 272 ; 2 uses
  store ptr %i.m, ptr %i.e, align 16, !alias.scope !10400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10403
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr %.val.i.i.i.i, ptr %.val2.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k), !noalias !10404
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionnENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal128_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5N_11transaction5stateNtB6R_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB58_B4H_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5P_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(32) %i.b, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !10402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10403
  %i.n = load i128, ptr %i.b, align 16, !range !108, !noalias !10402, !noundef !24 ; 2 uses
  %4 = load <2 x i64>, ptr %i.j, align 16, !noalias !10402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10402
  %.not.i.i.i.i = icmp eq i128 %i.n, 3
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i128 3, ptr %0, align 16, !alias.scope !10405
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

bb.d:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  store i128 %i.n, ptr %0, align 16, !alias.scope !10406
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %4, ptr %i.o, align 16, !alias.scope !10406
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !10408
  store i128 %.sroa.0.0.copyload.i, ptr %i.d, align 16, !noalias !10407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10407
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionnENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3c_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal128_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB5N_11transaction5stateNtB6R_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB58_B4H_B41_EIB1V_NtNtBa_7convert10InfallibleB2E_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9M_12try_for_each4callB2g_B3Q_NcNtB3Q_5Break0E0B3Q_E0E0B5P_(ptr noalias noundef align 16 captures(address) dereferenceable(32) %i.c, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.d), !noalias !10407
  %i.p = load i128, ptr %i.c, align 16, !range !108, !noalias !10407, !noundef !24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %5 = load <2 x i64>, ptr %i.q, align 16, !noalias !10407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10407
  %.not.i.i = icmp eq i128 %i.p, 3
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.f

bb.e:                                             ; preds = %bb.a
  store i128 3, ptr %0, align 16, !alias.scope !10409
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

bb.f:                                             ; preds = %_RNvXNtNtCsbvkFyIu7lgC_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionnEEENtNtB4_9try_trait3Try6branchCs14kWLkQVSKO_14deltalake_core.exit.i
  store i128 %i.p, ptr %0, align 16, !alias.scope !10410
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %5, ptr %i.r, align 16, !alias.scope !10410
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB7O_B6S_EENCINvMs3_B66_B64_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B8D_EIB6x_NtNtBb_7convert10InfallibleB7g_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B8s_NcNtB8s_5Break0E0B8s_E0E0B7N_EB1U_.exit: ; preds = %bb.e, %bb.f, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1X_11transaction5stateNtB31_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENCINvMs3_NtB3Q_6scalarNtB5d_11ScalarValue24iter_to_decimal256_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB3Q_5error15DataFusionErrorEEB6f_8try_folduNCINvNvB6f_12try_for_each4callINtNtBc_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256EINtNtNtBc_3ops12control_flow11ControlFlowB9v_ENcNtBaA_5Break0E0BaA_E0IBaB_BaA_EEB1Z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 16 captures(none) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10431 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [48 x i8], align 16               ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 5 uses
  %i.d = alloca [48 x i8], align 16               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10433)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !10433 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !10433
  switch i128 %.sroa.0.0.copyload.i, label %bb.e [
    i128 51, label %._crit_edge.i
    i128 50, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8v_B6S_EENCINvMs3_B66_B64_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9k_EIB6x_NtNtBb_7convert10InfallibleB7X_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B99_NcNtB99_5Break0E0B99_E0E0B8u_EB1U_.exit
  ]

._crit_edge.i:                                    ; preds = %bb.a, %bb.g
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10435)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !10436, !nonnull !24, !noundef !24 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.e, align 16, !alias.scope !10436 ; 2 uses
  %i.h = icmp eq ptr %.promoted.i.i.i, %i.g
  br i1 %i.h, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8v_B6S_EENCINvMs3_B66_B64_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9k_EIB6x_NtNtBb_7convert10InfallibleB7X_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B99_NcNtB99_5Break0E0B99_E0E0B8u_EB1U_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val.i.i.i.i = load ptr, ptr %i.i, align 16, !alias.scope !10437, !noalias !10438
  %.val2.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !10437, !noalias !10438
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 272 ; 3 uses
  store ptr %i.l, ptr %i.e, align 16, !alias.scope !10436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10440
  call fastcc void @_RNCNvXs_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction5stateNtB6_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0Bc_(ptr noalias noundef align 16 captures(none) dereferenceable(64) %i.a, ptr %.val.i.i.i.i, ptr %.val2.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k), !noalias !10441
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3T_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal256_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB6u_11transaction5stateNtB7y_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB5P_B5o_B4I_EIB1V_NtNtBa_7convert10InfallibleB3l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBat_12try_for_each4callB2g_B4x_NcNtB4x_5Break0E0B4x_E0E0B6w_(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.b, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a), !noalias !10439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10440
  %i.m = load i128, ptr %i.b, align 16, !range !108, !alias.scope !10442, !noalias !10439, !noundef !24 ; 2 uses
  %.not.i.i.i.i = icmp eq i128 %i.m, 3
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx2.i.i.i, i64 32, i1 false), !noalias !10443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10439
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8v_B6S_EENCINvMs3_B66_B64_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9k_EIB6x_NtNtBb_7convert10InfallibleB7X_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B99_NcNtB99_5Break0E0B99_E0E0B8u_EB1U_.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10439
  %i.n = icmp eq ptr %i.l, %i.g
  br i1 %i.n, label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8v_B6S_EENCINvMs3_B66_B64_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9k_EIB6x_NtNtBb_7convert10InfallibleB7X_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B99_NcNtB99_5Break0E0B99_E0E0B8u_EB1U_.exit, label %bb.b

bb.e:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !10445
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10444
  store i128 %.sroa.0.0.copyload.i, ptr %i.c, align 16, !noalias !10444
  call fastcc void @_RNCINvNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map12map_try_foldNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueINtNtBa_6result6ResultINtNtBa_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB13_5error15DataFusionErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3T_B2g_EENCINvMs3_B11_BZ_24iter_to_decimal256_arrayINtNtB6_8peekable8PeekableINtB4_3MapINtNtNtBa_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB6u_11transaction5stateNtB7y_12AddContainerNtNtB13_7pruning17PruningStatistics11null_counts0EEE0NCINvXB6_INtB6_12GenericShuntIB5P_B5o_B4I_EIB1V_NtNtBa_7convert10InfallibleB3l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBat_12try_for_each4callB2g_B4x_NcNtB4x_5Break0E0B4x_E0E0B6w_(ptr noalias noundef align 16 captures(address) dereferenceable(48) %i.d, ptr nonnull %3, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.c), !noalias !10444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10444
  %i.o = load i128, ptr %i.d, align 16, !range !108, !alias.scope !10446, !noalias !10444, !noundef !24 ; 2 uses
  %.not.i.i = icmp eq i128 %i.o, 3
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.714.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.217.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.217.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.714.0..sroa_idx15.i, i64 32, i1 false), !noalias !10447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10444
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8v_B6S_EENCINvMs3_B66_B64_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9k_EIB6x_NtNtBb_7convert10InfallibleB7X_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B99_NcNtB99_5Break0E0B99_E0E0B8u_EB1U_.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10444
  br label %._crit_edge.i

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel6models7actions3AddENCNvXs_NtNtB1S_11transaction5stateNtB2W_12AddContainerNtNtCsjhHCjzi9uUI_17datafusion_common7pruning17PruningStatistics11null_counts0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB19_12map_try_foldNtNtB3L_6scalar11ScalarValueINtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB3L_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB8v_B6S_EENCINvMs3_B66_B64_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntIB17_BR_B9k_EIB6x_NtNtBb_7convert10InfallibleB7X_EEB4Z_8try_folduNCINvNvB4Z_12try_for_each4callB6S_B99_NcNtB99_5Break0E0B99_E0E0B8u_EB1U_.exit: ; preds = %bb.d, %bb.f, %bb.a, %._crit_edge.i, %bb.c
  %storemerge28.i = phi i128 [ 3, %bb.a ], [ %i.m, %bb.c ], [ 3, %._crit_edge.i ], [ %i.o, %bb.f ], [ 3, %bb.d ]
  store i128 %storemerge28.i, ptr %0, align 16, !alias.scope !10432
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENCINvMs3_B2d_B2b_13iter_to_arrayINtB1s_3VecB2b_EE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB2f_5error15DataFusionErrorEEB3X_8try_folduNCINvNvB3X_12try_for_each4callINtNtB1u_4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB7d_ENcNtB8h_5Break0E0B8h_E0IB8i_B8h_EECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef align 16 dereferenceable(96) %1, ptr noalias noundef nonnull %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10466 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4.i = alloca ptr, align 8                ; 5 uses
  %.sroa.714.i = alloca ptr, align 8              ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10467)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10468)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !10468 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !10468
  switch i128 %.sroa.0.0.copyload.i, label %bb.c [
    i128 51, label %bb.b
    i128 50, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10469
  store ptr %2, ptr %i.c, align 8, !noalias !10470
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !10470
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !10470
  call void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldBX_INtNtB21_6result6ResultINtNtBa_4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtB11_5error15DataFusionErrorEuINtNtNtB21_3ops12control_flow11ControlFlowIB5D_B42_EENCINvMs3_BZ_BX_13iter_to_arrayINtB8_3VecBX_EE0NCINvXB35_INtB35_12GenericShuntINtB33_3MapINtNtB35_8peekable8PeekableBI_EB6t_EIB3G_NtNtB21_7convert10InfallibleB55_EEB1T_8try_folduNCINvNvB1T_12try_for_each4callB42_B6i_NcNtB6i_5Break0E0B6i_E0E0B5C_ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !10471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10469
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldB1U_INtNtBb_6result6ResultINtNtB1d_4sync3ArcDNtNtCs1N9T06jgEdt_11arrow_array5array5ArrayEL_ENtNtB1Y_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB63_B4r_EENCINvMs3_B1W_B1U_13iter_to_arrayINtB1b_3VecB1U_EE0NCINvXB7_INtB7_12GenericShuntINtB3E_3MapBR_B6S_EIB46_NtNtBb_7convert10InfallibleB5v_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB4r_B6H_NcNtB6H_5Break0E0B6H_E0E0B62_ECs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.416.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !10473
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.714.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10474)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10469
  store i128 %.sroa.0.0.copyload.i, ptr %i.a, align 16, !noalias !10475
  invoke void @_RNvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValue8to_array(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.a)
          to label %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtCs6Po7BT7Nknu_5alloc3vec3VecBO_EE0Cs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.d, !noalias !10472

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.a) #43
          to label %common.resume.i.i unwind label %bb.e, !noalias !10476

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !10476
  unreachable

common.resume.i.i:                                ; preds = %bb.i, %bb.d
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i.i

_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtCs6Po7BT7Nknu_5alloc3vec3VecBO_EE0Cs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.c
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.a), !noalias !10476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10472
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 8, !noalias !10472 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !10472 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !10472 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10477)
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 20
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtCs6Po7BT7Nknu_5alloc3vec3VecBO_EE0Cs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.h = load i64, ptr %3, align 8, !range !92, !alias.scope !10478, !noalias !10479, !noundef !24
  %i.i = icmp eq i64 %i.h, 20
  br i1 %i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %3)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.i, !noalias !10479

bb.h:                                             ; preds = %_RNCINvMs3_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB8_11ScalarValue13iter_to_arrayINtNtCs6Po7BT7Nknu_5alloc3vec3VecBO_EE0Cs14kWLkQVSKO_14deltalake_core.exit.i.i
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.i, align 8, !alias.scope !10480, !noalias !10469
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !noalias !10479
  %.sroa.5.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i, align 8, !noalias !10479
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.612.0..8.val.sroa_idx.i.i.i, align 8, !noalias !10479
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, i64 16, i1 false), !noalias !10472
  br label %common.resume.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.g, %bb.f
  store i64 %.sroa.0.0.copyload.i.i, ptr %3, align 8, !noalias !10479
  %.sroa.5.0..8.val.sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx10.i.i.i, align 8, !noalias !10479
  %.sroa.612.0..8.val.sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.612.0..8.val.sroa_idx13.i.i.i, align 8, !noalias !10479
  %.sroa.7.0..8.val.sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..8.val.sroa_idx15.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, i64 16, i1 false), !noalias !10472
  br label %bb.k
end_hunk_4
begin_hunk_5_@_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENCINvMs3_B2d_B2b_24iter_to_decimal128_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB2f_5error15DataFusionErrorEEB3V_8try_folduNCINvNvB3V_12try_for_each4callINtNtBc_6option6OptionnEINtNtNtBc_3ops12control_flow11ControlFlowB7b_ENcNtB7z_5Break0E0B7z_E0IB7A_B7z_EECs14kWLkQVSKO_14deltalake_core:bb.a
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 16               ; 6 uses
  %i.h = alloca [64 x i8], align 16               ; 7 uses
  %i.i = alloca [64 x i8], align 16               ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11551)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !11551 ; 5 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !11551
  switch i128 %.sroa.0.0.copyload.i, label %bb.c [
    i128 51, label %bb.b
    i128 50, label %bb.u
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11552
  store ptr %2, ptr %i.j, align 8, !noalias !11553
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !11553
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !11553
  call void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldBX_INtNtB21_6result6ResultINtNtB21_6option6OptionnENtNtB11_5error15DataFusionErrorEuINtNtNtB21_3ops12control_flow11ControlFlowIB4Z_B42_EENCINvMs3_BZ_BX_24iter_to_decimal128_arrayINtNtB35_8peekable8PeekableBI_EE0NCINvXB35_INtB35_12GenericShuntINtB33_3MapB6u_B5P_EIB3G_NtNtB21_7convert10InfallibleB4r_EEB1T_8try_folduNCINvNvB1T_12try_for_each4callB42_B5E_NcNtB5E_5Break0E0B5E_E0E0B4Y_ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j), !noalias !11554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11552
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldB1U_INtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB1Y_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5n_B4r_EENCINvMs3_B1W_B1U_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntINtB3E_3MapBR_B6c_EIB46_NtNtBb_7convert10InfallibleB4P_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB4r_B61_NcNtB61_5Break0E0B61_E0E0B5m_ECs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11555
  store i128 %.sroa.0.0.copyload.i, ptr %i.i, align 16, !noalias !11556
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.514.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !11557
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11558)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11555
  %i.m = icmp ne i128 %.sroa.0.0.copyload.i, 10
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i128 %.sroa.0.0.copyload.i, 9
  br i1 %i.n, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11559
  store i128 %.sroa.0.0.copyload.i, ptr %i.h, align 16, !noalias !11556
  %.sroa.514.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.514.0..sroa_idx15.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !11557
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11559
  store ptr %i.h, ptr %i.d, align 8, !noalias !11559
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsh_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValueNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !11559
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @203, ptr noundef nonnull %i.d)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.e, !noalias !11559

.body27.i.i.i:                                    ; preds = %bb.m, %.body.i.i.i, %bb.e
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body.i.i.i ], [ %i.o, %bb.e ], [ %i.ab, %bb.m ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(64) %i.h) #43
          to label %common.resume.i.i unwind label %bb.o, !noalias !11559

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i, %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body27.i.i.i

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11559
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !11559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11559
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.g unwind label %bb.f, !noalias !11559

.body.i.i.i:                                      ; preds = %bb.k, %bb.j, %bb.f
  %.pn.i.i.i = phi { ptr, i32 } [ %i.y, %bb.j ], [ %i.p, %bb.f ], [ %i.z, %bb.k ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #43
          to label %.body27.i.i.i unwind label %bb.o, !noalias !11559

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i, %bb.h, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.g:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.q = load i64, ptr %i.a, align 8, !range !26, !noalias !11559, !noundef !24
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !29, !noalias !11559, !noundef !24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.h, label %bb.i, !prof !52

bb.h:                                             ; preds = %bb.g
  %i.v = load i64, ptr %i.u, align 8, !noalias !11559
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #47
          to label %bb.p unwind label %bb.f, !noalias !11559

bb.i:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.u, align 8, !noalias !11559, !nonnull !24, !noundef !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11559
  store i64 %i.t, ptr %i.c, align 8, !noalias !11559
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.w, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !11559
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx.i.i.i, align 8, !noalias !11559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11559
  store ptr %i.f, ptr %i.b, align 8, !noalias !11559
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !11559
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.x, align 8, !noalias !11559
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx.i.i.i, align 8, !noalias !11559
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @200, ptr noundef nonnull %i.b)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i unwind label %bb.j, !noalias !11559

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #43
          to label %.body.i.i.i unwind label %bb.o, !noalias !11559

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11559
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i unwind label %bb.k, !noalias !11559

bb.k:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i.i.i unwind label %bb.l, !noalias !11559

bb.l:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !11559
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.f, !noalias !11559

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11559
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i unwind label %bb.m, !noalias !11559

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body27.i.i.i unwind label %bb.n, !noalias !11559

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !11559
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.q unwind label %bb.e, !noalias !11559

bb.o:                                             ; preds = %bb.j, %.body.i.i.i, %.body27.i.i.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !11559
  unreachable

bb.p:                                             ; preds = %bb.h
  unreachable

common.resume.i.i:                                ; preds = %bb.t, %.body27.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.ai, %bb.t ], [ %.pn.pn.i.i.i, %.body27.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.q:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11559
  %.sroa.74.16.copyload.i.i = load i128, ptr %i.g, align 16, !noalias !11560 ; 2 uses
  %.sroa.10.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.10.16.copyload.i.i = load i64, ptr %.sroa.10.16..sroa_idx.i.i, align 16, !noalias !11560
  %.sroa.10.16.insert.ext.i.i = zext i64 %.sroa.10.16.copyload.i.i to i128 ; 2 uses
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(64) %i.h), !noalias !11559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11555
  %i.ae = load i64, ptr %3, align 8, !range !92, !alias.scope !11561, !noalias !11562, !noundef !24
  %i.af = icmp eq i64 %i.ae, 20
  br i1 %i.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %3)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.t, !noalias !11562

bb.s:                                             ; preds = %bb.c
  %i.ag = load i128, ptr %.sroa.514.0..sroa_idx.i, align 16, !range !110, !alias.scope !11558, !noalias !11555, !noundef !24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %4 = load <2 x i64>, ptr %i.ah, align 16, !alias.scope !11558, !noalias !11555
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(64) %i.i), !noalias !11563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11555
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          cleanup
  store i64 6, ptr %3, align 8, !noalias !11562
  %.sroa.5.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i128 %.sroa.74.16.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i, align 8, !noalias !11562
  %.sroa.611.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i128 %.sroa.10.16.insert.ext.i.i, ptr %.sroa.611.0..8.val.sroa_idx.i.i.i, align 8, !noalias !11562
  br label %common.resume.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.r, %bb.q
  store i64 6, ptr %3, align 8, !noalias !11562
  %.sroa.5.0..8.val.sroa_idx9.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i128 %.sroa.74.16.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx9.i.i.i, align 8, !noalias !11562
  %.sroa.611.0..8.val.sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i128 %.sroa.10.16.insert.ext.i.i, ptr %.sroa.611.0..8.val.sroa_idx12.i.i.i, align 8, !noalias !11562
  br label %bb.v

bb.u:                                             ; preds = %bb.a
  store i128 3, ptr %0, align 16, !alias.scope !11564
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldB1U_INtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB1Y_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5n_B4r_EENCINvMs3_B1W_B1U_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntINtB3E_3MapBR_B6c_EIB46_NtNtBb_7convert10InfallibleB4P_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB4r_B61_NcNtB61_5Break0E0B61_E0E0B5m_ECs14kWLkQVSKO_14deltalake_core.exit

bb.v:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %bb.s
  %.sroa.517.0.i = phi <2 x i64> [ %4, %bb.s ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i ]
  %.sroa.016.0.i = phi i128 [ %i.ag, %bb.s ], [ 2, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i ]
  store i128 %.sroa.016.0.i, ptr %0, align 16, !alias.scope !11565
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %.sroa.517.0.i, ptr %i.aj, align 16, !alias.scope !11565
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldB1U_INtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB1Y_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5n_B4r_EENCINvMs3_B1W_B1U_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntINtB3E_3MapBR_B6c_EIB46_NtNtBb_7convert10InfallibleB4P_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB4r_B61_NcNtB61_5Break0E0B61_E0E0B5m_ECs14kWLkQVSKO_14deltalake_core.exit

_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldB1U_INtNtBb_6result6ResultINtNtBb_6option6OptionnENtNtB1Y_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5n_B4r_EENCINvMs3_B1W_B1U_24iter_to_decimal128_arrayBR_E0NCINvXB7_INtB7_12GenericShuntINtB3E_3MapBR_B6c_EIB46_NtNtBb_7convert10InfallibleB4P_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB4r_B61_NcNtB61_5Break0E0B61_E0E0B5m_ECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.u, %bb.v, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB6_3MapINtNtB8_8peekable8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENCINvMs3_B2d_B2b_24iter_to_decimal256_arrayBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB2f_5error15DataFusionErrorEEB3V_8try_folduNCINvNvB3V_12try_for_each4callINtNtBc_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256EINtNtNtBc_3ops12control_flow11ControlFlowB7b_ENcNtB8g_5Break0E0B8g_E0IB8h_B8g_EECs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48) %0, ptr noalias noundef align 16 dereferenceable(96) %1, ptr noalias noundef nonnull %2, ptr noalias noundef align 8 dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11586 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 16               ; 6 uses
  %i.h = alloca [64 x i8], align 16               ; 7 uses
  %i.i = alloca [64 x i8], align 16               ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.718.i = alloca [24 x i8], align 8        ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11588)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.718.i)
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !11588 ; 6 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i128 51, ptr %1, align 16, !alias.scope !11588
  switch i128 %.sroa.0.0.copyload.i, label %bb.c [
    i128 51, label %bb.b
    i128 50, label %bb.u
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11589
  store ptr %2, ptr %i.j, align 8, !noalias !11590
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !11590
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !11590
  call void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldBX_INtNtB21_6result6ResultINtNtB21_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB11_5error15DataFusionErrorEuINtNtNtB21_3ops12control_flow11ControlFlowIB5G_B42_EENCINvMs3_BZ_BX_24iter_to_decimal256_arrayINtNtB35_8peekable8PeekableBI_EE0NCINvXB35_INtB35_12GenericShuntINtB33_3MapB7b_B6w_EIB3G_NtNtB21_7convert10InfallibleB58_EEB1T_8try_folduNCINvNvB1T_12try_for_each4callB42_B6l_NcNtB6l_5Break0E0B6l_E0E0B5F_ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j), !noalias !11591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11589
  br label %_RINvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters8peekableINtB5_8PeekableINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldB1U_INtNtBb_6result6ResultINtNtBb_6option6OptionNtNtCs7xHNgVo2C7m_12arrow_buffer6bigint4i256ENtNtB1Y_5error15DataFusionErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB64_B4r_EENCINvMs3_B1W_B1U_24iter_to_decimal256_arrayBR_E0NCINvXB7_INtB7_12GenericShuntINtB3E_3MapBR_B6T_EIB46_NtNtBb_7convert10InfallibleB5w_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB4r_B6I_NcNtB6I_5Break0E0B6I_E0E0B63_ECs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11592
  store i128 %.sroa.0.0.copyload.i, ptr %i.i, align 16, !noalias !11593
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.521.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !11594
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11596)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11592
  %i.m = icmp ne i128 %.sroa.0.0.copyload.i, 10
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ult i128 %.sroa.0.0.copyload.i, 2
  br i1 %i.n, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11597
  store i128 %.sroa.0.0.copyload.i, ptr %i.h, align 16, !noalias !11593
  %.sroa.521.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.521.0..sroa_idx22.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i, i64 48, i1 false), !noalias !11594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11597
  store ptr %i.h, ptr %i.d, align 8, !noalias !11597
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsh_NtCsjhHCjzi9uUI_17datafusion_common6scalarNtB5_11ScalarValueNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !11597
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @204, ptr noundef nonnull %i.d)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.e, !noalias !11597

.body27.i.i.i:                                    ; preds = %bb.m, %.body.i.i.i, %bb.e
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body.i.i.i ], [ %i.o, %bb.e ], [ %i.ab, %bb.m ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(64) %i.h) #43
          to label %common.resume.i.i unwind label %bb.o, !noalias !11597

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i, %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body27.i.i.i

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11597
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !11597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11597
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.g unwind label %bb.f, !noalias !11597

.body.i.i.i:                                      ; preds = %bb.k, %bb.j, %bb.f
  %.pn.i.i.i = phi { ptr, i32 } [ %i.y, %bb.j ], [ %i.p, %bb.f ], [ %i.z, %bb.k ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #43
          to label %.body27.i.i.i unwind label %bb.o, !noalias !11597

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i, %bb.h, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.g:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.q = load i64, ptr %i.a, align 8, !range !26, !noalias !11597, !noundef !24
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !29, !noalias !11597, !noundef !24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.h, label %bb.i, !prof !52

bb.h:                                             ; preds = %bb.g
  %i.v = load i64, ptr %i.u, align 8, !noalias !11597
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #47
          to label %bb.p unwind label %bb.f, !noalias !11597

bb.i:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.u, align 8, !noalias !11597, !nonnull !24, !noundef !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11597
  store i64 %i.t, ptr %i.c, align 8, !noalias !11597
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.w, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !11597
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx.i.i.i, align 8, !noalias !11597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11597
  store ptr %i.f, ptr %i.b, align 8, !noalias !11597
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !11597
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.x, align 8, !noalias !11597
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx.i.i.i, align 8, !noalias !11597
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @200, ptr noundef nonnull %i.b)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i unwind label %bb.j, !noalias !11597

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #43
          to label %.body.i.i.i unwind label %bb.o, !noalias !11597

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11597
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i unwind label %bb.k, !noalias !11597

bb.k:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i.i.i unwind label %bb.l, !noalias !11597

bb.l:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !11597
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit24.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.f, !noalias !11597

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11597
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i unwind label %bb.m, !noalias !11597

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body27.i.i.i unwind label %bb.n, !noalias !11597

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !11597
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.q unwind label %bb.e, !noalias !11597

bb.o:                                             ; preds = %bb.j, %.body.i.i.i, %.body27.i.i.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !11597
  unreachable

bb.p:                                             ; preds = %bb.h
  unreachable

common.resume.i.i:                                ; preds = %bb.t, %.body27.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.ai, %bb.t ], [ %.pn.pn.i.i.i, %.body27.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.q:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i26.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11597
  %.sroa.73.16.copyload4.i.i = load i128, ptr %i.g, align 16, !noalias !11598 ; 2 uses
  %.sroa.10.16..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ae = load i64, ptr %.sroa.10.16..sroa_idx5.i.i, align 16, !noalias !11598 ; 2 uses
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6scalar11ScalarValueECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(64) %i.h), !noalias !11597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11597
end_hunk_5
begin_hunk_6_@_RNvXsa_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB5_15DeltaTableErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt:bb.a

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %i.u, align 8
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @484, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 7, ptr noundef nonnull %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.ai

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.t, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @486, i64 noundef 9, ptr noundef nonnull %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ai

bb.m:                                             ; preds = %bb.a
  %i.ba = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 8)
  br label %bb.ai

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.s, align 8
  %i.bc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @488, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 3, ptr noundef nonnull %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ai

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bd, ptr %i.r, align 8
  %i.be = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @490, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @491, i64 noundef 9, ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ai

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.q, align 8
  %i.bg = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 22, ptr noalias noundef nonnull readonly captures(address, read_provenance) @493, i64 noundef 16, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ai

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bh, ptr %i.p, align 8
  %i.bi = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 6, ptr noundef nonnull %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @443)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ai

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %i.o, align 8
  %i.bk = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 6, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @495)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ai

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.n, align 8
  %i.bm = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @497, i64 noundef 20, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @474)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ai

bb.t:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bo, ptr %i.m, align 8
  %i.bp = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @499, i64 noundef 15, ptr noundef nonnull %i.bn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @474)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ai

bb.u:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %i.l, align 8
  %i.bs = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @501, i64 noundef 14, ptr noalias noundef nonnull readonly captures(address, read_provenance) @502, i64 noundef 7, ptr noundef nonnull %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @500, ptr noalias noundef nonnull readonly captures(address, read_provenance) @503, i64 noundef 3, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ai

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %i.k, align 8
  %i.bu = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @504, i64 noundef 20, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ai

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %i.j, align 8
  %i.bw = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @505, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @476, i64 noundef 8, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @479)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ai

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %i.i, align 8
  %i.by = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @506, i64 noundef 7, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ai

bb.y:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %i.h, align 8
  %i.ca = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @507, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 6, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @431)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ai

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.g, align 8
  %i.cc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @509, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 6, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @508)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ai

bb.aa:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.f, align 8
  %i.ce = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @510, i64 noundef 13, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ai

bb.ab:                                            ; preds = %bb.a
  %i.cf = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @511, i64 noundef 14)
  br label %bb.ai

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.e, align 8
  %i.ch = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @512, i64 noundef 23, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ai

bb.ad:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ck, ptr %i.d, align 8
  %i.cl = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @513, i64 noundef 21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @478, i64 noundef 7, ptr noundef nonnull %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498, ptr noalias noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 5, ptr noundef nonnull %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498, ptr noalias noundef nonnull readonly captures(address, read_provenance) @515, i64 noundef 3, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @474)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ai

bb.ae:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cm, ptr %i.c, align 8
  %i.cn = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @516, i64 noundef 20, ptr noalias noundef nonnull readonly captures(address, read_provenance) @478, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @474)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ai

bb.af:                                            ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cp, ptr %i.b, align 8
  %i.cq = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @517, i64 noundef 29, ptr noalias noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 5, ptr noundef nonnull %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @498, ptr noalias noundef nonnull readonly captures(address, read_provenance) @515, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @474)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ai

bb.ag:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cr, ptr %i.a, align 8
  %i.cs = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @519, i64 noundef 36, ptr noalias noundef nonnull readonly captures(address, read_provenance) @520, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @518)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ai

bb.ah:                                            ; preds = %bb.a
  %i.ct = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @521, i64 noundef 28)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.af, %bb.c ], [ %i.ah, %bb.d ], [ %i.aj, %bb.e ], [ %i.al, %bb.f ], [ %i.ap, %bb.g ], [ %i.ar, %bb.h ], [ %i.at, %bb.i ], [ %i.av, %bb.j ], [ %i.ax, %bb.k ], [ %i.az, %bb.l ], [ %i.ba, %bb.m ], [ %i.bc, %bb.n ], [ %i.be, %bb.o ], [ %i.bg, %bb.p ], [ %i.bi, %bb.q ], [ %i.bk, %bb.r ], [ %i.bm, %bb.s ], [ %i.bp, %bb.t ], [ %i.bs, %bb.u ], [ %i.bu, %bb.v ], [ %i.bw, %bb.w ], [ %i.by, %bb.x ], [ %i.ca, %bb.y ], [ %i.cc, %bb.z ], [ %i.ce, %bb.aa ], [ %i.cf, %bb.ab ], [ %i.ch, %bb.ac ], [ %i.cl, %bb.ad ], [ %i.cn, %bb.ae ], [ %i.cq, %bb.af ], [ %i.cs, %bb.ag ], [ %i.ct, %bb.ah ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !24635 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !51, !noundef !24 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !24636, !noundef !24
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8TimeUnitNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.2518, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsat_NtCs4lawaffTVVK_9sqlparser3astNtB6_19RaiseStatementValueNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(336) initializes((0, 336)) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %1) unnamed_addr #1 !guid !24637 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !26, !noundef !24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs6H_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.b) #46
  store i64 %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsb7_NtCs4lawaffTVVK_9sqlparser3astNtB6_18CreateTableOptionsNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 !guid !24638 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !46, !noundef !24 ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %.sink.split

.sink.split:                                      ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast9SqlOptionENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  store i64 %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsbL_NtCs4lawaffTVVK_9sqlparser3astNtB6_3SetNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(336) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24656 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [38 x i8], align 2            ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 5 uses
  %.sroa.511 = alloca [40 x i8], align 8          ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.57 = alloca [16 x i8], align 8           ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = load i64, ptr %1, align 8, !range !62, !noundef !24 ; 3 uses
  %i.p = icmp ne i64 %i.o, 74
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add nsw i64 %i.o, -69
  %i.r = icmp samesign ugt i64 %i.o, 68
  %i.s = select i1 %i.r, i64 %i.q, i64 5
  switch i64 %i.s, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.n
    i64 5, label %bb.o
    i64 6, label %bb.p
    i64 7, label %bb.q
    i64 8, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.w = load i8, ptr %i.v, align 1, !range !51, !noundef !24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.y = load i8, ptr %i.x, align 8, !range !23, !noundef !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast4ExprENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.t unwind label %bb.s

bb.d:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast4ExprENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa)
          to label %bb.x unwind label %bb.w

bb.e:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast13SetAssignmentENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
  store i64 71, ptr %0, align 8
  br label %bb.u

bb.f:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24657)
  %i.ae = load i64, ptr %i.ad, align 8, !range !61, !alias.scope !24657, !noundef !24 ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  %i.ag = add i64 %i.ae, -9223372036854775807
  %i.ah = select i1 %i.af, i64 %i.ag, i64 0
  switch i64 %i.ah, label %bb.g [
    i64 0, label %bb.h
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24658
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ad), !noalias !24659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24658
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %_RNvXsza_NtCs4lawaffTVVK_9sqlparser3astNtB6_22SetSessionParamGenericNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i unwind label %bb.i, !noalias !24659

bb.i:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtBL_6string6StringEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.b) #43
          to label %common.resume unwind label %bb.j, !noalias !24659

bb.j:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #40, !noalias !24659
  unreachable

common.resume:                                    ; preds = %bb.s, %bb.w, %bb.ac, %bb.ag, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %bb.i ], [ %i.bt, %bb.s ], [ %i.bz, %bb.w ], [ %i.cl, %bb.ac ], [ %i.cr, %bb.ag ]
  resume { ptr, i32 } %common.resume.op

_RNvXsza_NtCs4lawaffTVVK_9sqlparser3astNtB6_22SetSessionParamGenericNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i: ; preds = %bb.h
  %.sroa.030.0.copyload = load i64, ptr %i.b, align 8, !noalias !24660
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.al = load <2 x i8>, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !24660
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %.sroa.6, ptr noundef nonnull align 2 dereferenceable(14) %.sroa.6.0..sroa_idx, i64 14, i1 false)
  %.sroa.6.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.6.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !24658
  br label %_RNvXsz0_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24661
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24662)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24663)
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.am), !noalias !24664
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i.i = load i8, ptr %i.an, align 8, !range !23, !alias.scope !24665, !noundef !24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 %.val.i.i, ptr %i.ao, align 8, !alias.scope !24662, !noalias !24661
  %i.ap = load <2 x i8>, ptr %i.d, align 8, !noalias !24657
  %.sroa.11.8..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.6, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.11.8..sroa_idx29, i64 30, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !24661
  br label %_RNvXsz0_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.l:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24661
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24667)
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aq), !noalias !24664
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.as = load i8, ptr %i.ar, align 8, !range !23, !alias.scope !24668, !noundef !24
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 %i.as, ptr %i.at, align 8, !alias.scope !24666, !noalias !24661
  %i.au = load <2 x i8>, ptr %i.c, align 8, !noalias !24657
  %.sroa.11.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.6, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.11.8..sroa_idx, i64 30, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !24661
  br label %_RNvXsz0_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load <2 x i8>, ptr %i.av, align 8, !alias.scope !24657
  br label %_RNvXsz0_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

_RNvXsz0_NtCs4lawaffTVVK_9sqlparser3astNtB6_19SetSessionParamKindNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %_RNvXsza_NtCs4lawaffTVVK_9sqlparser3astNtB6_22SetSessionParamGenericNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i, %bb.k, %bb.l, %bb.m
  %.sroa.0.032 = phi i64 [ %.sroa.030.0.copyload, %_RNvXsza_NtCs4lawaffTVVK_9sqlparser3astNtB6_22SetSessionParamGenericNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ], [ -9223372036854775808, %bb.k ], [ -9223372036854775807, %bb.l ], [ -9223372036854775806, %bb.m ]
  %i.ax = phi <2 x i8> [ %i.al, %_RNvXsza_NtCs4lawaffTVVK_9sqlparser3astNtB6_22SetSessionParamGenericNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ], [ %i.ap, %bb.k ], [ %i.au, %bb.l ], [ %i.aw, %bb.m ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.032, ptr %i.ay, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_6
