Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_testing-22188766dc9253b7.lance_testing.a0c385b76fa0ab66-cgu.0?download=true
inline.NumInlined: 1871
inline.NumDeleted: 898
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 16
begin_hunk_0
@270 = private unnamed_addr constant [7 x i8] c"EDEADLK", align 1, !guid !3
@271 = private unnamed_addr constant [12 x i8] c"ENAMETOOLONG", align 1, !guid !3
@272 = private unnamed_addr constant [6 x i8] c"ENOLCK", align 1, !guid !3
@273 = private unnamed_addr constant [6 x i8] c"ENOSYS", align 1, !guid !3
@274 = private unnamed_addr constant [9 x i8] c"ENOTEMPTY", align 1, !guid !3
@275 = private unnamed_addr constant [5 x i8] c"ELOOP", align 1, !guid !3
@276 = private unnamed_addr constant [6 x i8] c"ENOMSG", align 1, !guid !3
@277 = private unnamed_addr constant [5 x i8] c"EIDRM", align 1, !guid !3
@278 = private unnamed_addr constant [6 x i8] c"ECHRNG", align 1, !guid !3
@279 = private unnamed_addr constant [8 x i8] c"EL2NSYNC", align 1, !guid !3
@280 = private unnamed_addr constant [6 x i8] c"EL3HLT", align 1, !guid !3
@281 = private unnamed_addr constant [6 x i8] c"EL3RST", align 1, !guid !3
@282 = private unnamed_addr constant [6 x i8] c"ELNRNG", align 1, !guid !3
@283 = private unnamed_addr constant [7 x i8] c"EUNATCH", align 1, !guid !3
@284 = private unnamed_addr constant [6 x i8] c"ENOCSI", align 1, !guid !3
@285 = private unnamed_addr constant [6 x i8] c"EL2HLT", align 1, !guid !3
@286 = private unnamed_addr constant [5 x i8] c"EBADE", align 1, !guid !3
@287 = private unnamed_addr constant [5 x i8] c"EBADR", align 1, !guid !3
@288 = private unnamed_addr constant [6 x i8] c"EXFULL", align 1, !guid !3
@289 = private unnamed_addr constant [6 x i8] c"ENOANO", align 1, !guid !3
@290 = private unnamed_addr constant [7 x i8] c"EBADRQC", align 1, !guid !3
@291 = private unnamed_addr constant [7 x i8] c"EBADSLT", align 1, !guid !3
@292 = private unnamed_addr constant [6 x i8] c"EBFONT", align 1, !guid !3
@293 = private unnamed_addr constant [6 x i8] c"ENOSTR", align 1, !guid !3
@294 = private unnamed_addr constant [7 x i8] c"ENODATA", align 1, !guid !3
@295 = private unnamed_addr constant [5 x i8] c"ETIME", align 1, !guid !3
@296 = private unnamed_addr constant [5 x i8] c"ENOSR", align 1, !guid !3
@297 = private unnamed_addr constant [6 x i8] c"ENONET", align 1, !guid !3
@298 = private unnamed_addr constant [6 x i8] c"ENOPKG", align 1, !guid !3
@299 = private unnamed_addr constant [7 x i8] c"EREMOTE", align 1, !guid !3
@300 = private unnamed_addr constant [7 x i8] c"ENOLINK", align 1, !guid !3
@301 = private unnamed_addr constant [4 x i8] c"EADV", align 1, !guid !3
@302 = private unnamed_addr constant [6 x i8] c"ESRMNT", align 1, !guid !3
@303 = private unnamed_addr constant [5 x i8] c"ECOMM", align 1, !guid !3
@304 = private unnamed_addr constant [6 x i8] c"EPROTO", align 1, !guid !3
@305 = private unnamed_addr constant [9 x i8] c"EMULTIHOP", align 1, !guid !3
@306 = private unnamed_addr constant [7 x i8] c"EDOTDOT", align 1, !guid !3
@307 = private unnamed_addr constant [7 x i8] c"EBADMSG", align 1, !guid !3
@308 = private unnamed_addr constant [9 x i8] c"EOVERFLOW", align 1, !guid !3
@309 = private unnamed_addr constant [8 x i8] c"ENOTUNIQ", align 1, !guid !3
@310 = private unnamed_addr constant [6 x i8] c"EBADFD", align 1, !guid !3
@311 = private unnamed_addr constant [7 x i8] c"EREMCHG", align 1, !guid !3
@312 = private unnamed_addr constant [7 x i8] c"ELIBACC", align 1, !guid !3
@313 = private unnamed_addr constant [7 x i8] c"ELIBBAD", align 1, !guid !3
@314 = private unnamed_addr constant [7 x i8] c"ELIBSCN", align 1, !guid !3
@315 = private unnamed_addr constant [7 x i8] c"ELIBMAX", align 1, !guid !3
@316 = private unnamed_addr constant [8 x i8] c"ELIBEXEC", align 1, !guid !3
@317 = private unnamed_addr constant [6 x i8] c"EILSEQ", align 1, !guid !3
@318 = private unnamed_addr constant [8 x i8] c"ERESTART", align 1, !guid !3
@319 = private unnamed_addr constant [8 x i8] c"ESTRPIPE", align 1, !guid !3
@320 = private unnamed_addr constant [6 x i8] c"EUSERS", align 1, !guid !3
@321 = private unnamed_addr constant [8 x i8] c"ENOTSOCK", align 1, !guid !3
@322 = private unnamed_addr constant [12 x i8] c"EDESTADDRREQ", align 1, !guid !3
@323 = private unnamed_addr constant [8 x i8] c"EMSGSIZE", align 1, !guid !3
@324 = private unnamed_addr constant [10 x i8] c"EPROTOTYPE", align 1, !guid !3
@325 = private unnamed_addr constant [11 x i8] c"ENOPROTOOPT", align 1, !guid !3
@326 = private unnamed_addr constant [15 x i8] c"EPROTONOSUPPORT", align 1, !guid !3
@327 = private unnamed_addr constant [15 x i8] c"ESOCKTNOSUPPORT", align 1, !guid !3
@328 = private unnamed_addr constant [10 x i8] c"EOPNOTSUPP", align 1, !guid !3
@329 = private unnamed_addr constant [12 x i8] c"EPFNOSUPPORT", align 1, !guid !3
@330 = private unnamed_addr constant [12 x i8] c"EAFNOSUPPORT", align 1, !guid !3
@331 = private unnamed_addr constant [10 x i8] c"EADDRINUSE", align 1, !guid !3
@332 = private unnamed_addr constant [13 x i8] c"EADDRNOTAVAIL", align 1, !guid !3
@333 = private unnamed_addr constant [8 x i8] c"ENETDOWN", align 1, !guid !3
@334 = private unnamed_addr constant [11 x i8] c"ENETUNREACH", align 1, !guid !3
@335 = private unnamed_addr constant [9 x i8] c"ENETRESET", align 1, !guid !3
@336 = private unnamed_addr constant [12 x i8] c"ECONNABORTED", align 1, !guid !3
@337 = private unnamed_addr constant [10 x i8] c"ECONNRESET", align 1, !guid !3
@338 = private unnamed_addr constant [7 x i8] c"ENOBUFS", align 1, !guid !3
@339 = private unnamed_addr constant [7 x i8] c"EISCONN", align 1, !guid !3
@340 = private unnamed_addr constant [8 x i8] c"ENOTCONN", align 1, !guid !3
@341 = private unnamed_addr constant [9 x i8] c"ESHUTDOWN", align 1, !guid !3
@342 = private unnamed_addr constant [12 x i8] c"ETOOMANYREFS", align 1, !guid !3
@343 = private unnamed_addr constant [9 x i8] c"ETIMEDOUT", align 1, !guid !3
@344 = private unnamed_addr constant [12 x i8] c"ECONNREFUSED", align 1, !guid !3
@345 = private unnamed_addr constant [9 x i8] c"EHOSTDOWN", align 1, !guid !3
@346 = private unnamed_addr constant [12 x i8] c"EHOSTUNREACH", align 1, !guid !3
@347 = private unnamed_addr constant [8 x i8] c"EALREADY", align 1, !guid !3
@348 = private unnamed_addr constant [11 x i8] c"EINPROGRESS", align 1, !guid !3
@349 = private unnamed_addr constant [6 x i8] c"ESTALE", align 1, !guid !3
@350 = private unnamed_addr constant [7 x i8] c"EUCLEAN", align 1, !guid !3
@351 = private unnamed_addr constant [7 x i8] c"ENOTNAM", align 1, !guid !3
@352 = private unnamed_addr constant [7 x i8] c"ENAVAIL", align 1, !guid !3
@353 = private unnamed_addr constant [6 x i8] c"EISNAM", align 1, !guid !3
@354 = private unnamed_addr constant [9 x i8] c"EREMOTEIO", align 1, !guid !3
@355 = private unnamed_addr constant [6 x i8] c"EDQUOT", align 1, !guid !3
@356 = private unnamed_addr constant [9 x i8] c"ENOMEDIUM", align 1, !guid !3
@357 = private unnamed_addr constant [11 x i8] c"EMEDIUMTYPE", align 1, !guid !3
@358 = private unnamed_addr constant [9 x i8] c"ECANCELED", align 1, !guid !3
@359 = private unnamed_addr constant [6 x i8] c"ENOKEY", align 1, !guid !3
@360 = private unnamed_addr constant [11 x i8] c"EKEYEXPIRED", align 1, !guid !3
@361 = private unnamed_addr constant [11 x i8] c"EKEYREVOKED", align 1, !guid !3
@362 = private unnamed_addr constant [12 x i8] c"EKEYREJECTED", align 1, !guid !3
@363 = private unnamed_addr constant [10 x i8] c"EOWNERDEAD", align 1, !guid !3
@364 = private unnamed_addr constant [15 x i8] c"ENOTRECOVERABLE", align 1, !guid !3
@365 = private unnamed_addr constant [7 x i8] c"ERFKILL", align 1, !guid !3
@366 = private unnamed_addr constant [9 x i8] c"EHWPOISON", align 1, !guid !3
@367 = private unnamed_addr constant [22 x i8] c"Create fixed size list", align 1, !guid !3
@368 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @176, [16 x i8] c"!\00\00\00\00\00\00\00~\00\00\00\0E\00\00\00" }>, align 8, !guid !3
@369 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayECsdNJZa1e9V4g_13lance_testing, [16 x i8] c"h\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array6as_any, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array7to_data, ptr @_RNSNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB8_5Array9into_data6vtableCsdNJZa1e9V4g_13lance_testing, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array9data_type, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array5slice, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array3len, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array8is_empty, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array13shrink_to_fit, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array6offset, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array5nulls, ptr @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB6_5Array13logical_nullsCsdNJZa1e9V4g_13lance_testing, ptr @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB6_5Array7is_nullCsdNJZa1e9V4g_13lance_testing, ptr @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB6_5Array8is_validCsdNJZa1e9V4g_13lance_testing, ptr @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB6_5Array10null_countCsdNJZa1e9V4g_13lance_testing, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array18logical_null_count, ptr @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayNtB6_5Array11is_nullableCsdNJZa1e9V4g_13lance_testing, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array22get_buffer_memory_size, ptr @_RNvXs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array21fixed_size_list_arrayNtB5_18FixedSizeListArrayNtB7_5Array21get_array_memory_size }>, align 8, !guid !3
@370 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsex8yrkmy1rR_10num_format10error_kind9ErrorKindNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@371 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !3
@372 = private unnamed_addr constant [4 x i8] c"kind", align 1, !guid !3
@373 = private unnamed_addr constant [60 x i8] c"Memory pointer is not aligned with the specified scalar type", align 1, !guid !3
@374 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @182, [16 x i8] c"m\00\00\00\00\00\00\00\BE\00\00\00*\00\00\00" }>, align 8, !guid !3
@375 = private unnamed_addr constant [174 x i8] c"Memory pointer from external source (e.g, FFI) is not aligned with the specified scalar type. Before importing buffer through FFI, please make sure the allocation is aligned.", align 1, !guid !3
@376 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @182, [16 x i8] c"m\00\00\00\00\00\00\00\C2\00\00\00+\00\00\00" }>, align 8, !guid !3
@377 = private unnamed_addr constant [23 x i8] c"\0FPrimitiveArray<\C0\04>\0A[\0A\00", align 1, !guid !3
@378 = private unnamed_addr constant [1 x i8] c"]", align 1, !guid !3
@379 = private unnamed_addr constant [17 x i8] c"NotYetImplemented", align 1, !guid !3
@380 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SyncNtB1r_4SendEL_ENtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@381 = private unnamed_addr constant [13 x i8] c"ExternalError", align 1, !guid !3
@382 = private unnamed_addr constant [9 x i8] c"CastError", align 1, !guid !3
@383 = private unnamed_addr constant [11 x i8] c"MemoryError", align 1, !guid !3
@384 = private unnamed_addr constant [10 x i8] c"ParseError", align 1, !guid !3
@385 = private unnamed_addr constant [11 x i8] c"SchemaError", align 1, !guid !3
@386 = private unnamed_addr constant [12 x i8] c"ComputeError", align 1, !guid !3
@387 = private unnamed_addr constant [12 x i8] c"DivideByZero", align 1, !guid !3
@388 = private unnamed_addr constant [18 x i8] c"ArithmeticOverflow", align 1, !guid !3
@389 = private unnamed_addr constant [8 x i8] c"CsvError", align 1, !guid !3
@390 = private unnamed_addr constant [9 x i8] c"JsonError", align 1, !guid !3
@391 = private unnamed_addr constant [9 x i8] c"AvroError", align 1, !guid !3
@392 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt }>, align 8, !guid !3
@393 = private unnamed_addr constant [8 x i8] c"IpcError", align 1, !guid !3
@394 = private unnamed_addr constant [20 x i8] c"InvalidArgumentError", align 1, !guid !3
@395 = private unnamed_addr constant [12 x i8] c"ParquetError", align 1, !guid !3
@396 = private unnamed_addr constant [14 x i8] c"CDataInterface", align 1, !guid !3
@397 = private unnamed_addr constant [26 x i8] c"DictionaryKeyOverflowError", align 1, !guid !3
@398 = private unnamed_addr constant [24 x i8] c"RunEndIndexOverflowError", align 1, !guid !3
@399 = private unnamed_addr constant [19 x i8] c"OffsetOverflowError", align 1, !guid !3
@400 = private unnamed_addr constant [2 x i8] c"Io", align 1, !guid !3
@401 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionNtNtNtB8_3str5error9Utf8ErrorENtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@402 = private unnamed_addr constant [12 x i8] c"NonDecodable", align 1, !guid !3
@403 = private unnamed_addr constant [13 x i8] c"UnexpectedEof", align 1, !guid !3
@404 = private unnamed_addr constant [16 x i8] c"EndEventMismatch", align 1, !guid !3
@405 = private unnamed_addr constant [8 x i8] c"expected", align 1, !guid !3
@406 = private unnamed_addr constant [5 x i8] c"found", align 1, !guid !3
@407 = private unnamed_addr constant [15 x i8] c"UnexpectedToken", align 1, !guid !3
@408 = private unnamed_addr constant [14 x i8] c"UnexpectedBang", align 1, !guid !3
@409 = private unnamed_addr constant [12 x i8] c"TextNotFound", align 1, !guid !3
@410 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@411 = private unnamed_addr constant [21 x i8] c"XmlDeclWithoutVersion", align 1, !guid !3
@412 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsl3klstog5qU_9quick_xml6events10attributes9AttrErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@413 = private unnamed_addr constant [11 x i8] c"InvalidAttr", align 1, !guid !3
@414 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml7escapei11EscapeErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@415 = private unnamed_addr constant [11 x i8] c"EscapeError", align 1, !guid !3
@416 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@417 = private unnamed_addr constant [13 x i8] c"UnknownPrefix", align 1, !guid !3
@418 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@419 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1, !guid !3
@420 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1, !guid !3
@421 = private unnamed_addr constant [9 x i8] c"error_len", align 1, !guid !3
@422 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !3
@423 = private unnamed_addr constant [76 x i8] c"/rustc/2d8144b7880597b6e6d3dfd63a9a9efae3f533d3/library/alloc/src/string.rs\00", align 1, !guid !3
@424 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @423, [16 x i8] c"K\00\00\00\00\00\00\00q\0B\00\00\0E\00\00\00" }>, align 8, !guid !3
@425 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events10BytesStartNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@426 = private unnamed_addr constant [5 x i8] c"Start", align 1, !guid !3
@427 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events8BytesEndNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@428 = private unnamed_addr constant [3 x i8] c"End", align 1, !guid !3
@429 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !3
@430 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events9BytesTextNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@431 = private unnamed_addr constant [4 x i8] c"Text", align 1, !guid !3
@432 = private unnamed_addr constant [7 x i8] c"Comment", align 1, !guid !3
@433 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events10BytesCDataNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@434 = private unnamed_addr constant [5 x i8] c"CData", align 1, !guid !3
@435 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events9BytesDeclNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@436 = private unnamed_addr constant [4 x i8] c"Decl", align 1, !guid !3
@437 = private unnamed_addr constant [2 x i8] c"PI", align 1, !guid !3
@438 = private unnamed_addr constant [7 x i8] c"DocType", align 1, !guid !3
@439 = private unnamed_addr constant [3 x i8] c"Eof", align 1, !guid !3
@440 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !3
@441 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !3
@442 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@443 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @160, [16 x i8] c"\1F\00\00\00\00\00\00\00$\00\00\000\00\00\00" }>, align 8, !guid !3
@444 = private unnamed_addr constant [14 x i8] c"flamegraph.svg", align 1, !guid !3
@445 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @160, [16 x i8] c"\1F\00\00\00\00\00\00\004\00\00\00\12\00\00\00" }>, align 8, !guid !3
@446 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @160, [16 x i8] c"\1F\00\00\00\00\00\00\00 \00\00\00H\00\00\00" }>, align 8, !guid !3
@447 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/num-format-0.4.4/src/locale.rs\00", align 1, !guid !3
@448 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @447, [16 x i8] c"c\00\00\00\00\00\00\00\B5\15\00\00-\00\00\00" }>, align 8, !guid !3
@449 = private unnamed_addr constant [10 x i8] c"EmptyRange", align 1, !guid !3
@450 = private unnamed_addr constant [9 x i8] c"NonFinite", align 1, !guid !3
@451 = private unnamed_addr constant [10 x i8] c"ExpectedEq", align 1, !guid !3
@452 = private unnamed_addr constant [13 x i8] c"ExpectedValue", align 1, !guid !3
@453 = private unnamed_addr constant [13 x i8] c"UnquotedValue", align 1, !guid !3
@454 = private unnamed_addr constant [13 x i8] c"ExpectedQuote", align 1, !guid !3
@455 = private unnamed_addr constant [10 x i8] c"Duplicated", align 1, !guid !3
@456 = private unnamed_addr constant [9 x i8] c"BytesDecl", align 1, !guid !3
@457 = private unnamed_addr constant [7 x i8] c"content", align 1, !guid !3
@458 = private unnamed_addr constant [7 x i8] c"RefCell", align 1, !guid !3
@459 = private unnamed_addr constant [10 x i8] c"<borrowed>", align 1, !guid !3
@460 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtCscI6d9CVNmLh_4core3fmtNtB5_9ArgumentsNtB5_5Debug3fmt }>, align 8, !guid !3
@461 = private unnamed_addr constant [5 x i8] c"value", align 1, !guid !3
@462 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell3RefNtNtCsl3klstog5qU_9quick_xml6events5EventEECsdNJZa1e9V4g_13lance_testing, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCscI6d9CVNmLh_4core3fmtINtNtB7_4cell3RefNtNtCsl3klstog5qU_9quick_xml6events5EventENtB5_5Debug3fmtCsdNJZa1e9V4g_13lance_testing }>, align 8, !guid !3
@463 = private unnamed_addr constant [36 x i8] c"assertion failed: idx < self.bit_len", align 1, !guid !3
@464 = private unnamed_addr constant [111 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/arrow-buffer-58.4.0/src/buffer/boolean.rs\00", align 1, !guid !3
@465 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @464, [16 x i8] c"n\00\00\00\00\00\00\00\EF\01\00\00\09\00\00\00" }>, align 8, !guid !3
@466 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1, !guid !3
@467 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @466, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8, !guid !3
@468 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"I\00\00\00\00\00\00\00H\07\00\00$\00\00\00" }>, align 8, !guid !3
@switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsdC9DjvKDbTx_3nix5errno6consts5ErrnoNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing = private unnamed_addr constant [256 x i8] [i8 11, i8 12, i8 10, i8 15, i8 7, i8 9, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 12, i8 5, i8 6, i8 5, i8 5, i8 3, i8 5, i8 5, i8 7, i8 5, i8 6, i8 6, i8 6, i8 6, i8 6, i8 7, i8 5, i8 6, i8 5, i8 6, i8 7, i8 6, i8 6, i8 6, i8 6, i8 6, i8 7, i8 5, i8 6, i8 6, i8 5, i8 6, i8 5, i8 4, i8 6, i8 7, i8 12, i8 6, i8 6, i8 9, i8 5, i8 poison, i8 6, i8 5, i8 6, i8 8, i8 6, i8 6, i8 6, i8 7, i8 6, i8 6, i8 5, i8 5, i8 6, i8 6, i8 7, i8 7, i8 poison, i8 6, i8 6, i8 7, i8 5, i8 5, i8 6, i8 6, i8 7, i8 7, i8 4, i8 6, i8 5, i8 6, i8 9, i8 7, i8 7, i8 9, i8 8, i8 6, i8 7, i8 7, i8 7, i8 7, i8 7, i8 8, i8 6, i8 8, i8 8, i8 6, i8 8, i8 12, i8 8, i8 10, i8 11, i8 15, i8 15, i8 10, i8 12, i8 12, i8 10, i8 13, i8 8, i8 11, i8 9, i8 12, i8 10, i8 7, i8 7, i8 8, i8 9, i8 12, i8 9, i8 12, i8 9, i8 12, i8 8, i8 11, i8 6, i8 7, i8 7, i8 7, i8 6, i8 9, i8 6, i8 9, i8 11, i8 9, i8 6, i8 11], align 8
@switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsdC9DjvKDbTx_3nix5errno6consts5ErrnoNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing.418 = private unnamed_addr constant [256 x ptr] [ptr @361, ptr @362, ptr @363, ptr @364, ptr @365, ptr @366, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @235, ptr @236, ptr @237, ptr @238, ptr @239, ptr @240, ptr @241, ptr @242, ptr @243, ptr @244, ptr @245, ptr @246, ptr @247, ptr @248, ptr @249, ptr @250, ptr @251, ptr @252, ptr @253, ptr @254, ptr @255, ptr @256, ptr @257, ptr @258, ptr @259, ptr @260, ptr @261, ptr @262, ptr @263, ptr @264, ptr @265, ptr @266, ptr @267, ptr @268, ptr @269, ptr @270, ptr @271, ptr @272, ptr @273, ptr @274, ptr @275, ptr poison, ptr @276, ptr @277, ptr @278, ptr @279, ptr @280, ptr @281, ptr @282, ptr @283, ptr @284, ptr @285, ptr @286, ptr @287, ptr @288, ptr @289, ptr @290, ptr @291, ptr poison, ptr @292, ptr @293, ptr @294, ptr @295, ptr @296, ptr @297, ptr @298, ptr @299, ptr @300, ptr @301, ptr @302, ptr @303, ptr @304, ptr @305, ptr @306, ptr @307, ptr @308, ptr @309, ptr @310, ptr @311, ptr @312, ptr @313, ptr @314, ptr @315, ptr @316, ptr @317, ptr @318, ptr @319, ptr @320, ptr @321, ptr @322, ptr @323, ptr @324, ptr @325, ptr @326, ptr @327, ptr @328, ptr @329, ptr @330, ptr @331, ptr @332, ptr @333, ptr @334, ptr @335, ptr @336, ptr @337, ptr @338, ptr @339, ptr @340, ptr @341, ptr @342, ptr @343, ptr @344, ptr @345, ptr @346, ptr @347, ptr @348, ptr @349, ptr @350, ptr @351, ptr @352, ptr @353, ptr @354, ptr @355, ptr @356, ptr @357, ptr @358, ptr @359, ptr @360], align 8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc { ptr, i64 } @_RINvMNtCscI6d9CVNmLh_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
  %i.c = phi i64 [ %i.aq, %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i ], [ 0, %bb.a ] ; 4 uses
  %i.d = phi ptr [ %.sroa.4.0, %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i ], [ %0, %bb.a ] ; 6 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.d, align 1, !noalias !59, !noundef !4 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.b, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit12.i.i.i.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = and i8 %i.g, 31
  %i.j = zext nneg i8 %i.i to i32                 ; 3 uses
  %i.k = icmp ne ptr %i.f, %i.a
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  %i.m = load i8, ptr %i.f, align 1, !noalias !59, !noundef !4
  %i.n = shl nuw nsw i32 %i.j, 6
  %i.o = and i8 %i.m, 63
  %i.p = zext nneg i8 %i.o to i32                 ; 2 uses
  %i.q = or disjoint i32 %i.n, %i.p
  %i.r = icmp samesign ugt i8 %i.g, -33
  br i1 %i.r, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.s = zext nneg i8 %i.g to i32
  br label %bb.c

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit12.i.i.i.i.i
  %i.t = icmp ne ptr %i.l, %i.a
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 3 uses
  %i.v = load i8, ptr %i.l, align 1, !noalias !59, !noundef !4
  %i.w = shl nuw nsw i32 %i.p, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 2 uses
  %i.aa = shl nuw nsw i32 %i.j, 12
  %i.ab = or disjoint i32 %i.z, %i.aa
  %i.ac = icmp samesign ugt i8 %i.g, -17
  br i1 %i.ac, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit14.i.i.i.i.i
  %i.ad = icmp ne ptr %i.u, %i.a
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.af = load i8, ptr %i.u, align 1, !noalias !59, !noundef !4
  %i.ag = shl nuw nsw i32 %i.j, 18
  %i.ah = and i32 %i.ag, 1835008
  %i.ai = shl nuw nsw i32 %i.z, 6
  %i.aj = and i8 %i.af, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  %i.am = or disjoint i32 %i.al, %i.ah
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit12.i.i.i.i.i
  %.sroa.4.0 = phi ptr [ %i.f, %bb.b ], [ %i.ae, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit16.i.i.i.i.i ], [ %i.u, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit14.i.i.i.i.i ], [ %i.l, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit12.i.i.i.i.i ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.s, %bb.b ], [ %i.am, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit16.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit14.i.i.i.i.i ], [ %i.q, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit12.i.i.i.i.i ] ; 8 uses
  %i.an = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = ptrtoint ptr %.sroa.4.0 to i64
  %i.ap = sub i64 %i.ao, %i.e
  %i.aq = add i64 %i.ap, %i.c                     ; 4 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i, label %bb.d [
    i32 32, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
    i32 13, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
    i32 12, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
    i32 11, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
    i32 10, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
    i32 9, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.ar = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 133
  br i1 %i.ar, label %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = lshr i32 %.sroa.4.0.i.ph.i.i.i.i, 8
  switch i32 %i.as, label %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit [
    i32 0, label %bb.h
    i32 22, label %bb.f
    i32 32, label %bb.i
    i32 48, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.at = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 5760
  %i.au = zext i1 %i.at to i8
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 12288
  %i.aw = zext i1 %i.av to i8
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i

bb.h:                                             ; preds = %bb.e
  %i.ax = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noalias !60, !noundef !4
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i

bb.i:                                             ; preds = %bb.e
  %i.bb = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noalias !60, !noundef !4
  %i.bf = lshr i8 %i.be, 1
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i

_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.aw, %bb.g ], [ %i.ba, %bb.h ], [ %i.au, %bb.f ], [ %i.bf, %bb.i ]
  %i.bg = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i to i1
  br i1 %i.bg, label %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i, label %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit

_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsdNJZa1e9V4g_13lance_testing.exit.i.i: ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.bh = icmp eq ptr %.sroa.4.0, %i.a
  br i1 %i.bh, label %.loopexit, label %.lr.ph.i.i

_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit: ; preds = %bb.e, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i, %bb.d, %bb.a
  %.sroa.4.122 = phi ptr [ %0, %bb.a ], [ %.sroa.4.0, %bb.d ], [ %.sroa.4.0, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i ], [ %.sroa.4.0, %bb.e ] ; 6 uses
  %.sroa.18.020 = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.d ], [ %i.aq, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i ], [ %i.aq, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.c, %bb.d ], [ %i.c, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsdNJZa1e9V4g_13lance_testing.exit.i.i.i ], [ %i.c, %bb.e ] ; 3 uses
  %i.bi = icmp eq ptr %.sroa.4.122, %i.a
  br i1 %i.bi, label %.loopexit, label %.lr.ph.i.i5

