Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_sort-67924ef9ea112bf2.uu_sort.bca978c67578681b-cgu.0?download=true
inline.NumInlined: 5661
inline.NumDeleted: 2556
loop-unroll.NumCompletelyUnrolled: 52
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 129
begin_hunk_0
@568 = private unnamed_addr constant [6 x i8] c"EBADFD", align 1
@569 = private unnamed_addr constant [7 x i8] c"EREMCHG", align 1
@570 = private unnamed_addr constant [7 x i8] c"ELIBACC", align 1
@571 = private unnamed_addr constant [7 x i8] c"ELIBBAD", align 1
@572 = private unnamed_addr constant [7 x i8] c"ELIBSCN", align 1
@573 = private unnamed_addr constant [7 x i8] c"ELIBMAX", align 1
@574 = private unnamed_addr constant [8 x i8] c"ELIBEXEC", align 1
@575 = private unnamed_addr constant [6 x i8] c"EILSEQ", align 1
@576 = private unnamed_addr constant [8 x i8] c"ERESTART", align 1
@577 = private unnamed_addr constant [8 x i8] c"ESTRPIPE", align 1
@578 = private unnamed_addr constant [6 x i8] c"EUSERS", align 1
@579 = private unnamed_addr constant [8 x i8] c"ENOTSOCK", align 1
@580 = private unnamed_addr constant [12 x i8] c"EDESTADDRREQ", align 1
@581 = private unnamed_addr constant [8 x i8] c"EMSGSIZE", align 1
@582 = private unnamed_addr constant [10 x i8] c"EPROTOTYPE", align 1
@583 = private unnamed_addr constant [11 x i8] c"ENOPROTOOPT", align 1
@584 = private unnamed_addr constant [15 x i8] c"EPROTONOSUPPORT", align 1
@585 = private unnamed_addr constant [15 x i8] c"ESOCKTNOSUPPORT", align 1
@586 = private unnamed_addr constant [10 x i8] c"EOPNOTSUPP", align 1
@587 = private unnamed_addr constant [12 x i8] c"EPFNOSUPPORT", align 1
@588 = private unnamed_addr constant [12 x i8] c"EAFNOSUPPORT", align 1
@589 = private unnamed_addr constant [10 x i8] c"EADDRINUSE", align 1
@590 = private unnamed_addr constant [13 x i8] c"EADDRNOTAVAIL", align 1
@591 = private unnamed_addr constant [8 x i8] c"ENETDOWN", align 1
@592 = private unnamed_addr constant [11 x i8] c"ENETUNREACH", align 1
@593 = private unnamed_addr constant [9 x i8] c"ENETRESET", align 1
@594 = private unnamed_addr constant [12 x i8] c"ECONNABORTED", align 1
@595 = private unnamed_addr constant [10 x i8] c"ECONNRESET", align 1
@596 = private unnamed_addr constant [7 x i8] c"ENOBUFS", align 1
@597 = private unnamed_addr constant [7 x i8] c"EISCONN", align 1
@598 = private unnamed_addr constant [8 x i8] c"ENOTCONN", align 1
@599 = private unnamed_addr constant [9 x i8] c"ESHUTDOWN", align 1
@600 = private unnamed_addr constant [12 x i8] c"ETOOMANYREFS", align 1
@601 = private unnamed_addr constant [9 x i8] c"ETIMEDOUT", align 1
@602 = private unnamed_addr constant [12 x i8] c"ECONNREFUSED", align 1
@603 = private unnamed_addr constant [9 x i8] c"EHOSTDOWN", align 1
@604 = private unnamed_addr constant [12 x i8] c"EHOSTUNREACH", align 1
@605 = private unnamed_addr constant [8 x i8] c"EALREADY", align 1
@606 = private unnamed_addr constant [11 x i8] c"EINPROGRESS", align 1
@607 = private unnamed_addr constant [6 x i8] c"ESTALE", align 1
@608 = private unnamed_addr constant [7 x i8] c"EUCLEAN", align 1
@609 = private unnamed_addr constant [7 x i8] c"ENOTNAM", align 1
@610 = private unnamed_addr constant [7 x i8] c"ENAVAIL", align 1
@611 = private unnamed_addr constant [6 x i8] c"EISNAM", align 1
@612 = private unnamed_addr constant [9 x i8] c"EREMOTEIO", align 1
@613 = private unnamed_addr constant [6 x i8] c"EDQUOT", align 1
@614 = private unnamed_addr constant [9 x i8] c"ENOMEDIUM", align 1
@615 = private unnamed_addr constant [11 x i8] c"EMEDIUMTYPE", align 1
@616 = private unnamed_addr constant [9 x i8] c"ECANCELED", align 1
@617 = private unnamed_addr constant [6 x i8] c"ENOKEY", align 1
@618 = private unnamed_addr constant [11 x i8] c"EKEYEXPIRED", align 1
@619 = private unnamed_addr constant [11 x i8] c"EKEYREVOKED", align 1
@620 = private unnamed_addr constant [12 x i8] c"EKEYREJECTED", align 1
@621 = private unnamed_addr constant [10 x i8] c"EOWNERDEAD", align 1
@622 = private unnamed_addr constant [15 x i8] c"ENOTRECOVERABLE", align 1
@623 = private unnamed_addr constant [7 x i8] c"ERFKILL", align 1
@624 = private unnamed_addr constant [9 x i8] c"EHWPOISON", align 1
@625 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\18\00\00\00\00\00\00\00&\02\00\00+\00\00\00" }>, align 8
@626 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\18\00\00\00\00\00\00\00/\02\00\00.\00\00\00" }>, align 8
@627 = private unnamed_addr constant [30 x i8] c"assertion failed: index <= len", align 1
@628 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @388, [16 x i8] c"n\00\00\00\00\00\00\00`\00\00\00\0D\00\00\00" }>, align 8
@629 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-core-1.13.0/src/latch.rs\00", align 1
@630 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @629, [16 x i8] c"c\00\00\00\00\00\00\00\07\01\00\00*\00\00\00" }>, align 8
@631 = private unnamed_addr constant [2 x i8] c"-d", align 1
@632 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\18\00\00\00\00\00\00\00T\02\00\000\00\00\00" }>, align 8
@633 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort4LineEEB1a_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort4LineENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtBH_ }>, align 8
@634 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks8LineDataEBF_, [16 x i8] c"\90\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_8LineDataNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@635 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtNtCs6JMX4GRUq9U_4core3ops5range5RangejEENtNtBM_3fmt5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@636 = private unnamed_addr constant [13 x i8] c"ChunkContents", align 1
@637 = private unnamed_addr constant [5 x i8] c"lines", align 1
@638 = private unnamed_addr constant [9 x i8] c"line_data", align 1
@639 = private unnamed_addr constant [12 x i8] c"token_buffer", align 1
@640 = private unnamed_addr constant [15 x i8] c"line_count_hint", align 1
@641 = private unnamed_addr constant [34 x i8] c"too many values pushed to consumer", align 1
@642 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @388, [16 x i8] c"n\00\00\00\00\00\00\00}\00\00\00\09\00\00\00" }>, align 8
@643 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRShEECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRShENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@644 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtBJ_ }>, align 8
@645 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtBH_ }>, align 8
@646 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptiondEENtNtBK_3fmt5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@647 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRINtNtCs7tKScEop1B6_5alloc3vec3VecjENtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@648 = private unnamed_addr constant [10 x i8] c"selections", align 1
@649 = private unnamed_addr constant [9 x i8] c"num_infos", align 1
@650 = private unnamed_addr constant [13 x i8] c"parsed_floats", align 1
@651 = private unnamed_addr constant [15 x i8] c"line_num_floats", align 1
@652 = private unnamed_addr constant [20 x i8] c"collation_key_buffer", align 1
@653 = private unnamed_addr constant [18 x i8] c"collation_key_ends", align 1
@654 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @648, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @649, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @650, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @651, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @652, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @653, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@655 = private unnamed_addr constant [8 x i8] c"LineData", align 1
@656 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@657 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtNtCs6JMX4GRUq9U_4core3fmt3numxNtB7_5Debug3fmt }>, align 8
@658 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp4SignNtB6_5Debug3fmtBA_ }>, align 8
@659 = private unnamed_addr constant [7 x i8] c"NumInfo", align 1
@660 = private unnamed_addr constant [8 x i8] c"exponent", align 1
@661 = private unnamed_addr constant [4 x i8] c"sign", align 1
@662 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@663 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@664 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@665 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@666 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@667 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@668 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@669 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@670 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @669, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@671 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRShNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@672 = private unnamed_addr constant [4 x i8] c"Line", align 1
@673 = private unnamed_addr constant [5 x i8] c"index", align 1
@674 = private unnamed_addr constant [5 x i8] c"Error", align 1
@675 = private unnamed_addr constant [4 x i8] c"None", align 1
@676 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@677 = private unnamed_addr constant [4 x i8] c"Some", align 1
@678 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRdNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@679 = private unnamed_addr constant [7 x i8] c"Invalid", align 1
@680 = private unnamed_addr constant [3 x i8] c"Nan", align 1
@681 = private unnamed_addr constant [13 x i8] c"MinusInfinity", align 1
@682 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtCs50dz3u0MOxO_10bigdecimal10BigDecimalNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@683 = private unnamed_addr constant [6 x i8] c"Number", align 1
@684 = private unnamed_addr constant [8 x i8] c"Infinity", align 1
@685 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\18\00\00\00\00\00\00\00\A6\01\00\00%\00\00\00" }>, align 8
@686 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\18\00\00\00\00\00\00\00\A7\01\00\00%\00\00\00" }>, align 8
@687 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @196, [16 x i8] c"\1A\00\00\00\00\00\00\00\A4\00\00\00&\00\00\00" }>, align 8
@_RNvNtCsjXcachvKq5y_8chacha2010avx2_cpuid7STORAGE = external local_unnamed_addr global { { { i8 } } }
@688 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@689 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-1.12.0/src/slice/chunks.rs\00", align 1
@690 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @689, [16 x i8] c"e\00\00\00\00\00\00\00\FC\00\00\00\14\00\00\00" }>, align 8
@691 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_8OsStringNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@692 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@693 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRbNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@694 = private unnamed_addr constant [8 x i8] c"Disorder", align 1
@695 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsG_NtCs2vKOLqTMYjT_3std4pathNtB5_7PathBufNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@696 = private unnamed_addr constant [10 x i8] c"OpenFailed", align 1
@697 = private unnamed_addr constant [4 x i8] c"path", align 1
@698 = private unnamed_addr constant [10 x i8] c"ReadFailed", align 1
@699 = private unnamed_addr constant [17 x i8] c"OpenTmpFileFailed", align 1
@700 = private unnamed_addr constant [27 x i8] c"CompressProgExecutionFailed", align 1
@701 = private unnamed_addr constant [4 x i8] c"prog", align 1
@702 = private unnamed_addr constant [32 x i8] c"CompressProgTerminatedAbnormally", align 1
@703 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs2vKOLqTMYjT_3std4path7PathBufNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@704 = private unnamed_addr constant [21 x i8] c"TmpFileCreationFailed", align 1
@705 = private unnamed_addr constant [20 x i8] c"FileOperandsCombined", align 1
@706 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@707 = private unnamed_addr constant [9 x i8] c"Uft8Error", align 1
@708 = private unnamed_addr constant [19 x i8] c"MultipleOutputFiles", align 1
@709 = private unnamed_addr constant [12 x i8] c"MinusInStdIn", align 1
@710 = private unnamed_addr constant [14 x i8] c"EmptyInputFile", align 1
@711 = private unnamed_addr constant [18 x i8] c"ZeroLengthFileName", align 1
@712 = private unnamed_addr constant [8 x i8] c"line_num", align 1
@713 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyyNtB2_3Any7type_idCsgcf5BHVXlUt_7uu_sort }>, align 8
@714 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtCs7tKScEop1B6_5alloc6string6StringNtB2_3Any7type_idCsgcf5BHVXlUt_7uu_sort }>, align 8
@715 = private unnamed_addr constant [13 x i8] c"ParseIntError", align 1
@716 = private unnamed_addr constant [4 x i8] c"kind", align 1
@717 = private unnamed_addr constant [16 x i8] c"sort-open-failed", align 1
@718 = private unnamed_addr constant [16 x i8] c"sort-cannot-read", align 1
@719 = private unnamed_addr constant [25 x i8] c"sort-open-tmp-file-failed", align 1
@720 = private unnamed_addr constant [35 x i8] c"sort-compress-prog-execution-failed", align 1
@721 = private unnamed_addr constant [40 x i8] c"sort-compress-prog-terminated-abnormally", align 1
@722 = private unnamed_addr constant [27 x i8] c"sort-cannot-create-tmp-file", align 1
@723 = private unnamed_addr constant [27 x i8] c"sort-file-operands-combined", align 1
@724 = private unnamed_addr constant [26 x i8] c"sort-multiple-output-files", align 1
@725 = private unnamed_addr constant [19 x i8] c"sort-minus-in-stdin", align 1
@726 = private unnamed_addr constant [18 x i8] c"sort-no-input-from", align 1
@727 = private unnamed_addr constant [33 x i8] c"sort-invalid-zero-length-filename", align 1
@728 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/std/src/io/stdio.rs\00", align 1
@729 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @728, [16 x i8] c"K\00\00\00\00\00\00\00Y\03\00\00\14\00\00\00" }>, align 8
@730 = private unnamed_addr constant [9 x i8] c"SendError", align 1
@731 = private unnamed_addr constant [5 x i8] c"Empty", align 1
@732 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1
@733 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1
@734 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1
@735 = private unnamed_addr constant [4 x i8] c"Zero", align 1
@736 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1
@737 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt }>, align 8
@738 = private unnamed_addr constant [12 x i8] c"USimpleError", align 1
@739 = private unnamed_addr constant [4 x i8] c"code", align 1
@740 = private unnamed_addr constant [7 x i8] c"message", align 1
@741 = private unnamed_addr constant [11 x i8] c"UUsageError", align 1
@742 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionNtNtCs7tKScEop1B6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsgcf5BHVXlUt_7uu_sort }>, align 8
@743 = private unnamed_addr constant [8 x i8] c"UIoError", align 1
@744 = private unnamed_addr constant [7 x i8] c"context", align 1
@745 = private unnamed_addr constant [5 x i8] c"inner", align 1
@746 = private unnamed_addr constant [15 x i8] c"\C0\0B is not in \C0\00", align 1
@747 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt }>, align 8
@748 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsgcf5BHVXlUt_7uu_sort, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBd_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB12_6marker4SyncNtB1z_4SendEL_EINtNtB12_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB12_3fmt5Debug3fmt, ptr @_RNvXs_NvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt, ptr @747, ptr @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCsgcf5BHVXlUt_7uu_sort, ptr @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCsgcf5BHVXlUt_7uu_sort, ptr @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCsgcf5BHVXlUt_7uu_sort, ptr @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCsgcf5BHVXlUt_7uu_sort, ptr @_RNvYNtNvXsf_NtNtCs7tKScEop1B6_5alloc5boxed7convertINtBc_3BoxDNtNtCs6JMX4GRUq9U_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCsgcf5BHVXlUt_7uu_sort }>, align 8
@749 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@750 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -976838922851386416 to ptr), ptr inttoptr (i64 3954384373502954879 to ptr) }>, align 8
@751 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@752 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @751, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@753 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @106, [16 x i8] c"L\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8
@754 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 715058370586317979 to ptr), ptr inttoptr (i64 6908791509196423592 to ptr) }>, align 8
@755 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8203884416791978196 to ptr), ptr inttoptr (i64 -4502996807296486835 to ptr) }>, align 8
@756 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8022765338115755166 to ptr), ptr inttoptr (i64 -4205221647133633730 to ptr) }>, align 8
@757 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7465031386275593344 to ptr), ptr inttoptr (i64 2227572798057049637 to ptr) }>, align 8
@758 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -3286805944006716357 to ptr), ptr inttoptr (i64 861315207341646941 to ptr) }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @_RNvCsgcf5BHVXlUt_7uu_sort21CAPTURE_STARTUP_STATE], section "llvm.metadata"
@switch.table._RNvCsgcf5BHVXlUt_7uu_sort10compare_by.1053 = private unnamed_addr constant [39 x i8] c"\06\00\03\00\00\00\01\00\02\00\00\05\0A\09\00\04\00\00\00\00\08\07\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01", align 1
@switch.table._RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsgcf5BHVXlUt_7uu_sort.1054 = private unnamed_addr constant [6 x ptr] [ptr @731, ptr @732, ptr @733, ptr @734, ptr @735, ptr @736], align 8
@switch.table._RNvXs2_NtNtCsqsXNUdQJE7_3nix5errno6constsNtB5_5ErrnoNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt = private unnamed_addr constant [256 x i8] [i8 11, i8 12, i8 10, i8 15, i8 7, i8 9, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 12, i8 5, i8 6, i8 5, i8 5, i8 3, i8 5, i8 5, i8 7, i8 5, i8 6, i8 6, i8 6, i8 6, i8 6, i8 7, i8 5, i8 6, i8 5, i8 6, i8 7, i8 6, i8 6, i8 6, i8 6, i8 6, i8 7, i8 5, i8 6, i8 6, i8 5, i8 6, i8 5, i8 4, i8 6, i8 7, i8 12, i8 6, i8 6, i8 9, i8 5, i8 poison, i8 6, i8 5, i8 6, i8 8, i8 6, i8 6, i8 6, i8 7, i8 6, i8 6, i8 5, i8 5, i8 6, i8 6, i8 7, i8 7, i8 poison, i8 6, i8 6, i8 7, i8 5, i8 5, i8 6, i8 6, i8 7, i8 7, i8 4, i8 6, i8 5, i8 6, i8 9, i8 7, i8 7, i8 9, i8 8, i8 6, i8 7, i8 7, i8 7, i8 7, i8 7, i8 8, i8 6, i8 8, i8 8, i8 6, i8 8, i8 12, i8 8, i8 10, i8 11, i8 15, i8 15, i8 10, i8 12, i8 12, i8 10, i8 13, i8 8, i8 11, i8 9, i8 12, i8 10, i8 7, i8 7, i8 8, i8 9, i8 12, i8 9, i8 12, i8 9, i8 12, i8 8, i8 11, i8 6, i8 7, i8 7, i8 7, i8 6, i8 9, i8 6, i8 9, i8 11, i8 9, i8 6, i8 11], align 8
@switch.table._RNvXs2_NtNtCsqsXNUdQJE7_3nix5errno6constsNtB5_5ErrnoNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt.1055 = private unnamed_addr constant [256 x ptr] [ptr @619, ptr @620, ptr @621, ptr @622, ptr @623, ptr @624, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @493, ptr @494, ptr @495, ptr @496, ptr @497, ptr @498, ptr @499, ptr @500, ptr @501, ptr @502, ptr @503, ptr @504, ptr @505, ptr @506, ptr @507, ptr @508, ptr @509, ptr @510, ptr @511, ptr @512, ptr @513, ptr @514, ptr @515, ptr @516, ptr @517, ptr @518, ptr @519, ptr @520, ptr @521, ptr @522, ptr @523, ptr @524, ptr @525, ptr @526, ptr @527, ptr @528, ptr @529, ptr @530, ptr @531, ptr @532, ptr @533, ptr poison, ptr @534, ptr @535, ptr @536, ptr @537, ptr @538, ptr @539, ptr @540, ptr @541, ptr @542, ptr @543, ptr @544, ptr @545, ptr @546, ptr @547, ptr @548, ptr @549, ptr poison, ptr @550, ptr @551, ptr @552, ptr @553, ptr @554, ptr @555, ptr @556, ptr @557, ptr @558, ptr @559, ptr @560, ptr @561, ptr @562, ptr @563, ptr @564, ptr @565, ptr @566, ptr @567, ptr @568, ptr @569, ptr @570, ptr @571, ptr @572, ptr @573, ptr @574, ptr @575, ptr @576, ptr @577, ptr @578, ptr @579, ptr @580, ptr @581, ptr @582, ptr @583, ptr @584, ptr @585, ptr @586, ptr @587, ptr @588, ptr @589, ptr @590, ptr @591, ptr @592, ptr @593, ptr @594, ptr @595, ptr @596, ptr @597, ptr @598, ptr @599, ptr @600, ptr @601, ptr @602, ptr @603, ptr @604, ptr @605, ptr @606, ptr @607, ptr @608, ptr @609, ptr @610, ptr @611, ptr @612, ptr @613, ptr @614, ptr @615, ptr @616, ptr @617, ptr @618], align 8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEEB2_(ptr nofree noundef nonnull readonly captures(address) %0, ptr nofree noundef nonnull readnone captures(address) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = load i64, ptr %3, align 8, !range !10, !noundef !11
  %.not = icmp eq i64 %i.b, -1                    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !11
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.sroa.45.0 = select i1 %.not, i64 15, i64 %i.f ; 8 uses
  %.sroa.03.0 = select i1 %.not, ptr @3, ptr %i.d
  %.not.i = icmp slt i64 %.sroa.45.0, 0
  br i1 %.not.i, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %.sroa.45.0, 0               ; 3 uses
  br i1 %i.g, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !61
  %i.h = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !61 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %.sroa.45.0) #37
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51: ; preds = %bb.b, %bb.e
  %i.j = phi ptr [ %i.h, %bb.e ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %3) #34
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull align 1 %.sroa.03.0, i64 %.sroa.45.0, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51

bb.f:                                             ; preds = %bb.g, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51
  %.sroa.042.0 = phi ptr [ %0, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51 ], [ %i.l, %bb.g ] ; 4 uses
  %i.k = icmp eq ptr %.sroa.042.0, %1
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 24
  %.val = load ptr, ptr %.sroa.042.0, align 8
  %i.m = getelementptr i8, ptr %.sroa.042.0, i64 8
  %.val29 = load i64, ptr %i.m, align 8
  %i.n = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val, i64 %.val29, ptr noalias nofree noundef align 8 dereferenceable(48) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %2) #34
  %i.o = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtBL_5slice4iter4IterNtB3e_4LineEE0EB3e_(ptr noundef %i.n, ptr nonnull %i.j, i64 %.sroa.45.0) #34 ; 2 uses
  %.not28 = icmp eq ptr %i.o, null
  br i1 %.not28, label %bb.f, label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.p = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) #34 ; 2 uses
  %.not.i34 = icmp eq ptr %i.p, null
  br i1 %.not.i34, label %bb.i, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val.i = load ptr, ptr %i.q, align 8, !alias.scope !62, !nonnull !11, !noundef !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val4.i = load ptr, ptr %i.r, align 8, !alias.scope !62, !nonnull !11, !align !13, !noundef !11
  %i.s = getelementptr inbounds nuw i8, ptr %.val4.i, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !11, !nonnull !11
  %i.u = call noundef ptr %i.t(ptr noundef nonnull %.val.i) #38, !inline_history !60
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.h, %bb.i
  %.sroa.0.0.i35 = phi ptr [ %i.u, %bb.i ], [ %i.p, %bb.h ]
  %i.v = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtBL_5slice4iter4IterNtB3e_4LineEE0EB3e_(ptr noundef %.sroa.0.0.i35, ptr nonnull %i.j, i64 %.sroa.45.0) #34 ; 2 uses
  %.not27 = icmp eq ptr %i.v, null
  br i1 %.not27, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit.sink.split

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit.sink.split: ; preds = %bb.j, %.loopexit
  %.sroa.0.0.ph = phi ptr [ %.sroa.0.1, %.loopexit ], [ null, %bb.j ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %.sroa.45.0, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !11
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit.sink.split, %.loopexit, %bb.j
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %.loopexit ], [ null, %bb.j ], [ %.sroa.0.0.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit.sink.split ]
  %4 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %5 = insertvalue { ptr, ptr } %4, ptr @151, 1
  ret { ptr, ptr } %5

.loopexit:                                        ; preds = %bb.g, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit
  %.sroa.0.1 = phi ptr [ %i.v, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit ], [ %i.o, %bb.g ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsgcf5BHVXlUt_7uu_sort.exit.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvCsgcf5BHVXlUt_7uu_sort4openRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEB2_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.e, align 8, !noundef !11 ; 3 uses
  %i.f = icmp eq i64 %.val1.i, 1
  br i1 %i.f, label %bb.b, label %.split1

.split1:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71
  store i128 18446745954905227264, ptr %i.b, align 16, !noalias !71
  call void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %lhsc = load i8, ptr %.val.i, align 1
  %i.g = icmp eq i8 %lhsc, 45
  br i1 %i.g, label %bb.d, label %.split

.split:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72
  store i128 18446745954905227264, ptr %i.a, align 16, !noalias !72
  call void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef 1) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72
  br label %bb.c

bb.c:                                             ; preds = %.split1, %.split
  %i.h = load i32, ptr %i.c, align 8, !range !14, !noundef !11
  %i.i = trunc nuw i32 %i.h to i1
  br i1 %i.i, label %bb.f, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #34
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.k = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #34 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !15

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #37
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.d
  store ptr %i.j, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @7, ptr %i.n, align 8
  store i64 0, ptr %0, align 8
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !11, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i) #34
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !73
  %i.q = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !73 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit2, !prof !15

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #37, !noalias !73
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit2: ; preds = %bb.f
  store i64 -9223372036854775807, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.p, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4, !range !16, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.u = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #34 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.i, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit3, !prof !15

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #37
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit3: ; preds = %bb.h
  store i32 %i.t, ptr %i.u, align 4
  br label %bb.j

bb.j:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit3, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit2
  %.sink8 = phi ptr [ %i.u, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit3 ], [ %i.q, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit2 ]
  %.sink = phi ptr [ @4, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit3 ], [ @6, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit2 ]
  %storemerge = phi i64 [ 0, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit3 ], [ 1, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit2 ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink8, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink, ptr %i.x, align 8
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i64 @_RINvCsgcf5BHVXlUt_7uu_sort8get_hashTRShBy_EEB2_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvYNtNtCs8xMRKdnofT_8foldhash4fast10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher19write_length_prefixCsgcf5BHVXlUt_7uu_sort.exit.i.i.i:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !103, !nonnull !11, !noundef !11 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load i64, ptr %i.b, align 8, !alias.scope !103, !noundef !11 ; 10 uses
  %i.c = icmp samesign ult i64 %.val3.i, 17
  br i1 %i.c, label %bb.b, label %bb.a, !prof !17

bb.a:                                             ; preds = %_RNvYNtNtCs8xMRKdnofT_8foldhash4fast10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher19write_length_prefixCsgcf5BHVXlUt_7uu_sort.exit.i.i.i
  %i.d = tail call noundef i64 @_RNvCs8xMRKdnofT_8foldhash15hash_bytes_long(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @8) #39, !noalias !104
  br label %_RNvYNtNtCs8xMRKdnofT_8foldhash4fast10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher19write_length_prefixCsgcf5BHVXlUt_7uu_sort.exit.i.i8.i

bb.b:                                             ; preds = %_RNvYNtNtCs8xMRKdnofT_8foldhash4fast10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher19write_length_prefixCsgcf5BHVXlUt_7uu_sort.exit.i.i.i
  %i.e = icmp samesign ugt i64 %.val3.i, 7
  br i1 %i.e, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ugt i64 %.val3.i, 3
  br i1 %i.f, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i, label %bb.d

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i: ; preds = %bb.b
  %.sroa.014.0.copyload.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !alias.scope !105, !noalias !106
  %i.g = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %.sroa.016.0.copyload.i.i.i.i.i.i = load i64, ptr %i.h, align 1, !alias.scope !105, !noalias !106
  %i.i = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i, 4577018097722394903
  br label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i, label %bb.e

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i: ; preds = %bb.c
  %i.j = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.k = getelementptr i8, ptr %i.j, i64 -4
  %.sroa.019.0.copyload.i.i.i.i.i.i = load i32, ptr %i.k, align 1, !alias.scope !105, !noalias !106
  %.sroa.018.0.copyload.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !alias.scope !105, !noalias !106
  %i.l = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i to i64
  %i.m = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i to i64
  %i.n = xor i64 %i.m, 4577018097722394903
  br label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %.val2.i, align 1, !alias.scope !105, !noalias !106, !noundef !11
  %i.p = lshr i64 %.val3.i, 1
  %i.q = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !105, !noalias !106, !noundef !11
  %i.s = getelementptr i8, ptr %.val2.i, i64 %.val3.i
  %i.t = getelementptr i8, ptr %i.s, i64 -1
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !105, !noalias !106, !noundef !11
  %i.v = zext i8 %i.o to i64
  %i.w = zext i8 %i.u to i64
  %i.x = shl nuw nsw i64 %i.w, 8
  %i.y = zext i8 %i.r to i64
  %i.z = or disjoint i64 %i.x, %i.y
  %i.aa = xor i64 %i.z, 4577018097722394903
  br label %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i

_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i: ; preds = %bb.e, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i, %bb.d, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ %i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i ], [ %i.n, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i ], [ %i.aa, %bb.e ], [ 4577018097722394903, %bb.d ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.014.0.copyload.i.i.i.i.i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i ], [ %i.l, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i ], [ %i.v, %bb.e ], [ 0, %bb.d ]
  %i.ab = zext i64 %.sroa.0.0.i.i.i.i.i.i to i128
  %i.ac = zext i64 %.sroa.04.0.i.i.i.i.i.i to i128
  %i.ad = mul nuw i128 %i.ab, %i.ac               ; 2 uses
  %i.ae = lshr i128 %i.ad, 64
  %i.af = xor i128 %i.ae, %i.ad
  %i.ag = trunc i128 %i.af to i64
  br label %_RNvYNtNtCs8xMRKdnofT_8foldhash4fast10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher19write_length_prefixCsgcf5BHVXlUt_7uu_sort.exit.i.i8.i

