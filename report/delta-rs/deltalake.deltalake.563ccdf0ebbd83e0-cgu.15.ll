Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.15?download=true
inline.NumInlined: 6795
inline.NumDeleted: 2943
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0
@454 = private unnamed_addr constant [7 x i8] c"LtCaret", align 1, !guid !23
@455 = private unnamed_addr constant [7 x i8] c"GtCaret", align 1, !guid !23
@456 = private unnamed_addr constant [12 x i8] c"QuestionHash", align 1, !guid !23
@457 = private unnamed_addr constant [16 x i8] c"QuestionDashPipe", align 1, !guid !23
@458 = private unnamed_addr constant [18 x i8] c"QuestionDoublePipe", align 1, !guid !23
@459 = private unnamed_addr constant [2 x i8] c"At", align 1, !guid !23
@460 = private unnamed_addr constant [7 x i8] c"TildeEq", align 1, !guid !23
@461 = private unnamed_addr constant [10 x i8] c"Assignment", align 1, !guid !23
@462 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl9ColumnDefEENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@463 = private unnamed_addr constant [5 x i8] c"Table", align 1, !guid !23
@464 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast3ddl9ColumnDefENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@465 = private unnamed_addr constant [10 x i8] c"NamedTable", align 1, !guid !23
@466 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type15CharacterLengthENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@467 = private unnamed_addr constant [9 x i8] c"Character", align 1, !guid !23
@468 = private unnamed_addr constant [4 x i8] c"Char", align 1, !guid !23
@469 = private unnamed_addr constant [16 x i8] c"CharacterVarying", align 1, !guid !23
@470 = private unnamed_addr constant [11 x i8] c"CharVarying", align 1, !guid !23
@471 = private unnamed_addr constant [7 x i8] c"Varchar", align 1, !guid !23
@472 = private unnamed_addr constant [8 x i8] c"Nvarchar", align 1, !guid !23
@473 = private unnamed_addr constant [4 x i8] c"Uuid", align 1, !guid !23
@474 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionyENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@475 = private unnamed_addr constant [20 x i8] c"CharacterLargeObject", align 1, !guid !23
@476 = private unnamed_addr constant [15 x i8] c"CharLargeObject", align 1, !guid !23
@477 = private unnamed_addr constant [4 x i8] c"Clob", align 1, !guid !23
@478 = private unnamed_addr constant [6 x i8] c"Binary", align 1, !guid !23
@479 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type12BinaryLengthENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@480 = private unnamed_addr constant [9 x i8] c"Varbinary", align 1, !guid !23
@481 = private unnamed_addr constant [4 x i8] c"Blob", align 1, !guid !23
@482 = private unnamed_addr constant [8 x i8] c"TinyBlob", align 1, !guid !23
@483 = private unnamed_addr constant [10 x i8] c"MediumBlob", align 1, !guid !23
@484 = private unnamed_addr constant [8 x i8] c"LongBlob", align 1, !guid !23
@485 = private unnamed_addr constant [5 x i8] c"Bytes", align 1, !guid !23
@486 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type15ExactNumberInfoNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@487 = private unnamed_addr constant [7 x i8] c"Numeric", align 1, !guid !23
@488 = private unnamed_addr constant [7 x i8] c"Decimal", align 1, !guid !23
@489 = private unnamed_addr constant [15 x i8] c"DecimalUnsigned", align 1, !guid !23
@490 = private unnamed_addr constant [10 x i8] c"BigNumeric", align 1, !guid !23
@491 = private unnamed_addr constant [10 x i8] c"BigDecimal", align 1, !guid !23
@492 = private unnamed_addr constant [3 x i8] c"Dec", align 1, !guid !23
@493 = private unnamed_addr constant [11 x i8] c"DecUnsigned", align 1, !guid !23
@494 = private unnamed_addr constant [5 x i8] c"Float", align 1, !guid !23
@495 = private unnamed_addr constant [13 x i8] c"FloatUnsigned", align 1, !guid !23
@496 = private unnamed_addr constant [7 x i8] c"TinyInt", align 1, !guid !23
@497 = private unnamed_addr constant [15 x i8] c"TinyIntUnsigned", align 1, !guid !23
@498 = private unnamed_addr constant [8 x i8] c"UTinyInt", align 1, !guid !23
@499 = private unnamed_addr constant [4 x i8] c"Int2", align 1, !guid !23
@500 = private unnamed_addr constant [12 x i8] c"Int2Unsigned", align 1, !guid !23
@501 = private unnamed_addr constant [8 x i8] c"SmallInt", align 1, !guid !23
@502 = private unnamed_addr constant [16 x i8] c"SmallIntUnsigned", align 1, !guid !23
@503 = private unnamed_addr constant [9 x i8] c"USmallInt", align 1, !guid !23
@504 = private unnamed_addr constant [9 x i8] c"MediumInt", align 1, !guid !23
@505 = private unnamed_addr constant [17 x i8] c"MediumIntUnsigned", align 1, !guid !23
@506 = private unnamed_addr constant [3 x i8] c"Int", align 1, !guid !23
@507 = private unnamed_addr constant [4 x i8] c"Int4", align 1, !guid !23
@508 = private unnamed_addr constant [4 x i8] c"Int8", align 1, !guid !23
@509 = private unnamed_addr constant [5 x i8] c"Int16", align 1, !guid !23
@510 = private unnamed_addr constant [5 x i8] c"Int32", align 1, !guid !23
@511 = private unnamed_addr constant [5 x i8] c"Int64", align 1, !guid !23
@512 = private unnamed_addr constant [6 x i8] c"Int128", align 1, !guid !23
@513 = private unnamed_addr constant [6 x i8] c"Int256", align 1, !guid !23
@514 = private unnamed_addr constant [7 x i8] c"Integer", align 1, !guid !23
@515 = private unnamed_addr constant [11 x i8] c"IntUnsigned", align 1, !guid !23
@516 = private unnamed_addr constant [12 x i8] c"Int4Unsigned", align 1, !guid !23
@517 = private unnamed_addr constant [15 x i8] c"IntegerUnsigned", align 1, !guid !23
@518 = private unnamed_addr constant [7 x i8] c"HugeInt", align 1, !guid !23
@519 = private unnamed_addr constant [8 x i8] c"UHugeInt", align 1, !guid !23
@520 = private unnamed_addr constant [5 x i8] c"UInt8", align 1, !guid !23
@521 = private unnamed_addr constant [6 x i8] c"UInt16", align 1, !guid !23
@522 = private unnamed_addr constant [6 x i8] c"UInt32", align 1, !guid !23
@523 = private unnamed_addr constant [6 x i8] c"UInt64", align 1, !guid !23
@524 = private unnamed_addr constant [7 x i8] c"UInt128", align 1, !guid !23
@525 = private unnamed_addr constant [7 x i8] c"UInt256", align 1, !guid !23
@526 = private unnamed_addr constant [6 x i8] c"BigInt", align 1, !guid !23
@527 = private unnamed_addr constant [14 x i8] c"BigIntUnsigned", align 1, !guid !23
@528 = private unnamed_addr constant [7 x i8] c"UBigInt", align 1, !guid !23
@529 = private unnamed_addr constant [12 x i8] c"Int8Unsigned", align 1, !guid !23
@530 = private unnamed_addr constant [6 x i8] c"Signed", align 1, !guid !23
@531 = private unnamed_addr constant [13 x i8] c"SignedInteger", align 1, !guid !23
@532 = private unnamed_addr constant [8 x i8] c"Unsigned", align 1, !guid !23
@533 = private unnamed_addr constant [15 x i8] c"UnsignedInteger", align 1, !guid !23
@534 = private unnamed_addr constant [6 x i8] c"Float4", align 1, !guid !23
@535 = private unnamed_addr constant [7 x i8] c"Float32", align 1, !guid !23
@536 = private unnamed_addr constant [7 x i8] c"Float64", align 1, !guid !23
@537 = private unnamed_addr constant [4 x i8] c"Real", align 1, !guid !23
@538 = private unnamed_addr constant [12 x i8] c"RealUnsigned", align 1, !guid !23
@539 = private unnamed_addr constant [6 x i8] c"Float8", align 1, !guid !23
@540 = private unnamed_addr constant [6 x i8] c"Double", align 1, !guid !23
@541 = private unnamed_addr constant [14 x i8] c"DoubleUnsigned", align 1, !guid !23
@542 = private unnamed_addr constant [15 x i8] c"DoublePrecision", align 1, !guid !23
@543 = private unnamed_addr constant [23 x i8] c"DoublePrecisionUnsigned", align 1, !guid !23
@544 = private unnamed_addr constant [4 x i8] c"Bool", align 1, !guid !23
@545 = private unnamed_addr constant [7 x i8] c"Boolean", align 1, !guid !23
@546 = private unnamed_addr constant [6 x i8] c"Date32", align 1, !guid !23
@547 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCsbvkFyIu7lgC_4core6optionINtB5_6OptionyENtNtB7_3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@548 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type12TimezoneInfoNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@549 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCsbvkFyIu7lgC_4core3fmt3numyNtB7_5Debug3fmt }>, align 8, !guid !23
@550 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@551 = private unnamed_addr constant [10 x i8] c"Datetime64", align 1, !guid !23
@552 = private unnamed_addr constant [9 x i8] c"Timestamp", align 1, !guid !23
@553 = private unnamed_addr constant [12 x i8] c"TimestampNtz", align 1, !guid !23
@554 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCsbvkFyIu7lgC_4core6optionINtB5_6OptionNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type14IntervalFieldsENtNtB7_3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@555 = private unnamed_addr constant [9 x i8] c"precision", align 1, !guid !23
@556 = private unnamed_addr constant [4 x i8] c"JSON", align 1, !guid !23
@557 = private unnamed_addr constant [5 x i8] c"JSONB", align 1, !guid !23
@558 = private unnamed_addr constant [8 x i8] c"Regclass", align 1, !guid !23
@559 = private unnamed_addr constant [4 x i8] c"Text", align 1, !guid !23
@560 = private unnamed_addr constant [8 x i8] c"TinyText", align 1, !guid !23
@561 = private unnamed_addr constant [10 x i8] c"MediumText", align 1, !guid !23
@562 = private unnamed_addr constant [8 x i8] c"LongText", align 1, !guid !23
@563 = private unnamed_addr constant [6 x i8] c"String", align 1, !guid !23
@564 = private unnamed_addr constant [11 x i8] c"FixedString", align 1, !guid !23
@565 = private unnamed_addr constant [5 x i8] c"Bytea", align 1, !guid !23
@566 = private unnamed_addr constant [3 x i8] c"Bit", align 1, !guid !23
@567 = private unnamed_addr constant [10 x i8] c"BitVarying", align 1, !guid !23
@568 = private unnamed_addr constant [6 x i8] c"VarBit", align 1, !guid !23
@569 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type16ArrayElemTypeDefNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@570 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type8DataTypeEECs7p2uQeJxui2_9deltalake, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type8DataTypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@571 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type8DataTypeENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@572 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type10EnumMemberEECs7p2uQeJxui2_9deltalake, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type10EnumMemberENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@573 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@574 = private unnamed_addr constant [4 x i8] c"Enum", align 1, !guid !23
@575 = private unnamed_addr constant [3 x i8] c"Set", align 1, !guid !23
@576 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast11StructFieldEECs7p2uQeJxui2_9deltalake, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs4lawaffTVVK_9sqlparser3ast11StructFieldENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@577 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type17StructBracketKindNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@578 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs4lawaffTVVK_9sqlparser3ast10UnionFieldENtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@579 = private unnamed_addr constant [5 x i8] c"Union", align 1, !guid !23
@580 = private unnamed_addr constant [8 x i8] c"Nullable", align 1, !guid !23
@581 = private unnamed_addr constant [14 x i8] c"LowCardinality", align 1, !guid !23
@582 = private unnamed_addr constant [11 x i8] c"Unspecified", align 1, !guid !23
@583 = private unnamed_addr constant [7 x i8] c"Trigger", align 1, !guid !23
@584 = private unnamed_addr constant [7 x i8] c"AnyType", align 1, !guid !23
@585 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast9data_type17GeometricTypeKindNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@586 = private unnamed_addr constant [13 x i8] c"GeometricType", align 1, !guid !23
@587 = private unnamed_addr constant [8 x i8] c"TsVector", align 1, !guid !23
@588 = private unnamed_addr constant [7 x i8] c"TsQuery", align 1, !guid !23
@589 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast15FunctionArgExprECs7p2uQeJxui2_9deltalake, [16 x i8] c"H\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsho_NtCs4lawaffTVVK_9sqlparser3astNtB6_15FunctionArgExprNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !23
@590 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4lawaffTVVK_9sqlparser3ast19FunctionArgOperatorNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@591 = private unnamed_addr constant [3 x i8] c"arg", align 1, !guid !23
@592 = private unnamed_addr constant [8 x i8] c"operator", align 1, !guid !23
@593 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs7p2uQeJxui2_9deltalake, [16 x i8] c"H\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6G_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt }>, align 8, !guid !23
@594 = private unnamed_addr constant [9 x i8] c"ExprNamed", align 1, !guid !23
@595 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4lawaffTVVK_9sqlparser3ast15FunctionArgExprNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@596 = private unnamed_addr constant [7 x i8] c"Unnamed", align 1, !guid !23
@597 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs4lawaffTVVK_9sqlparser3ast4ExprNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@598 = private unnamed_addr constant [4 x i8] c"Expr", align 1, !guid !23
@599 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EECs7p2uQeJxui2_9deltalake, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs3LxfdNfGUeX_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_ENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@600 = private unnamed_addr constant [14 x i8] c"ProjectionExpr", align 1, !guid !23
@601 = private unnamed_addr constant [5 x i8] c"alias", align 1, !guid !23
@602 = private unnamed_addr constant [6 x i8] c"Number", align 1, !guid !23
@603 = private unnamed_addr constant [18 x i8] c"SingleQuotedString", align 1, !guid !23
@604 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4lawaffTVVK_9sqlparser3ast5value18DollarQuotedStringNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@605 = private unnamed_addr constant [18 x i8] c"DollarQuotedString", align 1, !guid !23
@606 = private unnamed_addr constant [24 x i8] c"TripleSingleQuotedString", align 1, !guid !23
@607 = private unnamed_addr constant [24 x i8] c"TripleDoubleQuotedString", align 1, !guid !23
@608 = private unnamed_addr constant [20 x i8] c"EscapedStringLiteral", align 1, !guid !23
@609 = private unnamed_addr constant [20 x i8] c"UnicodeStringLiteral", align 1, !guid !23
@610 = private unnamed_addr constant [29 x i8] c"SingleQuotedByteStringLiteral", align 1, !guid !23
@611 = private unnamed_addr constant [29 x i8] c"DoubleQuotedByteStringLiteral", align 1, !guid !23
@612 = private unnamed_addr constant [35 x i8] c"TripleSingleQuotedByteStringLiteral", align 1, !guid !23
@613 = private unnamed_addr constant [35 x i8] c"TripleDoubleQuotedByteStringLiteral", align 1, !guid !23
@614 = private unnamed_addr constant [28 x i8] c"SingleQuotedRawStringLiteral", align 1, !guid !23
@615 = private unnamed_addr constant [28 x i8] c"DoubleQuotedRawStringLiteral", align 1, !guid !23
@616 = private unnamed_addr constant [34 x i8] c"TripleSingleQuotedRawStringLiteral", align 1, !guid !23
@617 = private unnamed_addr constant [34 x i8] c"TripleDoubleQuotedRawStringLiteral", align 1, !guid !23
@618 = private unnamed_addr constant [21 x i8] c"NationalStringLiteral", align 1, !guid !23
@619 = private unnamed_addr constant [16 x i8] c"HexStringLiteral", align 1, !guid !23
@620 = private unnamed_addr constant [18 x i8] c"DoubleQuotedString", align 1, !guid !23
@621 = private unnamed_addr constant [4 x i8] c"Null", align 1, !guid !23
@622 = private unnamed_addr constant [11 x i8] c"Placeholder", align 1, !guid !23
@623 = private unnamed_addr constant [10 x i8] c"ColumnPath", align 1, !guid !23
@624 = private unnamed_addr constant [5 x i8] c"parts", align 1, !guid !23
@625 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCs4tdlwR1I4n2_7parquet6schema5types4TypeEECs7p2uQeJxui2_9deltalake, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsW_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs4tdlwR1I4n2_7parquet6schema5types4TypeENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@626 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXsP_NtNtCsbvkFyIu7lgC_4core3fmt3numsNtB7_5Debug3fmt }>, align 8, !guid !23
@627 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs4tdlwR1I4n2_7parquet6schema5types10ColumnPathNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@628 = private unnamed_addr constant [16 x i8] c"ColumnDescriptor", align 1, !guid !23
@629 = private unnamed_addr constant [14 x i8] c"primitive_type", align 1, !guid !23
@630 = private unnamed_addr constant [13 x i8] c"max_def_level", align 1, !guid !23
@631 = private unnamed_addr constant [13 x i8] c"max_rep_level", align 1, !guid !23
@632 = private unnamed_addr constant [4 x i8] c"\C0\01/\00", align 1, !guid !23
@_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@633 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsj_CsaljjC7ZTCQu_3logNtB5_14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt }>, align 8, !guid !23
@634 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs19_CsaljjC7ZTCQu_3logNtB6_14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXsj_CsaljjC7ZTCQu_3logNtB5_14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @633, ptr @_RNvYNtCsaljjC7ZTCQu_3log14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core5error5Error6sourceCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtCsaljjC7ZTCQu_3log14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtCsaljjC7ZTCQu_3log14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtCsaljjC7ZTCQu_3log14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtCsaljjC7ZTCQu_3log14SetLoggerErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@635 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB4_21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt }>, align 8, !guid !23
@636 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB2_21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXs_NtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB4_21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @635, ptr @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core5error5Error6sourceCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs7p2uQeJxui2_9deltalake, ptr @_RNvYNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs7p2uQeJxui2_9deltalake }>, align 8, !guid !23
@637 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !23
@638 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5090988436675383914 to ptr), ptr inttoptr (i64 -8003844567051302219 to ptr) }>, align 8, !guid !23
@639 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4181683638931178249 to ptr), ptr inttoptr (i64 -1454402601014773273 to ptr) }>, align 8, !guid !23
@640 = private unnamed_addr constant [61 x i8] c":LogicalExtensionCodec is not provided for scalar function \C0\00", align 1, !guid !23
@641 = private unnamed_addr constant [64 x i8] c"=LogicalExtensionCodec is not provided for aggregate function \C0\00", align 1, !guid !23
@642 = private unnamed_addr constant [61 x i8] c":LogicalExtensionCodec is not provided for window function \C0\00", align 1, !guid !23
@643 = private unnamed_addr constant [53 x i8] c"LogicalExtensionCodec is not provided for file format", align 1, !guid !23
@644 = private unnamed_addr constant [20 x i8] c"\0Fmissing field `\C0\01`\00", align 1, !guid !23
@645 = private unnamed_addr constant [31 x i8] c"\0Finvalid length \C0\0B, expected \C0\00", align 1, !guid !23
@646 = private unnamed_addr constant [22 x i8] c"\11duplicate field `\C0\01`\00", align 1, !guid !23
@647 = private unnamed_addr constant [45 x i8] c"\11unknown variant `\C0\18`, there are no variants\00", align 1, !guid !23
@648 = private unnamed_addr constant [34 x i8] c"\11unknown variant `\C0\0C`, expected \C0\00", align 1, !guid !23
@649 = private unnamed_addr constant [36 x i8] c"assertion failed: idx < self.bit_len", align 1, !guid !23
@650 = private unnamed_addr constant [111 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/arrow-buffer-57.3.0/src/buffer/boolean.rs\00", align 1, !guid !23
@651 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @650, [16 x i8] c"n\00\00\00\00\00\00\00-\01\00\00\09\00\00\00" }>, align 8, !guid !23
@switch.table._RNvXs0_NtNtCs4lawaffTVVK_9sqlparser3ast8operatorNtB5_13UnaryOperatorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [15 x i8] c"\04\05\03\0C\0C\0A\12\11\05\07\04\08\08\0C\0C", align 8
@switch.table._RNvXs0_NtNtCs4lawaffTVVK_9sqlparser3ast8operatorNtB5_13UnaryOperatorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.1238 = private unnamed_addr constant [15 x ptr] [ptr @93, ptr @94, ptr @95, ptr @96, ptr @97, ptr @98, ptr @99, ptr @100, ptr @101, ptr @102, ptr @103, ptr @104, ptr @105, ptr @106, ptr @107], align 8
@switch.table._RNvXs62_NtCs4lawaffTVVK_9sqlparser3astNtB6_8CastKindNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\04\07\08\0B", align 8
@switch.table._RNvXs62_NtCs4lawaffTVVK_9sqlparser3astNtB6_8CastKindNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.1239 = private unnamed_addr constant [4 x ptr] [ptr @159, ptr @160, ptr @161, ptr @162], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB3_5Error14missing_columnReECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !132 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !133
  call void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !133
  %i.c = load i64, ptr %i.a, align 8, !range !26, !noalias !133, !noundef !27
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !28, !noalias !133, !noundef !27 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i, !prof !29

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !133
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #36, !noalias !133
  unreachable