.lr.ph.i.i5:                                      ; preds = %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit, %bb.t
  %i.bj = phi ptr [ %i.ct, %bb.t ], [ %i.a, %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsdNJZa1e9V4g_13lance_testing.exit ] ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1 ; 3 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !61, !noundef !4 ; 3 uses
  %i.bm = icmp sgt i8 %i.bl, -1
  br i1 %i.bm, label %bb.j, label %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit17.i.i.i.i.i

_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit17.i.i.i.i.i: ; preds = %.lr.ph.i.i5
  %i.bn = icmp ne ptr %.sroa.4.122, %i.bk
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 -2 ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !61, !noundef !4 ; 3 uses
  %i.bq = and i8 %i.bp, 31
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = icmp slt i8 %i.bp, -64
  br i1 %i.bs, label %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit19.i.i.i.i.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i5
  %i.bt = zext nneg i8 %i.bl to i32
  br label %bb.m

_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit17.i.i.i.i.i
  %i.bu = icmp ne ptr %.sroa.4.122, %i.bo
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds i8, ptr %i.bj, i64 -3 ; 3 uses
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !61, !noundef !4 ; 3 uses
  %i.bx = and i8 %i.bw, 15
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = icmp slt i8 %i.bw, -64
  br i1 %i.bz, label %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit21.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %bb.l, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit17.i.i.i.i.i
  %i.ca = phi ptr [ %i.co, %bb.l ], [ %i.bo, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit17.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.cs, %bb.l ], [ %i.br, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit17.i.i.i.i.i ]
  %i.cb = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.cc = and i8 %i.bl, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  br label %bb.m