_RNvYNtNtCs8xMRKdnofT_8foldhash4fast10FoldHasherNtNtCs6JMX4GRUq9U_4core4hash6Hasher19write_length_prefixCsgcf5BHVXlUt_7uu_sort.exit.i.i8.i: ; preds = %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i, %bb.a
  %storemerge.i.i.i.i.i = phi i64 [ %i.d, %bb.a ], [ %i.ag, %_RNvCs8xMRKdnofT_8foldhash16hash_bytes_short.exit.i.i.i.i.i ] ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !103, !nonnull !11, !noundef !11 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i64, ptr %i.ah, align 8, !alias.scope !103, !noundef !11 ; 11 uses
end_hunk_0
begin_hunk_1_@_RINvNtCsgcf5BHVXlUt_7uu_sort5merge6readerNtB2_18PlainTmpMergeInputEB4_:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.copyload2173) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4448)
  %i.hf = icmp eq i64 %.sroa.15.0.copyload2175, 0
  br i1 %i.hf, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i, label %.lr.ph.i.i.i79.i

.lr.ph.i.i.i79.i:                                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
  %.sroa.0.04.i.i.i80.i = phi i64 [ %i.hh, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i ] ; 2 uses
  %i.hg = getelementptr inbounds nuw [40 x i8], ptr %.sroa.14.0.copyload2173, i64 %.sroa.0.04.i.i.i80.i ; 2 uses
  %i.hh = add nuw nsw i64 %.sroa.0.04.i.i.i80.i, 1 ; 2 uses
  %.val.i.i.i81.i = load i64, ptr %i.hg, align 8, !range !38, !alias.scope !4448, !noalias !4449, !noundef !11 ; 3 uses
  %i.hi = icmp ne i64 %.val.i.i.i81.i, -9223372036854775805
  call void @llvm.assume(i1 %i.hi)
  switch i64 %.val.i.i.i81.i, label %bb.cc [
    i64 -1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775804, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775806, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775807, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775808, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
  ]

bb.cc:                                            ; preds = %.lr.ph.i.i.i79.i
  %i.hj = getelementptr i8, ptr %i.hg, i64 8
  %.val3.i.i.i85.i = load ptr, ptr %i.hj, align 8, !alias.scope !4448, !noalias !4449, !nonnull !11, !noundef !11
  %i.hk = shl nuw i64 %.val.i.i.i81.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i85.i, i64 noundef %i.hk, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4450
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i: ; preds = %bb.cc, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i
  %i.hl = icmp eq i64 %i.hh, %.sroa.15.0.copyload2175
  br i1 %i.hl, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i, label %.lr.ph.i.i.i79.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i
  %i.hm = icmp eq i64 %.sroa.12.72.vec.extract, 0
  br i1 %i.hm, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i
  %i.hn = mul nuw i64 %.sroa.12.72.vec.extract, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.copyload2173, i64 noundef %i.hn, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4449
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i
  %i.ho = icmp eq i64 %.sroa.10.0.copyload2168, 0
  br i1 %i.ho, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.copyload) ]
  %i.hp = shl nuw i64 %.sroa.10.0.copyload2168, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0.copyload, i64 noundef %i.hp, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4451
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i: ; preds = %bb.cf, %bb.ce
  %i.hq = icmp eq i64 %.sroa.7.0.copyload2164, 0
  br i1 %i.hq, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  %i.hr = shl nuw i64 %.sroa.7.0.copyload2164, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.hr, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4452
  br label %bb.ch

_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread50: ; preds = %bb.bi, %bb.bj
  call void @_RNvXNvXs4_NtCshsG2vyRkZsx_9self_cell16unsafe_self_cellINtB8_21OwnerAndCellDropGuardppENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropNtB2_12DeallocGuardB1m_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #34, !noalias !4426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4433
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4395
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit

bb.ch:                                            ; preds = %bb.cg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i
  %i.hs = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.hs, label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.ht = mul nuw i64 %.sroa.0.0.copyload, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.ht, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4453
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit

_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread: ; preds = %bb.bv, %bb.bw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br i1 %i.cq, label %bb.cs, label %bb.ck

bb.cj:                                            ; preds = %bb.c
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEBF_(ptr noalias nofree noundef align 8 dereferenceable(224) %i.r) #34
  br label %bb.cs

_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit: ; preds = %bb.ci, %bb.ch, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread50
  %.sroa.023.055 = phi ptr [ %.sroa.0.i.sroa.4.0.copyload.i.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread50 ], [ %i.eq, %bb.ch ], [ %i.eq, %bb.ci ]
  %.sroa.8.054 = phi ptr [ %.sroa.0.i.sroa.5.0.copyload.i.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread50 ], [ @89, %bb.ch ], [ @89, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %._crit_edge

bb.ck:                                            ; preds = %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread
  %.sroa.02.0.copyload = load i64, ptr %i.as, align 8 ; 2 uses
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %i.aw, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr i8, ptr %i.as, i64 16
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr i8, ptr %i.as, i64 24
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr i8, ptr %i.as, i64 32
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.7.0.copyload = load i32, ptr %i.av, align 8
  %.sroa.5.sroa.9.0.copyload = load i64, ptr %i.au, align 8 ; 2 uses
  %.sroa.5.sroa.10.0.copyload = load ptr, ptr %i.br, align 8 ; 2 uses
  store i64 -1, ptr %i.as, align 8
  %.not17 = icmp eq i64 %.sroa.02.0.copyload, -1
  br i1 %.not17, label %bb.cr, label %bb.cl, !prof !21

bb.cl:                                            ; preds = %bb.ck
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc10SyncSenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1q_(i64 %.sroa.02.0.copyload, ptr %.sroa.5.sroa.0.0.copyload) #34
  %i.hu = icmp eq i64 %.sroa.5.sroa.9.0.copyload, 0
  br i1 %i.hu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.10.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.10.0.copyload, i64 noundef %.sroa.5.sroa.9.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4454
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.cl, %bb.cm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload) ]
  %i.hv = call noundef ptr @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs11remove_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.5.0.copyload, i64 noundef %.sroa.5.sroa.6.0.copyload) #34, !noalias !4455 ; 4 uses
  %i.hw = icmp eq i64 %.sroa.5.sroa.4.0.copyload, 0
  br i1 %i.hw, label %_RINvNtCs2vKOLqTMYjT_3std2fs11remove_fileNtNtB4_4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.cn

bb.cn:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.5.0.copyload, i64 noundef %.sroa.5.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4456
  br label %_RINvNtCs2vKOLqTMYjT_3std2fs11remove_fileNtNtB4_4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs2vKOLqTMYjT_3std2fs11remove_fileNtNtB4_4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.cn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit
  %i.hx = icmp eq ptr %i.hv, null
  br i1 %i.hx, label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_18PlainTmpMergeInputNtB5_10MergeInput16finished_reading.exit, label %bb.co

bb.co:                                            ; preds = %_RINvNtCs2vKOLqTMYjT_3std2fs11remove_fileNtNtB4_4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4457
  %i.hy = ptrtoint ptr %i.hv to i64               ; 2 uses
  %i.hz = and i64 %i.hy, 3
  switch i64 %i.hz, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i
    i64 3, label %bb.cp
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i
    i64 1, label %bb.cq
  ], !prof !31

bb.cp:                                            ; preds = %bb.co
  %i.ia = icmp ult ptr %i.hv, inttoptr (i64 188978561024 to ptr)
  %i.ib = and i64 %i.hy, 1095216660480
  %i.ic = icmp ne i64 %i.ib, 1095216660480
  call void @llvm.assume(i1 %i.ia)
  call void @llvm.assume(i1 %i.ic)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i

bb.cq:                                            ; preds = %bb.co
  %i.id = getelementptr i8, ptr %i.hv, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.id) ]
  store ptr %i.id, ptr %i.am, align 8, !alias.scope !4458, !noalias !4457
  store i8 3, ptr %i.b, align 8, !alias.scope !4458, !noalias !4457
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #34, !noalias !4457
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %bb.cq, %bb.cp, %bb.co, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4457
  br label %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_18PlainTmpMergeInputNtB5_10MergeInput16finished_reading.exit

_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_18PlainTmpMergeInputNtB5_10MergeInput16finished_reading.exit: ; preds = %_RINvNtCs2vKOLqTMYjT_3std2fs11remove_fileNtNtB4_4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i
  %i.ie = call noundef i32 @close(i32 noundef %.sroa.5.sroa.7.0.copyload) #34, !noalias !4459 ; 0 uses
  br label %bb.cs

bb.cr:                                            ; preds = %bb.ck
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #40
  unreachable

bb.cs:                                            ; preds = %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std2fs4FileINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1f_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread, %_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_18PlainTmpMergeInputNtB5_10MergeInput16finished_reading.exit, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @_RNvXsc_NtNtCs2vKOLqTMYjT_3std4sync4mpscINtB5_4IterTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextBS_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.q, ptr nonnull %0) #34
  %i.if = load i64, ptr %i.r, align 8, !range !10, !noundef !11
  %.not = icmp eq i64 %i.if, -1
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RINvNtCsgcf5BHVXlUt_7uu_sort5merge6readerNtB2_23CompressedTmpMergeInputEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 76861433640456466) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %3, i8 noundef range(i8 0, 11) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.i.sroa.6.i.i = alloca [168 x i8], align 8 ; 6 uses
  %i.c = alloca [144 x i8], align 8               ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.04.i.i = alloca [24 x i8], align 8       ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [224 x i8], align 8               ; 32 uses
  %i.l = alloca [24 x i8], align 8                ; 14 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 8 uses
  %i.o = alloca [1 x i8], align 1                 ; 7 uses
  %i.p = alloca [80 x i8], align 8                ; 5 uses
  %i.q = alloca [232 x i8], align 8               ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @_RNvXsc_NtNtCs2vKOLqTMYjT_3std4sync4mpscINtB5_4IterTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextBS_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.q, ptr nonnull %0) #34
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !range !10, !noundef !11
  %.not486 = icmp eq i64 %i.s, -1
  br i1 %.not486, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.78.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.911.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.9.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %.sroa.916.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.11.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %.sroa.723.0..sroa_idx24.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %.sroa.926.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 2 uses
  %.sroa.932.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %.sroa.1135.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %.sroa.740.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %.sroa.943.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %.sroa.948.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  %.sroa.1151.0..sroa_idx52.i = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 168 ; 2 uses
  %.sroa.756.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  %.sroa.959.0..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 200 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %.sroa.0.i.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.i.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.0.i.sroa.6.168..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.sroa.6.i.i, i64 144
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.0..sroa_idx2159 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.7.0..sroa_idx2161 = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.9.0..sroa_idx2163 = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.10.0..sroa_idx2165 = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.11.0..sroa_idx2167 = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %.sroa.12.0..sroa_idx2168 = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.sroa.14.0..sroa_idx2170 = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %.sroa.15.0..sroa_idx2172 = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %.sroa.16.0..sroa_idx2174 = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %.sroa.17.0..sroa_idx2176 = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %.sroa.18.0..sroa_idx2177 = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %.sroa.20.0..sroa_idx2179 = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %.sroa.21.0..sroa_idx2180 = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  %.sroa.23.0..sroa_idx2182 = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  %.sroa.24.0..sroa_idx2183 = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  %.sroa.26.0..sroa_idx2185 = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  %.sroa.282188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 224
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.cp
  %i.an = load i64, ptr %i.q, align 8, !noundef !11 ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr %i.r, align 8 ; 5 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0.copyload2160 = load i64, ptr %.sroa.6.0..sroa_idx2159, align 8
  %.sroa.7.0.copyload2162 = load i64, ptr %.sroa.7.0..sroa_idx2161, align 8 ; 5 uses
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 5 uses
  %.sroa.9.0.copyload2164 = load i64, ptr %.sroa.9.0..sroa_idx2163, align 8
  %.sroa.10.0.copyload2166 = load i64, ptr %.sroa.10.0..sroa_idx2165, align 8 ; 5 uses
  %.sroa.11.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx2167, align 8 ; 5 uses
  %.sroa.12.0.copyload2169 = load <2 x i64>, ptr %.sroa.12.0..sroa_idx2168, align 8 ; 2 uses
  %.sroa.14.0.copyload2171 = load ptr, ptr %.sroa.14.0..sroa_idx2170, align 8 ; 7 uses
  %.sroa.15.0.copyload2173 = load i64, ptr %.sroa.15.0..sroa_idx2172, align 8 ; 5 uses
  %.sroa.16.0.copyload2175 = load i64, ptr %.sroa.16.0..sroa_idx2174, align 8 ; 5 uses
  %.sroa.17.0.copyload = load ptr, ptr %.sroa.17.0..sroa_idx2176, align 8 ; 5 uses
  %.sroa.18.0.copyload2178 = load <2 x i64>, ptr %.sroa.18.0..sroa_idx2177, align 8 ; 2 uses
  %.sroa.20.0.copyload = load ptr, ptr %.sroa.20.0..sroa_idx2179, align 8 ; 5 uses
  %.sroa.21.0.copyload2181 = load <2 x i64>, ptr %.sroa.21.0..sroa_idx2180, align 8 ; 2 uses
  %.sroa.23.0.copyload = load ptr, ptr %.sroa.23.0..sroa_idx2182, align 8 ; 5 uses
  %.sroa.24.0.copyload2184 = load <2 x i64>, ptr %.sroa.24.0..sroa_idx2183, align 8 ; 2 uses
  %.sroa.26.0.copyload2186 = load ptr, ptr %.sroa.26.0..sroa_idx2185, align 8 ; 5 uses
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.282188.0.copyload = load i64, ptr %.sroa.282188.0..sroa_idx, align 8
  %i.ao = icmp ult i64 %i.an, %2
  br i1 %i.ao, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.co, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread41, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit, %bb.cp, %bb.a
  %.sroa.4.0 = phi ptr [ undef, %bb.cp ], [ undef, %bb.a ], [ %5, %bb.co ], [ %.sroa.0.i.sroa.5.0.copyload.i.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread41 ], [ @89, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit ]
  %.sroa.0.0 = phi ptr [ null, %bb.cp ], [ null, %bb.a ], [ %i.hv, %bb.co ], [ %.sroa.0.i.sroa.4.0.copyload.i.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread41 ], [ %i.ep, %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ap = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.aq = insertvalue { ptr, ptr } %i.ap, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.aq

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw [120 x i8], ptr %1, i64 %i.an ; 10 uses
  %i.as = load i64, ptr %i.ar, align 8, !range !33, !noundef !11 ; 2 uses
  %.not15 = icmp eq i64 %i.as, -1
  br i1 %.not15, label %bb.cj, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #40
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.at = getelementptr i8, ptr %i.ar, i64 96     ; 3 uses
  %.sroa.12.72.vec.extract = extractelement <2 x i64> %.sroa.12.0.copyload2169, i64 1 ; 4 uses
  %.sroa.18.120.vec.extract = extractelement <2 x i64> %.sroa.18.0.copyload2178, i64 1 ; 4 uses
  %.sroa.21.144.vec.extract = extractelement <2 x i64> %.sroa.21.0.copyload2181, i64 1 ; 4 uses
  %.sroa.24.168.vec.extract = extractelement <2 x i64> %.sroa.24.0.copyload2184, i64 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 92
  %i.av = getelementptr i8, ptr %i.ar, i64 8      ; 2 uses
  %.val22 = load ptr, ptr %i.av, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4553)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 %4, ptr %i.o, align 1, !noalias !4554
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4554
  store i64 %.sroa.282188.0.copyload, ptr %i.n, align 8, !noalias !4554
  %i.aw = load i64, ptr %i.t, align 8, !noalias !4554, !noundef !11 ; 8 uses
  %i.ax = icmp sgt i64 %i.aw, -1
  call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 112 ; 4 uses
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !4553, !noundef !11 ; 8 uses
  %i.ba = icmp sgt i64 %i.az, -1
  call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp samesign ult i64 %i.aw, %i.az
  br i1 %i.bb, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i.i, %bb.e
  %i.bc = phi i64 [ %i.aw, %bb.e ], [ %i.bo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i.i ] ; 3 uses
  %.not.i = icmp ugt i64 %i.az, %i.bc
  br i1 %.not.i, label %bb.h, label %bb.i, !prof !29

bb.g:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !4553, !nonnull !11, !noundef !11
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.aw
  %gepdiff.i = sub nuw nsw i64 %i.az, %i.aw       ; 4 uses
  %i.bg = load i64, ptr %i.l, align 8, !range !22, !noalias !4554, !noundef !11
  %i.bh = sub nsw i64 %i.bg, %i.aw
  %i.bi = icmp ugt i64 %gepdiff.i, %i.bh
  br i1 %i.bi, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i.i, !prof !21

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i: ; preds = %bb.g
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.aw, i64 noundef %gepdiff.i, i64 noundef 1, i64 noundef 1) #34, !noalias !4555
  %i.bj = load i64, ptr %i.t, align 8, !noalias !4554, !noundef !11 ; 2 uses
  %i.bk = icmp sgt i64 %i.bj, -1
  call void @llvm.assume(i1 %i.bk)
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i, %bb.g
  %i.bl = phi i64 [ %i.bj, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i.i ], [ %i.aw, %bb.g ] ; 2 uses
  %i.bm = load ptr, ptr %i.u, align 8, !noalias !4554, !nonnull !11, !noundef !11
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr nonnull readonly align 1 %i.bf, i64 %gepdiff.i, i1 false), !noalias !4556
  %i.bo = add nuw i64 %i.bl, %gepdiff.i           ; 2 uses
  store i64 %i.bo, ptr %i.t, align 8, !noalias !4554
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.az, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #40, !noalias !4555
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.bp = load ptr, ptr %i.u, align 8, !noalias !4554, !nonnull !11, !noundef !11 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.ar, i64 104    ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !4553, !nonnull !11, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull readonly align 1 %i.br, i64 range(i64 0, -9223372036854775808) %i.az, i1 false), !alias.scope !4557, !noalias !4555
  %i.bs = sub nuw i64 %i.bc, %i.az
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.az
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.i, %bb.ai
  %.sroa.10.0.i.i.ph.ph = phi i64 [ %i.bs, %bb.i ], [ %i.ei, %bb.ai ]
  %.sroa.013.0.i.i.ph.ph = phi ptr [ %i.bt, %bb.i ], [ %i.ej, %bb.ai ]
  %.sroa.05.0.i.i.ph.ph = phi i64 [ 0, %bb.i ], [ %i.cq, %bb.ai ] ; 4 uses
  %.sroa.03.0.i.i.ph.ph = phi i1 [ false, %bb.i ], [ %.sroa.03.1.i.i, %bb.ai ] ; 2 uses
  %.sroa.02.0.i.i.ph.ph = phi i1 [ true, %bb.i ], [ %.sroa.02.0.i.i.ph, %bb.ai ]
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %bb.ak
  %.sroa.10.0.i.i.ph = phi i64 [ %i.ek, %bb.ak ], [ %.sroa.10.0.i.i.ph.ph, %.outer.outer ] ; 11 uses
  %.sroa.013.0.i.i.ph = phi ptr [ %i.el, %bb.ak ], [ %.sroa.013.0.i.i.ph.ph, %.outer.outer ] ; 2 uses
  %.sroa.02.0.i.i.ph = phi i1 [ false, %bb.ak ], [ %.sroa.02.0.i.i.ph.ph, %.outer.outer ] ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.outer, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit60.i.i
  %i.bu = call { i64, ptr } @_RNvXs8_NtCs2vKOLqTMYjT_3std7processNtB5_11ChildStdoutNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.au, ptr noalias nofree noundef nonnull %.sroa.013.0.i.i.ph, i64 noundef %.sroa.10.0.i.i.ph) #34, !noalias !4558 ; 2 uses
  %i.bv = extractvalue { i64, ptr } %i.bu, 0
  %i.bw = extractvalue { i64, ptr } %i.bu, 1      ; 11 uses
  %i.bx = ptrtoint ptr %i.bw to i64               ; 8 uses
  %i.by = trunc nuw i64 %i.bv to i1
  br i1 %i.by, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  %i.bz = and i64 %i.bx, 3                        ; 3 uses
  switch i64 %i.bz, label %.unreachabledefault [
    i64 2, label %bb.l
    i64 3, label %bb.m
    i64 0, label %bb.n
    i64 1, label %bb.o
  ], !prof !31

.unreachabledefault:                              ; preds = %bb.k
  unreachable

default.unreachable:                              ; preds = %bb.ar, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ca = lshr i64 %i.bx, 32
  %i.cb = trunc nuw i64 %i.ca to i32
  %i.cc = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #34, !noalias !4558
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !4558, !nonnull !11, !noundef !11
  %i.cf = call noundef i8 %i.ce(i32 noundef %i.cb) #34, !noalias !4558, !inline_history !4474
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.cg = lshr i64 %i.bx, 32
  %i.ch = icmp ult ptr %i.bw, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i.i = trunc i64 %i.cg to i8 ; 2 uses
  %i.ci = icmp ne i8 %switch.idx.cast.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ch)
  call void @llvm.assume(i1 %i.ci)
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i

bb.n:                                             ; preds = %bb.k
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.ck = load i8, ptr %i.cj, align 8, !range !41, !noalias !4558, !noundef !11
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i

bb.o:                                             ; preds = %bb.k
  %i.cl = getelementptr i8, ptr %i.bw, i64 31
  %i.cm = load i8, ptr %i.cl, align 8, !range !41, !noalias !4558, !noundef !11
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.sroa.0.0.i56.i.i = phi i8 [ %i.cf, %bb.l ], [ %switch.idx.cast.i.i.i.i.i, %bb.m ], [ %i.ck, %bb.n ], [ %i.cm, %bb.o ]
  %i.cn = icmp eq i8 %.sroa.0.0.i56.i.i, 35
  br i1 %i.cn, label %bb.ar, label %bb.am

bb.p:                                             ; preds = %bb.j
  %i.co = icmp eq ptr %i.bw, null
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cp = icmp eq i64 %.sroa.10.0.i.i.ph, 0       ; 2 uses
  %i.cq = load i64, ptr %i.t, align 8, !noalias !4554 ; 30 uses
  br i1 %i.cp, label %bb.ac, label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.cr = icmp ult i64 %.sroa.10.0.i.i.ph, %i.bx
  br i1 %i.cr, label %bb.al, label %bb.ak, !prof !21

bb.s:                                             ; preds = %bb.q
  br i1 %.sroa.02.0.i.i.ph, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cs = icmp sgt i64 %i.cq, -1
  call void @llvm.assume(i1 %i.cs)
  %i.ct = sub i64 %i.cq, %.sroa.10.0.i.i.ph       ; 3 uses
  %i.cu = add i64 %i.ct, -1                       ; 3 uses
  %i.cv = load ptr, ptr %i.u, align 8, !noalias !4554, !nonnull !11, !noundef !11 ; 2 uses
  %i.cw = icmp ult i64 %i.cu, %i.cq
  br i1 %i.cw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  %i.cy = load i8, ptr %i.cx, align 1, !noalias !4558, !noundef !11
  %.not.i43.i = icmp eq i8 %i.cy, %4
  br i1 %.not.i43.i, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.cu, i64 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #40, !noalias !4558
  unreachable

bb.w:                                             ; preds = %bb.u
  %.not50.i.i = icmp ugt i64 %.sroa.10.0.i.i.ph, %i.cq
  br i1 %.not50.i.i, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.y, %bb.u
  %.sroa.09.1.i.i = phi i64 [ %i.db, %bb.y ], [ %.sroa.10.0.i.i.ph, %bb.u ] ; 3 uses
  %i.cz = icmp ugt i64 %.sroa.09.1.i.i, %i.cq
  br i1 %i.cz, label %bb.aa, label %bb.ab, !prof !21

bb.y:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ct
  store i8 %4, ptr %i.da, align 1, !noalias !4558
  %i.db = add nsw i64 %.sroa.10.0.i.i.ph, -1
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %i.ct, i64 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #40, !noalias !4558
  unreachable

bb.aa:                                            ; preds = %bb.x
  %i.dc = sub i64 %i.cq, %.sroa.09.1.i.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.dc, i64 noundef %i.cq, i64 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #40, !noalias !4558
  unreachable

bb.ab:                                            ; preds = %bb.x, %bb.s
  %.sroa.09.0.i.i = phi i64 [ %.sroa.10.0.i.i.ph, %bb.s ], [ %.sroa.09.1.i.i, %bb.x ]
  %i.dd = icmp sgt i64 %i.cq, -1
  call void @llvm.assume(i1 %i.dd)
  %i.de = sub i64 %i.cq, %.sroa.09.0.i.i
  br label %bb.ax

bb.ac:                                            ; preds = %bb.q
  %i.df = icmp sgt i64 %i.cq, -1
  call void @llvm.assume(i1 %i.df)
  %i.dg = icmp samesign ult i64 %i.cq, %.sroa.05.0.i.i.ph.ph
  br i1 %i.dg, label %bb.ad, label %bb.ae, !prof !21

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.i.i.ph.ph, i64 noundef %i.cq, i64 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #40, !noalias !4558
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.dh = load ptr, ptr %i.u, align 8, !noalias !4554, !nonnull !11, !noundef !11 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %.sroa.05.0.i.i.ph.ph ; 3 uses
  %i.dj = getelementptr i8, ptr %i.dh, i64 %i.cq
  %i.dk = load atomic ptr, ptr @_RNvNvNtNtNtCs3RYoXg2VPb3_6memchr4arch6x86_646memchr11memrchr_raw2FN monotonic, align 8, !noalias !4559, !nonnull !11, !noundef !11
  %i.dl = call { i64, ptr } %i.dk(i8 noundef range(i8 0, 11) %4, ptr noundef nonnull %i.di, ptr noundef %i.dj) #34, !noalias !4560, !inline_history !4480 ; 2 uses
  %i.dm = extractvalue { i64, ptr } %i.dl, 0
  %i.dn = trunc nuw i64 %i.dm to i1
  br i1 %i.dn, label %bb.af, label %_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i

bb.af:                                            ; preds = %bb.ae
  %i.do = extractvalue { i64, ptr } %i.dl, 1      ; 2 uses
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = ptrtoint ptr %i.di to i64
  %i.dr = sub i64 %i.dp, %i.dq                    ; 2 uses
  %i.ds = icmp sgt i64 %i.dr, -1
  call void @llvm.assume(i1 %i.ds), !noalias !4561
  br i1 %.sroa.03.0.i.i.ph.ph, label %.loopexit.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dt = load atomic ptr, ptr @_RNvNvNtNtNtCs3RYoXg2VPb3_6memchr4arch6x86_646memchr11memrchr_raw2FN monotonic, align 8, !noalias !4562, !nonnull !11, !noundef !11
  %i.du = call { i64, ptr } %i.dt(i8 noundef range(i8 0, 11) %4, ptr noundef nonnull %i.di, ptr noundef %i.do) #34, !noalias !4563, !inline_history !4480
  %i.dv = extractvalue { i64, ptr } %i.du, 0
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %.loopexit.i.i, label %_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i

.loopexit.i.i:                                    ; preds = %bb.af, %bb.ag
  %i.dx = add nuw i64 %.sroa.05.0.i.i.ph.ph, 1
  %i.dy = add nuw i64 %i.dx, %i.dr
  br label %bb.ax

_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i: ; preds = %bb.ag, %bb.ae
  %.sroa.03.1.i.i = phi i1 [ %.sroa.03.0.i.i.ph.ph, %bb.ae ], [ true, %bb.ag ]
  %i.dz = load i64, ptr %i.l, align 8, !range !22, !noalias !4554, !noundef !11
  %i.ea = sub nsw i64 %i.dz, %i.cq
  %i.eb = icmp ult i64 %i.ea, 65536
  br i1 %i.eb, label %bb.ah, label %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsgcf5BHVXlUt_7uu_sort.exit.i.i, !prof !21

bb.ah:                                            ; preds = %_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.cq, i64 noundef range(i64 -9223372036854710271, -9223372036854710272) 65536, i64 noundef 1, i64 noundef 1) #34, !noalias !4555
  %.pre.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !4554
  %.pre131.i.i = load ptr, ptr %i.u, align 8, !noalias !4554
  br label %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsgcf5BHVXlUt_7uu_sort.exit.i.i