_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !133, !nonnull !27, !noundef !27 ; 2 uses
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !133
  %.not.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i, label %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringReNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !134
  br label %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringReNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit

_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringReNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.f, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -9223372036854775773, ptr %i.b, align 16
  call void @_RNvMNtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB2_5Error14with_backtrace(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(96) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB3_5Error6schemaNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !142 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !27, !noundef !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !143
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.d, !noalias !143

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !26, !noalias !143, !noundef !27
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !28, !noalias !143, !noundef !27 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i, !prof !29

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8, !noalias !143
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #36
          to label %.noexc2 unwind label %bb.d, !noalias !143

.noexc2:                                          ; preds = %bb.b
  unreachable

_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %.noexc
  %i.j = load ptr, ptr %i.h, align 8, !noalias !143, !nonnull !27, !noundef !27 ; 2 uses
  %i.k = icmp ule i64 %.val1, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !143
  %.not.i.i.i = icmp eq i64 %.val1, 0
  br i1 %.not.i.i.i, label %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val1, i1 false), !noalias !144
  br label %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #37
          to label %common.resume unwind label %bb.g

_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.c, %_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -9223372036854775744, ptr %0, align 16
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit unwind label %bb.e

bb.e:                                             ; preds = %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.l, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvXsB_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCs7p2uQeJxui2_9deltalake.exit
  tail call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.g:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsjhHCjzi9uUI_17datafusion_common10diagnosticNtB3_10Diagnostic9with_noteNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(120) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !148 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !149, !noundef !27 ; 3 uses
  %i.f = load i64, ptr %i.b, align 8, !range !30, !alias.scope !149, !noundef !27
  %i.g = icmp eq i64 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.e