_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit19.i.i.i.i.i
  %i.cf = icmp ne ptr %.sroa.4.122, %i.bv
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds i8, ptr %i.bj, i64 -4 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !noalias !61, !noundef !4
  %i.ci = and i8 %i.ch, 7
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 6
  %i.cl = and i8 %i.bw, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.ck, %i.cm
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit21.i.i.i.i.i, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit19.i.i.i.i.i
  %i.co = phi ptr [ %i.cg, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit21.i.i.i.i.i ], [ %i.bv, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit19.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.cn, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit21.i.i.i.i.i ], [ %i.by, %_RNvXs2K_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdNJZa1e9V4g_13lance_testing.exit19.i.i.i.i.i ]
  %i.cp = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6
  %i.cq = and i8 %i.bp, 63
  %i.cr = zext nneg i8 %i.cq to i32
  %i.cs = or disjoint i32 %i.cp, %i.cr
  br label %bb.k

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ct = phi ptr [ %i.bk, %bb.j ], [ %i.ca, %bb.k ] ; 2 uses
  %.sroa.4.1.i.ph.i.i.i.i = phi i32 [ %i.bt, %bb.j ], [ %i.ce, %bb.k ] ; 8 uses
  %i.cu = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 1114112
end_hunk_0
begin_hunk_1_@_RINvNtCs4PgLcKbjAJM_7inferno10flamegraph10from_linesINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBX_5slice4iter4IterNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtNtCskZJhtuxxqNG_5pprof6report10flamegraphNtB2N_6Report23flamegraph_with_optionsNtNtCsgczF5crJ4sT_3std2fs4FileEs_0EB44_ECsdNJZa1e9V4g_13lance_testing:bb.a
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.51235.0, i64 noundef %i.agf, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !907
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit787

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit787: ; preds = %bb.jw, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsdNJZa1e9V4g_13lance_testing.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  %i.agg = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i64 -1, ptr %i.agg, align 8
  %.sroa.4459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store ptr @26, ptr %.sroa.4459.0..sroa_idx, align 8
  %.sroa.5460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  store i64 3, ptr %.sroa.5460.0..sroa_idx, align 8
  store i64 1, ptr %i.dr, align 8
  invoke fastcc void @_RINvMNtCsl3klstog5qU_9quick_xml6writerINtB3_6WriterNtNtCsgczF5crJ4sT_3std2fs4FileE11write_eventNtNtB5_6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ds, ptr noalias noundef align 8 dereferenceable(56) %i.fx, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.dr)
          to label %bb.jx unwind label %bb.jt