_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %bb.ah, %_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i
  %i.ec = phi ptr [ %i.dh, %_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i ], [ %.pre131.i.i, %bb.ah ] ; 2 uses
  %i.ed = phi i64 [ %i.cq, %_RINvMs3_NtNtNtCs3RYoXg2VPb3_6memchr4arch7generic6memchrNtB6_4Iter9next_backNCNvXs0_NtBc_6memchrNtB1j_6MemchrNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0ECsgcf5BHVXlUt_7uu_sort.exit54.i.i ], [ %.pre.i.i.i.i, %bb.ah ] ; 3 uses
  %i.ee = icmp sgt i64 %i.ed, -1
  call void @llvm.assume(i1 %i.ee)
  %i.ef = getelementptr i8, ptr %i.ec, i64 %i.ed
  %i.eg = add nuw i64 %i.ed, 65536                ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %i.ef, i8 0, i64 65536, i1 false), !noalias !4564
  store i64 %i.eg, ptr %i.t, align 8, !noalias !4554
  %i.eh = icmp ugt i64 %i.cq, %i.eg
  br i1 %i.eh, label %bb.aj, label %bb.ai, !prof !21

bb.ai:                                            ; preds = %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsgcf5BHVXlUt_7uu_sort.exit.i.i
  %i.ei = sub nuw i64 %i.eg, %i.cq
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.cq
  br label %.outer.outer

bb.aj:                                            ; preds = %_RNvMs1_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE6resizeCsgcf5BHVXlUt_7uu_sort.exit.i.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.cq, i64 noundef %i.eg, i64 noundef %i.eg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #40, !noalias !4558
  unreachable

bb.ak:                                            ; preds = %bb.r
  %i.ek = sub nuw i64 %.sroa.10.0.i.i.ph, %i.bx
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.ph, i64 %i.bx
  br label %.outer

bb.al:                                            ; preds = %bb.r
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.bx, i64 noundef %.sroa.10.0.i.i.ph, i64 noundef %.sroa.10.0.i.i.ph, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #40, !noalias !4558
  unreachable

bb.am:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4565
  store ptr %i.bw, ptr %i.i, align 8, !noalias !4565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4566
  store i64 0, ptr %i.h, align 8, !noalias !4566
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !4566
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !4566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4566
  %i.em = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1610612768, ptr %i.em, align 8, !noalias !4566
  store ptr %i.h, ptr %i.g, align 8, !noalias !4566
  %i.en = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @667, ptr %i.en, align 8, !noalias !4566
  %i.eo = call noundef zeroext i1 @_RNvXs3_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #34, !noalias !4567
  br i1 %i.eo, label %bb.an, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCsgcf5BHVXlUt_7uu_sort.exit.i.i, !prof !21

bb.an:                                            ; preds = %bb.am
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @668, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @371, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @670) #40, !noalias !4567
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !4565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4566
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !4568
  %i.ep = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4568 ; 4 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %bb.ao, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !15

bb.ao:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCsgcf5BHVXlUt_7uu_sort.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37, !noalias !4568
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCsgcf5BHVXlUt_7uu_sort.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.i.i, i64 24, i1 false), !noalias !4558
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store i32 2, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !4558
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4569
  switch i64 %i.bz, label %default.unreachable [
    i64 2, label %bb.au
    i64 3, label %bb.ap
    i64 0, label %bb.au
    i64 1, label %bb.aq
  ], !prof !31

bb.ap:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %i.er = icmp ult ptr %i.bw, inttoptr (i64 188978561024 to ptr)
  call void @llvm.assume(i1 %i.er)
  br label %bb.au

bb.aq:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %i.es = getelementptr i8, ptr %i.bw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.es) ]
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.es, ptr %i.et, align 8, !alias.scope !4570, !noalias !4569
  store i8 3, ptr %i.f, align 8, !alias.scope !4570, !noalias !4569
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.et) #34, !noalias !4571
  br label %bb.au

bb.ar:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4572
  switch i64 %i.bz, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit60.i.i
    i64 3, label %bb.as
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit60.i.i
    i64 1, label %bb.at
  ], !prof !31

bb.as:                                            ; preds = %bb.ar
  %i.eu = icmp ult ptr %i.bw, inttoptr (i64 188978561024 to ptr)
  %i.ev = and i64 %i.bx, 1095216660480
  %i.ew = icmp ne i64 %i.ev, 1095216660480
  call void @llvm.assume(i1 %i.eu)
  call void @llvm.assume(i1 %i.ew)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit60.i.i

bb.at:                                            ; preds = %bb.ar
  %i.ex = getelementptr i8, ptr %i.bw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ex) ]
  store ptr %i.ex, ptr %i.v, align 8, !alias.scope !4573, !noalias !4572
  store i8 3, ptr %i.e, align 8, !alias.scope !4573, !noalias !4572
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #34, !noalias !4574
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit60.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit60.i.i: ; preds = %bb.at, %bb.as, %bb.ar, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4572
  br label %bb.j

bb.au:                                            ; preds = %bb.aq, %bb.ap, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4565
  %.val.i.i = load i64, ptr %i.l, align 8, !range !22, !noalias !4554, !noundef !11 ; 2 uses
  %i.ey = icmp eq i64 %.val.i.i, 0
  br i1 %i.ey, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val1.i.i = load ptr, ptr %i.u, align 8, !noalias !4554, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4575
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4554
  %i.ez = icmp eq i64 %.sroa.24.168.vec.extract, 0
  br i1 %i.ez, label %bb.bx, label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.26.0.copyload2186) ]
  %i.fa = shl nuw i64 %.sroa.24.168.vec.extract, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.26.0.copyload2186, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4576
  br label %bb.bx

bb.ax:                                            ; preds = %.loopexit.i.i, %bb.ab
  %.sroa.763.0.ph.i = phi i64 [ %i.de, %bb.ab ], [ %i.dy, %.loopexit.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4554
  store i64 %.sroa.763.0.ph.i, ptr %i.m, align 8, !noalias !4554
  store i64 0, ptr %i.ay, align 8, !alias.scope !4553
  %i.fb = icmp ugt i64 %.sroa.763.0.ph.i, %i.cq
  br i1 %i.fb, label %bb.ba, label %bb.ay, !prof !21

bb.ay:                                            ; preds = %bb.ax
  %i.fc = load ptr, ptr %i.u, align 8, !noalias !4554, !nonnull !11, !noundef !11 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.sroa.763.0.ph.i
  %gepdiff24.i = sub nuw nsw i64 %i.cq, %.sroa.763.0.ph.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4577)
  %i.fe = load i64, ptr %i.at, align 8, !range !22, !alias.scope !4578, !noundef !11
  %i.ff = icmp samesign ugt i64 %gepdiff24.i, %i.fe
  br i1 %i.ff, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i48.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i46.i, !prof !21

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i48.i: ; preds = %bb.ay
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at, i64 noundef 0, i64 noundef %gepdiff24.i, i64 noundef 1, i64 noundef 1) #34, !noalias !4579
  %i.fg = load i64, ptr %i.ay, align 8, !alias.scope !4580, !noundef !11 ; 2 uses
  %i.fh = icmp sgt i64 %i.fg, -1
  call void @llvm.assume(i1 %i.fh)
  br label %bb.az

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i46.i: ; preds = %bb.ay
  %.not.i47.i = icmp eq i64 %i.cq, %.sroa.763.0.ph.i
  br i1 %.not.i47.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgcf5BHVXlUt_7uu_sort.exit49.i, label %bb.az

bb.az:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i46.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i48.i
  %i.fi = phi i64 [ %i.fg, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i48.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i46.i ] ; 2 uses
  %i.fj = load ptr, ptr %i.bq, align 8, !alias.scope !4580, !nonnull !11, !noundef !11
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fk, ptr nonnull readonly align 1 %i.fd, i64 %gepdiff24.i, i1 false), !noalias !4581
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgcf5BHVXlUt_7uu_sort.exit49.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgcf5BHVXlUt_7uu_sort.exit49.i: ; preds = %bb.az, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i46.i
  %i.fl = phi i64 [ %i.fi, %bb.az ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i46.i ]
  %i.fm = add nuw i64 %i.fl, %gepdiff24.i
  store i64 %i.fm, ptr %i.ay, align 8, !alias.scope !4580
  %i.fn = icmp eq i64 %.sroa.763.0.ph.i, 0
  br i1 %i.fn, label %bb.bb, label %bb.be

bb.ba:                                            ; preds = %bb.ax
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %.sroa.763.0.ph.i, i64 noundef %i.cq, i64 noundef %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #40, !noalias !4555
  unreachable

bb.bb:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgcf5BHVXlUt_7uu_sort.exit49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4554
  %.val.i50.i = load i64, ptr %i.l, align 8, !range !22, !noalias !4554, !noundef !11 ; 2 uses
  %i.fo = icmp eq i64 %.val.i50.i, 0
  br i1 %i.fo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit52.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fc, i64 noundef %.val.i50.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4582
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit52.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit52.i: ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4554
  %i.fp = icmp eq i64 %.sroa.24.168.vec.extract, 0
  br i1 %i.fp, label %bb.bm, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit52.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.26.0.copyload2186) ]
  %i.fq = shl nuw i64 %.sroa.24.168.vec.extract, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.26.0.copyload2186, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4583
  br label %bb.bm

bb.be:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgcf5BHVXlUt_7uu_sort.exit49.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4554
  store i64 %.sroa.7.0.copyload2162, ptr %i.k, align 8, !noalias !4554
  store ptr %.sroa.8.0.copyload, ptr %.sroa.78.0..sroa_idx9.i, align 8, !noalias !4554
  store i64 %.sroa.9.0.copyload2164, ptr %.sroa.911.0..sroa_idx12.i, align 8, !noalias !4554
  store i64 %.sroa.0.0.copyload, ptr %i.w, align 8, !noalias !4554
  store ptr %.sroa.5.0.copyload, ptr %.sroa.7.0..sroa_idx2.i, align 8, !noalias !4554
  store i64 %.sroa.6.0.copyload2160, ptr %.sroa.9.0..sroa_idx4.i, align 8, !noalias !4554
  store ptr %i.m, ptr %i.x, align 8, !noalias !4554
  store i64 %.sroa.10.0.copyload2166, ptr %i.y, align 8, !noalias !4554
  store ptr %.sroa.11.0.copyload, ptr %.sroa.916.0..sroa_idx17.i, align 8, !noalias !4554
  store <2 x i64> %.sroa.12.0.copyload2169, ptr %.sroa.11.0..sroa_idx19.i, align 8, !noalias !4554
  store ptr %.sroa.14.0.copyload2171, ptr %.sroa.723.0..sroa_idx24.i, align 8, !noalias !4554
  store i64 %.sroa.15.0.copyload2173, ptr %.sroa.926.0..sroa_idx27.i, align 8, !noalias !4554
  store i64 %.sroa.16.0.copyload2175, ptr %i.aa, align 8, !noalias !4554
  store ptr %.sroa.17.0.copyload, ptr %.sroa.932.0..sroa_idx33.i, align 8, !noalias !4554
  store <2 x i64> %.sroa.18.0.copyload2178, ptr %.sroa.1135.0..sroa_idx36.i, align 8, !noalias !4554
  store ptr %.sroa.20.0.copyload, ptr %.sroa.740.0..sroa_idx41.i, align 8, !noalias !4554
  store <2 x i64> %.sroa.21.0.copyload2181, ptr %.sroa.943.0..sroa_idx44.i, align 8, !noalias !4554
  store ptr %.sroa.23.0.copyload, ptr %.sroa.948.0..sroa_idx49.i, align 8, !noalias !4554
  store <2 x i64> %.sroa.24.0.copyload2184, ptr %.sroa.1151.0..sroa_idx52.i, align 8, !noalias !4554
  store ptr %.sroa.26.0.copyload2186, ptr %.sroa.756.0..sroa_idx57.i, align 8, !noalias !4554
  store i64 %.sroa.27.0.copyload, ptr %.sroa.959.0..sroa_idx60.i, align 8, !noalias !4554
  store ptr %i.n, ptr %i.ae, align 8, !noalias !4554
  store ptr %i.o, ptr %i.af, align 8, !noalias !4554
  store ptr %3, ptr %i.ag, align 8, !noalias !4554
  call void @llvm.experimental.noalias.scope.decl(metadata !4584)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.6.i.i)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !4585
  %i.fr = call noundef align 8 dereferenceable_or_null(224) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 224, i64 noundef 8) #34, !noalias !4585 ; 12 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %bb.bh, label %bb.bf, !prof !21

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !4586
  %i.ft = getelementptr i8, ptr %i.fr, i64 8
  %.val2.i.i = load ptr, ptr %i.ft, align 8, !noalias !4585 ; 3 uses
  %i.fu = getelementptr i8, ptr %i.fr, i64 16
  %.val3.i.i = load i64, ptr %i.fu, align 8, !noalias !4585, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4587)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4588
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !4589
  %i.fv = load i64, ptr %i.m, align 8, !noalias !4588, !noundef !11 ; 3 uses
  %.not.i.i.i = icmp ugt i64 %i.fv, %.val3.i.i
  br i1 %.not.i.i.i, label %bb.bg, label %_RNCINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1u_6result6ResultBE_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEE0B6_.exit.i.i, !prof !29

bb.bg:                                            ; preds = %bb.bf
end_hunk_1
begin_hunk_2_@_RINvNtCsgcf5BHVXlUt_7uu_sort5merge6readerNtB2_23CompressedTmpMergeInputEB4_:bb.a
bb.bn:                                            ; preds = %bb.bm
  %i.gg = shl nuw i64 %.sroa.21.144.vec.extract, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.23.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.23.0.copyload, i64 noundef %i.gg, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4555
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.bn, %bb.bm
  %i.gh = icmp eq i64 %.sroa.18.120.vec.extract, 0
  br i1 %i.gh, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.20.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.0.copyload, i64 noundef %.sroa.18.120.vec.extract, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4597
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.gi = icmp eq i64 %.sroa.16.0.copyload2175, 0
  br i1 %i.gi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.17.0.copyload) ]
  %i.gj = shl nuw i64 %.sroa.16.0.copyload2175, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.17.0.copyload, i64 noundef %i.gj, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4598
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.bq, %bb.bp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.copyload2171) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4599)
  %i.gk = icmp eq i64 %.sroa.15.0.copyload2173, 0
  br i1 %i.gk, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
  %.sroa.0.04.i.i.i.i = phi i64 [ %i.gm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit.i ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [40 x i8], ptr %.sroa.14.0.copyload2171, i64 %.sroa.0.04.i.i.i.i ; 2 uses
  %i.gm = add nuw nsw i64 %.sroa.0.04.i.i.i.i, 1  ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.gl, align 8, !range !38, !alias.scope !4599, !noalias !4600, !noundef !11 ; 3 uses
  %i.gn = icmp ne i64 %.val.i.i.i.i, -9223372036854775805
  call void @llvm.assume(i1 %i.gn)
  switch i64 %.val.i.i.i.i, label %bb.br [
    i64 -1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
    i64 -9223372036854775804, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
    i64 -9223372036854775806, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
    i64 -9223372036854775807, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
    i64 -9223372036854775808, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i
  ]

bb.br:                                            ; preds = %.lr.ph.i.i.i.i
  %i.go = getelementptr i8, ptr %i.gl, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.go, align 8, !alias.scope !4599, !noalias !4600, !nonnull !11, !noundef !11
  %i.gp = shl nuw i64 %.val.i.i.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.gp, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4601
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i: ; preds = %bb.br, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i
  %i.gq = icmp eq i64 %i.gm, %.sroa.15.0.copyload2173
  br i1 %i.gq, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.gr = icmp eq i64 %.sroa.12.72.vec.extract, 0
  br i1 %i.gr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i
  %i.gs = mul nuw i64 %.sroa.12.72.vec.extract, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.copyload2171, i64 noundef %i.gs, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4600
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.thread.i: ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4554
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.i: ; preds = %bb.bs, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i.i
  %i.gt = icmp eq i64 %.sroa.10.0.copyload2166, 0
  br i1 %i.gt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit.i, label %bb.bt

bb.bt:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.copyload) ]
  %i.gu = shl nuw i64 %.sroa.10.0.copyload2166, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0.copyload, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4602
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit.i: ; preds = %bb.bt, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.i
  %i.gv = icmp eq i64 %.sroa.7.0.copyload2162, 0
  br i1 %i.gv, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  %i.gw = shl nuw i64 %.sroa.7.0.copyload2162, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.gw, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4603
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit.i
  %i.gx = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.gx, label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.gy = mul nuw i64 %.sroa.0.0.copyload, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.gy, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4604
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread

bb.bx:                                            ; preds = %bb.aw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.gz = icmp eq i64 %.sroa.21.144.vec.extract, 0
  br i1 %i.gz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit70.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ha = shl nuw i64 %.sroa.21.144.vec.extract, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.23.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.23.0.copyload, i64 noundef %i.ha, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4555
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit70.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit70.i: ; preds = %bb.by, %bb.bx
  %i.hb = icmp eq i64 %.sroa.18.120.vec.extract, 0
  br i1 %i.hb, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit70.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.20.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.0.copyload, i64 noundef %.sroa.18.120.vec.extract, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4605
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecjEECsgcf5BHVXlUt_7uu_sort.exit70.i
  %i.hc = icmp eq i64 %.sroa.16.0.copyload2175, 0
  br i1 %i.hc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.17.0.copyload) ]
  %i.hd = shl nuw i64 %.sroa.16.0.copyload2175, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.17.0.copyload, i64 noundef %i.hd, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4606
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i: ; preds = %bb.cb, %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.copyload2171) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4607)
  %i.he = icmp eq i64 %.sroa.15.0.copyload2173, 0
  br i1 %i.he, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i, label %.lr.ph.i.i.i79.i

.lr.ph.i.i.i79.i:                                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
  %.sroa.0.04.i.i.i80.i = phi i64 [ %i.hg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [40 x i8], ptr %.sroa.14.0.copyload2171, i64 %.sroa.0.04.i.i.i80.i ; 2 uses
  %i.hg = add nuw nsw i64 %.sroa.0.04.i.i.i80.i, 1 ; 2 uses
  %.val.i.i.i81.i = load i64, ptr %i.hf, align 8, !range !38, !alias.scope !4607, !noalias !4608, !noundef !11 ; 3 uses
  %i.hh = icmp ne i64 %.val.i.i.i81.i, -9223372036854775805
  call void @llvm.assume(i1 %i.hh)
  switch i64 %.val.i.i.i81.i, label %bb.cc [
    i64 -1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775804, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775806, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775807, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
    i64 -9223372036854775808, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i
  ]

bb.cc:                                            ; preds = %.lr.ph.i.i.i79.i
  %i.hi = getelementptr i8, ptr %i.hf, i64 8
  %.val3.i.i.i85.i = load ptr, ptr %i.hi, align 8, !alias.scope !4607, !noalias !4608, !nonnull !11, !noundef !11
  %i.hj = shl nuw i64 %.val.i.i.i81.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i85.i, i64 noundef %i.hj, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4609
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i: ; preds = %bb.cc, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i, %.lr.ph.i.i.i79.i
  %i.hk = icmp eq i64 %i.hg, %.sroa.15.0.copyload2173
  br i1 %i.hk, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i, label %.lr.ph.i.i.i79.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEBD_.exit.i.i.i82.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptiondEEECsgcf5BHVXlUt_7uu_sort.exit76.i
  %i.hl = icmp eq i64 %.sroa.12.72.vec.extract, 0
  br i1 %i.hl, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i
  %i.hm = mul nuw i64 %.sroa.12.72.vec.extract, 40
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.copyload2171, i64 noundef %i.hm, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4608
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropBH_.exit.i83.i
  %i.hn = icmp eq i64 %.sroa.10.0.copyload2166, 0
  br i1 %i.hn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.copyload) ]
  %i.ho = shl nuw i64 %.sroa.10.0.copyload2166, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0.copyload, i64 noundef %i.ho, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4610
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i: ; preds = %bb.cf, %bb.ce
  %i.hp = icmp eq i64 %.sroa.7.0.copyload2162, 0
  br i1 %i.hp, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  %i.hq = shl nuw i64 %.sroa.7.0.copyload2162, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.hq, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4611
  br label %bb.ch

_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread41: ; preds = %bb.bi, %bb.bj
  call void @_RNvXNvXs4_NtCshsG2vyRkZsx_9self_cell16unsafe_self_cellINtB8_21OwnerAndCellDropGuardppENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropNtB2_12DeallocGuardB1m_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #34, !noalias !4585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4592
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %._crit_edge

bb.ch:                                            ; preds = %bb.cg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort15numeric_str_cmp7NumInfoEEB1c_.exit89.i
  %i.hr = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.hr, label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.hs = mul nuw i64 %.sroa.0.0.copyload, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.hs, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !4612
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit

_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread: ; preds = %bb.bv, %bb.bw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort28GeneralBigDecimalParseResultEEB1a_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br i1 %i.cp, label %bb.cp, label %bb.ck

_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit: ; preds = %bb.ch, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %._crit_edge

bb.cj:                                            ; preds = %bb.c
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEBF_(ptr noalias nofree noundef align 8 dereferenceable(224) %i.r) #34
  br label %bb.cp

bb.ck:                                            ; preds = %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread
  %.sroa.02.0.copyload = load i64, ptr %i.ar, align 8 ; 2 uses
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %i.av, align 8
  %.sroa.5.sroa.5.0.copyload = load i64, ptr %i.at, align 8 ; 2 uses
  %.sroa.5.sroa.6.0.copyload = load ptr, ptr %i.bq, align 8 ; 2 uses
  store i64 -1, ptr %i.ar, align 8
  %.not17 = icmp eq i64 %.sroa.02.0.copyload, -1
  br i1 %.not17, label %bb.cn, label %bb.cl, !prof !21

bb.cl:                                            ; preds = %bb.ck
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr i8, ptr %i.ar, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, i64 80, i1 false)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc10SyncSenderNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1q_(i64 %.sroa.02.0.copyload, ptr %.sroa.5.sroa.0.0.copyload) #34
  %i.ht = icmp eq i64 %.sroa.5.sroa.5.0.copyload, 0
  br i1 %i.ht, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.6.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.6.0.copyload, i64 noundef %.sroa.5.sroa.5.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !4613
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.cl, %bb.cm
  %i.hu = call { ptr, ptr } @_RNvXs5_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_23CompressedTmpMergeInputNtB5_10MergeInput16finished_reading(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.p) #34 ; 2 uses
  %i.hv = extractvalue { ptr, ptr } %i.hu, 0      ; 2 uses
  %.not18 = icmp eq ptr %i.hv, null
  br i1 %.not18, label %6, label %bb.co

bb.cn:                                            ; preds = %bb.ck
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #40
  unreachable

bb.co:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit
  %5 = extractvalue { ptr, ptr } %i.hu, 1         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %5) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %._crit_edge

6:                                                ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsgcf5BHVXlUt_7uu_sort.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readNtNtCs2vKOLqTMYjT_3std7process11ChildStdoutINtNtNtNtCs6JMX4GRUq9U_4core4iter7sources5empty5EmptyINtNtB1s_6result6ResultBC_INtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_.exit.thread, %6, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @_RNvXsc_NtNtCs2vKOLqTMYjT_3std4sync4mpscINtB5_4IterTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextBS_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(232) %i.q, ptr nonnull %0) #34
  %i.hw = load i64, ptr %i.r, align 8, !range !10, !noundef !11
  %.not = icmp eq i64 %i.hw, -1
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBH_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EINtNtNtNtB1C_4iter7sources5empty5EmptyINtNtB1C_6result6ResultBC_IBD_DNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB4_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(224) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %2, ptr %.0.val1, ptr nofree readonly captures(none) %.8.val3, i8 noundef range(i8 0, 11) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.i.sroa.6.i = alloca [168 x i8], align 8 ; 6 uses
  %i.c = alloca [144 x i8], align 8               ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.04.i = alloca [24 x i8], align 8         ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [224 x i8], align 8               ; 32 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 8 uses
  %i.o = alloca [1 x i8], align 1                 ; 3 uses
  store i8 %3, ptr %i.o, align 1
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 5 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 5 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.010.0.copyload = load i64, ptr %i.p, align 8 ; 5 uses
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.712.0.copyload = load ptr, ptr %.sroa.712.0..sroa_idx, align 8 ; 5 uses
  %.sroa.915.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.915.0.copyload = load i64, ptr %.sroa.915.0..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.018.0.copyload = load i64, ptr %i.q, align 8 ; 5 uses
  %.sroa.920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.920.0.copyload = load ptr, ptr %.sroa.920.0..sroa_idx, align 8 ; 5 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.025.0.copyload = load i64, ptr %i.r, align 8 ; 4 uses
  %i.s = load <2 x i64>, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.727.0.copyload = load ptr, ptr %.sroa.727.0..sroa_idx, align 8 ; 7 uses
  %.sroa.930.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.930.0.copyload = load i64, ptr %.sroa.930.0..sroa_idx, align 8 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.034.0.copyload = load i64, ptr %i.t, align 8 ; 5 uses
  %.sroa.936.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.936.0.copyload = load ptr, ptr %.sroa.936.0..sroa_idx, align 8 ; 5 uses
  %.sroa.1139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.042.0.copyload = load i64, ptr %i.u, align 8 ; 4 uses
  %i.v = load <2 x i64>, ptr %.sroa.1139.0..sroa_idx, align 8
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.744.0.copyload = load ptr, ptr %.sroa.744.0..sroa_idx, align 8 ; 5 uses
  %.sroa.947.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.050.0.copyload = load i64, ptr %i.w, align 8 ; 4 uses
  %i.x = load <2 x i64>, ptr %.sroa.947.0..sroa_idx, align 8
  %.sroa.952.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.952.0.copyload = load ptr, ptr %.sroa.952.0..sroa_idx, align 8 ; 5 uses
  %.sroa.1155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.sroa.058.0.copyload = load i64, ptr %i.y, align 8 ; 4 uses
  %i.z = load <2 x i64>, ptr %.sroa.1155.0..sroa_idx, align 8
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.sroa.760.0.copyload = load ptr, ptr %.sroa.760.0..sroa_idx, align 8 ; 5 uses
  %.sroa.963.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.963.0.copyload = load i64, ptr %.sroa.963.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !11
  store i64 %i.ab, ptr %i.n, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 6 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !11 ; 8 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !11 ; 8 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ult i64 %i.ae, %i.ah
  br i1 %i.aj, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i
  %i.ak = phi i64 [ %i.ae, %bb.a ], [ %i.ay, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  %.not = icmp ugt i64 %i.ah, %i.ak
  br i1 %.not, label %bb.d, label %bb.e, !prof !29

bb.c:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !11, !noundef !11
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ae
  %gepdiff = sub nuw nsw i64 %i.ah, %i.ae         ; 4 uses
  %i.ap = load i64, ptr %i.l, align 8, !range !22, !noundef !11
  %i.aq = sub nsw i64 %i.ap, %i.ae
  %i.ar = icmp ugt i64 %gepdiff, %i.aq
  br i1 %i.ar, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i, !prof !21

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i: ; preds = %bb.c
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.ae, i64 noundef %gepdiff, i64 noundef 1, i64 noundef 1) #34
  %i.as = load i64, ptr %i.ad, align 8, !noundef !11 ; 2 uses
  %i.at = icmp sgt i64 %i.as, -1
  tail call void @llvm.assume(i1 %i.at)
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.c, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i
  %i.au = phi i64 [ %i.as, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgcf5BHVXlUt_7uu_sort.exit.thread.i ], [ %i.ae, %bb.c ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !11, !noundef !11
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.au
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull readonly align 1 %i.ao, i64 %gepdiff, i1 false), !noalias !4702
  %i.ay = add nuw i64 %i.au, %gepdiff             ; 2 uses
  store i64 %i.ay, ptr %i.ad, align 8
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ah, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #40
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.az = load ptr, ptr %i.al, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !11, !noundef !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr nonnull readonly align 1 %i.bb, i64 range(i64 0, -9223372036854775808) %i.ah, i1 false), !alias.scope !4703
  %i.bc = sub nuw i64 %i.ak, %i.ah
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ah
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val1), "nonnull"(ptr %.8.val3) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.8.val3, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !invariant.load !11, !noalias !4704, !nonnull !11
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.e, %bb.ae
  %.sroa.10.0.i.ph.ph = phi i64 [ %i.bc, %bb.e ], [ %i.dv, %bb.ae ]
  %.sroa.013.0.i.ph.ph = phi ptr [ %i.bd, %bb.e ], [ %i.dw, %bb.ae ]
  %.sroa.05.0.i.ph.ph = phi i64 [ 0, %bb.e ], [ %i.cd, %bb.ae ] ; 4 uses
  %.sroa.03.0.i.ph.ph = phi i1 [ false, %bb.e ], [ %.sroa.03.1.i, %bb.ae ] ; 2 uses
  %.sroa.02.0.i.ph.ph = phi i1 [ true, %bb.e ], [ %.sroa.02.0.i.ph, %bb.ae ]
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %bb.ag
  %.sroa.10.0.i.ph = phi i64 [ %i.dx, %bb.ag ], [ %.sroa.10.0.i.ph.ph, %.outer.outer ] ; 11 uses
  %.sroa.013.0.i.ph = phi ptr [ %i.dy, %bb.ag ], [ %.sroa.013.0.i.ph.ph, %.outer.outer ] ; 2 uses
  %.sroa.02.0.i.ph = phi i1 [ false, %bb.ag ], [ %.sroa.02.0.i.ph.ph, %.outer.outer ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.outer, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit66.i
  %i.bh = call { i64, ptr } %i.bg(ptr noundef nonnull %.0.val1, ptr noalias nofree noundef nonnull %.sroa.013.0.i.ph, i64 noundef range(i64 0, -9223372036854775808) %.sroa.10.0.i.ph) #38, !noalias !4705, !inline_history !4625 ; 2 uses
  %i.bi = extractvalue { i64, ptr } %i.bh, 0
  %i.bj = extractvalue { i64, ptr } %i.bh, 1      ; 11 uses
  %i.bk = ptrtoint ptr %i.bj to i64               ; 8 uses
  %i.bl = trunc nuw i64 %i.bi to i1
  br i1 %i.bl, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bj) ]
  %i.bm = and i64 %i.bk, 3                        ; 3 uses
  switch i64 %i.bm, label %.unreachabledefault [
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 0, label %bb.j
    i64 1, label %bb.k
  ], !prof !31