.body:                                            ; preds = %bb.c
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic10DiagnosticECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(120) %1) #37
          to label %bb.g unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic14DiagnosticNoteE8grow_oneBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.e unwind label %bb.c, !noalias !150

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common10diagnostic14DiagnosticNoteECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a) #37
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !149, !nonnull !27, !noundef !27
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %i.k, i64 %i.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  %i.m = add i64 %i.e, 1
  store i64 %i.m, ptr %i.d, align 8, !alias.scope !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false)
  ret void

bb.f:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB6_15DeltaTableError7genericNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !158 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !27, !noundef !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !159
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.d, !noalias !159

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !26, !noalias !159, !noundef !27
end_hunk_0
begin_hunk_1_@_RNvXNtNtCskFSgV2vI2Ct_13opentelemetry6global5traceNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4span4SpanNtB2_14ObjectSafeSpan24add_event_with_timestampCs7p2uQeJxui2_9deltalake:bb.a
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !9749
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !9746, !noalias !9744, !noundef !27 ; 4 uses
  %i.ac = icmp ult i64 %i.ab, 164703072086692426
  call void @llvm.assume(i1 %i.ac)
  %i.ad = call i64 @llvm.usub.sat.i64(i64 %i.ab, i64 %i.o)
  %i.ae = icmp samesign ult i64 %i.ab, %i.o
  br i1 %i.ae, label %bb.n, label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.h, %bb.d
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.af, %bb.h ], [ %i.y, %bb.d ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.ag) #37
          to label %common.resume.i.i unwind label %bb.l, !noalias !9749

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !range !28, !alias.scope !9750, !noalias !9744, !noundef !27
  %i.aj = icmp eq i64 %i.ai, -9223372036854775808
  br i1 %i.aj, label %_RNCINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB7_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEE0Cs7p2uQeJxui2_9deltalake.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i unwind label %bb.j, !noalias !9749