bb.jx:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  %i.agh = load i64, ptr %i.ds, align 8, !range !18, !noundef !4
  %.not518 = icmp eq i64 %i.agh, -1
  br i1 %.not518, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.ds, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit868

bb.jz:                                            ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  %i.agi = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i64 -1, ptr %i.agi, align 8
  %.sroa.4465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store ptr @26, ptr %.sroa.4465.0..sroa_idx, align 8
  %.sroa.5466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  store i64 3, ptr %.sroa.5466.0..sroa_idx, align 8
  store i64 1, ptr %i.dp, align 8
  invoke fastcc void @_RINvMNtCsl3klstog5qU_9quick_xml6writerINtB3_6WriterNtNtCsgczF5crJ4sT_3std2fs4FileE11write_eventNtNtB5_6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.dq, ptr noalias noundef align 8 dereferenceable(56) %i.fx, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.dp)
          to label %bb.ka unwind label %bb.jt

bb.ka:                                            ; preds = %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  %i.agj = load i64, ptr %i.dq, align 8, !range !18, !noundef !4
  %.not519 = icmp eq i64 %i.agj, -1
  br i1 %.not519, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.dq, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit868

bb.kc:                                            ; preds = %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  store i64 9, ptr %i.dn, align 8
  invoke fastcc void @_RINvMNtCsl3klstog5qU_9quick_xml6writerINtB3_6WriterNtNtCsgczF5crJ4sT_3std2fs4FileE11write_eventNtNtB5_6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.do, ptr noalias noundef align 8 dereferenceable(56) %i.fx, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.dn)
          to label %bb.kd unwind label %bb.jt

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  %i.agk = load i64, ptr %i.do, align 8, !range !18, !noundef !4
  %.not520 = icmp eq i64 %i.agk, -1
  br i1 %.not520, label %bb.kf, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.do, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit868