.unreachabledefault:                              ; preds = %bb.g
  unreachable

default.unreachable:                              ; preds = %bb.an, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.bn = lshr i64 %i.bk, 32
  %i.bo = trunc nuw i64 %i.bn to i32
  %i.bp = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #34, !noalias !4705
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !4705, !nonnull !11, !noundef !11
  %i.bs = call noundef i8 %i.br(i32 noundef %i.bo) #34, !noalias !4705, !inline_history !4626
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i

bb.i:                                             ; preds = %bb.g
  %i.bt = lshr i64 %i.bk, 32
  %i.bu = icmp ult ptr %i.bj, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.bt to i8 ; 2 uses
  %i.bv = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.bu)
  call void @llvm.assume(i1 %i.bv)
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i

bb.j:                                             ; preds = %bb.g
end_hunk_2
begin_hunk_3_@_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB28_EEEB6_:bb.a
bb.gq:                                            ; preds = %bb.gp
  %i.afb = icmp ult ptr %i.aex, inttoptr (i64 188978561024 to ptr)
  %i.afc = and i64 %i.aez, 1095216660480
  %i.afd = icmp ne i64 %i.afc, 1095216660480
  call void @llvm.assume(i1 %i.afb)
  call void @llvm.assume(i1 %i.afd)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i

bb.gr:                                            ; preds = %bb.gp
  %i.afe = getelementptr i8, ptr %i.aex, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.afe) ]
  store ptr %i.afe, ptr %i.aai, align 8, !alias.scope !6830, !noalias !6829
  store i8 3, ptr %i.bz, align 8, !alias.scope !6830, !noalias !6829
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aai) #34, !noalias !6831
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i: ; preds = %bb.gr, %bb.gq, %bb.gp, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !6829
  br label %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i.i, %bb.go, %bb.gn
  call void @llvm.experimental.noalias.scope.decl(metadata !6832)
  %.val.i.i.i203.i.i = load i64, ptr %i.aag, align 8, !range !22, !alias.scope !6833, !noalias !6718, !noundef !11 ; 2 uses
  %i.aff = icmp eq i64 %.val.i.i.i203.i.i, 0
  br i1 %i.aff, label %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i, label %bb.gs

bb.gs:                                            ; preds = %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  %.val1.i.i.i204.i.i = load ptr, ptr %i.aaj, align 8, !alias.scope !6833, !noalias !6718, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i204.i.i, i64 noundef %.val.i.i.i203.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6834
  br label %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i

_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i: ; preds = %bb.gs, %_RNvXs7_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCs2vKOLqTMYjT_3std2fs4FileENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !6835)
  %.val.i1.i.i.i86.i = load i32, ptr %i.aak, align 4, !range !16, !alias.scope !6836, !noalias !6718, !noundef !11
  %i.afg = call noundef i32 @close(i32 noundef %.val.i1.i.i.i86.i) #34, !noalias !6837 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !6718
  %i.afh = icmp eq i64 %.sroa.0244.0.copyload.i.i, -1
  br i1 %i.afh, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5245.0.copyload.i.i), "nonnull"(ptr %.sroa.7246.0.copyload.i.i) ]
  br label %bb.gw

bb.gu:                                            ; preds = %_RNvXs0_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_21WriteablePlainTmpFileNtB5_16WriteableTmpFile16finished_writing.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !6838)
  %i.afi = load i64, ptr %i.sa, align 8, !alias.scope !6838, !noalias !6718, !noundef !11 ; 3 uses
  %i.afj = load i64, ptr %i.do, align 8, !range !22, !alias.scope !6838, !noalias !6718, !noundef !11
  %i.afk = icmp eq i64 %i.afi, %i.afj
  br i1 %i.afk, label %bb.gv, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8push_mutBJ_.exit205.i.i

bb.gv:                                            ; preds = %bb.gu
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.do) #39, !noalias !6839
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8push_mutBJ_.exit205.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileE8push_mutBJ_.exit205.i.i: ; preds = %bb.gv, %bb.gu
  %i.afl = load ptr, ptr %i.rz, align 8, !alias.scope !6838, !noalias !6718, !nonnull !11, !noundef !11
  %i.afm = getelementptr inbounds nuw [24 x i8], ptr %i.afl, i64 %i.afi ; 3 uses
  store i64 %.sroa.0244.0.copyload.i.i, ptr %i.afm, align 8, !noalias !6840
  %.sroa.2.0..sroa_idx.i87.i = getelementptr inbounds nuw i8, ptr %i.afm, i64 8
  store ptr %.sroa.5245.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx.i87.i, align 8, !noalias !6840
  %.sroa.3.0..sroa_idx.i88.i = getelementptr inbounds nuw i8, ptr %i.afm, i64 16
  store ptr %.sroa.7246.0.copyload.i.i, ptr %.sroa.3.0..sroa_idx.i88.i, align 8, !noalias !6840
  %i.afn = add i64 %i.afi, 1
  store i64 %i.afn, ptr %i.sa, align 8, !alias.scope !6838, !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !6718
  br label %bb.gc

bb.gw:                                            ; preds = %bb.gt, %bb.gm
  %.sroa.14.5.i.i = phi ptr [ %i.aeu, %bb.gm ], [ %.sroa.7246.0.copyload.i.i, %bb.gt ]
  %.sroa.0.5.i.i = phi ptr [ %i.aet, %bb.gm ], [ %.sroa.5245.0.copyload.i.i, %bb.gt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !6718
  br label %bb.gx

bb.gx:                                            ; preds = %bb.ha, %bb.gw
  %.sroa.14.6.i.i = phi ptr [ %i.aga, %bb.ha ], [ %.sroa.14.5.i.i, %bb.gw ]
  %.sroa.0.6.i.i = phi ptr [ %i.afz, %bb.ha ], [ %.sroa.0.5.i.i, %bb.gw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !6718
  %i.afo = ptrtoint ptr %i.aan to i64
  %i.afp = sub nuw i64 %i.ry, %i.afo
  %i.afq = udiv exact i64 %i.afp, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !6841)
  %i.afr = icmp eq ptr %i.rt, %i.aan
  br i1 %i.afr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBG_.exit.i.i.i213.i.i, label %.lr.ph.i.i.i.i208.i.i

.lr.ph.i.i.i.i208.i.i:                            ; preds = %bb.gx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i212.i.i
  %.sroa.0.04.i.i.i.i209.i.i = phi i64 [ %i.aft, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i212.i.i ], [ 0, %bb.gx ] ; 2 uses
  %i.afs = getelementptr inbounds nuw [24 x i8], ptr %i.aan, i64 %.sroa.0.04.i.i.i.i209.i.i ; 2 uses
  %i.aft = add nuw nsw i64 %.sroa.0.04.i.i.i.i209.i.i, 1 ; 2 uses
  %.val.i.i.i.i210.i.i = load i64, ptr %i.afs, align 8, !range !22, !alias.scope !6842, !noalias !6843, !noundef !11 ; 2 uses
  %i.afu = icmp eq i64 %.val.i.i.i.i210.i.i, 0
  br i1 %i.afu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i212.i.i, label %bb.gy

bb.gy:                                            ; preds = %.lr.ph.i.i.i.i208.i.i
  %i.afv = getelementptr i8, ptr %i.afs, i64 8
  %.val3.i.i.i.i211.i.i = load ptr, ptr %i.afv, align 8, !alias.scope !6841, !noalias !6843, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i211.i.i, i64 noundef %.val.i.i.i.i210.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6844
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i212.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i212.i.i: ; preds = %bb.gy, %.lr.ph.i.i.i.i208.i.i
  %i.afw = icmp eq i64 %i.aft, %i.afq
  br i1 %i.afw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBG_.exit.i.i.i213.i.i, label %.lr.ph.i.i.i.i208.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBG_.exit.i.i.i213.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBF_.exit.i.i.i.i212.i.i, %bb.gx
  %i.afx = icmp eq i64 %.sroa.0.457.i, 0
  br i1 %i.afx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit214.i.i, label %bb.gz

bb.gz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBG_.exit.i.i.i213.i.i
  %i.afy = mul nuw i64 %.sroa.0.457.i, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.455.i, i64 noundef %i.afy, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !6843
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit214.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit214.i.i: ; preds = %bb.gz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEBG_.exit.i.i.i213.i.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge18PlainTmpMergeInputINtNtBG_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dn) #34, !noalias !6769
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit192.i.i

bb.ha:                                            ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit196.i.i
  %i.afz = load ptr, ptr %.sroa.5138.0..sroa_idx.i.i, align 8, !noalias !6718, !nonnull !11, !noundef !11
  %i.aga = load ptr, ptr %.sroa.6139.0..sroa_idx.i.i, align 8, !noalias !6718, !nonnull !11, !align !13, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !6718
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.dl) #34, !noalias !6769
  br label %bb.gx

bb.hb:                                            ; preds = %bb.he, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEEB1c_.exit.i85.i
  %.sroa.14.8.i.i = phi ptr [ %.sroa.8.037.i.i.i.i, %bb.he ], [ %.sroa.14.3.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEEB1c_.exit.i85.i ]
  %.sroa.0.8.i.i = phi ptr [ %.sroa.7.038.i.i.i.i, %bb.he ], [ %.sroa.0.3.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge18ClosedPlainTmpFileEEB1c_.exit.i85.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !6718
  call void @llvm.experimental.noalias.scope.decl(metadata !6845)
  call void @llvm.experimental.noalias.scope.decl(metadata !6846)
  %i.agb = load i64, ptr %2, align 8, !range !10, !alias.scope !6847, !noundef !11 ; 3 uses
  %i.agc = icmp eq i64 %i.agb, -1
  br i1 %i.agc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.experimental.noalias.scope.decl(metadata !6848)
  call void @llvm.experimental.noalias.scope.decl(metadata !6849)
  %i.agd = icmp eq i64 %i.agb, 0
  br i1 %i.agd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.age = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i.i.i73.i = load ptr, ptr %i.age, align 8, !alias.scope !6850, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i73.i, i64 noundef %i.agb, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6851
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i: ; preds = %bb.hd, %bb.hc
  %i.agf = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !6852)
  %.val.i1.i.i.i.i74.i = load i32, ptr %i.agf, align 8, !range !16, !alias.scope !6853, !noundef !11
  %i.agg = call noundef i32 @close(i32 noundef %.val.i1.i.i.i.i74.i) #34, !noalias !6854 ; 0 uses
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i, %bb.hb
  %i.agh = insertvalue { ptr, ptr } poison, ptr %.sroa.0.8.i.i, 0
  %i.agi = insertvalue { ptr, ptr } %i.agh, ptr %.sroa.14.8.i.i, 1
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_18PlainTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_18ClosedPlainTmpFileENvYB2U_NtB2_13ClosedTmpFile6reopenENtB2_21WriteablePlainTmpFileEB4_.exit.i

bb.he:                                            ; preds = %bb.eu, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0BW_.exit.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEB1U_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6175.i.i.i), !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !6718
  br label %bb.hb

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i72.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2V_.exit.i.i.i
  %.sroa.11.16.copyload.i.i = load ptr, ptr %i.cn, align 8, !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !6727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !6727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6175.i.i.i), !noalias !6718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !6718
  store i64 1, ptr %i.dp, align 8, !noalias !6718
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.se, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !noalias !6718
  %.sroa.8.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store ptr %.sroa.11.16.copyload.i.i, ptr %.sroa.8.0..sroa_idx5.i.i, align 8, !noalias !6718
  %.sroa.10.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ru, i64 24, i1 false), !noalias !6718
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  store ptr %i.xe, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !6718
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 56
  store ptr %i.wi, ptr %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !6718
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 64
  store i64 %i.xd, ptr %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !6718
  %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dp, i64 72
  store ptr null, ptr %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !6718
  %i.agj = call fastcc { ptr, ptr } @_RNvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB2_10FileMerger9write_all(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.dp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %2) #34, !noalias !6804
  br label %bb.ga

_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_18PlainTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_18ClosedPlainTmpFileENvYB2U_NtB2_13ClosedTmpFile6reopenENtB2_21WriteablePlainTmpFileEB4_.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i, %bb.ga
  %.merged.i.i = phi { ptr, ptr } [ %i.agi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i ], [ %.pn.i.i, %bb.ga ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !6633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !6633
  %i.agk = extractvalue { ptr, ptr } %.merged.i.i, 0 ; 2 uses
  %.not.i = icmp eq ptr %i.agk, null
  %i.agl = extractvalue { ptr, ptr } %.merged.i.i, 1
  %spec.select.i = select i1 %.not.i, ptr undef, ptr %i.agl
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

bb.hf:                                            ; preds = %bb.cp
  %4 = call fastcc { ptr, ptr } @_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEEB2_(ptr noundef nonnull %i.qy, ptr noundef %i.rb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %2) #34, !noalias !6629 ; 2 uses
  %5 = extractvalue { ptr, ptr } %4, 0            ; 2 uses
  %.not56.i = icmp eq ptr %5, null
  br i1 %.not56.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i, label %6

bb.hg:                                            ; preds = %bb.cp
  call void @llvm.experimental.noalias.scope.decl(metadata !6855)
  %i.agm = load i64, ptr %2, align 8, !range !10, !alias.scope !6856, !noundef !11
  %.not.i93.i = icmp eq i64 %i.agm, -1            ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ago = load ptr, ptr %i.agn, align 8, !alias.scope !6856, !nonnull !11
  %i.agp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.agq = load i64, ptr %i.agp, align 8, !alias.scope !6856
  %.sroa.45.0.i.i = select i1 %.not.i93.i, i64 15, i64 %i.agq ; 9 uses
  %.sroa.03.0.i.i34 = select i1 %.not.i93.i, ptr @3, ptr %i.ago
  %.not.i.i94.i = icmp slt i64 %.sroa.45.0.i.i, 0
  br i1 %.not.i.i94.i, label %bb.hj, label %bb.hh, !prof !12

bb.hh:                                            ; preds = %bb.hg
  %i.agr = icmp eq i64 %.sroa.45.0.i.i, 0         ; 3 uses
  br i1 %i.agr, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6857
  %i.ags = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6857 ; 3 uses
  %i.agt = icmp eq ptr %i.ags, null
  br i1 %i.agt, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi, %bb.hg
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.hi ], [ 0, %bb.hg ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %.sroa.45.0.i.i) #37, !noalias !6858
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i: ; preds = %bb.hk, %bb.hh
  %i.agu = phi ptr [ %i.ags, %bb.hk ], [ inttoptr (i64 1 to ptr), %bb.hh ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !6859
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) #34, !noalias !6860
  %i.agv = getelementptr inbounds nuw i8, ptr %.sroa.10.455.i, i64 48 ; 2 uses
  br label %bb.hl

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ags, ptr nonnull align 1 %.sroa.03.0.i.i34, i64 %.sroa.45.0.i.i, i1 false), !noalias !6858
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i

bb.hl:                                            ; preds = %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i
  %.sroa.1143.0.i.i = phi ptr [ %i.qy, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i ], [ %.sroa.1143.3.i.i, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ] ; 5 uses
  %.sroa.7.0.i.i = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i ], [ %.sroa.7.2.i.i, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ] ; 2 uses
  %.sroa.042.0.i.i = phi i1 [ false, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i ], [ true, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ]
  br i1 %.sroa.042.0.i.i, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %.not10.i.i.i = icmp eq ptr %.sroa.7.0.i.i, null
  br i1 %.not10.i.i.i, label %bb.hr, label %._crit_edge.i.i.i

bb.hn:                                            ; preds = %bb.hl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1143.0.i.i) ]
  %i.agw = icmp eq ptr %.sroa.1143.0.i.i, %i.rb
  br i1 %i.agw, label %bb.hr, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.agx = getelementptr inbounds nuw i8, ptr %.sroa.1143.0.i.i, i64 24
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.ho, %bb.hm
  %.sroa.1143.1.i.i = phi ptr [ %i.agx, %bb.ho ], [ %.sroa.1143.0.i.i, %bb.hm ]
  %.sroa.02.0.i.i.i = phi ptr [ %.sroa.1143.0.i.i, %bb.ho ], [ %.sroa.7.0.i.i, %bb.hm ] ; 3 uses
  br label %bb.hp

bb.hp:                                            ; preds = %bb.hq, %._crit_edge.i.i.i
  %.sroa.1143.2.i.i = phi ptr [ %.sroa.1143.1.i.i, %._crit_edge.i.i.i ], [ %i.agz, %bb.hq ] ; 4 uses
  %i.agy = icmp eq ptr %.sroa.1143.2.i.i, %i.rb
  br i1 %i.agy, label %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.agz = getelementptr inbounds nuw i8, ptr %.sroa.1143.2.i.i, i64 24 ; 2 uses
  %i.aha = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.1143.2.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.agv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.agv) #34, !noalias !6861
  %i.ahb = icmp eq i8 %i.aha, 0
  br i1 %i.ahb, label %bb.hp, label %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i

_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i: ; preds = %bb.hq, %bb.hp
  %.sroa.1143.3.i.i = phi ptr [ %i.agz, %bb.hq ], [ %i.rb, %bb.hp ]
  %.sroa.7.2.i.i = phi ptr [ %.sroa.1143.2.i.i, %bb.hq ], [ null, %bb.hp ]
  %.val.i97.i = load ptr, ptr %.sroa.02.0.i.i.i, align 8, !noalias !6858
  %i.ahc = getelementptr i8, ptr %.sroa.02.0.i.i.i, i64 8
  %.val29.i.i = load i64, ptr %i.ahc, align 8, !noalias !6858
  %i.ahd = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val.i97.i, i64 %.val29.i.i, ptr noalias nofree noundef align 8 dereferenceable(48) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !6862
  %i.ahe = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtBL_5slice4iter4IterNtB3e_4LineEINtB3R_22DedupPred2CoalescePredNCINvNtNtB3e_8ext_sort8threaded13reader_writerQINtNtNtNtBL_4iter8adapters3map3MapIB4O_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7i_EENtNtB3e_5merge21WriteablePlainTmpFileE0ENtB3R_7NoCountEE0EB3e_(ptr noundef %i.ahd, ptr nonnull %i.agu, i64 %.sroa.45.0.i.i) #34 ; 2 uses
  %.not28.i.i = icmp eq ptr %i.ahe, null
  br i1 %.not28.i.i, label %bb.hl, label %.loopexit.i98.i

bb.hr:                                            ; preds = %bb.hn, %bb.hm
  %i.ahf = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bx) #34, !noalias !6858 ; 2 uses
  %.not.i34.i.i = icmp eq ptr %i.ahf, null
  br i1 %.not.i34.i.i, label %bb.hs, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i

bb.hs:                                            ; preds = %bb.hr
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %.val.i.i101.i = load ptr, ptr %i.ahg, align 8, !alias.scope !6863, !noalias !6859, !nonnull !11, !noundef !11
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %.val4.i.i.i = load ptr, ptr %i.ahh, align 8, !alias.scope !6863, !noalias !6859, !nonnull !11, !align !13, !noundef !11
  %i.ahi = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 48
  %i.ahj = load ptr, ptr %i.ahi, align 8, !invariant.load !11, !noalias !6858, !nonnull !11
  %i.ahk = call noundef ptr %i.ahj(ptr noundef nonnull %.val.i.i101.i) #38, !noalias !6858, !inline_history !6061
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i: ; preds = %bb.hs, %bb.hr
  %.sroa.0.0.i35.i.i = phi ptr [ %i.ahk, %bb.hs ], [ %i.ahf, %bb.hr ]
  %i.ahl = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtBL_5slice4iter4IterNtB3e_4LineEINtB3R_22DedupPred2CoalescePredNCINvNtNtB3e_8ext_sort8threaded13reader_writerQINtNtNtNtBL_4iter8adapters3map3MapIB4O_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7i_EENtNtB3e_5merge21WriteablePlainTmpFileE0ENtB3R_7NoCountEE0EB3e_(ptr noundef %.sroa.0.0.i35.i.i, ptr nonnull %i.agu, i64 %.sroa.45.0.i.i) #34 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.ahl, null
  br i1 %.not27.i.i, label %bb.ht, label %.loopexit.i98.i

bb.ht:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bx) #34, !noalias !6858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !6859
  br i1 %i.agr, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread333.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread333.i: ; preds = %bb.ht
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.agu, i64 noundef %.sroa.45.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6858
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i

.loopexit.i98.i:                                  ; preds = %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i
  %.sroa.0.1.i99.i = phi ptr [ %i.ahl, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i ], [ %i.ahe, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge21WriteablePlainTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bx) #34, !noalias !6858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !6859
  br i1 %i.agr, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.i: ; preds = %.loopexit.i98.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.agu, i64 noundef %.sroa.45.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6858
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i

6:                                                ; preds = %bb.hf
  %7 = extractvalue { ptr, ptr } %4, 1            ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %7) ]
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread333.i, %bb.ht, %bb.hf
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ej) #34, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !6633
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i: ; preds = %6, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.i, %.loopexit.i98.i
  %.sroa.10.1.i = phi ptr [ %7, %6 ], [ @151, %.loopexit.i98.i ], [ @151, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.i ]
  %.sroa.0.1.i = phi ptr [ %5, %6 ], [ %.sroa.0.1.i99.i, %.loopexit.i98.i ], [ %.sroa.0.1.i99.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.i ]
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ej) #34, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !6633
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

bb.hu:                                            ; preds = %bb.cq
  call void @llvm.experimental.noalias.scope.decl(metadata !6864)
  %i.ahm = load i64, ptr %2, align 8, !range !10, !alias.scope !6865, !noundef !11
  %.not.i102.i = icmp eq i64 %i.ahm, -1           ; 2 uses
  %i.ahn = load ptr, ptr %i.rq, align 8, !alias.scope !6865, !nonnull !11
  %i.aho = load i64, ptr %i.rr, align 8, !alias.scope !6865
  %.sroa.45.0.i103.i = select i1 %.not.i102.i, i64 15, i64 %i.aho ; 9 uses
  %.sroa.03.0.i104.i = select i1 %.not.i102.i, ptr @3, ptr %i.ahn
  %.not.i.i105.i = icmp slt i64 %.sroa.45.0.i103.i, 0
  br i1 %.not.i.i105.i, label %bb.hx, label %bb.hv, !prof !12

bb.hv:                                            ; preds = %bb.hu
  %i.ahp = icmp eq i64 %.sroa.45.0.i103.i, 0      ; 3 uses
  br i1 %i.ahp, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6866
  %i.ahq = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0.i103.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6866 ; 3 uses
  %i.ahr = icmp eq ptr %i.ahq, null
  br i1 %i.ahr, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw, %bb.hu
  %.sroa.4.0.ph.i133.i = phi i64 [ 1, %bb.hw ], [ 0, %bb.hu ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i133.i, i64 %.sroa.45.0.i103.i) #37, !noalias !6867
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i: ; preds = %bb.hy, %bb.hv
  %i.ahs = phi ptr [ %i.ahq, %bb.hy ], [ inttoptr (i64 1 to ptr), %bb.hv ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !6868
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) #34, !noalias !6869
  br label %bb.hz

bb.hy:                                            ; preds = %bb.hw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ahq, ptr nonnull align 1 %.sroa.03.0.i104.i, i64 %.sroa.45.0.i103.i, i1 false), !noalias !6867
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i

bb.hz:                                            ; preds = %bb.ig, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i
  %.sroa.19.0.i.i = phi ptr [ %i.rj, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i ], [ %.sroa.19.2.i.i, %bb.ig ] ; 4 uses
  %.sroa.17.0.i.i = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i ], [ %.sroa.17.1.i.i, %bb.ig ] ; 4 uses
  %.sroa.14.0.i115.i = phi ptr [ null, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i ], [ %.sroa.14.2.i.i, %bb.ig ] ; 2 uses
  %.sroa.10.0.i.i = phi ptr [ %i.re, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i ], [ %.sroa.10.1.i.i, %bb.ig ] ; 4 uses
  %.sroa.8.0.i.i = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i ], [ %.sroa.8.1.i117.i, %bb.ig ] ; 4 uses
  %.sroa.5.0.i.i = phi ptr [ null, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i106.i ], [ %.sroa.5.2.i.i, %bb.ig ] ; 2 uses
  %.not.i.i.i116.i = icmp eq ptr %.sroa.5.0.i.i, null
  br i1 %.not.i.i.i116.i, label %bb.ia, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

bb.ia:                                            ; preds = %bb.hz
  %i.aht = icmp eq ptr %.sroa.10.0.i.i, %i.rh
  br i1 %i.aht, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.ahu = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i, i64 24
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i: ; preds = %bb.ib, %bb.ia, %bb.hz
  %.sroa.10.1.i.i = phi ptr [ %i.rh, %bb.ia ], [ %i.ahu, %bb.ib ], [ %.sroa.10.0.i.i, %bb.hz ]
  %.sroa.5.0.i.i.i.i = phi ptr [ undef, %bb.ia ], [ %i.ei, %bb.ib ], [ %.sroa.8.0.i.i, %bb.hz ] ; 4 uses
  %.sroa.01.0.i.i.i.i = phi ptr [ null, %bb.ia ], [ %.sroa.10.0.i.i, %bb.ib ], [ %.sroa.5.0.i.i, %bb.hz ] ; 6 uses
  %.not19.i.i.i.i = icmp eq ptr %.sroa.14.0.i115.i, null
  br i1 %.not19.i.i.i.i, label %bb.ic, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

bb.ic:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  %i.ahv = icmp eq ptr %.sroa.19.0.i.i, %i.rm
  br i1 %i.ahv, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.ahw = getelementptr inbounds nuw i8, ptr %.sroa.19.0.i.i, i64 24
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i: ; preds = %bb.id, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  %.sroa.19.1.i.i = phi ptr [ %i.ahw, %bb.id ], [ %.sroa.19.0.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ] ; 3 uses
  %.sroa.610.0.i.i.i.i = phi ptr [ %i.eh, %bb.id ], [ %.sroa.17.0.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ] ; 3 uses
  %.sroa.06.0.i.i.i.i = phi ptr [ %.sroa.19.0.i.i, %bb.id ], [ %.sroa.14.0.i115.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ] ; 4 uses
  %.not20.i.i.i.i = icmp eq ptr %.sroa.01.0.i.i.i.i, null
  br i1 %.not20.i.i.i.i, label %bb.ig, label %bb.ie

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i: ; preds = %bb.ic
  %.not2045.i.i.i.i = icmp eq ptr %.sroa.01.0.i.i.i.i, null
  br i1 %.not2045.i.i.i.i, label %bb.ih, label %bb.if

bb.ie:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i), "nonnull"(ptr %.sroa.610.0.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6870)
  call void @llvm.experimental.noalias.scope.decl(metadata !6871)
  %i.ahx = load ptr, ptr %.sroa.5.0.i.i.i.i, align 8, !alias.scope !6870, !noalias !6872, !nonnull !11, !noundef !11
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 48
  %i.ahz = load ptr, ptr %.sroa.610.0.i.i.i.i, align 8, !alias.scope !6871, !noalias !6872, !nonnull !11, !noundef !11
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 48
  %i.aib = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.0.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ahy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aia) #34, !noalias !6873
  %.not.i29.i.i.i.i = icmp eq i8 %i.aib, 1
  br i1 %.not.i29.i.i.i.i, label %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i, label %bb.ig