bb.j:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume.i.i unwind label %bb.k, !noalias !9749

bb.k:                                             ; preds = %bb.j
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !9749
  unreachable

common.resume.i.i:                                ; preds = %bb.w, %.body.i2.i.i, %bb.p, %bb.j, %.body.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.ak, %bb.j ], [ %lpad.thr_comm.split-lp.i.i.i, %bb.p ], [ %i.bd, %bb.w ], [ %eh.lpad-body.i3.i.i, %.body.i2.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.i
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah), !noalias !9749
  br label %_RNCINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB7_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEE0Cs7p2uQeJxui2_9deltalake.exit.i.i

bb.l:                                             ; preds = %bb.p, %bb.o, %.body.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !9749
  unreachable

bb.m:                                             ; preds = %bb.g
  %i.an = sub nuw nsw i64 %i.ab, %i.o
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !9746, !noalias !9744, !nonnull !27, !noundef !27
  %i.aq = getelementptr inbounds nuw [56 x i8], ptr %i.ap, i64 %i.o
  store i64 %i.o, ptr %i.aa, align 8, !alias.scope !9746, !noalias !9744
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeSNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 %i.aq, i64 noundef %i.an)
          to label %._crit_edge.i unwind label %bb.o, !noalias !9751

._crit_edge.i:                                    ; preds = %bb.m
  %.pre.i = load i64, ptr %i.h, align 8, !noalias !9751
  %.pre7.i = load i32, ptr %i.i, align 8, !range !9752, !noalias !9751
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i, %bb.g
  %i.ar = phi i32 [ %.pre7.i, %._crit_edge.i ], [ %3, %bb.g ]
  %i.as = phi i64 [ %.pre.i, %._crit_edge.i ], [ %2, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9751
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !noalias !9749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 24, i1 false), !noalias !9749
  %i.au = trunc i64 %i.ad to i32
  call void @_RINvMNtCskFSgV2vI2Ct_13opentelemetry5traceNtB3_5Event3newINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.as, i32 noundef %i.ar, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.au), !noalias !9751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9751
  call void @_RNvMs0_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6eventsNtB5_10SpanEvents9add_event(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.c), !noalias !9753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9751
  br label %_RNCINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB7_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEE0Cs7p2uQeJxui2_9deltalake.exit.i.i