bb.kf:                                            ; preds = %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  %.sroa.01203.0.copyload = load i64, ptr %i.fx, align 8 ; 2 uses
  %.sroa.51206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %.sroa.51206.0.copyload = load i32, ptr %.sroa.51206.0..sroa_idx, align 8
  %.0.val.off.i = add i64 %.sroa.01203.0.copyload, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -2
  br i1 %switch.i, label %bb.kg, label %bb.kh

bb.kg:                                            ; preds = %bb.kf
  %.sroa.41204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %.sroa.41204.0.copyload = load ptr, ptr %.sroa.41204.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.41204.0.copyload, i64 noundef %.sroa.01203.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40
  br label %bb.kh

bb.kh:                                            ; preds = %bb.kg, %bb.kf
  %i.agl = call noundef i32 @close(i32 noundef %.sroa.51206.0.copyload) #40 ; 0 uses
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  %i.agm = icmp eq i64 %.sroa.01143.0.copyload, 0
  br i1 %i.agm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.71144.0.copyload, i64 noundef %.sroa.01143.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !908
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790: ; preds = %bb.ki, %bb.kh
  %i.agn = icmp eq i64 %.sroa.01139.0.copyload, 0
  br i1 %i.agn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793, label %bb.kj

bb.kj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.71140.0.copyload, i64 noundef %.sroa.01139.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !909
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793: ; preds = %bb.kj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit790
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fg)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsl3klstog5qU_9quick_xml6events5EventECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(40) %i.fk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph3svg12StyleOptionsECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(104) %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack8StrStackECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(48) %i.fy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack8StrStackECsdNJZa1e9V4g_13lance_testing(ptr noalias noundef align 8 dereferenceable(48) %i.gm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  br label %bb.kk

bb.kk:                                            ; preds = %bb.bp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsenvyypBAZxQ_9str_stack8StrStackECsdNJZa1e9V4g_13lance_testing.exit968, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit793
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs4PgLcKbjAJM_7inferno10flamegraph5merge10TimedFrameEECsdNJZa1e9V4g_13lance_testing.exit868: ; preds = %bb.pj, %bb.pk, %bb.ke, %bb.kb, %bb.jy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsdNJZa1e9V4g_13lance_testing.exit780

bb.kl:                                            ; preds = %bb.jv
  %.val627 = load i64, ptr %i.tu, align 8
  %i.ago = load i64, ptr %i.tq, align 8, !noundef !4 ; 2 uses
  %.neg = xor i64 %.sroa.81163.sroa.8.0.copyload, -1
  %.neg521 = mul i64 %i.ago, %.neg
  %i.agp = shl i64 %.val627, 1                    ; 2 uses
  %i.agq = sub i64 %i.aei, %i.agp
  %i.agr = add i64 %i.agq, %.neg521
  %i.ags = mul i64 %i.ago, %.sroa.81163.sroa.8.0.copyload
  %i.agt = add i64 %i.agp, %i.ags
  %i.agu = sub i64 %.sroa.0.0.i801.neg, %i.agt
  br label %bb.km

bb.km:                                            ; preds = %bb.ld, %bb.kl
  %.sroa.0131.0 = phi i64 [ %i.amg, %bb.ld ], [ %i.agu, %bb.kl ] ; 2 uses
  %.sroa.0129.0 = phi i64 [ %i.amb, %bb.ld ], [ %i.agr, %bb.kl ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
  store i64 %.sroa.81163.sroa.9.0.copyload, ptr %i.es, align 8
  store double %i.afz, ptr %i.aej, align 8
  store i64 %.sroa.0129.0, ptr %i.aek, align 8
  store i64 %.sroa.81163.sroa.10.0.copyload, ptr %i.ael, align 8
  store double %i.agb, ptr %i.aem, align 8
  store i64 %.sroa.0131.0, ptr %i.aen, align 8
  %i.agv = sub i64 %.sroa.81163.sroa.10.0.copyload, %.sroa.81163.sroa.9.0.copyload
  %i.agw = uitofp i64 %i.agv to double
  %i.agx = load double, ptr %i.aeo, align 8, !noundef !4
  %i.agy = fmul double %i.agx, %i.agw
  %i.agz = call double @llvm.round.f64(double %i.agy)
  %i.aha = call i64 @llvm.fptoui.sat.i64.f64(double %i.agz) ; 4 uses
  %i.ahb = zext i64 %i.aha to i128                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !910)
  %i.ahc = invoke { ptr, i64 } @_RNvMNtCsex8yrkmy1rR_10num_format6localeNtB2_6Locale9separator(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) @37)
          to label %.noexc596 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !910 ; 2 uses