bb.if:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i) ]
  br label %bb.ig

_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i: ; preds = %bb.ie
  br label %bb.ig

bb.ig:                                            ; preds = %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i, %bb.if, %bb.ie, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  %.sroa.19.2.i.i = phi ptr [ %i.rm, %bb.if ], [ %.sroa.19.1.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.19.1.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.19.1.i.i, %bb.ie ]
  %.sroa.17.1.i.i = phi ptr [ %.sroa.17.0.i.i, %bb.if ], [ %.sroa.17.0.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.17.0.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.610.0.i.i.i.i, %bb.ie ]
  %.sroa.14.2.i.i = phi ptr [ null, %bb.if ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ null, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.06.0.i.i.i.i, %bb.ie ]
  %.sroa.8.1.i117.i = phi ptr [ %.sroa.8.0.i.i, %bb.if ], [ %.sroa.8.0.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.5.0.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.8.0.i.i, %bb.ie ]
  %.sroa.5.2.i.i = phi ptr [ null, %bb.if ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.01.0.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i ], [ null, %bb.ie ]
  %.sroa.0.0.i8.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i, %bb.if ], [ %.sroa.06.0.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.06.0.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.01.0.i.i.i.i, %bb.ie ] ; 2 uses
  %.val.i118.i = load ptr, ptr %.sroa.0.0.i8.i.i.i, align 8, !noalias !6867
  %i.aic = getelementptr i8, ptr %.sroa.0.0.i8.i.i.i, i64 8
  %.val29.i119.i = load i64, ptr %i.aic, align 8, !noalias !6867
  %i.aid = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val.i118.i, i64 %.val29.i119.i, ptr noalias nofree noundef align 8 dereferenceable(48) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !6874
  %i.aie = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB6L_EENtNtB3e_5merge21WriteablePlainTmpFileEs_0EIB3P_B5e_NCB5S_s0_0ENCB5S_s1_0ENCB5S_s4_0EE0EB3e_(ptr noundef %i.aid, ptr nonnull %i.ahs, i64 %.sroa.45.0.i103.i) #34 ; 2 uses
  %.not28.i120.i = icmp eq ptr %i.aie, null
  br i1 %.not28.i120.i, label %bb.hz, label %.loopexit.i121.i

bb.ih:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i
  %i.aif = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bw) #34, !noalias !6867 ; 2 uses
  %.not.i34.i126.i = icmp eq ptr %i.aif, null
  br i1 %.not.i34.i126.i, label %bb.ii, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i127.i

bb.ii:                                            ; preds = %bb.ih
  %i.aig = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %.val.i.i130.i = load ptr, ptr %i.aig, align 8, !alias.scope !6875, !noalias !6868, !nonnull !11, !noundef !11
  %i.aih = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %.val4.i.i131.i = load ptr, ptr %i.aih, align 8, !alias.scope !6875, !noalias !6868, !nonnull !11, !align !13, !noundef !11
  %i.aii = getelementptr inbounds nuw i8, ptr %.val4.i.i131.i, i64 48
  %i.aij = load ptr, ptr %i.aii, align 8, !invariant.load !11, !noalias !6867, !nonnull !11
  %i.aik = call noundef ptr %i.aij(ptr noundef nonnull %.val.i.i130.i) #38, !noalias !6867, !inline_history !6078
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i127.i

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i127.i: ; preds = %bb.ii, %bb.ih
  %.sroa.0.0.i35.i128.i = phi ptr [ %i.aik, %bb.ii ], [ %i.aif, %bb.ih ]
  %i.ail = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB6L_EENtNtB3e_5merge21WriteablePlainTmpFileEs_0EIB3P_B5e_NCB5S_s0_0ENCB5S_s1_0ENCB5S_s4_0EE0EB3e_(ptr noundef %.sroa.0.0.i35.i128.i, ptr nonnull %i.ahs, i64 %.sroa.45.0.i103.i) #34 ; 2 uses
  %.not27.i129.i = icmp eq ptr %i.ail, null
  br i1 %.not27.i129.i, label %bb.ij, label %.loopexit.i121.i

bb.ij:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i127.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bw) #34, !noalias !6867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !6868
  br i1 %i.ahp, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread336.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread336.i: ; preds = %bb.ij
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahs, i64 noundef %.sroa.45.0.i103.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6867
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i

.loopexit.i121.i:                                 ; preds = %bb.ig, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i127.i
  %.sroa.0.1.i122.i = phi ptr [ %i.ail, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i127.i ], [ %i.aie, %bb.ig ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bw) #34, !noalias !6867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !6868
  br i1 %i.ahp, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i: ; preds = %.loopexit.i121.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahs, i64 noundef %.sroa.45.0.i103.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6867
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i

bb.ik:                                            ; preds = %bb.cq
  call void @llvm.experimental.noalias.scope.decl(metadata !6876)
  %i.aim = load i64, ptr %2, align 8, !range !10, !alias.scope !6877, !noundef !11
  %.not.i134.i = icmp eq i64 %i.aim, -1           ; 2 uses
  %i.ain = load ptr, ptr %i.rq, align 8, !alias.scope !6877, !nonnull !11
  %i.aio = load i64, ptr %i.rr, align 8, !alias.scope !6877
  %.sroa.45.0.i135.i = select i1 %.not.i134.i, i64 15, i64 %i.aio ; 9 uses
  %.sroa.03.0.i136.i = select i1 %.not.i134.i, ptr @3, ptr %i.ain
  %.not.i.i137.i = icmp slt i64 %.sroa.45.0.i135.i, 0
  br i1 %.not.i.i137.i, label %bb.in, label %bb.il, !prof !12

bb.il:                                            ; preds = %bb.ik
  %i.aip = icmp eq i64 %.sroa.45.0.i135.i, 0      ; 3 uses
  br i1 %i.aip, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6878
  %i.aiq = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0.i135.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6878 ; 3 uses
  %i.air = icmp eq ptr %i.aiq, null
  br i1 %i.air, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im, %bb.ik
  %.sroa.4.0.ph.i171.i = phi i64 [ 1, %bb.im ], [ 0, %bb.ik ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i171.i, i64 %.sroa.45.0.i135.i) #37, !noalias !6879
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i: ; preds = %bb.io, %bb.il
  %i.ais = phi ptr [ %i.aiq, %bb.io ], [ inttoptr (i64 1 to ptr), %bb.il ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !6880
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) #34, !noalias !6881
  br label %bb.ip

bb.io:                                            ; preds = %bb.im
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aiq, ptr nonnull align 1 %.sroa.03.0.i136.i, i64 %.sroa.45.0.i135.i, i1 false), !noalias !6879
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i

bb.ip:                                            ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i
  %.sroa.43.0.i.i = phi ptr [ %i.rj, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i ], [ %.sroa.43.7.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 6 uses
  %.sroa.39.0.i.i = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i ], [ %.sroa.39.5.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 5 uses
  %.sroa.33.0.i.i = phi ptr [ null, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i ], [ %.sroa.33.7.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 3 uses
  %.sroa.25.0.i.i = phi ptr [ %i.re, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i ], [ %.sroa.25.4.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 6 uses
  %.sroa.21.0.i.i = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i ], [ %.sroa.21.5.i.i, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 5 uses
end_hunk_3
begin_hunk_4_@_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB28_EEEB6_:bb.a
  %i.aix = load ptr, ptr %.sroa.5.0.i.i.i.i.i, align 8, !alias.scope !6882, !noalias !6884, !nonnull !11, !noundef !11
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 48
  %i.aiz = load ptr, ptr %.sroa.610.0.i.i.i.i.i, align 8, !alias.scope !6883, !noalias !6884, !nonnull !11, !noundef !11
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 48
  %i.ajb = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.0.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aiy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aja) #34, !noalias !6885
  %.not.i29.i.i.i.i.i = icmp eq i8 %i.ajb, 1
  br i1 %.not.i29.i.i.i.i.i, label %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i, label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i

bb.ix:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i.i) ]
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i

_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i: ; preds = %bb.iw
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i

_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i: ; preds = %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i, %bb.ix, %bb.iw, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i
  %.sroa.43.2.i.i = phi ptr [ %.sroa.43.0.i.i, %bb.ix ], [ %.sroa.43.1.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.43.1.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.43.1.i.i, %bb.iw ]
  %.sroa.39.1.i.i = phi ptr [ %.sroa.39.0.i.i, %bb.ix ], [ %.sroa.39.0.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.39.0.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i, %bb.iw ]
  %.sroa.33.2.i.i = phi ptr [ null, %bb.ix ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ null, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i, %bb.iw ]
  %.sroa.21.1.i.i = phi ptr [ %.sroa.21.0.i.i, %bb.ix ], [ %.sroa.21.0.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.21.0.i.i, %bb.iw ]
  %.sroa.15.2.i.i = phi ptr [ null, %bb.ix ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ null, %bb.iw ]
  %.sroa.0.0.i22.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i.i, %bb.ix ], [ %.sroa.06.0.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i, %bb.iw ]
  %.sroa.6.0.i21.i.i.i.i = phi ptr [ %.sroa.5.0.i.i.i.i.i, %bb.ix ], [ %.sroa.610.0.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i, %bb.iw ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i21.i.i.i.i) ]
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i, %bb.iq
  %.sroa.43.3.i.i = phi ptr [ %.sroa.43.2.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.43.0.i.i, %bb.iq ] ; 2 uses
  %.sroa.39.2.i.i = phi ptr [ %.sroa.39.1.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.39.0.i.i, %bb.iq ] ; 2 uses
  %.sroa.33.3.i.i = phi ptr [ %.sroa.33.2.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.33.0.i.i, %bb.iq ] ; 2 uses
  %.sroa.25.2.i.i = phi ptr [ %.sroa.25.1.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.25.0.i.i, %bb.iq ] ; 2 uses
  %.sroa.21.2.i.i = phi ptr [ %.sroa.21.1.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.21.0.i.i, %bb.iq ] ; 2 uses
  %.sroa.15.3.i.i = phi ptr [ %.sroa.15.2.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.15.0.i.i, %bb.iq ] ; 2 uses
  %.sroa.7.0.i.i.i.i = phi ptr [ %.sroa.6.0.i21.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.1143.0.i149.i, %bb.iq ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi ptr [ %.sroa.0.0.i22.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.7.0.i150.i, %bb.iq ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i.i), "nonnull"(ptr %.sroa.7.0.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6886)
  %i.ajc = load ptr, ptr %.sroa.7.0.i.i.i.i, align 8, !alias.scope !6886, !noalias !6887, !nonnull !11
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 48
  br label %bb.iy

bb.iy:                                            ; preds = %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.43.4.i.i = phi ptr [ %.sroa.43.3.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.43.6.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 3 uses
  %.sroa.39.3.i.i = phi ptr [ %.sroa.39.2.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.39.4.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.33.4.i.i = phi ptr [ %.sroa.33.3.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.33.6.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 3 uses
  %.sroa.25.3.i.i = phi ptr [ %.sroa.25.2.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.25.4.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.21.3.i.i = phi ptr [ %.sroa.21.2.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.21.4.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.15.4.i.i = phi ptr [ %.sroa.15.3.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.15.6.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %i.aje = phi ptr [ %.sroa.43.3.i.i, %._crit_edge.i.i.i.i ], [ %i.ajr, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 5 uses
  %i.ajf = phi ptr [ %.sroa.25.2.i.i, %._crit_edge.i.i.i.i ], [ %i.aji, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 5 uses
  %.sroa.610.0.i39.i.i.i.i.i = phi ptr [ %.sroa.39.2.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.610.0.i38.i.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.06.0.i36.i.i.i.i.i = phi ptr [ %.sroa.33.3.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.06.0.i34.i.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.5.0.i32.i.i.i.i.i = phi ptr [ %.sroa.21.2.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.5.0.i31.i.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.01.0.i29.i.i.i.i.i = phi ptr [ %.sroa.15.3.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.01.0.i27.i.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %.not.i.i13.i.i.i.i = icmp eq ptr %.sroa.01.0.i29.i.i.i.i.i, null
  br i1 %.not.i.i13.i.i.i.i, label %bb.iz, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

bb.iz:                                            ; preds = %bb.iy
  %i.ajg = icmp eq ptr %i.ajf, %i.rh
  br i1 %i.ajg, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajf, i64 24 ; 2 uses
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i: ; preds = %bb.ja, %bb.iz, %bb.iy
  %.sroa.25.4.i.i = phi ptr [ %.sroa.25.3.i.i, %bb.iz ], [ %i.ajh, %bb.ja ], [ %.sroa.25.3.i.i, %bb.iy ] ; 2 uses
  %.sroa.15.5.i.i = phi ptr [ %.sroa.15.4.i.i, %bb.iz ], [ %.sroa.15.4.i.i, %bb.ja ], [ null, %bb.iy ] ; 4 uses
  %i.aji = phi ptr [ %i.ajf, %bb.iz ], [ %i.ajh, %bb.ja ], [ %i.ajf, %bb.iy ]
  %.sroa.5.0.i.i.i.i.i.i = phi ptr [ undef, %bb.iz ], [ %i.ei, %bb.ja ], [ %.sroa.5.0.i32.i.i.i.i.i, %bb.iy ] ; 7 uses
  %.sroa.01.0.i.i.i.i.i.i = phi ptr [ null, %bb.iz ], [ %i.ajf, %bb.ja ], [ %.sroa.01.0.i29.i.i.i.i.i, %bb.iy ] ; 7 uses
  %.not19.i.i.i.i.i.i = icmp eq ptr %.sroa.06.0.i36.i.i.i.i.i, null
  br i1 %.not19.i.i.i.i.i.i, label %bb.jb, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

bb.jb:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  %i.ajj = icmp eq ptr %i.aje, %i.rm
  br i1 %i.ajj, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aje, i64 24 ; 2 uses
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i: ; preds = %bb.jc, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  %.sroa.43.5.i.i = phi ptr [ %i.ajk, %bb.jc ], [ %.sroa.43.4.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.33.5.i.i = phi ptr [ %.sroa.33.4.i.i, %bb.jc ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.ajl = phi ptr [ %i.ajk, %bb.jc ], [ %i.aje, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.610.0.i.i.i.i.i.i = phi ptr [ %i.eh, %bb.jc ], [ %.sroa.610.0.i39.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 6 uses
  %.sroa.06.0.i.i.i.i.i.i = phi ptr [ %i.aje, %bb.jc ], [ %.sroa.06.0.i36.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 5 uses
  %.not20.i.i.i.i.i.i = icmp eq ptr %.sroa.01.0.i.i.i.i.i.i, null
  br i1 %.not20.i.i.i.i.i.i, label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i, label %bb.jd

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i: ; preds = %bb.jb
  %.not2045.i.i.i.i.i.i = icmp eq ptr %.sroa.01.0.i.i.i.i.i.i, null
  br i1 %.not2045.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i, label %bb.je

bb.jd:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i.i.i), "nonnull"(ptr %.sroa.610.0.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6888)
  call void @llvm.experimental.noalias.scope.decl(metadata !6889)
  %i.ajm = load ptr, ptr %.sroa.5.0.i.i.i.i.i.i, align 8, !alias.scope !6888, !noalias !6890, !nonnull !11, !noundef !11
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 48
  %i.ajo = load ptr, ptr %.sroa.610.0.i.i.i.i.i.i, align 8, !alias.scope !6889, !noalias !6890, !nonnull !11, !noundef !11
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 48
  %i.ajq = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.0.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ajn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ajp) #34, !noalias !6891
  %.not.i29.i.i.i.i.i.i = icmp eq i8 %i.ajq, 1
  br i1 %.not.i29.i.i.i.i.i.i, label %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i, label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i

bb.je:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i.i.i) ]
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i

_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i: ; preds = %bb.jd
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i

_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i: ; preds = %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i, %bb.je, %bb.jd, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  %.sroa.43.6.i.i = phi ptr [ %.sroa.43.4.i.i, %bb.je ], [ %.sroa.43.5.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.43.5.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.43.5.i.i, %bb.jd ] ; 2 uses
  %.sroa.39.4.i.i = phi ptr [ %.sroa.39.3.i.i, %bb.je ], [ %.sroa.39.3.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.39.3.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i.i, %bb.jd ] ; 2 uses
  %.sroa.33.6.i.i = phi ptr [ %.sroa.33.4.i.i, %bb.je ], [ %.sroa.33.5.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.33.5.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i, %bb.jd ] ; 2 uses
  %.sroa.21.4.i.i = phi ptr [ %.sroa.21.3.i.i, %bb.je ], [ %.sroa.21.3.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.21.3.i.i, %bb.jd ] ; 2 uses
  %.sroa.15.6.i.i = phi ptr [ %.sroa.15.5.i.i, %bb.je ], [ %.sroa.15.5.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.15.5.i.i, %bb.jd ] ; 2 uses
  %i.ajr = phi ptr [ %i.aje, %bb.je ], [ %i.ajl, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %i.ajl, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %i.ajl, %bb.jd ]
  %.sroa.610.0.i38.i.i.i.i.i = phi ptr [ %.sroa.610.0.i39.i.i.i.i.i, %bb.je ], [ %.sroa.610.0.i39.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i39.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i.i, %bb.jd ]
  %.sroa.06.0.i34.i.i.i.i.i = phi ptr [ null, %bb.je ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ null, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i, %bb.jd ]
  %.sroa.5.0.i31.i.i.i.i.i = phi ptr [ %.sroa.5.0.i32.i.i.i.i.i, %bb.je ], [ %.sroa.5.0.i32.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i32.i.i.i.i.i, %bb.jd ]
  %.sroa.01.0.i27.i.i.i.i.i = phi ptr [ null, %bb.je ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ null, %bb.jd ]
  %.sroa.0.0.i19.i.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i.i.i, %bb.je ], [ %.sroa.06.0.i.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.jd ] ; 2 uses
  %.sroa.6.0.i18.i.i.i.i.i = phi ptr [ %.sroa.5.0.i.i.i.i.i.i, %bb.je ], [ %.sroa.610.0.i.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i.i, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge21WriteablePlainTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB51_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i, %bb.jd ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i18.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6892)
  call void @llvm.experimental.noalias.scope.decl(metadata !6893)
  %i.ajs = load ptr, ptr %.sroa.6.0.i18.i.i.i.i.i, align 8, !alias.scope !6894, !noalias !6895, !nonnull !11, !noundef !11
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 48
  %i.aju = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.0.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i19.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ajd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ajt) #34, !noalias !6896
  %i.ajv = icmp eq i8 %i.aju, 0
  br i1 %i.ajv, label %bb.iy, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i: ; preds = %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i
  %.sroa.43.7.i.i = phi ptr [ %.sroa.43.6.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.43.4.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.39.5.i.i = phi ptr [ %.sroa.39.4.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.39.3.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.33.7.i.i = phi ptr [ %.sroa.33.6.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.33.4.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.21.5.i.i = phi ptr [ %.sroa.21.4.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.21.3.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.15.7.i.i = phi ptr [ %.sroa.15.6.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.15.5.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.1143.1.i153.i = phi ptr [ %.sroa.6.0.i18.i.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.1143.0.i149.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.7.2.i154.i = phi ptr [ %.sroa.0.0.i19.i.i.i.i.i, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge21WriteablePlainTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.val.i155.i = load ptr, ptr %.sroa.02.0.i.i.i.i, align 8, !noalias !6879
  %i.ajw = getelementptr i8, ptr %.sroa.02.0.i.i.i.i, i64 8
  %.val29.i156.i = load i64, ptr %i.ajw, align 8, !noalias !6879
  %i.ajx = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val.i155.i, i64 %.val29.i156.i, ptr noalias nofree noundef align 8 dereferenceable(48) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !6897
  %i.ajy = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB4t_10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5U_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7q_EENtNtB3e_5merge21WriteablePlainTmpFileEs_0EIB3P_B5T_NCB6x_s0_0ENCB6x_s1_0EINtB4p_22DedupPred2CoalescePredNCB6x_s2_0ENtB4p_7NoCountENCB6x_s3_0EE0EB3e_(ptr noundef %i.ajx, ptr nonnull %i.ais, i64 %.sroa.45.0.i135.i) #34 ; 2 uses
  %.not28.i157.i = icmp eq ptr %i.ajy, null
  br i1 %.not28.i157.i, label %bb.ip, label %.loopexit.i158.i

bb.jf:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge21WriteablePlainTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i, %bb.iq
  %i.ajz = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bv) #34, !noalias !6879 ; 2 uses
  %.not.i34.i164.i = icmp eq ptr %i.ajz, null
  br i1 %.not.i34.i164.i, label %bb.jg, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i165.i

bb.jg:                                            ; preds = %bb.jf
  %i.aka = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.val.i.i168.i = load ptr, ptr %i.aka, align 8, !alias.scope !6898, !noalias !6880, !nonnull !11, !noundef !11
  %i.akb = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %.val4.i.i169.i = load ptr, ptr %i.akb, align 8, !alias.scope !6898, !noalias !6880, !nonnull !11, !align !13, !noundef !11
  %i.akc = getelementptr inbounds nuw i8, ptr %.val4.i.i169.i, i64 48
  %i.akd = load ptr, ptr %i.akc, align 8, !invariant.load !11, !noalias !6879, !nonnull !11
  %i.ake = call noundef ptr %i.akd(ptr noundef nonnull %.val.i.i168.i) #38, !noalias !6879, !inline_history !6118
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i165.i

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i165.i: ; preds = %bb.jg, %bb.jf
  %.sroa.0.0.i35.i166.i = phi ptr [ %i.ake, %bb.jg ], [ %i.ajz, %bb.jf ]
  %i.akf = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB4t_10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5U_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7q_EENtNtB3e_5merge21WriteablePlainTmpFileEs_0EIB3P_B5T_NCB6x_s0_0ENCB6x_s1_0EINtB4p_22DedupPred2CoalescePredNCB6x_s2_0ENtB4p_7NoCountENCB6x_s3_0EE0EB3e_(ptr noundef %.sroa.0.0.i35.i166.i, ptr nonnull %i.ais, i64 %.sroa.45.0.i135.i) #34 ; 2 uses
  %.not27.i167.i = icmp eq ptr %i.akf, null
  br i1 %.not27.i167.i, label %bb.jh, label %.loopexit.i158.i

bb.jh:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i165.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bv) #34, !noalias !6879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !6880
  br i1 %i.aip, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.thread.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.thread.i: ; preds = %bb.jh
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ais, i64 noundef %.sroa.45.0.i135.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6879
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i

.loopexit.i158.i:                                 ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i165.i
  %.sroa.0.1.i159.i = phi ptr [ %i.akf, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i165.i ], [ %i.ajy, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge21WriteablePlainTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bv) #34, !noalias !6879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !6880
  br i1 %i.aip, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i: ; preds = %.loopexit.i158.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ais, i64 noundef %.sroa.45.0.i135.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !6879
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.thread.i, %bb.jh, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread336.i, %bb.ij
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.eh) #34, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !6633
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ei) #34, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !6633
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i, %.loopexit.i158.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i, %.loopexit.i121.i
  %.sroa.0.2.i = phi ptr [ %.sroa.0.1.i122.i, %.loopexit.i121.i ], [ %.sroa.0.1.i122.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i ], [ %.sroa.0.1.i159.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i ], [ %.sroa.0.1.i159.i, %.loopexit.i158.i ]
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.eh) #34, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !6633
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ei) #34, !noalias !6715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !6633
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

bb.ji:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !6899)
  call void @llvm.experimental.noalias.scope.decl(metadata !6900)
  call void @llvm.experimental.noalias.scope.decl(metadata !6901)
  %i.akg = load i8, ptr %i.iu, align 4, !range !19, !alias.scope !6900, !noundef !11 ; 7 uses
  %i.akh = load i64, ptr %i.iv, align 8, !alias.scope !6900, !noundef !11 ; 2 uses
  %i.aki = icmp ugt i64 %i.akh, 536870912
  %i.akj = zext i1 %i.aki to i64
  %.sroa.01.0.i37 = lshr i64 %i.akh, %i.akj       ; 2 uses
  %i.akk = load i8, ptr %i.iw, align 2, !range !18, !alias.scope !6900, !noundef !11
  %i.akl = trunc nuw i8 %i.akk to i1
  %..i.i38 = call i64 @llvm.umax.i64(i64 %.sroa.01.0.i37, i64 8388608)
  %.sroa.01.1.i39 = select i1 %i.akl, i64 %.sroa.01.0.i37, i64 %..i.i38 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6902)
  call void @llvm.experimental.noalias.scope.decl(metadata !6903)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !6904
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.412.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !6904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !6905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !6905
  call void @llvm.experimental.noalias.scope.decl(metadata !6906)
  %i.akm = load ptr, ptr %0, align 8, !alias.scope !6907, !noalias !6908, !nonnull !11, !noundef !11 ; 3 uses
  %i.akn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ako = load ptr, ptr %i.akn, align 8, !alias.scope !6907, !noalias !6908, !nonnull !11, !noundef !11
  %i.akp = icmp eq ptr %i.akm, %i.ako
  br i1 %i.akp, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.thread.i.i373, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.i.i40

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.i.i40: ; preds = %bb.ji
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akm, i64 24
  store ptr %i.akq, ptr %0, align 8, !alias.scope !6907, !noalias !6908
  call fastcc void @_RINvCsgcf5BHVXlUt_7uu_sort4openRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEB2_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.akm) #34, !noalias !6909
  %.pr.i.i41 = load i64, ptr %i.bq, align 8, !noalias !6905 ; 2 uses
  %.not.i.i42 = icmp eq i64 %.pr.i.i41, 2
  br i1 %.not.i.i42, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.thread.i.i373, label %bb.jj, !prof !45

bb.jj:                                            ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.i.i40
  %.sroa.54.0..sroa_idx.i.i43 = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.54.0.copyload.i.i44 = load ptr, ptr %.sroa.54.0..sroa_idx.i.i43, align 8, !noalias !6905, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.7.0.copyload.i.i46 = load ptr, ptr %.sroa.7.0..sroa_idx.i.i45, align 8, !noalias !6905, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !6905
  %i.akr = trunc nuw i64 %.pr.i.i41 to i1
  br i1 %i.akr, label %bb.jk, label %bb.jl

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.thread.i.i373: ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvCsgcf5BHVXlUt_7uu_sort4openRB1H_EENtB5_8Iterator4nextB2t_.exit.i.i40, %bb.ji
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #40, !noalias !6910
  unreachable

bb.jk:                                            ; preds = %bb.jj
  %i.aks = ptrtoint ptr %.sroa.7.0.copyload.i.i46 to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !6905
  br label %bb.kr

bb.jl:                                            ; preds = %bb.jj
  store ptr %.sroa.54.0.copyload.i.i44, ptr %i.br, align 8, !noalias !6905
  %i.akt = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 3 uses
  store ptr %.sroa.7.0.copyload.i.i46, ptr %i.akt, align 8, !noalias !6905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !6905
  store i64 0, ptr %i.bp, align 8, !noalias !6905
  %i.aku = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.aku, align 8, !noalias !6905
  %i.akv = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 0, ptr %i.akv, align 8, !noalias !6905
  %..i.i.i47 = call noundef i64 @llvm.umin.i64(i64 %.sroa.01.1.i39, i64 8192) ; 11 uses
  %i.akw = icmp eq i64 %.sroa.01.1.i39, 0
  %.sroa.4.0..sroa_idx.i.i.i48 = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i49 = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 4 uses
  %.sroa.42.0..sroa_idx.i.i.i50 = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 4 uses
  %.sroa.53.0..sroa_idx.i.i.i51 = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 4 uses
  %.sroa.45.0..sroa_idx.i.i.i52 = getelementptr inbounds nuw i8, ptr %i.bn, i64 56 ; 4 uses
  %.sroa.56.0..sroa_idx.i.i.i53 = getelementptr inbounds nuw i8, ptr %i.bn, i64 64 ; 4 uses
  %.sroa.48.0..sroa_idx.i.i.i54 = getelementptr inbounds nuw i8, ptr %i.bn, i64 80 ; 4 uses
  %.sroa.59.0..sroa_idx.i.i.i55 = getelementptr inbounds nuw i8, ptr %i.bn, i64 88 ; 4 uses
  %.sroa.411.0..sroa_idx.i.i.i56 = getelementptr inbounds nuw i8, ptr %i.bn, i64 104 ; 4 uses
  %.sroa.512.0..sroa_idx.i.i.i57 = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 4 uses
  %.sroa.414.0..sroa_idx.i.i.i58 = getelementptr inbounds nuw i8, ptr %i.bn, i64 128 ; 4 uses
  %.sroa.515.0..sroa_idx.i.i.i59 = getelementptr inbounds nuw i8, ptr %i.bn, i64 136 ; 4 uses
  %.sroa.417.0..sroa_idx.i.i.i60 = getelementptr inbounds nuw i8, ptr %i.bn, i64 152 ; 4 uses
  %.sroa.518.0..sroa_idx.i.i.i61 = getelementptr inbounds nuw i8, ptr %i.bn, i64 160 ; 4 uses
  %.sroa.420.0..sroa_idx.i.i.i62 = getelementptr inbounds nuw i8, ptr %i.bn, i64 176 ; 4 uses
  %.sroa.521.0..sroa_idx.i.i.i63 = getelementptr inbounds nuw i8, ptr %i.bn, i64 184 ; 4 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %i.bn, i64 216 ; 4 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %i.bn, i64 192 ; 4 uses
  %.sroa.4.0..sroa_idx22.i.i.i64 = getelementptr inbounds nuw i8, ptr %i.bn, i64 200 ; 4 uses
  %.sroa.5.0..sroa_idx23.i.i.i65 = getelementptr inbounds nuw i8, ptr %i.bn, i64 208 ; 4 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !6905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !6905
  call void @llvm.experimental.noalias.scope.decl(metadata !6911)
  br i1 %i.akw, label %.split.us.preheader.i.i371, label %.split.preheader.i.i66

.split.preheader.i.i66:                           ; preds = %bb.jl
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !6912
  %i.ala = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %..i.i.i47, i64 noundef range(i64 1, 9) 1) #34, !noalias !6912 ; 2 uses
  %i.alb = icmp eq ptr %i.ala, null
  br i1 %i.alb, label %bb.jo, label %_RNvMs0_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_13RecycledChunk3new.exit.i.i67

.split.us.preheader.i.i371:                       ; preds = %bb.jl
  store i64 0, ptr %i.bn, align 8, !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i48, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i49, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i50, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i.i51, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i.i52, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i.i53, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i.i.i54, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i.i.i55, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i.i.i56, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i.i.i57, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.414.0..sroa_idx.i.i.i58, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i.i.i59, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i.i.i60, align 8, !alias.scope !6911, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i.i.i61, i8 0, i64 16, i1 false), !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i.i.i62, align 8, !alias.scope !6911, !noalias !6905
  store i64 0, ptr %.sroa.521.0..sroa_idx.i.i.i63, align 8, !alias.scope !6911, !noalias !6905
  store i64 0, ptr %i.akx, align 8, !alias.scope !6911, !noalias !6905
  store i64 %..i.i.i47, ptr %i.aky, align 8, !alias.scope !6911, !noalias !6905
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx22.i.i.i64, align 8, !alias.scope !6911, !noalias !6905
  store i64 %..i.i.i47, ptr %.sroa.5.0..sroa_idx23.i.i.i65, align 8, !alias.scope !6911, !noalias !6905
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBH_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EQINtNtNtNtB1C_4iter8adapters3map3MapINtNtNtB1C_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB4_4openRB3c_EEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.bo, i64 range(i64 0, 3) %i.fn, ptr %i.fp, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(224) %i.bn, i64 noundef 1, i64 0, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp, ptr noalias nofree noundef align 8 dereferenceable(16) %i.br, ptr nonnull align 8 dereferenceable(16) %0, i8 noundef range(i8 0, 11) %i.akg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !6913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !6905
  %i.alc = load ptr, ptr %i.bo, align 8, !noalias !6905, !noundef !11 ; 2 uses
  %.not55.us.i.i = icmp eq ptr %i.alc, null
  br i1 %.not55.us.i.i, label %bb.jm, label %.split38.us.i.i

bb.jm:                                            ; preds = %.split.us.preheader.i.i371
  %i.ald = load i8, ptr %i.akz, align 8, !range !18, !noalias !6905, !noundef !11
  %i.ale = trunc nuw i8 %i.ald to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !6905
  br i1 %i.ale, label %.split.us.1.i.i372, label %.split42.us.i.i

.split.us.1.i.i372:                               ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !6905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !6905
  store i64 0, ptr %i.bn, align 8, !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i48, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i49, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i50, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i.i51, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i.i52, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i.i53, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i.i.i54, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i.i.i55, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i.i.i56, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i.i.i57, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.414.0..sroa_idx.i.i.i58, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i.i.i59, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i.i.i60, align 8, !alias.scope !6914, !noalias !6905
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i.i.i61, i8 0, i64 16, i1 false), !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i.i.i62, align 8, !alias.scope !6914, !noalias !6905
  store i64 0, ptr %.sroa.521.0..sroa_idx.i.i.i63, align 8, !alias.scope !6914, !noalias !6905
  store i64 0, ptr %i.akx, align 8, !alias.scope !6914, !noalias !6905
  store i64 %..i.i.i47, ptr %i.aky, align 8, !alias.scope !6914, !noalias !6905
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx22.i.i.i64, align 8, !alias.scope !6914, !noalias !6905
  store i64 %..i.i.i47, ptr %.sroa.5.0..sroa_idx23.i.i.i65, align 8, !alias.scope !6914, !noalias !6905
  call fastcc void @_RINvNtCsgcf5BHVXlUt_7uu_sort6chunks4readINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBH_2io4read4ReadNtNtCs6JMX4GRUq9U_4core6marker4SendEL_EQINtNtNtNtB1C_4iter8adapters3map3MapINtNtNtB1C_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB4_4openRB3c_EEEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.bo, i64 range(i64 0, 3) %i.fn, ptr %i.fp, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(224) %i.bn, i64 noundef 1, i64 0, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp, ptr noalias nofree noundef align 8 dereferenceable(16) %i.br, ptr nonnull align 8 dereferenceable(16) %0, i8 noundef range(i8 0, 11) %i.akg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !6913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !6905
  %i.alf = load ptr, ptr %i.bo, align 8, !noalias !6905, !noundef !11 ; 2 uses
  %.not55.us.1.i.i = icmp eq ptr %i.alf, null
  br i1 %.not55.us.1.i.i, label %bb.jn, label %.split38.us.i.i

bb.jn:                                            ; preds = %.split.us.1.i.i372
  %i.alg = load i8, ptr %i.akz, align 8, !range !18, !noalias !6905, !noundef !11
  %i.alh = trunc nuw i8 %i.alg to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !6905
  br i1 %i.alh, label %.split36.us.i.i, label %.split42.us.i.i

.split36.us.i.i:                                  ; preds = %bb.kl, %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !6905
  store i64 0, ptr %i.bm, align 8, !noalias !6905
  %i.ali = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ali, align 8, !noalias !6905
  %i.alj = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  store i64 0, ptr %i.alj, align 8, !noalias !6905
  %i.alk = call fastcc noundef ptr @_RNvMsg_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB5_8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkE4recvBU_(i64 %i.fk, ptr %i.fm) #34, !noalias !6910 ; 2 uses
  %i.all = icmp eq ptr %i.alk, null
  br i1 %i.all, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.thread.i, label %.lr.ph.i.i346

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i.thread.i: ; preds = %.split36.us.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !6905
  br label %bb.kg

.lr.ph.i.i346:                                    ; preds = %.split36.us.i.i
  %i.alm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.546.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.sroa.647.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %.sroa.528.0..sroa_idx29.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.631.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.aln = load i64, ptr %i.is, align 8, !range !10, !alias.scope !6915
  %.not52.i.i347 = icmp eq i64 %i.aln, -1         ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.fe, i64 56
  %i.alp = load ptr, ptr %i.alo, align 8, !alias.scope !6915, !nonnull !11
  %i.alq = getelementptr inbounds nuw i8, ptr %i.fe, i64 64
  %i.alr = load i64, ptr %i.alq, align 8, !alias.scope !6915
end_hunk_4
begin_hunk_5_@_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB28_EEEB6_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ak, ptr noundef nonnull align 8 dereferenceable(112) %i.aq, i64 112, i1 false), !noalias !6984
  call void @_RNvXs3_NtCsgcf5BHVXlUt_7uu_sort5mergeNtB5_26WriteableCompressedTmpFileNtB5_16WriteableTmpFile16finished_writing(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.ak) #34, !noalias !7043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6984
  %i.bfe = load i64, ptr %i.al, align 8, !range !10, !noalias !6984, !noundef !11 ; 2 uses
  %i.bff = icmp eq i64 %i.bfe, -1
  %i.bfg = load ptr, ptr %.sroa.4149.0..sroa_idx.i.i, align 8, !noalias !6984 ; 2 uses
  %i.bfh = load ptr, ptr %.sroa.5150.0..sroa_idx.i.i, align 8, !noalias !6984 ; 2 uses
  br i1 %i.bff, label %bb.pc, label %bb.pd

bb.pc:                                            ; preds = %bb.pb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6984
  br label %bb.pf

bb.pd:                                            ; preds = %bb.pb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6151.0..sroa_idx.i.i, i64 24, i1 false), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6984
  call void @llvm.experimental.noalias.scope.decl(metadata !7132)
  %i.bfi = load i64, ptr %i.ax, align 8, !range !22, !alias.scope !7132, !noalias !6984, !noundef !11
  %i.bfj = icmp eq i64 %i.bac, %i.bfi
  br i1 %i.bfj, label %bb.pe, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i

bb.pe:                                            ; preds = %bb.pd
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #39, !noalias !7133
  %.pre378.i.i = load ptr, ptr %i.arj, align 8, !alias.scope !7132, !noalias !6984
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileE8push_mutBJ_.exit212.i.i: ; preds = %bb.pe, %bb.pd
  %i.bfk = phi ptr [ %i.bab, %bb.pd ], [ %.pre378.i.i, %bb.pe ] ; 2 uses
  %i.bfl = getelementptr inbounds nuw [48 x i8], ptr %i.bfk, i64 %i.bac ; 4 uses
  store i64 %i.bfe, ptr %i.bfl, align 8, !noalias !7134
  %.sroa.2.0..sroa_idx.i88.i = getelementptr inbounds nuw i8, ptr %i.bfl, i64 8
  store ptr %i.bfg, ptr %.sroa.2.0..sroa_idx.i88.i, align 8, !noalias !7134
  %.sroa.3.0..sroa_idx.i89.i = getelementptr inbounds nuw i8, ptr %i.bfl, i64 16
  store ptr %i.bfh, ptr %.sroa.3.0..sroa_idx.i89.i, align 8, !noalias !7134
  %.sroa.4.0..sroa_idx250.i.i = getelementptr inbounds nuw i8, ptr %i.bfl, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx250.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, i64 24, i1 false), !noalias !7134
  %i.bfm = add i64 %i.bac, 1                      ; 2 uses
  store i64 %i.bfm, ptr %i.ark, align 8, !alias.scope !7132, !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6984
  br label %bb.oo

bb.pf:                                            ; preds = %bb.pc, %bb.pa
  %.sroa.14.5.i.i200 = phi ptr [ %i.bfd, %bb.pa ], [ %i.bfh, %bb.pc ]
  %.sroa.0.5.i.i201 = phi ptr [ %i.bfc, %bb.pa ], [ %i.bfg, %bb.pc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6984
  br label %bb.pg

bb.pg:                                            ; preds = %.loopexit, %bb.pf
  %.sroa.14.6.i.i202 = phi ptr [ %.sroa.14.7.i.i, %.loopexit ], [ %.sroa.14.5.i.i200, %bb.pf ]
  %.sroa.0.6.i.i203 = phi ptr [ %.sroa.0.7.i.i, %.loopexit ], [ %.sroa.0.5.i.i201, %bb.pf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6984
  %i.bfn = ptrtoint ptr %i.baf to i64
  %i.bfo = sub nuw i64 %i.ari, %i.bfn
  %i.bfp = udiv exact i64 %i.bfo, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !7135)
  %i.bfq = icmp eq ptr %i.ard, %i.baf
  br i1 %i.bfq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i223.i.i, label %.lr.ph.i.i.i.i215.i.i

.lr.ph.i.i.i.i215.i.i:                            ; preds = %bb.pg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i222.i.i
  %.sroa.0.03.i.i.i.i216.i.i = phi i64 [ %i.bfs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i222.i.i ], [ 0, %bb.pg ] ; 2 uses
  %i.bfr = getelementptr inbounds nuw [48 x i8], ptr %i.baf, i64 %.sroa.0.03.i.i.i.i216.i.i ; 4 uses
  %i.bfs = add nuw nsw i64 %.sroa.0.03.i.i.i.i216.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7136)
  call void @llvm.experimental.noalias.scope.decl(metadata !7137)
  call void @llvm.experimental.noalias.scope.decl(metadata !7138)
  %.val.i.i.i.i.i.i.i217.i.i = load i64, ptr %i.bfr, align 8, !range !22, !alias.scope !7139, !noalias !7140, !noundef !11 ; 2 uses
  %i.bft = icmp eq i64 %.val.i.i.i.i.i.i.i217.i.i, 0
  br i1 %i.bft, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i219.i.i, label %bb.ph

bb.ph:                                            ; preds = %.lr.ph.i.i.i.i215.i.i
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.bfr, i64 8
  %.val1.i.i.i.i.i.i.i218.i.i = load ptr, ptr %i.bfu, align 8, !alias.scope !7141, !noalias !7140, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i218.i.i, i64 noundef %.val.i.i.i.i.i.i.i217.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7142
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i219.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i219.i.i: ; preds = %bb.ph, %.lr.ph.i.i.i.i215.i.i
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.bfr, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !7143)
  call void @llvm.experimental.noalias.scope.decl(metadata !7144)
  %.val.i.i1.i.i.i.i.i220.i.i = load i64, ptr %i.bfv, align 8, !range !22, !alias.scope !7145, !noalias !7140, !noundef !11 ; 2 uses
  %i.bfw = icmp eq i64 %.val.i.i1.i.i.i.i.i220.i.i, 0
  br i1 %i.bfw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i222.i.i, label %bb.pi

bb.pi:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i219.i.i
  %i.bfx = getelementptr inbounds nuw i8, ptr %i.bfr, i64 32
  %.val1.i.i2.i.i.i.i.i221.i.i = load ptr, ptr %i.bfx, align 8, !alias.scope !7145, !noalias !7140, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i.i221.i.i, i64 noundef %.val.i.i1.i.i.i.i.i220.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7146
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i222.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i222.i.i: ; preds = %bb.pi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std4path7PathBufECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i.i219.i.i
  %i.bfy = icmp eq i64 %i.bfs, %i.bfp
  br i1 %i.bfy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i223.i.i, label %.lr.ph.i.i.i.i215.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i223.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBF_.exit.i.i.i.i222.i.i, %bb.pg
  %i.bfz = icmp eq i64 %.sroa.0.553.i, 0
  br i1 %i.bfz, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i, label %bb.pj

bb.pj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i223.i.i
  %i.bga = mul nuw i64 %.sroa.0.553.i, 48
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.551.i, i64 noundef %i.bga, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7140
  br label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCsgcf5BHVXlUt_7uu_sort5merge23CompressedTmpMergeInputINtNtB7_5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EEENtNtNtBK_3ops4drop4Drop4dropB1l_.exit.i231.i.i: ; preds = %bb.pj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEBG_.exit.i.i.i223.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.beq, i64 noundef %i.arl, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7147
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileENvYB1X_NtB1Z_13ClosedTmpFile6reopenEEB21_.exit207.i.i

.loopexit:                                        ; preds = %bb.oy, %bb.ox
  %.sroa.14.7.i.i = phi ptr [ %i.bev, %bb.ox ], [ %i.bfa, %bb.oy ]
  %.sroa.0.7.i.i = phi ptr [ %i.beu, %bb.ox ], [ %i.bez, %bb.oy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6984
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgcf5BHVXlUt_7uu_sort5merge10FileMergerEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.at) #34, !noalias !7043
  br label %bb.pg

bb.pk:                                            ; preds = %bb.pn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i87.i
  %.sroa.14.8.i.i184 = phi ptr [ %.sroa.11.8.copyload.i.i.i, %bb.pn ], [ %.sroa.14.3.i.i204, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i87.i ]
  %.sroa.0.8.i.i185 = phi ptr [ %.sroa.10135.8.copyload.i.i.i, %bb.pn ], [ %.sroa.0.3.i.i205, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCsgcf5BHVXlUt_7uu_sort5merge23ClosedCompressedTmpFileEEB1c_.exit.i87.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !6984
  call void @llvm.experimental.noalias.scope.decl(metadata !7148)
  call void @llvm.experimental.noalias.scope.decl(metadata !7149)
  %i.bgb = load i64, ptr %2, align 8, !range !10, !alias.scope !7150, !noundef !11 ; 3 uses
  %i.bgc = icmp eq i64 %i.bgb, -1
  br i1 %i.bgc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i188, label %bb.pl

bb.pl:                                            ; preds = %bb.pk
  call void @llvm.experimental.noalias.scope.decl(metadata !7151)
  call void @llvm.experimental.noalias.scope.decl(metadata !7152)
  %i.bgd = icmp eq i64 %i.bgb, 0
  br i1 %i.bgd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i186, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  %i.bge = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i.i238.i.i = load ptr, ptr %i.bge, align 8, !alias.scope !7153, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i238.i.i, i64 noundef %i.bgb, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7154
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i186

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i186: ; preds = %bb.pm, %bb.pl
  %i.bgf = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !7155)
  %.val.i1.i.i.i.i.i187 = load i32, ptr %i.bgf, align 8, !range !16, !alias.scope !7156, !noundef !11
  %i.bgg = call noundef i32 @close(i32 noundef %.val.i1.i.i.i.i.i187) #34, !noalias !7157 ; 0 uses
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i188

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i188: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i.i186, %bb.pk
  %i.bgh = insertvalue { ptr, ptr } poison, ptr %.sroa.0.8.i.i185, 0
  %i.bgi = insertvalue { ptr, ptr } %i.bgh, ptr %.sroa.14.8.i.i184, 1
  br label %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileENvYB2Z_NtB2_13ClosedTmpFile6reopenENtB2_26WriteableCompressedTmpFileEB4_.exit.i

bb.pn:                                            ; preds = %bb.ng, %_RNCNvXs4_NtNtCs2vKOLqTMYjT_3std4sync4mpmcINtB7_6SenderTjNtNtCsgcf5BHVXlUt_7uu_sort6chunks13RecycledChunkEENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drops_0BW_.exit.i.i.i.i.i.i189, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionINtNtCsgcf5BHVXlUt_7uu_sort5merge10ReaderFileNtB1x_23CompressedTmpMergeInputEEEEB1z_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6182.i.i.i), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  br label %bb.pk

.loopexit285.i.i:                                 ; preds = %.lr.ph.i.i.i71.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEEEB2V_.exit.i.i.i132
  %.sroa.11.16.copyload.i.i135 = load ptr, ptr %i.q, align 8, !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6182.i.i.i), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  store i64 1, ptr %i.ay, align 8, !noalias !6984
  %.sroa.6.0..sroa_idx3.i.i136 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr %i.aro, ptr %.sroa.6.0..sroa_idx3.i.i136, align 8, !noalias !6984
  %.sroa.8.0..sroa_idx5.i.i137 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %.sroa.11.16.copyload.i.i135, ptr %.sroa.8.0..sroa_idx5.i.i137, align 8, !noalias !6984
  %.sroa.10.0..sroa_idx7.i.i138 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx7.i.i138, ptr noundef nonnull align 8 dereferenceable(24) %i.are, i64 24, i1 false), !noalias !6984
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx7.sroa_idx.i.i139 = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  store ptr %i.awf, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx7.sroa_idx.i.i139, align 8, !noalias !6984
  %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx7.sroa_idx.i.i140 = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  store ptr %i.avj, ptr %.sroa.10.sroa.6.0..sroa.10.0..sroa_idx7.sroa_idx.i.i140, align 8, !noalias !6984
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx7.sroa_idx.i.i141 = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  store i64 %i.awe, ptr %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx7.sroa_idx.i.i141, align 8, !noalias !6984
  %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx7.sroa_idx.i.i142 = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  store ptr null, ptr %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx7.sroa_idx.i.i142, align 8, !noalias !6984
  %i.bgj = call fastcc { ptr, ptr } @_RNvMNtCsgcf5BHVXlUt_7uu_sort5mergeNtB2_10FileMerger9write_all(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %2) #34, !noalias !7100
  br label %bb.om