bb.o:                                             ; preds = %bb.m
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d) #37
          to label %bb.p unwind label %bb.l, !noalias !9749

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.av) #37
          to label %common.resume.i.i unwind label %bb.l, !noalias !9749

_RNCINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB7_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEE0Cs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.n, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9744
  br label %_RINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB5_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake.exit

bb.q:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, i64 48, i1 false), !noalias !9745
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %i.g, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !9745
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !9745
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr %i.h, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !9745
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %bb.s unwind label %bb.r, !noalias !9744

bb.r:                                             ; preds = %bb.q
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %.body.i2.i.i unwind label %bb.t, !noalias !9744

bb.s:                                             ; preds = %bb.q
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i6.i.i unwind label %bb.u, !noalias !9744

bb.t:                                             ; preds = %bb.r
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !9744
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body.i2.i.i

.body.i2.i.i:                                     ; preds = %bb.u, %bb.r
  %eh.lpad-body.i3.i.i = phi { ptr, i32 } [ %i.ay, %bb.u ], [ %i.aw, %bb.r ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.az) #37
          to label %common.resume.i.i unwind label %bb.y, !noalias !9744

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i6.i.i: ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  %i.bb = load i64, ptr %i.ba, align 8, !range !28, !alias.scope !9754, !noalias !9744, !noundef !27
  %i.bc = icmp eq i64 %i.bb, -9223372036854775808
  br i1 %i.bc, label %_RINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB5_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake.exit, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i6.i.i
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i7.i.i unwind label %bb.w, !noalias !9744