.noexc596:                                        ; preds = %bb.km
  %i.ahd = extractvalue { ptr, i64 } %i.ahc, 1    ; 24 uses
  %i.ahe = icmp ugt i64 %i.ahd, 8
  br i1 %i.ahe, label %bb.kn, label %.noexc

bb.kn:                                            ; preds = %.noexc596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !911
  store i32 0, ptr %i.dk, align 8, !noalias !910
  %.sroa.61313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store i64 %i.ahd, ptr %.sroa.61313.0..sroa_idx, align 8, !noalias !910
  %.sroa.91314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store i64 8, ptr %.sroa.91314.0..sroa_idx, align 8, !noalias !910
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 43, ptr noundef nonnull %i.dk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @448) #38
          to label %.noexc597 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !911

.noexc597:                                        ; preds = %bb.kn
  unreachable

.noexc:                                           ; preds = %.noexc596
  %i.ahf = extractvalue { ptr, i64 } %i.ahc, 0    ; 9 uses
  %i.ahg = invoke noundef range(i8 0, 3) i8 @_RNvMNtCsex8yrkmy1rR_10num_format6localeNtB2_6Locale8grouping(ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) @37)
          to label %.noexc575 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !910 ; 2 uses

.noexc575:                                        ; preds = %.noexc
  %i.ahh = icmp eq i64 %i.ahd, 0
  %i.ahi = icmp eq i8 %i.ahg, 2
  %or.cond.i = or i1 %i.ahh, %i.ahi
  br i1 %or.cond.i, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %.noexc575
  call void @llvm.experimental.noalias.scope.decl(metadata !912)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !913
  %i.ahj = invoke noundef i64 @_RNvXs2_Cs9qmSLk5jYiF_4itoaoNtB5_8Unsigned3fmt(i128 noundef range(i128 0, 18446744073709551616) %i.ahb, ptr noalias noundef nonnull dereferenceable(39) %i.dl)
          to label %.noexc577 unwind label %.loopexit.split-lp1522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !913 ; 3 uses

.noexc577:                                        ; preds = %bb.ko
  %i.ahk = sub nuw i64 39, %i.ahj
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.ahj
  %i.ahm = add i64 %i.ahj, 152                    ; 2 uses
  store i64 %i.ahm, ptr %i.et, align 8, !alias.scope !913
  store i64 191, ptr %i.aee, align 8, !alias.scope !913
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ahm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ahn, ptr nonnull readonly align 1 %i.ahl, i64 range(i64 0, 192) %i.ahk, i1 false), !alias.scope !914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !913
  %.pre1923 = load i64, ptr %i.et, align 8
  %.pre1924 = load i64, ptr %i.aee, align 8
  br label %_RINvNtNtCsex8yrkmy1rR_10num_format5impls8integers18run_core_algorithmNtNtB6_6locale6LocaleECsdNJZa1e9V4g_13lance_testing.exit

bb.kp:                                            ; preds = %.noexc575
  store i64 191, ptr %i.aee, align 8, !alias.scope !910
  %i.aho = icmp eq i8 %i.ahg, 0
  %..i.neg1727 = select i1 %i.aho, i64 -4, i64 -3, !prof !915 ; 3 uses
  %i.ahp = icmp ugt i64 %i.aha, 9999
  br i1 %i.ahp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.kp
  %reass.sub = sub nuw nsw i64 %..i.neg1727, %i.ahd
  %.neg1514 = add nuw nsw i64 %reass.sub, 1       ; 4 uses
  br label %bb.kq