_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileENvYB2Z_NtB2_13ClosedTmpFile6reopenENtB2_26WriteableCompressedTmpFileEB4_.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i188, %bb.om
  %.merged.i.i144 = phi { ptr, ptr } [ %i.bgi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort6OutputEBD_.exit.i.i188 ], [ %.pn.i.i143, %bb.om ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !6904
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4254.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6904
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6904
  %i.bgk = extractvalue { ptr, ptr } %.merged.i.i144, 0 ; 2 uses
  %.not.i145 = icmp eq ptr %i.bgk, null
  %i.bgl = extractvalue { ptr, ptr } %.merged.i.i144, 1
  %spec.select.i146 = select i1 %.not.i145, ptr undef, ptr %i.bgl
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

bb.po:                                            ; preds = %bb.la
  %8 = call fastcc { ptr, ptr } @_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEEB2_(ptr noundef nonnull %i.aqi, ptr noundef %i.aql, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %2) #34, !noalias !6899 ; 2 uses
  %9 = extractvalue { ptr, ptr } %8, 0            ; 2 uses
  %.not56.i307 = icmp eq ptr %9, null
  br i1 %.not56.i307, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i, label %10

bb.pp:                                            ; preds = %bb.la
  call void @llvm.experimental.noalias.scope.decl(metadata !7158)
  %i.bgm = load i64, ptr %2, align 8, !range !10, !alias.scope !7159, !noundef !11
  %.not.i93.i310 = icmp eq i64 %i.bgm, -1         ; 2 uses
  %i.bgn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bgo = load ptr, ptr %i.bgn, align 8, !alias.scope !7159, !nonnull !11
  %i.bgp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bgq = load i64, ptr %i.bgp, align 8, !alias.scope !7159
  %.sroa.45.0.i.i311 = select i1 %.not.i93.i310, i64 15, i64 %i.bgq ; 9 uses
  %.sroa.03.0.i.i312 = select i1 %.not.i93.i310, ptr @3, ptr %i.bgo
  %.not.i.i94.i313 = icmp slt i64 %.sroa.45.0.i.i311, 0
  br i1 %.not.i.i94.i313, label %bb.ps, label %bb.pq, !prof !12

bb.pq:                                            ; preds = %bb.pp
  %i.bgr = icmp eq i64 %.sroa.45.0.i.i311, 0      ; 3 uses
  br i1 %i.bgr, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !7160
  %i.bgs = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0.i.i311, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7160 ; 3 uses
  %i.bgt = icmp eq ptr %i.bgs, null
  br i1 %i.bgt, label %bb.ps, label %bb.pt

bb.ps:                                            ; preds = %bb.pr, %bb.pp
  %.sroa.4.0.ph.i.i331 = phi i64 [ 1, %bb.pr ], [ 0, %bb.pp ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i331, i64 %.sroa.45.0.i.i311) #37, !noalias !7161
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314: ; preds = %bb.pt, %bb.pq
  %i.bgu = phi ptr [ %i.bgs, %bb.pt ], [ inttoptr (i64 1 to ptr), %bb.pq ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7162
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) #34, !noalias !7163
  %i.bgv = getelementptr inbounds nuw i8, ptr %.sroa.11.551.i, i64 48 ; 2 uses
  br label %bb.pu

bb.pt:                                            ; preds = %bb.pr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bgs, ptr nonnull align 1 %.sroa.03.0.i.i312, i64 %.sroa.45.0.i.i311, i1 false), !noalias !7161
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314

bb.pu:                                            ; preds = %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314
  %.sroa.1143.0.i.i315 = phi ptr [ %i.aqi, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314 ], [ %.sroa.1143.3.i.i321, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ] ; 5 uses
  %.sroa.7.0.i.i316 = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314 ], [ %.sroa.7.2.i.i322, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ] ; 2 uses
  %.sroa.042.0.i.i317 = phi i1 [ false, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i.i314 ], [ true, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ]
  br i1 %.sroa.042.0.i.i317, label %bb.pv, label %bb.pw

bb.pv:                                            ; preds = %bb.pu
  %.not10.i.i.i330 = icmp eq ptr %.sroa.7.0.i.i316, null
  br i1 %.not10.i.i.i330, label %bb.qa, label %._crit_edge.i.i97.i

bb.pw:                                            ; preds = %bb.pu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1143.0.i.i315) ]
  %i.bgw = icmp eq ptr %.sroa.1143.0.i.i315, %i.aql
  br i1 %i.bgw, label %bb.qa, label %bb.px

bb.px:                                            ; preds = %bb.pw
  %i.bgx = getelementptr inbounds nuw i8, ptr %.sroa.1143.0.i.i315, i64 24
  br label %._crit_edge.i.i97.i

._crit_edge.i.i97.i:                              ; preds = %bb.px, %bb.pv
  %.sroa.1143.1.i.i318 = phi ptr [ %i.bgx, %bb.px ], [ %.sroa.1143.0.i.i315, %bb.pv ]
  %.sroa.02.0.i.i.i319 = phi ptr [ %.sroa.1143.0.i.i315, %bb.px ], [ %.sroa.7.0.i.i316, %bb.pv ] ; 3 uses
  br label %bb.py

bb.py:                                            ; preds = %bb.pz, %._crit_edge.i.i97.i
  %.sroa.1143.2.i.i320 = phi ptr [ %.sroa.1143.1.i.i318, %._crit_edge.i.i97.i ], [ %i.bgz, %bb.pz ] ; 4 uses
  %i.bgy = icmp eq ptr %.sroa.1143.2.i.i320, %i.aql
  br i1 %i.bgy, label %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i, label %bb.pz

bb.pz:                                            ; preds = %bb.py
  %i.bgz = getelementptr inbounds nuw i8, ptr %.sroa.1143.2.i.i320, i64 24 ; 2 uses
  %i.bha = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.0.i.i.i319, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.1143.2.i.i320, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bgv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bgv) #34, !noalias !7164
  %i.bhb = icmp eq i8 %i.bha, 0
  br i1 %i.bhb, label %bb.py, label %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i

_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i: ; preds = %bb.pz, %bb.py
  %.sroa.1143.3.i.i321 = phi ptr [ %i.bgz, %bb.pz ], [ %i.aql, %bb.py ]
  %.sroa.7.2.i.i322 = phi ptr [ %.sroa.1143.2.i.i320, %bb.pz ], [ null, %bb.py ]
  %.val.i98.i = load ptr, ptr %.sroa.02.0.i.i.i319, align 8, !noalias !7161
  %i.bhc = getelementptr i8, ptr %.sroa.02.0.i.i.i319, i64 8
  %.val29.i.i323 = load i64, ptr %i.bhc, align 8, !noalias !7161
  %i.bhd = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val.i98.i, i64 %.val29.i.i323, ptr noalias nofree noundef align 8 dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !7165
  %i.bhe = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtBL_5slice4iter4IterNtB3e_4LineEINtB3R_22DedupPred2CoalescePredNCINvNtNtB3e_8ext_sort8threaded13reader_writerQINtNtNtNtBL_4iter8adapters3map3MapIB4O_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7i_EENtNtB3e_5merge26WriteableCompressedTmpFileE0ENtB3R_7NoCountEE0EB3e_(ptr noundef %i.bhd, ptr nonnull %i.bgu, i64 %.sroa.45.0.i.i311) #34 ; 2 uses
  %.not28.i.i324 = icmp eq ptr %i.bhe, null
  br i1 %.not28.i.i324, label %bb.pu, label %.loopexit.i99.i

bb.qa:                                            ; preds = %bb.pw, %bb.pv
  %i.bhf = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c) #34, !noalias !7161 ; 2 uses
  %.not.i34.i.i325 = icmp eq ptr %i.bhf, null
  br i1 %.not.i34.i.i325, label %bb.qb, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i326

bb.qb:                                            ; preds = %bb.qa
  %i.bhg = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.val.i.i102.i = load ptr, ptr %i.bhg, align 8, !alias.scope !7166, !noalias !7162, !nonnull !11, !noundef !11
  %i.bhh = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.val4.i.i.i329 = load ptr, ptr %i.bhh, align 8, !alias.scope !7166, !noalias !7162, !nonnull !11, !align !13, !noundef !11
  %i.bhi = getelementptr inbounds nuw i8, ptr %.val4.i.i.i329, i64 48
  %i.bhj = load ptr, ptr %i.bhi, align 8, !invariant.load !11, !noalias !7161, !nonnull !11
  %i.bhk = call noundef ptr %i.bhj(ptr noundef nonnull %.val.i.i102.i) #38, !noalias !7161, !inline_history !6514
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i326

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i326: ; preds = %bb.qb, %bb.qa
  %.sroa.0.0.i35.i.i327 = phi ptr [ %i.bhk, %bb.qb ], [ %i.bhf, %bb.qa ]
  %i.bhl = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtBL_5slice4iter4IterNtB3e_4LineEINtB3R_22DedupPred2CoalescePredNCINvNtNtB3e_8ext_sort8threaded13reader_writerQINtNtNtNtBL_4iter8adapters3map3MapIB4O_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7i_EENtNtB3e_5merge26WriteableCompressedTmpFileE0ENtB3R_7NoCountEE0EB3e_(ptr noundef %.sroa.0.0.i35.i.i327, ptr nonnull %i.bgu, i64 %.sroa.45.0.i.i311) #34 ; 2 uses
  %.not27.i.i328 = icmp eq ptr %i.bhl, null
  br i1 %.not27.i.i328, label %bb.qc, label %.loopexit.i99.i