bb.w:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %common.resume.i.i unwind label %bb.x, !noalias !9744

bb.x:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !9744
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i7.i.i: ; preds = %bb.v
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba), !noalias !9744
  br label %_RINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB5_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake.exit

bb.y:                                             ; preds = %.body.i2.i.i
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !9744
  unreachable

_RINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB5_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNCINvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB7_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span24add_event_with_timestampINtNtCs6Po7BT7Nknu_5alloc6borrow3CoweEE0Cs7p2uQeJxui2_9deltalake.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCskFSgV2vI2Ct_13opentelemetry6common8KeyValueEECs7p2uQeJxui2_9deltalake.exit.i6.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9744
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCskFSgV2vI2Ct_13opentelemetry6global5traceNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4span4SpanNtB2_14ObjectSafeSpan8add_linkCs7p2uQeJxui2_9deltalake(ptr noalias noundef align 16 dereferenceable(384) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 !guid !9755 {
bb.a:
  tail call void @_RNvXs_NtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace4spanNtB4_4SpanNtNtNtCskFSgV2vI2Ct_13opentelemetry5trace4span4Span8add_link(ptr noalias noundef nonnull align 16 dereferenceable(384) %0, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCs4lawaffTVVK_9sqlparser3ast8operatorNtB5_13UnaryOperatorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 !guid !9756 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !119, !noundef !27 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtNtCs4lawaffTVVK_9sqlparser3ast8operatorNtB5_13UnaryOperatorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !9757, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtCs4lawaffTVVK_9sqlparser3ast8operatorNtB5_13UnaryOperatorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.1238, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtCs4tdlwR1I4n2_7parquet10geospatial10statisticsNtB5_20GeospatialStatisticsNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) initializes((0, 104)) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #8 !guid !9758 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = load i64, ptr %1, align 8, !range !36, !noundef !27 ; 3 uses
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load <2 x double>, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = load <2 x double>, ptr %i.e, align 8
  %i.g = trunc i64 %i.b to i1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load <2 x double>, ptr %i.h, align 8
  %i.j = insertelement <2 x i1> poison, i1 %i.g, i64 0
  %i.k = shufflevector <2 x i1> %i.j, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.l = select <2 x i1> %i.k, <2 x double> %i.i, <2 x double> undef
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8, !range !26, !noundef !27 ; 2 uses
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load <2 x double>, ptr %i.p, align 8
  %i.r = insertelement <2 x i1> poison, i1 %i.o, i64 0
  %i.s = shufflevector <2 x i1> %i.r, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.t = select <2 x i1> %i.s, <2 x double> %i.q, <2 x double> undef
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.5.sroa.0.sroa.5.sroa.0.0 = phi i64 [ %i.n, %bb.b ], [ undef, %bb.a ]
  %i.u = phi <2 x double> [ %i.l, %bb.b ], [ undef, %bb.a ]
  %i.v = phi <2 x double> [ %i.t, %bb.b ], [ undef, %bb.a ]
  %i.w = phi <2 x double> [ %i.d, %bb.b ], [ undef, %bb.a ]
  %i.x = phi <2 x double> [ %i.f, %bb.b ], [ undef, %bb.a ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !range !28, !noundef !27
  %.not16 = icmp eq i64 %i.z, -9223372036854775808
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VeclENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
  %.sroa.03.0.copyload = load i64, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.03.0 = phi i64 [ %.sroa.03.0.copyload, %bb.d ], [ -9223372036854775808, %bb.c ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.b, ptr %0, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x double> %i.u, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.sroa.0.sroa.5.sroa.0.0, ptr %.sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %.sroa.5.sroa.0.sroa.5.sroa.4.0..sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.v, ptr %.sroa.5.sroa.0.sroa.5.sroa.4.0..sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x double> %i.w, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x double> %i.x, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.03.0, ptr %i.ab, align 8
  %.sroa.55.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2q_5ErrorEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #15 !guid !9761 {
bb.a:
  %.sroa.5 = alloca [88 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9762)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !9762, !nonnull !27, !noundef !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !9762, !nonnull !27, !noundef !27 ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB1A_5ErrorEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr %i.f, ptr %i.c, align 8, !alias.scope !9762
  %.sroa.0.0.copyload1 = load i64, ptr %i.d, align 8, !noalias !9762
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx2, i64 88, i1 false), !noalias !9762
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB1A_5ErrorEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB1A_5ErrorEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %bb.b ], [ -9223372036854775807, %bb.a ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ObjectMetaNtB2q_5ErrorEEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9size_hintCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #2 !guid !9765 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !27, !noundef !27
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !27, !noundef !27
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 96                  ; 2 uses
  store i64 %i.f, ptr %0, align 8, !alias.scope !9766
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8, !alias.scope !9766
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !9766
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9poll_nextCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #15 !guid !9769 {
bb.a:
  %.sroa.5 = alloca [88 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9770)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !9770, !nonnull !27, !noundef !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !9770, !nonnull !27, !noundef !27 ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr %i.f, ptr %i.c, align 8, !alias.scope !9770
  %.sroa.0.0.copyload1 = load i64, ptr %i.d, align 8, !noalias !9770
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx2, i64 88, i1 false), !noalias !9770
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %bb.b ], [ -9223372036854775808, %bb.a ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs0_NtNtCs8CRAYtH5WmW_12futures_util6stream4iterINtB5_4IterINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaEENtNtCs7cL0Iqqqcdm_12futures_core6stream6Stream9size_hintCs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #2 !guid !9773 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !27, !noundef !27
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !27, !noundef !27
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 96                  ; 2 uses
  store i64 %i.f, ptr %0, align 8, !alias.scope !9774
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8, !alias.scope !9774
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !9774
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXs0_NtNtCsbG4i8A5DnWX_18tracing_subscriber8registry7shardedNtB5_8RegistryNtNtCs2y6mmZ7bjoM_12tracing_core10subscriber10Subscriber19record_follows_from(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias readonly align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #9 !guid !9775 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXs0_NtNtCsbG4i8A5DnWX_18tracing_subscriber8registry7shardedNtB5_8RegistryNtNtCs2y6mmZ7bjoM_12tracing_core10subscriber10Subscriber5event(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #9 !guid !9776 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXs0_NtNtCsbG4i8A5DnWX_18tracing_subscriber8registry7shardedNtB5_8RegistryNtNtCs2y6mmZ7bjoM_12tracing_core10subscriber10Subscriber6record(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias readonly align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #16 !guid !9777 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i64 1, 0) i64 @_RNvXs0_NtNtCsbG4i8A5DnWX_18tracing_subscriber8registry7shardedNtB5_8RegistryNtNtCs2y6mmZ7bjoM_12tracing_core10subscriber10Subscriber8new_span(ptr noundef nonnull align 8 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #8 !guid !9778 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = load i64, ptr %1, align 8, !range !36, !noundef !27
  switch i64 %i.c, label %bb.b [
    i64 2, label %bb.f
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.f, %bb.a, %bb.e
end_hunk_1
begin_hunk_2_@_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultTINtNtB1a_6option6OptionNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtNtCs8ulvy0Wg6Ot_12delta_kernel21action_reconciliation10log_replay28ActionReconciliationIteratorENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultTINtNtB1a_6option6OptionNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtNtCs8ulvy0Wg6Ot_12delta_kernel21action_reconciliation10log_replay28ActionReconciliationIteratorENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10427 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultTNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchNtNtNtCs8ulvy0Wg6Ot_12delta_kernel21action_reconciliation10log_replay28ActionReconciliationIteratorENtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10428 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultuNtCsjyY8HP3IvQ6_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10429 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10430 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10431 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleTjINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEENtNtNtB1c_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10432 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !10433 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5p_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_14TableWithJoinsNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(640) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(640) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !10434 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [616 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvXs71_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_11TableFactorNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(616) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(616) %1) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 616
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query11TableFactorECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(616) %i.b) #37
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(616) %0, ptr noundef nonnull align 8 dereferenceable(616) %i.b, i64 616, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5z_NtCs4lawaffTVVK_9sqlparser3astNtB6_10CastFormatNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !10435 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = load i64, ptr %1, align 8, !range !73, !noundef !27
  %.not = icmp eq i64 %i.c, -9223372036854775787
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvXsl_NtNtCs4lawaffTVVK_9sqlparser3ast5valueNtB5_5ValueNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvXsl_NtNtCs4lawaffTVVK_9sqlparser3ast5valueNtB5_5ValueNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXsl_NtNtCs4lawaffTVVK_9sqlparser3ast5valueNtB5_5ValueNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e) #41
  store i64 -9223372036854775787, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5value5ValueECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b) #37
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs62_NtCs4lawaffTVVK_9sqlparser3astNtB6_8CastKindNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 !guid !10436 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !106, !noundef !27 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs62_NtCs4lawaffTVVK_9sqlparser3astNtB6_8CastKindNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10437, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs62_NtCs4lawaffTVVK_9sqlparser3astNtB6_8CastKindNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.1239, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6G_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 !guid !10438 {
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
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [96 x i8], align 8               ; 15 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = load i64, ptr %0, align 8, !range !78, !noundef !27 ; 3 uses
  %i.bn = icmp ne i64 %i.bm, 48
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = add nsw i64 %i.bm, -6
  %i.bp = icmp samesign ugt i64 %i.bm, 5
  %i.bq = select i1 %i.bp, i64 %i.bo, i64 42
  switch i64 %i.bq, label %bb.b [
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
    i64 48, label %bb.ay
    i64 49, label %bb.az
    i64 50, label %bb.ba
    i64 51, label %bb.bb
    i64 52, label %bb.bc
    i64 53, label %bb.bd
    i64 54, label %bb.be
    i64 55, label %bb.bf
    i64 56, label %bb.bg
    i64 57, label %bb.bh
    i64 58, label %bb.bi
    i64 59, label %bb.bj
    i64 60, label %bb.bk
    i64 61, label %bb.bl
    i64 62, label %bb.bm
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %i.bl, align 8
  %i.bs = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 10, ptr noundef nonnull %i.bl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @163)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  br label %bb.bn

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %i.bk, align 8
  %i.bu = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 18, ptr noundef nonnull %i.bk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.bn

bb.e:                                             ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bw, ptr %i.bj, align 8
  %i.bx = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 19, ptr noalias noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 4, ptr noundef nonnull %i.bv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @167, ptr noalias noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 12, ptr noundef nonnull %i.bj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @168)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bn

bb.f:                                             ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bz, ptr %i.bi, align 8
  %i.ca = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 5, ptr noundef nonnull %i.by, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @167, ptr noalias noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 4, ptr noundef nonnull %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.bn

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.bh, align 8
  %i.cc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 7, ptr noundef nonnull %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @174)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.bn

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.bg, align 8
  %i.ce = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 10, ptr noundef nonnull %i.bg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @174)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.bn

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