._crit_edge.loopexit:                             ; preds = %.noexc581
  %extract.t1731 = trunc nuw nsw i128 %i.ahs to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.kp
  %.promoted1711 = phi i64 [ 191, %bb.kp ], [ %i.ajl, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.31.0.lcssa = phi i64 [ 187, %bb.kp ], [ %.sroa.31.5, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.0.i.lcssa.off0 = phi i64 [ %i.aha, %bb.kp ], [ %extract.t1731, %._crit_edge.loopexit ] ; 3 uses
  %i.ahq = icmp samesign ugt i64 %.sroa.0.0.i.lcssa.off0, 99
  br i1 %i.ahq, label %.lr.ph1715, label %._crit_edge1716

.lr.ph1715:                                       ; preds = %._crit_edge
  %reass.sub1732 = sub nuw nsw i64 %..i.neg1727, %i.ahd
  %.neg1510 = add nuw nsw i64 %reass.sub1732, 1   ; 2 uses
  br label %bb.kv

bb.kq:                                            ; preds = %.lr.ph, %.noexc581
  %.sroa.0.0.i1709 = phi i128 [ %i.ahb, %.lr.ph ], [ %i.ahs, %.noexc581 ] ; 2 uses
  %.sroa.31.01708 = phi i64 [ 187, %.lr.ph ], [ %.sroa.31.5, %.noexc581 ] ; 3 uses
  %i.ahr = phi i64 [ 191, %.lr.ph ], [ %i.ajl, %.noexc581 ] ; 2 uses
  %.sroa.0.0.i1709.frozen = freeze i128 %.sroa.0.0.i1709 ; 2 uses
  %i.ahs = udiv i128 %.sroa.0.0.i1709.frozen, 10000 ; 3 uses
  %i.aht = mul i128 %i.ahs, 10000
  %.decomposed = sub i128 %.sroa.0.0.i1709.frozen, %i.aht
  %.lhs.trunc = trunc nuw nsw i128 %.decomposed to i16 ; 2 uses
  %i.ahu = urem i16 %.lhs.trunc, 100
  %i.ahv = udiv i16 %.lhs.trunc, 100
  %i.ahw = shl nuw nsw i16 %i.ahu, 1
  %i.ahx = zext nneg i16 %i.ahw to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.ahy = add i64 %i.ahr, -1                     ; 2 uses
  %i.ahz = icmp eq i64 %.sroa.31.01708, %i.ahy
  br i1 %i.ahz, label %bb.kr, label %.noexc578

bb.kr:                                            ; preds = %bb.kq
  %i.aia = sub i64 %i.ahr, %i.ahd                 ; 3 uses
  store i64 %i.aia, ptr %i.et, align 8, !alias.scope !916
  %i.aib = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aia
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aib, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !917
  %i.aic = add i64 %.neg1514, %.sroa.31.01708
  %i.aid = add i64 %i.aia, -1
  br label %.noexc578

.noexc578:                                        ; preds = %bb.kr, %bb.kq
  %i.aie = phi i64 [ %i.aid, %bb.kr ], [ %i.ahy, %bb.kq ] ; 3 uses
  %.sroa.31.8 = phi i64 [ %i.aic, %bb.kr ], [ %.sroa.31.01708, %bb.kq ] ; 3 uses
  %i.aif = getelementptr inbounds nuw i8, ptr @194, i64 %i.ahx ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 1
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aie
  %i.aii = load i8, ptr %i.aig, align 1, !noalias !918
  store i8 %i.aii, ptr %i.aih, align 1, !alias.scope !916
  call void @llvm.experimental.noalias.scope.decl(metadata !919)
  %i.aij = add nsw i64 %i.aie, -1                 ; 2 uses
  %i.aik = icmp eq i64 %.sroa.31.8, %i.aij
  br i1 %i.aik, label %bb.ks, label %.noexc579

bb.ks:                                            ; preds = %.noexc578
  %i.ail = sub nsw i64 %i.aie, %i.ahd             ; 3 uses
  store i64 %i.ail, ptr %i.et, align 8, !alias.scope !919
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ail
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aim, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !920
  %i.ain = add i64 %.neg1514, %.sroa.31.8
  %i.aio = add i64 %i.ail, -1
  br label %.noexc579

.noexc579:                                        ; preds = %bb.ks, %.noexc578
  %i.aip = phi i64 [ %i.aio, %bb.ks ], [ %i.aij, %.noexc578 ] ; 3 uses
  %.sroa.31.7 = phi i64 [ %i.ain, %bb.ks ], [ %.sroa.31.8, %.noexc578 ] ; 3 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aip
  %i.air = load i8, ptr %i.aif, align 1, !noalias !921
  store i8 %i.air, ptr %i.aiq, align 1, !alias.scope !919
  %i.ais = shl nuw nsw i16 %i.ahv, 1
  %i.ait = zext nneg i16 %i.ais to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !922)
  %i.aiu = add nsw i64 %i.aip, -1                 ; 2 uses
  %i.aiv = icmp eq i64 %.sroa.31.7, %i.aiu
  br i1 %i.aiv, label %bb.kt, label %.noexc580

bb.kt:                                            ; preds = %.noexc579
  %i.aiw = sub nsw i64 %i.aip, %i.ahd             ; 3 uses
  store i64 %i.aiw, ptr %i.et, align 8, !alias.scope !922
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aiw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aix, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !923
  %i.aiy = add i64 %.neg1514, %.sroa.31.7
  %i.aiz = add i64 %i.aiw, -1
  br label %.noexc580

.noexc580:                                        ; preds = %bb.kt, %.noexc579
  %i.aja = phi i64 [ %i.aiz, %bb.kt ], [ %i.aiu, %.noexc579 ] ; 3 uses
  %.sroa.31.6 = phi i64 [ %i.aiy, %bb.kt ], [ %.sroa.31.7, %.noexc579 ] ; 3 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr @194, i64 %i.ait ; 2 uses
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 1
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.aja
  %i.aje = load i8, ptr %i.ajc, align 1, !noalias !924
  store i8 %i.aje, ptr %i.ajd, align 1, !alias.scope !922
  call void @llvm.experimental.noalias.scope.decl(metadata !925)
  %i.ajf = add nsw i64 %i.aja, -1                 ; 3 uses
  store i64 %i.ajf, ptr %i.et, align 8, !alias.scope !925
  %i.ajg = icmp eq i64 %.sroa.31.6, %i.ajf
  br i1 %i.ajg, label %bb.ku, label %.noexc581

bb.ku:                                            ; preds = %.noexc580
  %i.ajh = sub nsw i64 %i.aja, %i.ahd             ; 3 uses
  store i64 %i.ajh, ptr %i.et, align 8, !alias.scope !925
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ajh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aji, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !926
  %i.ajj = add i64 %.neg1514, %.sroa.31.6
  %i.ajk = add i64 %i.ajh, -1                     ; 2 uses
  store i64 %i.ajk, ptr %i.et, align 8, !alias.scope !925
  br label %.noexc581

.noexc581:                                        ; preds = %bb.ku, %.noexc580
  %i.ajl = phi i64 [ %i.ajk, %bb.ku ], [ %i.ajf, %.noexc580 ] ; 3 uses
  %.sroa.31.5 = phi i64 [ %i.ajj, %bb.ku ], [ %.sroa.31.6, %.noexc580 ] ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ajl
  %i.ajn = load i8, ptr %i.ajb, align 1, !noalias !927
  store i8 %i.ajn, ptr %i.ajm, align 1, !alias.scope !925
  %i.ajo = icmp samesign ugt i128 %.sroa.0.0.i1709, 99999999
  br i1 %i.ajo, label %bb.kq, label %._crit_edge.loopexit

._crit_edge1716:                                  ; preds = %.noexc583, %._crit_edge
  %i.ajp = phi i64 [ %.promoted1711, %._crit_edge ], [ %i.ako, %.noexc583 ] ; 3 uses
  %.sroa.31.1.lcssa = phi i64 [ %.sroa.31.0.lcssa, %._crit_edge ], [ %.sroa.31.3, %.noexc583 ] ; 4 uses
  %.sroa.07.0.i.lcssa = phi i64 [ %.sroa.0.0.i.lcssa.off0, %._crit_edge ], [ %i.ajv, %.noexc583 ] ; 2 uses
  %i.ajq = icmp samesign ugt i64 %.sroa.07.0.i.lcssa, 9
  %i.ajr = shl nuw nsw i64 %.sroa.07.0.i.lcssa, 1 ; 2 uses
  %i.ajs = add i64 %i.ajp, -1                     ; 5 uses
  br i1 %i.ajq, label %bb.la, label %bb.ky

bb.kv:                                            ; preds = %.lr.ph1715, %.noexc583
  %.sroa.07.0.i1713 = phi i64 [ %.sroa.0.0.i.lcssa.off0, %.lr.ph1715 ], [ %i.ajv, %.noexc583 ] ; 3 uses
  %.sroa.31.11712 = phi i64 [ %.sroa.31.0.lcssa, %.lr.ph1715 ], [ %.sroa.31.3, %.noexc583 ] ; 3 uses
  %i.ajt = phi i64 [ %.promoted1711, %.lr.ph1715 ], [ %i.ako, %.noexc583 ] ; 2 uses
  %i.aju = urem i64 %.sroa.07.0.i1713, 100
  %i.ajv = udiv i64 %.sroa.07.0.i1713, 100        ; 2 uses
  %i.ajw = shl nuw nsw i64 %i.aju, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !928)
  %i.ajx = add i64 %i.ajt, -1                     ; 2 uses
  %i.ajy = icmp eq i64 %.sroa.31.11712, %i.ajx
  br i1 %i.ajy, label %bb.kw, label %.noexc582

bb.kw:                                            ; preds = %bb.kv
  %i.ajz = sub i64 %i.ajt, %i.ahd                 ; 3 uses
  store i64 %i.ajz, ptr %i.et, align 8, !alias.scope !928
  %i.aka = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ajz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aka, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !929
  %i.akb = add i64 %.neg1510, %.sroa.31.11712
  %i.akc = add i64 %i.ajz, -1
  br label %.noexc582

.noexc582:                                        ; preds = %bb.kw, %bb.kv
  %i.akd = phi i64 [ %i.akc, %bb.kw ], [ %i.ajx, %bb.kv ] ; 3 uses
  %.sroa.31.4 = phi i64 [ %i.akb, %bb.kw ], [ %.sroa.31.11712, %bb.kv ] ; 3 uses
  %i.ake = getelementptr inbounds nuw i8, ptr @194, i64 %i.ajw ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 1
  %i.akg = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.akd
  %i.akh = load i8, ptr %i.akf, align 1, !noalias !930
  store i8 %i.akh, ptr %i.akg, align 1, !alias.scope !928
  call void @llvm.experimental.noalias.scope.decl(metadata !931)
  %i.aki = add nsw i64 %i.akd, -1                 ; 3 uses
  store i64 %i.aki, ptr %i.et, align 8, !alias.scope !931
  %i.akj = icmp eq i64 %.sroa.31.4, %i.aki
  br i1 %i.akj, label %bb.kx, label %.noexc583