bb.qc:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i326
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #34, !noalias !7161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7162
  br i1 %i.bgr, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread354.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread354.i: ; preds = %bb.qc
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bgu, i64 noundef %.sroa.45.0.i.i311, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7161
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i

.loopexit.i99.i:                                  ; preds = %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i326
  %.sroa.0.1.i100.i = phi ptr [ %i.bhl, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i.i326 ], [ %i.bhe, %_RNvXs0_NtNtCseEyoWS67Tvd_9itertools8adaptors8coalesceINtB5_10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineEINtB5_22DedupPred2CoalescePredNCINvNtNtB1P_8ext_sort8threaded13reader_writerQINtNtNtNtB1e_4iter8adapters3map3MapIB18_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1P_4openRB4a_EENtNtB1P_5merge26WriteableCompressedTmpFileE0ENtB5_7NoCountENtNtNtB3D_6traits8iterator8Iterator4nextB1P_.exit.i.i ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #34, !noalias !7161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7162
  br i1 %i.bgr, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.i: ; preds = %.loopexit.i99.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bgu, i64 noundef %.sroa.45.0.i.i311, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7161
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i

10:                                               ; preds = %bb.po
  %11 = extractvalue { ptr, ptr } %8, 1           ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %11) ]
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread354.i, %bb.qc, %bb.po
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bu) #34, !noalias !6981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !6904
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i: ; preds = %10, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.i, %.loopexit.i99.i
  %.sroa.10.1.i308 = phi ptr [ %11, %10 ], [ @151, %.loopexit.i99.i ], [ @151, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.i ]
  %.sroa.0.1.i309 = phi ptr [ %9, %10 ], [ %.sroa.0.1.i100.i, %.loopexit.i99.i ], [ %.sroa.0.1.i100.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.i ]
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bu) #34, !noalias !6981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !6904
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

bb.qd:                                            ; preds = %bb.lb
  call void @llvm.experimental.noalias.scope.decl(metadata !7167)
  %i.bhm = load i64, ptr %2, align 8, !range !10, !alias.scope !7168, !noundef !11
  %.not.i103.i = icmp eq i64 %i.bhm, -1           ; 2 uses
  %i.bhn = load ptr, ptr %i.ara, align 8, !alias.scope !7168, !nonnull !11
  %i.bho = load i64, ptr %i.arb, align 8, !alias.scope !7168
  %.sroa.45.0.i104.i = select i1 %.not.i103.i, i64 15, i64 %i.bho ; 9 uses
  %.sroa.03.0.i105.i = select i1 %.not.i103.i, ptr @3, ptr %i.bhn
  %.not.i.i106.i = icmp slt i64 %.sroa.45.0.i104.i, 0
  br i1 %.not.i.i106.i, label %bb.qg, label %bb.qe, !prof !12

bb.qe:                                            ; preds = %bb.qd
  %i.bhp = icmp eq i64 %.sroa.45.0.i104.i, 0      ; 3 uses
  br i1 %i.bhp, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !7169
  %i.bhq = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0.i104.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7169 ; 3 uses
  %i.bhr = icmp eq ptr %i.bhq, null
  br i1 %i.bhr, label %bb.qg, label %bb.qh

bb.qg:                                            ; preds = %bb.qf, %bb.qd
  %.sroa.4.0.ph.i135.i = phi i64 [ 1, %bb.qf ], [ 0, %bb.qd ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i135.i, i64 %.sroa.45.0.i104.i) #37, !noalias !7170
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i: ; preds = %bb.qh, %bb.qe
  %i.bhs = phi ptr [ %i.bhq, %bb.qh ], [ inttoptr (i64 1 to ptr), %bb.qe ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7171
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) #34, !noalias !7172
  br label %bb.qi

bb.qh:                                            ; preds = %bb.qf
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bhq, ptr nonnull align 1 %.sroa.03.0.i105.i, i64 %.sroa.45.0.i104.i, i1 false), !noalias !7170
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i

bb.qi:                                            ; preds = %bb.qp, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i
  %.sroa.19.0.i.i213 = phi ptr [ %i.aqt, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i ], [ %.sroa.19.2.i.i227, %bb.qp ] ; 4 uses
  %.sroa.17.0.i.i214 = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i ], [ %.sroa.17.1.i.i228, %bb.qp ] ; 4 uses
  %.sroa.14.0.i115.i215 = phi ptr [ null, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i ], [ %.sroa.14.2.i118.i, %bb.qp ] ; 2 uses
  %.sroa.10.0.i116.i = phi ptr [ %i.aqo, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i ], [ %.sroa.10.1.i.i218, %bb.qp ] ; 4 uses
  %.sroa.8.0.i.i216 = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i ], [ %.sroa.8.1.i119.i, %bb.qp ] ; 4 uses
  %.sroa.5.0.i.i217 = phi ptr [ null, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread51.i107.i ], [ %.sroa.5.2.i.i229, %bb.qp ] ; 2 uses
  %.not.i.i.i117.i = icmp eq ptr %.sroa.5.0.i.i217, null
  br i1 %.not.i.i.i117.i, label %bb.qj, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

bb.qj:                                            ; preds = %bb.qi
  %i.bht = icmp eq ptr %.sroa.10.0.i116.i, %i.aqr
  br i1 %i.bht, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  %i.bhu = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i116.i, i64 24
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i: ; preds = %bb.qk, %bb.qj, %bb.qi
  %.sroa.10.1.i.i218 = phi ptr [ %i.aqr, %bb.qj ], [ %i.bhu, %bb.qk ], [ %.sroa.10.0.i116.i, %bb.qi ]
  %.sroa.5.0.i.i.i.i219 = phi ptr [ undef, %bb.qj ], [ %i.bt, %bb.qk ], [ %.sroa.8.0.i.i216, %bb.qi ] ; 4 uses
  %.sroa.01.0.i.i.i.i220 = phi ptr [ null, %bb.qj ], [ %.sroa.10.0.i116.i, %bb.qk ], [ %.sroa.5.0.i.i217, %bb.qi ] ; 6 uses
  %.not19.i.i.i.i221 = icmp eq ptr %.sroa.14.0.i115.i215, null
  br i1 %.not19.i.i.i.i221, label %bb.ql, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

bb.ql:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  %i.bhv = icmp eq ptr %.sroa.19.0.i.i213, %i.aqw
  br i1 %i.bhv, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  %i.bhw = getelementptr inbounds nuw i8, ptr %.sroa.19.0.i.i213, i64 24
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i: ; preds = %bb.qm, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  %.sroa.19.1.i.i222 = phi ptr [ %i.bhw, %bb.qm ], [ %.sroa.19.0.i.i213, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ] ; 3 uses
  %.sroa.610.0.i.i.i.i223 = phi ptr [ %i.bs, %bb.qm ], [ %.sroa.17.0.i.i214, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ] ; 3 uses
  %.sroa.06.0.i.i.i.i224 = phi ptr [ %.sroa.19.0.i.i213, %bb.qm ], [ %.sroa.14.0.i115.i215, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ] ; 4 uses
  %.not20.i.i.i.i225 = icmp eq ptr %.sroa.01.0.i.i.i.i220, null
  br i1 %.not20.i.i.i.i225, label %bb.qp, label %bb.qn

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i: ; preds = %bb.ql
  %.not2045.i.i.i.i233 = icmp eq ptr %.sroa.01.0.i.i.i.i220, null
  br i1 %.not2045.i.i.i.i233, label %bb.qq, label %bb.qo

bb.qn:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i219), "nonnull"(ptr %.sroa.610.0.i.i.i.i223) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7173)
  call void @llvm.experimental.noalias.scope.decl(metadata !7174)
  %i.bhx = load ptr, ptr %.sroa.5.0.i.i.i.i219, align 8, !alias.scope !7173, !noalias !7175, !nonnull !11, !noundef !11
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.bhx, i64 48
  %i.bhz = load ptr, ptr %.sroa.610.0.i.i.i.i223, align 8, !alias.scope !7174, !noalias !7175, !nonnull !11, !noundef !11
  %i.bia = getelementptr inbounds nuw i8, ptr %i.bhz, i64 48
  %i.bib = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i220, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.0.i.i.i.i224, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bhy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bia) #34, !noalias !7176
  %.not.i29.i.i.i.i226 = icmp eq i8 %i.bib, 1
  br i1 %.not.i29.i.i.i.i226, label %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i, label %bb.qp

bb.qo:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i219) ]
  br label %bb.qp

_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i: ; preds = %bb.qn
  br label %bb.qp

bb.qp:                                            ; preds = %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i, %bb.qo, %bb.qn, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i
  %.sroa.19.2.i.i227 = phi ptr [ %i.aqw, %bb.qo ], [ %.sroa.19.1.i.i222, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.19.1.i.i222, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.19.1.i.i222, %bb.qn ]
  %.sroa.17.1.i.i228 = phi ptr [ %.sroa.17.0.i.i214, %bb.qo ], [ %.sroa.17.0.i.i214, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.17.0.i.i214, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.610.0.i.i.i.i223, %bb.qn ]
  %.sroa.14.2.i118.i = phi ptr [ null, %bb.qo ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ null, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.06.0.i.i.i.i224, %bb.qn ]
  %.sroa.8.1.i119.i = phi ptr [ %.sroa.8.0.i.i216, %bb.qo ], [ %.sroa.8.0.i.i216, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.5.0.i.i.i.i219, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.8.0.i.i216, %bb.qn ]
  %.sroa.5.2.i.i229 = phi ptr [ null, %bb.qo ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.01.0.i.i.i.i220, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i ], [ null, %bb.qn ]
  %.sroa.0.0.i8.i.i.i230 = phi ptr [ %.sroa.01.0.i.i.i.i220, %bb.qo ], [ %.sroa.06.0.i.i.i.i224, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i ], [ %.sroa.06.0.i.i.i.i224, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i ], [ %.sroa.01.0.i.i.i.i220, %bb.qn ] ; 2 uses
  %.val.i120.i = load ptr, ptr %.sroa.0.0.i8.i.i.i230, align 8, !noalias !7170
  %i.bic = getelementptr i8, ptr %.sroa.0.0.i8.i.i.i230, i64 8
  %.val29.i121.i = load i64, ptr %i.bic, align 8, !noalias !7170
  %i.bid = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val.i120.i, i64 %.val29.i121.i, ptr noalias nofree noundef align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !7177
  %i.bie = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB6L_EENtNtB3e_5merge26WriteableCompressedTmpFileEs_0EIB3P_B5e_NCB5S_s0_0ENCB5S_s1_0ENCB5S_s4_0EE0EB3e_(ptr noundef %i.bid, ptr nonnull %i.bhs, i64 %.sroa.45.0.i104.i) #34 ; 2 uses
  %.not28.i122.i = icmp eq ptr %i.bie, null
  br i1 %.not28.i122.i, label %bb.qi, label %.loopexit.i123.i

bb.qq:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i
  %i.bif = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #34, !noalias !7170 ; 2 uses
  %.not.i34.i128.i = icmp eq ptr %i.bif, null
  br i1 %.not.i34.i128.i, label %bb.qr, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i129.i

bb.qr:                                            ; preds = %bb.qq
  %i.big = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.val.i.i132.i = load ptr, ptr %i.big, align 8, !alias.scope !7178, !noalias !7171, !nonnull !11, !noundef !11
  %i.bih = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.val4.i.i133.i = load ptr, ptr %i.bih, align 8, !alias.scope !7178, !noalias !7171, !nonnull !11, !align !13, !noundef !11
  %i.bii = getelementptr inbounds nuw i8, ptr %.val4.i.i133.i, i64 48
  %i.bij = load ptr, ptr %i.bii, align 8, !invariant.load !11, !noalias !7170, !nonnull !11
  %i.bik = call noundef ptr %i.bij(ptr noundef nonnull %.val.i.i132.i) #38, !noalias !7170, !inline_history !6531
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i129.i

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i129.i: ; preds = %bb.qr, %bb.qq
  %.sroa.0.0.i35.i130.i = phi ptr [ %i.bik, %bb.qr ], [ %i.bif, %bb.qq ]
  %i.bil = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB6L_EENtNtB3e_5merge26WriteableCompressedTmpFileEs_0EIB3P_B5e_NCB5S_s0_0ENCB5S_s1_0ENCB5S_s4_0EE0EB3e_(ptr noundef %.sroa.0.0.i35.i130.i, ptr nonnull %i.bhs, i64 %.sroa.45.0.i104.i) #34 ; 2 uses
  %.not27.i131.i = icmp eq ptr %i.bil, null
  br i1 %.not27.i131.i, label %bb.qs, label %.loopexit.i123.i

bb.qs:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i129.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #34, !noalias !7170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7171
  br i1 %i.bhp, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread357.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread357.i: ; preds = %bb.qs
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bhs, i64 noundef %.sroa.45.0.i104.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7170
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i

.loopexit.i123.i:                                 ; preds = %bb.qp, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i129.i
  %.sroa.0.1.i124.i = phi ptr [ %i.bil, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i129.i ], [ %i.bie, %bb.qp ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #34, !noalias !7170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7171
  br i1 %i.bhp, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i: ; preds = %.loopexit.i123.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bhs, i64 noundef %.sroa.45.0.i104.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7170
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i

bb.qt:                                            ; preds = %bb.lb
  call void @llvm.experimental.noalias.scope.decl(metadata !7179)
  %i.bim = load i64, ptr %2, align 8, !range !10, !alias.scope !7180, !noundef !11
  %.not.i136.i = icmp eq i64 %i.bim, -1           ; 2 uses
  %i.bin = load ptr, ptr %i.ara, align 8, !alias.scope !7180, !nonnull !11
  %i.bio = load i64, ptr %i.arb, align 8, !alias.scope !7180
  %.sroa.45.0.i137.i = select i1 %.not.i136.i, i64 15, i64 %i.bio ; 9 uses
  %.sroa.03.0.i138.i = select i1 %.not.i136.i, ptr @3, ptr %i.bin
  %.not.i.i139.i = icmp slt i64 %.sroa.45.0.i137.i, 0
  br i1 %.not.i.i139.i, label %bb.qw, label %bb.qu, !prof !12

bb.qu:                                            ; preds = %bb.qt
  %i.bip = icmp eq i64 %.sroa.45.0.i137.i, 0      ; 3 uses
  br i1 %i.bip, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234, label %bb.qv

bb.qv:                                            ; preds = %bb.qu
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !7181
  %i.biq = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %.sroa.45.0.i137.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7181 ; 3 uses
  %i.bir = icmp eq ptr %i.biq, null
  br i1 %i.bir, label %bb.qw, label %bb.qx

bb.qw:                                            ; preds = %bb.qv, %bb.qt
  %.sroa.4.0.ph.i173.i = phi i64 [ 1, %bb.qv ], [ 0, %bb.qt ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i173.i, i64 %.sroa.45.0.i137.i) #37, !noalias !7182
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234: ; preds = %bb.qx, %bb.qu
  %i.bis = phi ptr [ %i.biq, %bb.qx ], [ inttoptr (i64 1 to ptr), %bb.qu ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7183
  call fastcc void @_RNvMs_Csgcf5BHVXlUt_7uu_sortNtB4_6Output10into_write(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) #34, !noalias !7184
  br label %bb.qy

bb.qx:                                            ; preds = %bb.qv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.biq, ptr nonnull align 1 %.sroa.03.0.i138.i, i64 %.sroa.45.0.i137.i, i1 false), !noalias !7182
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234

bb.qy:                                            ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234
  %.sroa.43.0.i.i235 = phi ptr [ %i.aqt, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234 ], [ %.sroa.43.7.i.i299, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 6 uses
  %.sroa.39.0.i.i236 = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234 ], [ %.sroa.39.5.i.i300, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 5 uses
  %.sroa.33.0.i.i237 = phi ptr [ null, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234 ], [ %.sroa.33.7.i.i301, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 3 uses
  %.sroa.25.0.i.i238 = phi ptr [ %i.aqo, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234 ], [ %.sroa.25.4.i.i277, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 6 uses
  %.sroa.21.0.i.i239 = phi ptr [ undef, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgcf5BHVXlUt_7uu_sort.exit.thread53.i.i234 ], [ %.sroa.21.5.i.i302, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 5 uses
end_hunk_5
begin_hunk_6_@_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded8ext_sortINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB28_EEEB6_:bb.a
  %i.bix = load ptr, ptr %.sroa.5.0.i.i.i.i.i242, align 8, !alias.scope !7185, !noalias !7187, !nonnull !11, !noundef !11
  %i.biy = getelementptr inbounds nuw i8, ptr %i.bix, i64 48
  %i.biz = load ptr, ptr %.sroa.610.0.i.i.i.i.i246, align 8, !alias.scope !7186, !noalias !7187, !nonnull !11, !noundef !11
  %i.bja = getelementptr inbounds nuw i8, ptr %i.biz, i64 48
  %i.bjb = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i.i243, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.0.i.i.i.i.i247, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.biy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bja) #34, !noalias !7188
  %.not.i29.i.i.i.i.i249 = icmp eq i8 %i.bjb, 1
  br i1 %.not.i29.i.i.i.i.i249, label %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i, label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i

bb.rg:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i.i242) ]
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i

_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i: ; preds = %bb.rf
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i

_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i: ; preds = %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i, %bb.rg, %bb.rf, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i
  %.sroa.43.2.i.i250 = phi ptr [ %.sroa.43.0.i.i235, %bb.rg ], [ %.sroa.43.1.i.i245, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.43.1.i.i245, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.43.1.i.i245, %bb.rf ]
  %.sroa.39.1.i.i251 = phi ptr [ %.sroa.39.0.i.i236, %bb.rg ], [ %.sroa.39.0.i.i236, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.39.0.i.i236, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i246, %bb.rf ]
  %.sroa.33.2.i.i252 = phi ptr [ null, %bb.rg ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ null, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i247, %bb.rf ]
  %.sroa.21.1.i.i253 = phi ptr [ %.sroa.21.0.i.i239, %bb.rg ], [ %.sroa.21.0.i.i239, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i242, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.21.0.i.i239, %bb.rf ]
  %.sroa.15.2.i.i254 = phi ptr [ null, %bb.rg ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i243, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ null, %bb.rf ]
  %.sroa.0.0.i22.i.i.i.i255 = phi ptr [ %.sroa.01.0.i.i.i.i.i243, %bb.rg ], [ %.sroa.06.0.i.i.i.i.i247, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i247, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i243, %bb.rf ]
  %.sroa.6.0.i21.i.i.i.i256 = phi ptr [ %.sroa.5.0.i.i.i.i.i242, %bb.rg ], [ %.sroa.610.0.i.i.i.i.i246, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i246, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i242, %bb.rf ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i21.i.i.i.i256) ]
  br label %._crit_edge.i.i.i.i257

._crit_edge.i.i.i.i257:                           ; preds = %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i, %bb.qz
  %.sroa.43.3.i.i258 = phi ptr [ %.sroa.43.2.i.i250, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.43.0.i.i235, %bb.qz ] ; 2 uses
  %.sroa.39.2.i.i259 = phi ptr [ %.sroa.39.1.i.i251, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.39.0.i.i236, %bb.qz ] ; 2 uses
  %.sroa.33.3.i.i260 = phi ptr [ %.sroa.33.2.i.i252, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.33.0.i.i237, %bb.qz ] ; 2 uses
  %.sroa.25.2.i.i261 = phi ptr [ %.sroa.25.1.i.i241, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.25.0.i.i238, %bb.qz ] ; 2 uses
  %.sroa.21.2.i.i262 = phi ptr [ %.sroa.21.1.i.i253, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.21.0.i.i239, %bb.qz ] ; 2 uses
  %.sroa.15.3.i.i263 = phi ptr [ %.sroa.15.2.i.i254, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.15.0.i.i240, %bb.qz ] ; 2 uses
  %.sroa.7.0.i.i.i.i264 = phi ptr [ %.sroa.6.0.i21.i.i.i.i256, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.1143.0.i151.i, %bb.qz ] ; 2 uses
  %.sroa.02.0.i.i.i.i265 = phi ptr [ %.sroa.0.0.i22.i.i.i.i255, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i ], [ %.sroa.7.0.i152.i, %bb.qz ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i.i265), "nonnull"(ptr %.sroa.7.0.i.i.i.i264) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7189)
  %i.bjc = load ptr, ptr %.sroa.7.0.i.i.i.i264, align 8, !alias.scope !7189, !noalias !7190, !nonnull !11
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.bjc, i64 48
  br label %bb.rh

bb.rh:                                            ; preds = %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i, %._crit_edge.i.i.i.i257
  %.sroa.43.4.i.i266 = phi ptr [ %.sroa.43.3.i.i258, %._crit_edge.i.i.i.i257 ], [ %.sroa.43.6.i.i288, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 3 uses
  %.sroa.39.3.i.i267 = phi ptr [ %.sroa.39.2.i.i259, %._crit_edge.i.i.i.i257 ], [ %.sroa.39.4.i.i289, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.33.4.i.i268 = phi ptr [ %.sroa.33.3.i.i260, %._crit_edge.i.i.i.i257 ], [ %.sroa.33.6.i.i290, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 3 uses
  %.sroa.25.3.i.i269 = phi ptr [ %.sroa.25.2.i.i261, %._crit_edge.i.i.i.i257 ], [ %.sroa.25.4.i.i277, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.21.3.i.i270 = phi ptr [ %.sroa.21.2.i.i262, %._crit_edge.i.i.i.i257 ], [ %.sroa.21.4.i.i291, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.15.4.i.i271 = phi ptr [ %.sroa.15.3.i.i263, %._crit_edge.i.i.i.i257 ], [ %.sroa.15.6.i.i292, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %i.bje = phi ptr [ %.sroa.43.3.i.i258, %._crit_edge.i.i.i.i257 ], [ %i.bjr, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 5 uses
  %i.bjf = phi ptr [ %.sroa.25.2.i.i261, %._crit_edge.i.i.i.i257 ], [ %i.bji, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 5 uses
  %.sroa.610.0.i39.i.i.i.i.i272 = phi ptr [ %.sroa.39.2.i.i259, %._crit_edge.i.i.i.i257 ], [ %.sroa.610.0.i38.i.i.i.i.i293, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.06.0.i36.i.i.i.i.i273 = phi ptr [ %.sroa.33.3.i.i260, %._crit_edge.i.i.i.i257 ], [ %.sroa.06.0.i34.i.i.i.i.i294, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.5.0.i32.i.i.i.i.i274 = phi ptr [ %.sroa.21.2.i.i262, %._crit_edge.i.i.i.i257 ], [ %.sroa.5.0.i31.i.i.i.i.i295, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 4 uses
  %.sroa.01.0.i29.i.i.i.i.i275 = phi ptr [ %.sroa.15.3.i.i263, %._crit_edge.i.i.i.i257 ], [ %.sroa.01.0.i27.i.i.i.i.i296, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ] ; 2 uses
  %.not.i.i13.i.i.i.i276 = icmp eq ptr %.sroa.01.0.i29.i.i.i.i.i275, null
  br i1 %.not.i.i13.i.i.i.i276, label %bb.ri, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

bb.ri:                                            ; preds = %bb.rh
  %i.bjg = icmp eq ptr %i.bjf, %i.aqr
  br i1 %i.bjg, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i, label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  %i.bjh = getelementptr inbounds nuw i8, ptr %i.bjf, i64 24 ; 2 uses
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i: ; preds = %bb.rj, %bb.ri, %bb.rh
  %.sroa.25.4.i.i277 = phi ptr [ %.sroa.25.3.i.i269, %bb.ri ], [ %i.bjh, %bb.rj ], [ %.sroa.25.3.i.i269, %bb.rh ] ; 2 uses
  %.sroa.15.5.i.i278 = phi ptr [ %.sroa.15.4.i.i271, %bb.ri ], [ %.sroa.15.4.i.i271, %bb.rj ], [ null, %bb.rh ] ; 4 uses
  %i.bji = phi ptr [ %i.bjf, %bb.ri ], [ %i.bjh, %bb.rj ], [ %i.bjf, %bb.rh ]
  %.sroa.5.0.i.i.i.i.i.i279 = phi ptr [ undef, %bb.ri ], [ %i.bt, %bb.rj ], [ %.sroa.5.0.i32.i.i.i.i.i274, %bb.rh ] ; 7 uses
  %.sroa.01.0.i.i.i.i.i.i280 = phi ptr [ null, %bb.ri ], [ %i.bjf, %bb.rj ], [ %.sroa.01.0.i29.i.i.i.i.i275, %bb.rh ] ; 7 uses
  %.not19.i.i.i.i.i.i281 = icmp eq ptr %.sroa.06.0.i36.i.i.i.i.i273, null
  br i1 %.not19.i.i.i.i.i.i281, label %bb.rk, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

bb.rk:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  %i.bjj = icmp eq ptr %i.bje, %i.aqw
  br i1 %i.bjj, label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i, label %bb.rl

bb.rl:                                            ; preds = %bb.rk
  %i.bjk = getelementptr inbounds nuw i8, ptr %i.bje, i64 24 ; 2 uses
  br label %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i: ; preds = %bb.rl, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  %.sroa.43.5.i.i282 = phi ptr [ %i.bjk, %bb.rl ], [ %.sroa.43.4.i.i266, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.33.5.i.i283 = phi ptr [ %.sroa.33.4.i.i268, %bb.rl ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.bjl = phi ptr [ %i.bjk, %bb.rl ], [ %i.bje, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.610.0.i.i.i.i.i.i284 = phi ptr [ %i.bs, %bb.rl ], [ %.sroa.610.0.i39.i.i.i.i.i272, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 6 uses
  %.sroa.06.0.i.i.i.i.i.i285 = phi ptr [ %i.bje, %bb.rl ], [ %.sroa.06.0.i36.i.i.i.i.i273, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ] ; 5 uses
  %.not20.i.i.i.i.i.i286 = icmp eq ptr %.sroa.01.0.i.i.i.i.i.i280, null
  br i1 %.not20.i.i.i.i.i.i286, label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i, label %bb.rm

_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i: ; preds = %bb.rk
  %.not2045.i.i.i.i.i.i304 = icmp eq ptr %.sroa.01.0.i.i.i.i.i.i280, null
  br i1 %.not2045.i.i.i.i.i.i304, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i, label %bb.rn

bb.rm:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i.i.i279), "nonnull"(ptr %.sroa.610.0.i.i.i.i.i.i284) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7191)
  call void @llvm.experimental.noalias.scope.decl(metadata !7192)
  %i.bjm = load ptr, ptr %.sroa.5.0.i.i.i.i.i.i279, align 8, !alias.scope !7191, !noalias !7193, !nonnull !11, !noundef !11
  %i.bjn = getelementptr inbounds nuw i8, ptr %i.bjm, i64 48
  %i.bjo = load ptr, ptr %.sroa.610.0.i.i.i.i.i.i284, align 8, !alias.scope !7192, !noalias !7193, !nonnull !11, !noundef !11
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.bjo, i64 48
  %i.bjq = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i.i.i.i.i280, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.06.0.i.i.i.i.i.i285, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bjn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bjp) #34, !noalias !7194
  %.not.i29.i.i.i.i.i.i287 = icmp eq i8 %i.bjq, 1
  br i1 %.not.i29.i.i.i.i.i.i287, label %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i, label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i

bb.rn:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i.i.i.i.i279) ]
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i

_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i: ; preds = %bb.rm
  br label %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i

_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i: ; preds = %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i, %bb.rn, %bb.rm, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i
  %.sroa.43.6.i.i288 = phi ptr [ %.sroa.43.4.i.i266, %bb.rn ], [ %.sroa.43.5.i.i282, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.43.5.i.i282, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.43.5.i.i282, %bb.rm ] ; 2 uses
  %.sroa.39.4.i.i289 = phi ptr [ %.sroa.39.3.i.i267, %bb.rn ], [ %.sroa.39.3.i.i267, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.39.3.i.i267, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i.i284, %bb.rm ] ; 2 uses
  %.sroa.33.6.i.i290 = phi ptr [ %.sroa.33.4.i.i268, %bb.rn ], [ %.sroa.33.5.i.i283, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.33.5.i.i283, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i285, %bb.rm ] ; 2 uses
  %.sroa.21.4.i.i291 = phi ptr [ %.sroa.21.3.i.i270, %bb.rn ], [ %.sroa.21.3.i.i270, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i279, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.21.3.i.i270, %bb.rm ] ; 2 uses
  %.sroa.15.6.i.i292 = phi ptr [ %.sroa.15.5.i.i278, %bb.rn ], [ %.sroa.15.5.i.i278, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i280, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.15.5.i.i278, %bb.rm ] ; 2 uses
  %i.bjr = phi ptr [ %i.bje, %bb.rn ], [ %i.bjl, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %i.bjl, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %i.bjl, %bb.rm ]
  %.sroa.610.0.i38.i.i.i.i.i293 = phi ptr [ %.sroa.610.0.i39.i.i.i.i.i272, %bb.rn ], [ %.sroa.610.0.i39.i.i.i.i.i272, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i39.i.i.i.i.i272, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i.i284, %bb.rm ]
  %.sroa.06.0.i34.i.i.i.i.i294 = phi ptr [ null, %bb.rn ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ null, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i285, %bb.rm ]
  %.sroa.5.0.i31.i.i.i.i.i295 = phi ptr [ %.sroa.5.0.i32.i.i.i.i.i274, %bb.rn ], [ %.sroa.5.0.i32.i.i.i.i.i274, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i279, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i32.i.i.i.i.i274, %bb.rm ]
  %.sroa.01.0.i27.i.i.i.i.i296 = phi ptr [ null, %bb.rn ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i280, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ null, %bb.rm ]
  %.sroa.0.0.i19.i.i.i.i.i297 = phi ptr [ %.sroa.01.0.i.i.i.i.i.i280, %bb.rn ], [ %.sroa.06.0.i.i.i.i.i.i285, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i285, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i280, %bb.rm ] ; 2 uses
  %.sroa.6.0.i18.i.i.i.i.i298 = phi ptr [ %.sroa.5.0.i.i.i.i.i.i279, %bb.rn ], [ %.sroa.610.0.i.i.i.i.i.i284, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.i.i.i.i.i.i ], [ %.sroa.610.0.i.i.i.i.i.i284, %_RNvXs1_NtCseEyoWS67Tvd_9itertools10merge_joinNCINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvBQ_4openRB2Z_EENtNtBQ_5merge26WriteableCompressedTmpFileEs1_0INtB5_14OrderingOrBoolTRNtBQ_4LineRNtNtBQ_6chunks5ChunkEB56_E5mergeBQ_.exit.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i279, %bb.rm ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i18.i.i.i.i.i298) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7195)
  call void @llvm.experimental.noalias.scope.decl(metadata !7196)
  %i.bjs = load ptr, ptr %.sroa.6.0.i18.i.i.i.i.i298, align 8, !alias.scope !7197, !noalias !7198, !nonnull !11, !noundef !11
  %i.bjt = getelementptr inbounds nuw i8, ptr %i.bjs, i64 48
  %i.bju = call fastcc noundef i8 @_RNvCsgcf5BHVXlUt_7uu_sort10compare_by(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.0.i.i.i.i265, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i19.i.i.i.i.i297, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bjd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.bjt) #34, !noalias !7199
  %i.bjv = icmp eq i8 %i.bju, 0
  br i1 %i.bjv, label %bb.rh, label %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i

_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i: ; preds = %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i
  %.sroa.43.7.i.i299 = phi ptr [ %.sroa.43.6.i.i288, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.43.4.i.i266, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.39.5.i.i300 = phi ptr [ %.sroa.39.4.i.i289, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.39.3.i.i267, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.33.7.i.i301 = phi ptr [ %.sroa.33.6.i.i290, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.33.4.i.i268, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.21.5.i.i302 = phi ptr [ %.sroa.21.4.i.i291, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.21.3.i.i270, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.15.7.i.i303 = phi ptr [ %.sroa.15.6.i.i292, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.15.5.i.i278, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.1143.1.i155.i = phi ptr [ %.sroa.6.0.i18.i.i.i.i.i298, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ %.sroa.1143.0.i151.i, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.sroa.7.2.i156.i = phi ptr [ %.sroa.0.0.i19.i.i.i.i.i297, %_RNvXs5_NtCseEyoWS67Tvd_9itertools10merge_joinINtB5_7MergeByINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB14_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2c_8ext_sort8threaded13reader_writerQIBW_IB1K_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2c_4openRB3y_EENtNtB2c_5merge26WriteableCompressedTmpFileEs_0EIBW_B1J_NCB2G_s0_0ENCB2G_s1_0ENtNtNtB12_6traits8iterator8Iterator4nextB2c_.exit.thread.i.i.i.i.i ], [ null, %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i.i ]
  %.val.i157.i = load ptr, ptr %.sroa.02.0.i.i.i.i265, align 8, !noalias !7182
  %i.bjw = getelementptr i8, ptr %.sroa.02.0.i.i.i.i265, i64 8
  %.val29.i158.i = load i64, ptr %i.bjw, align 8, !noalias !7182
  %i.bjx = call fastcc noundef ptr @_RINvMs7_Csgcf5BHVXlUt_7uu_sortNtB6_4Line5writeINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBR_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEEB6_(ptr %.val.i157.i, i64 %.val29.i158.i, ptr noalias nofree noundef align 8 dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fe) #34, !noalias !7200
  %i.bjy = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB4t_10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5U_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7q_EENtNtB3e_5merge26WriteableCompressedTmpFileEs_0EIB3P_B5T_NCB6x_s0_0ENCB6x_s1_0EINtB4p_22DedupPred2CoalescePredNCB6x_s2_0ENtB4p_7NoCountENCB6x_s3_0EE0EB3e_(ptr noundef %i.bjx, ptr nonnull %i.bis, i64 %.sroa.45.0.i137.i) #34 ; 2 uses
  %.not28.i159.i = icmp eq ptr %i.bjy, null
  br i1 %.not28.i159.i, label %bb.qy, label %.loopexit.i160.i

bb.ro:                                            ; preds = %_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB1G_8ext_sort8threaded13reader_writerQIBZ_IB1f_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB1G_4openRB32_EENtNtB1G_5merge26WriteableCompressedTmpFileEs0_0EEINtB5_8FuseImplBY_E4nextB1G_.exit.thread.i.i.i.i.i, %bb.qz
  %i.bjz = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) #34, !noalias !7182 ; 2 uses
  %.not.i34.i166.i = icmp eq ptr %i.bjz, null
  br i1 %.not.i34.i166.i, label %bb.rp, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i167.i

bb.rp:                                            ; preds = %bb.ro
  %i.bka = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val.i.i170.i = load ptr, ptr %i.bka, align 8, !alias.scope !7201, !noalias !7183, !nonnull !11, !noundef !11
  %i.bkb = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.val4.i.i171.i = load ptr, ptr %i.bkb, align 8, !alias.scope !7201, !noalias !7183, !nonnull !11, !align !13, !noundef !11
  %i.bkc = getelementptr inbounds nuw i8, ptr %.val4.i.i171.i, i64 48
  %i.bkd = load ptr, ptr %i.bkc, align 8, !invariant.load !11, !noalias !7182, !nonnull !11
  %i.bke = call noundef ptr %i.bkd(ptr noundef nonnull %.val.i.i170.i) #38, !noalias !7182, !inline_history !6571
  br label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i167.i

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i167.i: ; preds = %bb.rp, %bb.ro
  %.sroa.0.0.i35.i168.i = phi ptr [ %i.bke, %bb.rp ], [ %i.bjz, %bb.ro ]
  %i.bkf = call fastcc ptr @_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtBL_4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB4t_10merge_join7MergeByIB3P_INtNtNtBL_5slice4iter4IterNtB3e_4LineENCINvNtNtB3e_8ext_sort8threaded13reader_writerQIB3P_IB5U_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB3e_4openRB7q_EENtNtB3e_5merge26WriteableCompressedTmpFileEs_0EIB3P_B5T_NCB6x_s0_0ENCB6x_s1_0EINtB4p_22DedupPred2CoalescePredNCB6x_s2_0ENtB4p_7NoCountENCB6x_s3_0EE0EB3e_(ptr noundef %.sroa.0.0.i35.i168.i, ptr nonnull %i.bis, i64 %.sroa.45.0.i137.i) #34 ; 2 uses
  %.not27.i169.i = icmp eq ptr %i.bkf, null
  br i1 %.not27.i169.i, label %bb.rq, label %.loopexit.i160.i

bb.rq:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i167.i
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #34, !noalias !7182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7183
  br i1 %i.bip, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.thread.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.thread.i: ; preds = %bb.rq
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bis, i64 noundef %.sroa.45.0.i137.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7182
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i

.loopexit.i160.i:                                 ; preds = %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i167.i
  %.sroa.0.1.i161.i = phi ptr [ %i.bkf, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterINtNtBb_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EEB1q_5flushCsgcf5BHVXlUt_7uu_sort.exit.i167.i ], [ %i.bjy, %_RNvXs0_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3mapINtB5_3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB13_10merge_join7MergeByIBN_INtNtNtBb_5slice4iter4IterNtCsgcf5BHVXlUt_7uu_sort4LineENCINvNtNtB2U_8ext_sort8threaded13reader_writerQIBN_IB2t_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2U_4openRB4g_EENtNtB2U_5merge26WriteableCompressedTmpFileEs_0EIBN_B2s_NCB3o_s0_0ENCB3o_s1_0EINtBZ_22DedupPred2CoalescePredNCB3o_s2_0ENtBZ_7NoCountENCB3o_s3_0ENtNtNtB9_6traits8iterator8Iterator4nextB2U_.exit.i.i ] ; 2 uses
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterINtNtBK_5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #34, !noalias !7182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7183
  br i1 %i.bip, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i, label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i: ; preds = %.loopexit.i160.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bis, i64 noundef %.sroa.45.0.i137.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7182
  br label %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.thread.i, %bb.rq, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread357.i, %bb.qs
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bs) #34, !noalias !6981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !6904
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bt) #34, !noalias !6981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !6904
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i, %.loopexit.i160.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i, %.loopexit.i123.i
  %.sroa.0.2.i232 = phi ptr [ %.sroa.0.1.i124.i, %.loopexit.i123.i ], [ %.sroa.0.1.i124.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.i ], [ %.sroa.0.1.i161.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtB1x_10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2X_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4q_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2W_NCB3z_s0_0ENCB3z_s1_0EINtB1t_22DedupPred2CoalescePredNCB3z_s2_0ENtB1t_7NoCountENCB3z_s3_0EEB2_.exit.i ], [ %.sroa.0.1.i161.i, %.loopexit.i160.i ]
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bs) #34, !noalias !6981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !6904
  call void @_RNvXs2_NtCsgcf5BHVXlUt_7uu_sort6chunksNtB5_5ChunkNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bt) #34, !noalias !6981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !6904
  br label %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit

_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit: ; preds = %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileENvYB2Z_NtB2_13ClosedTmpFile6reopenENtB2_26WriteableCompressedTmpFileEB4_.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i65.i333, %bb.kx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i336, %bb.ks, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_18PlainTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_18ClosedPlainTmpFileENvYB2U_NtB2_13ClosedTmpFile6reopenENtB2_21WriteablePlainTmpFileEB4_.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i65.i, %bb.cm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i, %bb.ch
  %.sroa.0.0.i148.pn = phi ptr [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i65.i ], [ null, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i ], [ %.sroa.10.4.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %.sroa.0.1.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i ], [ %i.agk, %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_18PlainTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_18ClosedPlainTmpFileENvYB2U_NtB2_13ClosedTmpFile6reopenENtB2_21WriteablePlainTmpFileEB4_.exit.i ], [ %.sroa.0.2.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i ], [ null, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i ], [ %.sroa.10.4.i, %bb.ch ], [ null, %bb.cm ], [ null, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i ], [ %.sroa.11.5.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i336 ], [ %.sroa.0.1.i309, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i ], [ %i.bgk, %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileENvYB2Z_NtB2_13ClosedTmpFile6reopenENtB2_26WriteableCompressedTmpFileEB4_.exit.i ], [ %.sroa.0.2.i232, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i ], [ null, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i ], [ %.sroa.11.5.i, %bb.ks ], [ null, %bb.kx ], [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i65.i333 ]
  %.sroa.10.0.i147.pn = phi ptr [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i65.i ], [ undef, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i ], [ %i.qe, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i ], [ %.sroa.10.1.i, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge21WriteablePlainTmpFileE0ENtBF_7NoCountEEB2_.exit.thread61.i ], [ %spec.select.i, %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_18PlainTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_18ClosedPlainTmpFileENvYB2U_NtB2_13ClosedTmpFile6reopenENtB2_21WriteablePlainTmpFileEB4_.exit.i ], [ @151, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread67.i ], [ undef, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge21WriteablePlainTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i ], [ %i.qe, %bb.ch ], [ undef, %bb.cm ], [ undef, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread.i ], [ %i.apo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i.i336 ], [ %.sroa.10.1.i308, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtCseEyoWS67Tvd_9itertools8adaptors8coalesce10CoalesceByINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterNtB2_4LineEINtBF_22DedupPred2CoalescePredNCINvNtNtB2_8ext_sort8threaded13reader_writerQINtNtNtNtB1I_4iter8adapters3map3MapIB1C_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB4k_EENtNtB2_5merge26WriteableCompressedTmpFileE0ENtBF_7NoCountEEB2_.exit.thread57.i ], [ %spec.select.i146, %_RINvNtCsgcf5BHVXlUt_7uu_sort5merge21merge_with_file_limitNtB2_23CompressedTmpMergeInputINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtB2_23ClosedCompressedTmpFileENvYB2Z_NtB2_13ClosedTmpFile6reopenENtB2_26WriteableCompressedTmpFileEB4_.exit.i ], [ @151, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread63.i ], [ undef, %_RINvCsgcf5BHVXlUt_7uu_sort12print_sortedINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtCseEyoWS67Tvd_9itertools10merge_join7MergeByIBD_INtNtNtBL_5slice4iter4IterNtB2_4LineENCINvNtNtB2_8ext_sort8threaded13reader_writerQIBD_IB2i_NtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB2_4openRB3L_EENtNtB2_5merge26WriteableCompressedTmpFileEs_0EIBD_B2h_NCB2U_s0_0ENCB2U_s1_0ENCB2U_s4_0EEB2_.exit.thread.i ], [ %i.apo, %bb.ks ], [ undef, %bb.kx ], [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringNtNtBI_2fs4FileEECsgcf5BHVXlUt_7uu_sort.exit.i.i65.i333 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7202)
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %.val.i374 = load i64, ptr %i.bkg, align 8, !range !10, !alias.scope !7202, !noundef !11 ; 2 uses
  %i.bkh = icmp sgt i64 %.val.i374, 0
  br i1 %i.bkh, label %bb.rr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECsgcf5BHVXlUt_7uu_sort.exit.i

bb.rr:                                            ; preds = %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit
  %i.bki = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %.val1.i378 = load ptr, ptr %i.bki, align 8, !alias.scope !7202, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i378, i64 noundef %.val.i374, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7203
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECsgcf5BHVXlUt_7uu_sort.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECsgcf5BHVXlUt_7uu_sort.exit.i: ; preds = %bb.rr, %_RINvNtNtCsgcf5BHVXlUt_7uu_sort8ext_sort8threaded13reader_writerQINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINvB6_4openRB2f_EENtNtB6_5merge21WriteablePlainTmpFileEB6_.exit
  %.val2.i375 = load i64, ptr %i.fe, align 8, !range !22, !alias.scope !7202, !noundef !11 ; 2 uses
  %i.bkj = icmp eq i64 %.val2.i375, 0
  br i1 %i.bkj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort13FieldSelectorEEB1a_.exit.i, label %bb.rs

bb.rs:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECsgcf5BHVXlUt_7uu_sort.exit.i
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.val3.i376 = load ptr, ptr %i.bkk, align 8, !alias.scope !7202, !nonnull !11, !noundef !11
  %i.bkl = mul nuw i64 %.val2.i375, 56
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i376, i64 noundef %i.bkl, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !7202
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort13FieldSelectorEEB1a_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort13FieldSelectorEEB1a_.exit.i: ; preds = %bb.rs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2vKOLqTMYjT_3std4path7PathBufEECsgcf5BHVXlUt_7uu_sort.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7204)
  %i.bkm = load i64, ptr %i.is, align 8, !range !10, !alias.scope !7205, !noundef !11 ; 3 uses
  %i.bkn = icmp eq i64 %i.bkm, -1
  br i1 %i.bkn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort14GlobalSettingsEBD_.exit, label %bb.rt

bb.rt:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort13FieldSelectorEEB1a_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7206)
  call void @llvm.experimental.noalias.scope.decl(metadata !7207)
  %i.bko = icmp eq i64 %i.bkm, 0
  br i1 %i.bko, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort14GlobalSettingsEBD_.exit, label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.fe, i64 56
  %.val1.i.i.i.i377 = load ptr, ptr %i.bkp, align 8, !alias.scope !7208, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i377, i64 noundef %i.bkm, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !7208
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort14GlobalSettingsEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsgcf5BHVXlUt_7uu_sort14GlobalSettingsEBD_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtCsgcf5BHVXlUt_7uu_sort13FieldSelectorEEB1a_.exit.i, %bb.rt, %bb.ru
  %.pn391 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i148.pn, 0
  %.pn = insertvalue { ptr, ptr } %.pn391, ptr %.sroa.10.0.i147.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync4mpsc8ReceiverNtNtCsgcf5BHVXlUt_7uu_sort6chunks5ChunkEEB1n_(i64 %i.fk, ptr %i.fm) #34
  ret { ptr, ptr } %.pn
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_RINvNtNtCsjXcachvKq5y_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECsgcf5BHVXlUt_7uu_sort(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(256) %1) unnamed_addr #6 {
.preheader.preheader:
  %.sroa.0.0.copyload.i121 = load <4 x i32>, ptr %0, align 4, !noalias !7221
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i18122 = load <4 x i32>, ptr %i.a, align 4, !noalias !7222
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i19123 = load <4 x i32>, ptr %i.b, align 4, !noalias !7223
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i20 = load <2 x i64>, ptr %i.c, align 4, !noalias !7224
  %i.d = shufflevector <2 x i64> %.sroa.0.0.copyload.i20, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.e = add <4 x i64> %i.d, <i64 0, i64 0, i64 1, i64 0> ; 2 uses
  %i.f = add <4 x i64> %i.d, <i64 2, i64 0, i64 3, i64 0> ; 2 uses
  %.cast = shufflevector <4 x i32> %.sroa.0.0.copyload.i19123, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.g = shufflevector <4 x i32> %.sroa.0.0.copyload.i18122, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.h = shufflevector <4 x i32> %.sroa.0.0.copyload.i121, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.preheader.preheader
  %.sroa.46.0.i = phi <4 x i64> [ %i.f, %.preheader.preheader ], [ %i.cp, %bb.a ]
  %.sroa.19.0.i = phi <4 x i64> [ %i.e, %.preheader.preheader ], [ %i.cl, %bb.a ]
  %.sroa.023.062.i = phi i64 [ 0, %.preheader.preheader ], [ %i.o, %bb.a ]
  %i.i = phi <8 x i32> [ %i.h, %.preheader.preheader ], [ %i.cm, %bb.a ]
  %i.j = phi <8 x i32> [ %i.g, %.preheader.preheader ], [ %i.ce, %bb.a ] ; 2 uses
  %i.k = phi <8 x i32> [ %i.h, %.preheader.preheader ], [ %i.cq, %bb.a ]
  %i.l = phi <8 x i32> [ %i.g, %.preheader.preheader ], [ %i.ci, %bb.a ] ; 2 uses
  %i.m = phi <8 x i32> [ %.cast, %.preheader.preheader ], [ %i.cj, %bb.a ]
  %i.n = phi <8 x i32> [ %.cast, %.preheader.preheader ], [ %i.cn, %bb.a ]
  %i.o = add nuw nsw i64 %.sroa.023.062.i, 1      ; 2 uses
  %i.p = add <8 x i32> %i.j, %i.i                 ; 2 uses
  %i.q = bitcast <8 x i32> %i.p to <4 x i64>
  %i.r = xor <4 x i64> %.sroa.19.0.i, %i.q
  %i.s = bitcast <4 x i64> %i.r to <32 x i8>
  %i.t = shufflevector <32 x i8> %i.s, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.u = add <8 x i32> %i.l, %i.k                 ; 2 uses
  %i.v = bitcast <8 x i32> %i.u to <4 x i64>
  %i.w = xor <4 x i64> %.sroa.46.0.i, %i.v
  %i.x = bitcast <4 x i64> %i.w to <32 x i8>
  %i.y = shufflevector <32 x i8> %i.x, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.z = bitcast <32 x i8> %i.t to <8 x i32>
  %i.aa = add <8 x i32> %i.m, %i.z                ; 2 uses
  %i.ab = xor <8 x i32> %i.aa, %i.j               ; 2 uses
  %i.ac = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ab, <8 x i32> %i.ab, <8 x i32> splat (i32 12)) ; 2 uses
  %i.ad = bitcast <32 x i8> %i.y to <8 x i32>
  %i.ae = add <8 x i32> %i.n, %i.ad               ; 2 uses
  %i.af = xor <8 x i32> %i.ae, %i.l               ; 2 uses
  %i.ag = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.af, <8 x i32> %i.af, <8 x i32> splat (i32 12)) ; 2 uses
  %i.ah = add <8 x i32> %i.ac, %i.p               ; 2 uses
  %i.ai = bitcast <8 x i32> %i.ah to <32 x i8>
  %i.aj = xor <32 x i8> %i.t, %i.ai
  %i.ak = shufflevector <32 x i8> %i.aj, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.al = add <8 x i32> %i.ag, %i.u               ; 2 uses
  %i.am = bitcast <8 x i32> %i.al to <32 x i8>
  %i.an = xor <32 x i8> %i.y, %i.am
  %i.ao = shufflevector <32 x i8> %i.an, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.ap = bitcast <32 x i8> %i.ak to <8 x i32>    ; 2 uses
  %i.aq = add <8 x i32> %i.aa, %i.ap              ; 2 uses
  %i.ar = xor <8 x i32> %i.aq, %i.ac              ; 2 uses
  %i.as = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ar, <8 x i32> %i.ar, <8 x i32> splat (i32 7)) ; 2 uses
  %i.at = bitcast <32 x i8> %i.ao to <8 x i32>    ; 2 uses
  %i.au = add <8 x i32> %i.ae, %i.at              ; 2 uses
  %i.av = xor <8 x i32> %i.au, %i.ag              ; 2 uses
  %i.aw = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.av, <8 x i32> %i.av, <8 x i32> splat (i32 7)) ; 2 uses
  %i.ax = shufflevector <8 x i32> %i.aq, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4>
  %i.ay = shufflevector <8 x i32> %i.ap, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5>
  %i.az = shufflevector <8 x i32> %i.ah, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6>
  %i.ba = shufflevector <8 x i32> %i.au, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4>
  %i.bb = shufflevector <8 x i32> %i.at, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5>
  %i.bc = shufflevector <8 x i32> %i.al, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6>
  %i.bd = add <8 x i32> %i.as, %i.az              ; 2 uses
  %i.be = xor <8 x i32> %i.bd, %i.ay
  %i.bf = bitcast <8 x i32> %i.be to <32 x i8>
  %i.bg = shufflevector <32 x i8> %i.bf, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.bh = add <8 x i32> %i.aw, %i.bc              ; 2 uses
  %i.bi = xor <8 x i32> %i.bh, %i.bb
  %i.bj = bitcast <8 x i32> %i.bi to <32 x i8>
  %i.bk = shufflevector <32 x i8> %i.bj, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.bl = bitcast <32 x i8> %i.bg to <8 x i32>
  %i.bm = add <8 x i32> %i.ax, %i.bl              ; 2 uses
  %i.bn = xor <8 x i32> %i.bm, %i.as              ; 2 uses
  %i.bo = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.bn, <8 x i32> %i.bn, <8 x i32> splat (i32 12)) ; 2 uses
  %i.bp = bitcast <32 x i8> %i.bk to <8 x i32>
  %i.bq = add <8 x i32> %i.ba, %i.bp              ; 2 uses
  %i.br = xor <8 x i32> %i.bq, %i.aw              ; 2 uses
  %i.bs = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.br, <8 x i32> %i.br, <8 x i32> splat (i32 12)) ; 2 uses
  %i.bt = add <8 x i32> %i.bo, %i.bd              ; 2 uses
  %i.bu = bitcast <8 x i32> %i.bt to <32 x i8>
  %i.bv = xor <32 x i8> %i.bg, %i.bu
  %i.bw = shufflevector <32 x i8> %i.bv, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.bx = add <8 x i32> %i.bs, %i.bh              ; 2 uses
  %i.by = bitcast <8 x i32> %i.bx to <32 x i8>
  %i.bz = xor <32 x i8> %i.bk, %i.by
  %i.ca = shufflevector <32 x i8> %i.bz, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.cb = bitcast <32 x i8> %i.bw to <8 x i32>    ; 2 uses
  %i.cc = add <8 x i32> %i.bm, %i.cb              ; 2 uses
  %i.cd = xor <8 x i32> %i.cc, %i.bo              ; 2 uses
  %i.ce = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.cd, <8 x i32> %i.cd, <8 x i32> splat (i32 7)) ; 2 uses
  %i.cf = bitcast <32 x i8> %i.ca to <8 x i32>    ; 2 uses
  %i.cg = add <8 x i32> %i.bq, %i.cf              ; 2 uses
  %i.ch = xor <8 x i32> %i.cg, %i.bs              ; 2 uses
  %i.ci = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ch, <8 x i32> %i.ch, <8 x i32> splat (i32 7)) ; 2 uses
  %i.cj = shufflevector <8 x i32> %i.cc, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6> ; 2 uses
  %i.ck = shufflevector <8 x i32> %i.cb, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5> ; 2 uses
  %i.cl = bitcast <8 x i32> %i.ck to <4 x i64>
  %i.cm = shufflevector <8 x i32> %i.bt, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4> ; 2 uses
  %i.cn = shufflevector <8 x i32> %i.cg, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6> ; 2 uses
  %i.co = shufflevector <8 x i32> %i.cf, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5> ; 2 uses
  %i.cp = bitcast <8 x i32> %i.co to <4 x i64>
  %i.cq = shufflevector <8 x i32> %i.bx, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4> ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, 6
  br i1 %exitcond.not.i, label %_RNvMNtNtCsjXcachvKq5y_8chacha208backends4avx2INtB2_7BackendNtB6_3R12NtNtB6_8variants6LegacyE21rng_gen_par_ks_blocksCsgcf5BHVXlUt_7uu_sort.exit, label %bb.a

_RNvMNtNtCsjXcachvKq5y_8chacha208backends4avx2INtB2_7BackendNtB6_3R12NtNtB6_8variants6LegacyE21rng_gen_par_ks_blocksCsgcf5BHVXlUt_7uu_sort.exit: ; preds = %bb.a
  %i.cr = bitcast <4 x i64> %i.f to <8 x i32>
  %i.cs = add <8 x i32> %i.co, %i.cr              ; 2 uses
  %i.ct = add <8 x i32> %i.cn, %.cast             ; 2 uses
  %i.cu = add <8 x i32> %i.ci, %i.g               ; 2 uses
  %i.cv = add <8 x i32> %i.cq, %i.h               ; 2 uses
  %i.cw = bitcast <4 x i64> %i.e to <8 x i32>
  %i.cx = add <8 x i32> %i.ck, %i.cw              ; 2 uses
  %i.cy = add <8 x i32> %i.cj, %.cast             ; 2 uses
  %i.cz = add <8 x i32> %i.ce, %i.g               ; 2 uses
  %i.da = add <8 x i32> %i.cm, %i.h               ; 2 uses
  %.sroa.2.32.vec.extract = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.2.48.vec.extract = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.5.64.vec.extract = shufflevector <8 x i32> %i.cz, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.5.80.vec.extract = shufflevector <8 x i32> %i.cz, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.8.96.vec.extract = shufflevector <8 x i32> %i.cy, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.8.112.vec.extract = shufflevector <8 x i32> %i.cy, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.11.128.vec.extract = shufflevector <8 x i32> %i.cx, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.11.144.vec.extract = shufflevector <8 x i32> %i.cx, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %.sroa.2.32.vec.extract, ptr %1, align 4, !noalias !7225
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 64
  store <4 x i32> %.sroa.2.48.vec.extract, ptr %i.db, align 4, !noalias !7226
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> %.sroa.5.64.vec.extract, ptr %i.dc, align 4, !noalias !7225
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <4 x i32> %.sroa.5.80.vec.extract, ptr %i.dd, align 4, !noalias !7226
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %.sroa.8.96.vec.extract, ptr %i.de, align 4, !noalias !7225
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <4 x i32> %.sroa.8.112.vec.extract, ptr %i.df, align 4, !noalias !7226
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %.sroa.11.128.vec.extract, ptr %i.dg, align 4, !noalias !7225
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x i32> %.sroa.11.144.vec.extract, ptr %i.dh, align 4, !noalias !7226
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.14.160.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.14.176.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.17.192.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
end_hunk_6