bb.kx:                                            ; preds = %.noexc582
  %i.akk = sub nsw i64 %i.akd, %i.ahd             ; 3 uses
  store i64 %i.akk, ptr %i.et, align 8, !alias.scope !931
  %i.akl = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.akk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.akl, ptr align 1 %i.ahf, i64 %i.ahd, i1 false), !noalias !932
  %i.akm = add i64 %.neg1510, %.sroa.31.4
  %i.akn = add i64 %i.akk, -1                     ; 2 uses
  store i64 %i.akn, ptr %i.et, align 8, !alias.scope !931
  br label %.noexc583

end_hunk_1
begin_hunk_2_@_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsex8yrkmy1rR_10num_format10error_kind9ErrorKindNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing:bb.a

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3829
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.h, ptr %i.d, align 8, !noalias !3829
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 3, ptr noundef nonnull readonly %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211, ptr noalias noundef nonnull readonly captures(address, read_provenance) @214, i64 noundef 3, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3829
  br label %_RNvXs0_NtCsex8yrkmy1rR_10num_format10error_kindNtB5_9ErrorKindNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3829
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.j, ptr %i.c, align 8, !noalias !3829
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @216, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @215)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3829
  br label %_RNvXs0_NtCsex8yrkmy1rR_10num_format10error_kindNtB5_9ErrorKindNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3829
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.l, ptr %i.b, align 8, !noalias !3829
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @215)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3829
  br label %_RNvXs0_NtCsex8yrkmy1rR_10num_format10error_kindNtB5_9ErrorKindNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3829
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.n, ptr %i.a, align 8, !noalias !3829
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @218, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @215)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3829
  br label %_RNvXs0_NtCsex8yrkmy1rR_10num_format10error_kindNtB5_9ErrorKindNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

_RNvXs0_NtCsex8yrkmy1rR_10num_format10error_kindNtB5_9ErrorKindNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events10BytesCDataNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3830 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsb_NtCsl3klstog5qU_9quick_xml6eventsNtB5_10BytesCDataNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events10BytesStartNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3831 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCsl3klstog5qU_9quick_xml6eventsNtB5_10BytesStartNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events8BytesEndNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3832 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtCsl3klstog5qU_9quick_xml6eventsNtB5_8BytesEndNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events9BytesDeclNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3836 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3837
  store ptr %i.b, ptr %i.a, align 8, !noalias !3837
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @456, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @457, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @425)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3837
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml6events9BytesTextNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3838 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs8_NtCsl3klstog5qU_9quick_xml6eventsNtB5_9BytesTextNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsl3klstog5qU_9quick_xml7escapei11EscapeErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3842 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3843)
  %i.h = load i64, ptr %i.g, align 8, !range !26, !alias.scope !3843, !noundef !4 ; 3 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775807
  tail call void @llvm.assume(i1 %i.i)
  %i.j = xor i64 %i.h, -9223372036854775808
  %i.k = icmp slt i64 %i.h, 0
  %i.l = select i1 %i.k, i64 %i.j, i64 1
  switch i64 %i.l, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3844
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.m, ptr %i.f, align 8, !noalias !3844
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 14, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3844
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3844
  store ptr %i.g, ptr %i.e, align 8, !noalias !3844
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @223, i64 noundef 18, ptr noundef nonnull readonly %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @221, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @222)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3844
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3844
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.q, ptr %i.d, align 8, !noalias !3844
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 18, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3844
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @225, i64 noundef 18), !noalias !3843
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3844
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.t, ptr %i.c, align 8, !noalias !3844
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 18, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @226)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3844
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 14), !noalias !3843
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3844
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.w, ptr %i.b, align 8, !noalias !3844
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @229, i64 noundef 14, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @226)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3844
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3844
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.y, ptr %i.a, align 8, !noalias !3844
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @231, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @230)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3844
  br label %_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

_RNvXs0_NtCsl3klstog5qU_9quick_xml7escapeiNtB5_11EscapeErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.sroa.0.0.in.i = phi i1 [ %i.n, %bb.c ], [ %i.p, %bb.d ], [ %i.r, %bb.e ], [ %i.s, %bb.f ], [ %i.u, %bb.g ], [ %i.v, %bb.h ], [ %i.x, %bb.i ], [ %i.z, %bb.j ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3848 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3849
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !3849
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @419, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @420, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211, ptr noalias noundef nonnull readonly captures(address, read_provenance) @421, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @418)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3849
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsdC9DjvKDbTx_3nix5errno6consts5ErrnoNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3850 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4
  %.val = load i32, ptr %i.a, align 4, !range !3851, !noundef !4
  %trunc.i = trunc nuw i32 %.val to i8
  %switch.tableidx = xor i8 %trunc.i, -128        ; 2 uses
  %i.b = zext i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsdC9DjvKDbTx_3nix5errno6consts5ErrnoNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3852
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsdC9DjvKDbTx_3nix5errno6consts5ErrnoNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing.418, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3853 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCsgczF5crJ4sT_3std2io5errorNtB2_5ErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCsl3klstog5qU_9quick_xml6events10attributes9AttrErrorNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3857 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3858)
  %i.g = load i8, ptr %i.f, align 8, !range !3859, !alias.scope !3858, !noundef !4
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3860
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.h, ptr %i.e, align 8, !noalias !3860
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 10, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3860
  br label %_RNvXsi_NtNtCsl3klstog5qU_9quick_xml6events10attributesNtB5_9AttrErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3860
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.j, ptr %i.d, align 8, !noalias !3860
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @452, i64 noundef 13, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3860
  br label %_RNvXsi_NtNtCsl3klstog5qU_9quick_xml6events10attributesNtB5_9AttrErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3860
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.l, ptr %i.c, align 8, !noalias !3860
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @453, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3860
  br label %_RNvXsi_NtNtCsl3klstog5qU_9quick_xml6events10attributesNtB5_9AttrErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3860
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.o, ptr %i.b, align 8, !noalias !3860
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 13, ptr noundef nonnull readonly %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3860
  br label %_RNvXsi_NtNtCsl3klstog5qU_9quick_xml6events10attributesNtB5_9AttrErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3860
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.r, ptr %i.a, align 8, !noalias !3860
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @455, i64 noundef 10, ptr noundef nonnull readonly %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3860
  br label %_RNvXsi_NtNtCsl3klstog5qU_9quick_xml6events10attributesNtB5_9AttrErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit

_RNvXsi_NtNtCsl3klstog5qU_9quick_xml6events10attributesNtB5_9AttrErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.p, %bb.e ], [ %i.s, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRcNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3861 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsj_NtCscI6d9CVNmLh_4core3fmtcNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtReNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3862 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRhNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3865 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !3866, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXse_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXNtNtNtCscI6d9CVNmLh_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsg_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCscI6d9CVNmLh_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRjNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3869 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !3870, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXs6_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXs8_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRmNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3873 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !31, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !3874, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXsu_NtNtCscI6d9CVNmLh_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCscI6d9CVNmLh_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCscI6d9CVNmLh_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsw_NtNtCscI6d9CVNmLh_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCscI6d9CVNmLh_4core3fmt3nummNtB7_5Debug3fmt.exit

_RNvXsW_NtNtCscI6d9CVNmLh_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCscI6d9CVNmLh_4core3fmtQNtNtCsl3klstog5qU_9quick_xml6events5EventNtB6_5Debug3fmtCsdNJZa1e9V4g_13lance_testing(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !3875 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
end_hunk_2
