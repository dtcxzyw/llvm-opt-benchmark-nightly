Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.11?download=true
inline.NumInlined: 2062
inline.NumDeleted: 975
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens10categories7CONTROL = external global { { { [1 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtBG_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1L_IB1L_IB2d_IB1L_IB1L_IB2d_IB1L_IB1L_INtNtBG_6bubble6BubbleIB3q_IB1L_INtNtBG_8comments16CommentProcessorIB1L_INtNtBG_6tokens6TokensINtNtNtNtB4_4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5G_6parser6ParserENCINvMs_BG_NtBG_9Formatter6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2h_3vec3VechEE0EEEEENCINvMs0_BG_B6V_11format_implB4z_Es1_0NCB8e_s2_0ENCB8e_s3_0NCB8e_s4_0EEEEEEEEEEEEECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\F0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patternsINtB4_17FormatHexPatternsINtNtB6_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1h_IB1h_IB1J_IB1h_IB1h_IB1J_IB1h_IB1h_INtNtB6_6bubble6BubbleIB2W_IB1h_INtNtB6_8comments16CommentProcessorIB1h_INtNtB6_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5s_6parser6ParserENCINvMs_B6_NtB6_9Formatter6formatINtNtNtB4A_2io6cursor6CursorReEQINtNtB1N_3vec3VechEE0EEEEENCINvMs0_B6_B6H_11format_implB45_Es1_0NCB81_s2_0ENCB81_s3_0NCB81_s4_0EEEEEEEEEEEENtNtNtB4y_6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4v_2io6cursor6CursorReEQINtNtB1I_3vec3VechEE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7W_s2_0ENCB7W_s3_0NCB7W_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4v_2io6cursor6CursorReEQINtNtB1I_3vec3VechEE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7W_s2_0ENCB7W_s3_0NCB7W_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt19format_hex_patterns17FormatHexPatternsINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1c_IB1c_IB1E_IB1c_IB1c_IB1E_IB1c_IB1c_INtNtB7_6bubble6BubbleIB2R_IB1c_INtNtB7_8comments16CommentProcessorIB1c_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4v_2io6cursor6CursorReEQINtNtB1I_3vec3VechEE0EEEEENCINvMs0_B7_B6C_11format_implB40_Es1_0NCB7W_s2_0ENCB7W_s3_0NCB7W_s4_0EEEEEEEEEEEENtNtNtB4t_6traits8iterator8Iterator3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtBG_19format_hex_patterns17FormatHexPatternsIBC_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBC_IBC_IB2h_IBC_IBC_IB2h_IBC_IBC_INtNtBG_6bubble6BubbleIB3o_IBC_INtNtBG_8comments16CommentProcessorIBC_INtNtBG_6tokens6TokensINtNtNtNtB4_4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5C_6parser6ParserENCINvMs_BG_NtBG_9Formatter6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2l_3vec3VechEE0EEEEENCINvMs0_BG_B6R_11format_implB4v_Es1_0NCB8a_s2_0ENCB8a_s3_0NCB8a_s4_0EEEEEEEEEEEEEECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\B0\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB4_9ProcessorINtNtB6_19format_hex_patterns17FormatHexPatternsIBH_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBH_IBH_IB1N_IBH_IBH_IB1N_IBH_IBH_INtNtB6_6bubble6BubbleIB2U_IBH_INtNtB6_8comments16CommentProcessorIBH_INtNtB6_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5o_6parser6ParserENCINvMs_B6_NtB6_9Formatter6formatINtNtNtB4w_2io6cursor6CursorReEQINtNtB1R_3vec3VechEE0EEEEENCINvMs0_B6_B6D_11format_implB41_Es1_0NCB7X_s2_0ENCB7X_s3_0NCB7X_s4_0EEEEEEEEEEEEENtNtNtB4u_6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB7_19format_hex_patterns17FormatHexPatternsIB3_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB3_IB3_IB1I_IB3_IB3_IB1I_IB3_IB3_INtNtB7_6bubble6BubbleIB2P_IB3_INtNtB7_8comments16CommentProcessorIB3_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5j_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4r_2io6cursor6CursorReEQINtNtB1M_3vec3VechEE0EEEEENCINvMs0_B7_B6y_11format_implB3W_Es1_0NCB7S_s2_0ENCB7S_s3_0NCB7S_s4_0EEEEEEEEEEEEENtNtNtB4p_6traits8iterator8Iterator9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB7_19format_hex_patterns17FormatHexPatternsIB3_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB3_IB3_IB1I_IB3_IB3_IB1I_IB3_IB3_INtNtB7_6bubble6BubbleIB2P_IB3_INtNtB7_8comments16CommentProcessorIB3_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5j_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4r_2io6cursor6CursorReEQINtNtB1M_3vec3VechEE0EEEEENCINvMs0_B7_B6y_11format_implB3W_Es1_0NCB7S_s2_0ENCB7S_s3_0NCB7S_s4_0EEEEEEEEEEEEENtNtNtB4p_6traits8iterator8Iterator10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB7_19format_hex_patterns17FormatHexPatternsIB3_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB3_IB3_IB1I_IB3_IB3_IB1I_IB3_IB3_INtNtB7_6bubble6BubbleIB2P_IB3_INtNtB7_8comments16CommentProcessorIB3_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5j_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4r_2io6cursor6CursorReEQINtNtB1M_3vec3VechEE0EEEEENCINvMs0_B7_B6y_11format_implB3W_Es1_0NCB7S_s2_0ENCB7S_s3_0NCB7S_s4_0EEEEEEEEEEEEENtNtNtB4p_6traits8iterator8Iterator3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBC_10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBG_6tokens5TokenEL_EEECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\D0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB4_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEB1w_4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEB1r_9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEB1r_10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEB1r_3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtBG_9processor9ProcessorIB1j_IB1j_INtNtBG_6bubble6BubbleIB1j_IB1j_IB1j_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBG_6tokens5TokenEL_EEEENCINvMs0_BG_NtBG_9Formatter11format_implINtB3S_6TokensINtNtNtB3b_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5O_6parser6ParserENCINvMs_BG_B4t_6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2A_3vec3VechEE0EEEss_0NCB4j_st_0EEEEEECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\F0\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3z_6TokensINtNtNtB2C_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5v_6parser6ParserENCINvMs_B6_B4a_6formatINtNtNtB2E_2io6cursor6CursorReEQINtNtB21_3vec3VechEE0EEEss_0NCB40_st_0EEEEEB2w_4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatINtNtNtB2z_2io6cursor6CursorReEQINtNtB1W_3vec3VechEE0EEEss_0NCB3V_st_0EEEEEB2r_9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatINtNtNtB2z_2io6cursor6CursorReEQINtNtB1W_3vec3VechEE0EEEss_0NCB3V_st_0EEEEEB2r_10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3u_6TokensINtNtNtB2x_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5q_6parser6ParserENCINvMs_B7_B45_6formatINtNtNtB2z_2io6cursor6CursorReEQINtNtB1W_3vec3VechEE0EEEss_0NCB3V_st_0EEEEEB2r_3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtBG_9processor9ProcessorIBC_IB1j_IB1j_IB1j_INtNtBG_6bubble6BubbleIB1j_IB1j_IB1j_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBG_6tokens5TokenEL_EEEENCINvMs0_BG_NtBG_9Formatter11format_implINtB41_6TokensINtNtNtB3k_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5X_6parser6ParserENCINvMs_BG_B4C_6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2J_3vec3VechEE0EEEss_0NCB4s_st_0EEEEEEEECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\D0\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBD_IBP_IBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3H_6TokensINtNtNtB2K_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5D_6parser6ParserENCINvMs_B6_B4i_6formatINtNtNtB2M_2io6cursor6CursorReEQINtNtB29_3vec3VechEE0EEEss_0NCB48_st_0EEEEEEEB2E_4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatINtNtNtB2H_2io6cursor6CursorReEQINtNtB24_3vec3VechEE0EEEss_0NCB43_st_0EEEEEEEB2z_9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatINtNtNtB2H_2io6cursor6CursorReEQINtNtB24_3vec3VechEE0EEEss_0NCB43_st_0EEEEEEEB2z_10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorIB3_IBK_IBK_IBK_INtNtB7_6bubble6BubbleIBK_IBK_IBK_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEENCINvMs0_B7_NtB7_9Formatter11format_implINtB3C_6TokensINtNtNtB2F_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5y_6parser6ParserENCINvMs_B7_B4d_6formatINtNtNtB2H_2io6cursor6CursorReEQINtNtB24_3vec3VechEE0EEEss_0NCB43_st_0EEEEEEEB2z_3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtBG_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBG_6tokens5TokenEL_EEEECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\F0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEB1Q_4nextCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEB1L_9size_hintCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEB1L_10advance_byCs4KzxGwe94yc_9yara_x_ls, ptr @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEB1L_3nthCs4KzxGwe94yc_9yara_x_ls }>, align 8
@_RNvNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens10categories7COMMENT = external global { { { [1 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@7 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtBK_19format_hex_patterns17FormatHexPatternsINtBI_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB2m_IB2m_IB2C_IB2m_IB2m_IB2C_IB2m_IB2m_INtNtBK_6bubble6BubbleIB3P_IB2m_INtNtBK_8comments16CommentProcessorIB2m_INtNtBK_6tokens6TokensINtNtNtNtB4_4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB65_6parser6ParserENCINvMs_BK_NtBK_9Formatter6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2G_3vec3VechEE0EEEEENCINvMs0_BK_B7k_11format_implB4Y_Es1_0NCB8D_s2_0ENCB8D_s3_0NCB8D_s4_0EEEEEEEEEEEEE0ECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtBd_19format_hex_patterns17FormatHexPatternsINtBb_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1P_IB1P_IB25_IB1P_IB1P_IB25_IB1P_IB1P_INtNtBd_6bubble6BubbleIB3i_IB1P_INtNtBd_8comments16CommentProcessorIB1P_INtNtBd_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5O_6parser6ParserENCINvMs_Bd_NtBd_9Formatter6formatINtNtNtB4W_2io6cursor6CursorReEQINtNtB29_3vec3VechEE0EEEEENCINvMs0_Bd_B73_11format_implB4r_Es1_0NCB8n_s2_0ENCB8n_s3_0NCB8n_s4_0EEEEEEEEEEEEE0INtNtNtB4W_3ops8function6FnOnceTQINtBb_7ContextB12_EEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtB8_19format_hex_patterns17FormatHexPatternsINtB6_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1K_IB1K_IB20_IB1K_IB1K_IB20_IB1K_IB1K_INtNtB8_6bubble6BubbleIB3d_IB1K_INtNtB8_8comments16CommentProcessorIB1K_INtNtB8_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5J_6parser6ParserENCINvMs_B8_NtB8_9Formatter6formatINtNtNtB4R_2io6cursor6CursorReEQINtNtB24_3vec3VechEE0EEEEENCINvMs0_B8_B6Y_11format_implB4m_Es1_0NCB8i_s2_0ENCB8i_s3_0NCB8i_s4_0EEEEEEEEEEEEE0Cs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtB8_19format_hex_patterns17FormatHexPatternsINtB6_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1K_IB1K_IB20_IB1K_IB1K_IB20_IB1K_IB1K_INtNtB8_6bubble6BubbleIB3d_IB1K_INtNtB8_8comments16CommentProcessorIB1K_INtNtB8_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5J_6parser6ParserENCINvMs_B8_NtB8_9Formatter6formatINtNtNtB4R_2io6cursor6CursorReEQINtNtB24_3vec3VechEE0EEEEENCINvMs0_B8_B6Y_11format_implB4m_Es1_0NCB8i_s2_0ENCB8i_s3_0NCB8i_s4_0EEEEEEEEEEEEE0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBK_6tokens5TokenEL_EE0ECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtBd_6tokens5TokenEL_EE0INtNtNtB1K_3ops8function6FnOnceTQINtBb_7ContextB12_EEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EE0Cs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EE0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtBI_9ProcessorIB1A_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBK_6tokens5TokenEL_EEEE0ECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtBb_9ProcessorIB13_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtBd_6tokens5TokenEL_EEEE0INtNtNtB25_3ops8function6FnOnceTQINtBb_7ContextB12_EEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtB6_9ProcessorIBY_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEEE0Cs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtB6_9ProcessorIBY_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEEE0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtBI_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBK_6tokens5TokenEL_EEE0ECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtBb_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtBd_6tokens5TokenEL_EEE0INtNtNtB20_3ops8function6FnOnceTQINtBb_7ContextB12_EEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtB6_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEE0Cs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtB6_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEE0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtBI_9ProcessorIB1A_INtNtBK_6bubble6BubbleIB1A_IB1A_IB1A_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBK_6tokens5TokenEL_EEEENCINvMs0_BK_NtBK_9Formatter11format_implINtB3S_6TokensINtNtNtB3b_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5O_6parser6ParserENCINvMs_BK_B4t_6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2A_3vec3VechEE0EEEss_0NCB4j_st_0EEEE0ECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtBb_9ProcessorIB13_INtNtBd_6bubble6BubbleIB13_IB13_IB13_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtBd_6tokens5TokenEL_EEEENCINvMs0_Bd_NtBd_9Formatter11format_implINtB3B_6TokensINtNtNtB2E_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5x_6parser6ParserENCINvMs_Bd_B4c_6formatINtNtNtB2G_2io6cursor6CursorReEQINtNtB23_3vec3VechEE0EEEss_0NCB42_st_0EEEE0INtNtNtB2G_3ops8function6FnOnceTQINtBb_7ContextB12_EEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtB6_9ProcessorIBY_INtNtB8_6bubble6BubbleIBY_IBY_IBY_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEEENCINvMs0_B8_NtB8_9Formatter11format_implINtB3s_6TokensINtNtNtB2v_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5o_6parser6ParserENCINvMs_B8_B43_6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtB1U_3vec3VechEE0EEEss_0NCB3T_st_0EEEE0Cs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtB6_9ProcessorIBY_INtNtB8_6bubble6BubbleIBY_IBY_IBY_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEEENCINvMs0_B8_NtB8_9Formatter11format_implINtB3s_6TokensINtNtNtB2v_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5o_6parser6ParserENCINvMs_B8_B43_6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtB1U_3vec3VechEE0EEEss_0NCB3T_st_0EEEE0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtBK_5align5AlignINtBI_9ProcessorIB1U_IB1U_INtNtBK_6bubble6BubbleIB1U_IB1U_IB1U_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtBK_6tokens5TokenEL_EEEENCINvMs0_BK_NtBK_9Formatter11format_implINtB4h_6TokensINtNtNtB3A_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6d_6parser6ParserENCINvMs_BK_B4S_6formatINtNtNtB4_2io6cursor6CursorReEQINtNtB2Z_3vec3VechEE0EEEss_0NCB4I_st_0EEEEEE0ECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtBd_5align5AlignINtBb_9ProcessorIB1n_IB1n_INtNtBd_6bubble6BubbleIB1n_IB1n_IB1n_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtBd_6tokens5TokenEL_EEEENCINvMs0_Bd_NtBd_9Formatter11format_implINtB40_6TokensINtNtNtB33_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5W_6parser6ParserENCINvMs_Bd_B4B_6formatINtNtNtB35_2io6cursor6CursorReEQINtNtB2s_3vec3VechEE0EEEss_0NCB4r_st_0EEEEEE0INtNtNtB35_3ops8function6FnOnceTQINtBb_7ContextB12_EEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtB8_5align5AlignINtB6_9ProcessorIB1i_IB1i_INtNtB8_6bubble6BubbleIB1i_IB1i_IB1i_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEEENCINvMs0_B8_NtB8_9Formatter11format_implINtB3V_6TokensINtNtNtB2Y_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5R_6parser6ParserENCINvMs_B8_B4w_6formatINtNtNtB30_2io6cursor6CursorReEQINtNtB2n_3vec3VechEE0EEEss_0NCB4m_st_0EEEEEE0Cs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvNtNtCsbRBQYsxaRdD_10yara_x_fmt9processor7actions6insertINtNtB8_5align5AlignINtB6_9ProcessorIB1i_IB1i_INtNtB8_6bubble6BubbleIB1i_IB1i_IB1i_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB8_6tokens5TokenEL_EEEENCINvMs0_B8_NtB8_9Formatter11format_implINtB3V_6TokensINtNtNtB2Y_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5R_6parser6ParserENCINvMs_B8_B4w_6formatINtNtNtB30_2io6cursor6CursorReEQINtNtB2n_3vec3VechEE0EEEss_0NCB4m_st_0EEEEEE0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@13 = private unnamed_addr constant [24 x i8] c"lib/src/compiler/mod.rs\00", align 1
@14 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1e_8LazyLockNtNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens10categories8CategoryE5force0E0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs4KzxGwe94yc_9yara_x_ls, ptr @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB19_8LazyLockNtNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens10categories8CategoryE5force0E0Cs4KzxGwe94yc_9yara_x_ls }>, align 8
@15 = private unnamed_addr constant [77 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sync/once.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\00\14\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7linters8MetadataECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_8MetadataNtB5_14LinterInternal5check }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7linters8RuleNameECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_8RuleNameNtB5_14LinterInternal5check }>, align 8
@19 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnostics0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBc_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnostics0B7_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnostics0B7_ }>, align 8
@20 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss0_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBc_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss0_0B7_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss0_0B7_ }>, align 8
@21 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss1_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBc_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss1_0B7_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss1_0B7_ }>, align 8
@22 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss2_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBc_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss2_0B7_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss2_0B7_ }>, align 8
@23 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss3_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBc_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss3_0B7_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss3_0B7_ }>, align 8
@24 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBc_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss_0B7_, ptr @_RNCNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics20compiler_diagnosticss_0B7_ }>, align 8
@25 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@26 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @25, [24 x i8] zeroinitializer }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00\E9\05\00\00E\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00\FE\05\00\00.\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00\EF\05\00\004\00\00\00" }>, align 8
@30 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@31 = private unnamed_addr constant [25 x i8] c"\16include dependencies:\0A\C0\00", align 1
@32 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@33 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@34 = private unnamed_addr constant [22 x i8] c"parser/src/cst/mod.rs\00", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\15\00\00\00\00\00\00\00~\02\00\00\1E\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\15\00\00\00\00\00\00\00a\02\00\002\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\15\00\00\00\00\00\00\00\1E\05\00\00.\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtNtB8_3ptr8non_null7NonNullNtNtNtNtCsyyk5FTAJKf_5tokio7runtime4task4core6HeaderEENtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@39 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsfF8zpZz1lvn_13yara_x_parser3cst11syntax_kind10SyntaxKindNtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@40 = private unnamed_addr constant [22 x i8] c"MetadataValidationRule", align 1
@41 = private unnamed_addr constant [10 x i8] c"identifier", align 1
@42 = private unnamed_addr constant [8 x i8] c"required", align 1
@43 = private unnamed_addr constant [4 x i8] c"type", align 1
@44 = private unnamed_addr constant [6 x i8] c"format", align 1
@45 = private unnamed_addr constant [5 x i8] c"regex", align 1
@46 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @41, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @42, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @43, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @45, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@47 = private unnamed_addr constant [23 x i8] c"FormattingConfiguration", align 1
@48 = private unnamed_addr constant [13 x i8] c"alignMetadata", align 1
@49 = private unnamed_addr constant [13 x i8] c"alignPatterns", align 1
@50 = private unnamed_addr constant [20 x i8] c"indentSectionHeaders", align 1
@51 = private unnamed_addr constant [21 x i8] c"indentSectionContents", align 1
@52 = private unnamed_addr constant [23 x i8] c"newlineBeforeCurlyBrace", align 1
@53 = private unnamed_addr constant [28 x i8] c"emptyLineBeforeSectionHeader", align 1
@54 = private unnamed_addr constant [27 x i8] c"emptyLineAfterSectionHeader", align 1
@55 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @48, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @49, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @50, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @51, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @52, [8 x i8] c"\17\00\00\00\00\00\00\00", ptr @53, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr @54, [8 x i8] c"\1B\00\00\00\00\00\00\00" }>, align 8
@56 = private unnamed_addr constant [1 x i8] c"\09", align 1
@57 = private unnamed_addr constant [1 x i8] c" ", align 1
@_RNvNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens10categories7NEWLINE = external global { { { [1 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\001\00\00\00" }>, align 8
@_RNvNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@59 = private unnamed_addr constant [25 x i8] c"CodeLoc without source ID", align 1
@60 = private unnamed_addr constant [27 x i8] c"lib/src/compiler/report.rs\00", align 1
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"\1A\00\00\00\00\00\00\00\81\00\00\00$\00\00\00" }>, align 8
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"\1A\00\00\00\00\00\00\00\84\00\00\00:\00\00\00" }>, align 8
@63 = private unnamed_addr constant [51 x i8] c"$can't find line and column for span \C0\0A in code:\0A\C0\00", align 1
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"\1A\00\00\00\00\00\00\00\8B\00\00\00\19\00\00\00" }>, align 8
@65 = private unnamed_addr constant [31 x i8] c"ls/src/features/diagnostics.rs\00", align 1
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"\1E\00\00\00\00\00\00\00l\00\00\009\00\00\00" }>, align 8
@67 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCseAUhZXWg4yS_5regex5error5ErrorECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCseAUhZXWg4yS_5regex5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@68 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@69 = private unnamed_addr constant [27 x i8] c"ls/src/utils/line_index.rs\00", align 1
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @69, [16 x i8] c"\1A\00\00\00\00\00\00\00\1C\00\00\00-\00\00\00" }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@71 = private unnamed_addr constant [14 x i8] c"ambiguous_expr", align 1
@72 = private unnamed_addr constant [19 x i8] c"bool_int_comparison", align 1
@73 = private unnamed_addr constant [17 x i8] c"consecutive_jumps", align 1
@74 = private unnamed_addr constant [16 x i8] c"deprecated_field", align 1
@75 = private unnamed_addr constant [16 x i8] c"duplicate_import", align 1
@76 = private unnamed_addr constant [23 x i8] c"duplicate_pattern_value", align 1
@77 = private unnamed_addr constant [18 x i8] c"global_rule_misuse", align 1
@78 = private unnamed_addr constant [18 x i8] c"unsupported_module", align 1
@79 = private unnamed_addr constant [12 x i8] c"ignored_rule", align 1
@80 = private unnamed_addr constant [16 x i8] c"invalid_metadata", align 1
@81 = private unnamed_addr constant [17 x i8] c"invalid_rule_name", align 1
@82 = private unnamed_addr constant [11 x i8] c"invalid_tag", align 1
@83 = private unnamed_addr constant [14 x i8] c"invariant_expr", align 1
@84 = private unnamed_addr constant [16 x i8] c"missing_metadata", align 1
@85 = private unnamed_addr constant [13 x i8] c"non_bool_expr", align 1
@86 = private unnamed_addr constant [21 x i8] c"potentially_slow_loop", align 1
@87 = private unnamed_addr constant [18 x i8] c"unsatisfiable_expr", align 1
@88 = private unnamed_addr constant [18 x i8] c"redundant_modifier", align 1
@89 = private unnamed_addr constant [12 x i8] c"slow_pattern", align 1
@90 = private unnamed_addr constant [11 x i8] c"text_as_hex", align 1
@91 = private unnamed_addr constant [19 x i8] c"too_many_iterations", align 1
@92 = private unnamed_addr constant [11 x i8] c"unknown_tag", align 1
@93 = private unnamed_addr constant [17 x i8] c"unused_identifier", align 1
@94 = private unnamed_addr constant [25 x i8] c"unintended_pattern_in_set", align 1
@95 = private unnamed_addr constant ptr @_RNvYNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCs4KzxGwe94yc_9yara_x_ls, align 8
@96 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.18/src/util/pool.rs\00", align 1
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"k\00\00\00\00\00\00\00{\02\00\00\1C\00\00\00" }>, align 8
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"k\00\00\00\00\00\00\00\9C\02\00\00\1C\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"k\00\00\00\00\00\00\00\A9\02\00\002\00\00\00" }>, align 8
@_RNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"k\00\00\00\00\00\00\00?\03\00\00\15\00\00\00" }>, align 8
@101 = private unnamed_addr constant [7 x i8] c"keyword", align 1
@102 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @101, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@103 = private unnamed_addr constant [8 x i8] c"operator", align 1
@104 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @103, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@105 = private unnamed_addr constant [6 x i8] c"string", align 1
@106 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @105, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@107 = private unnamed_addr constant [6 x i8] c"number", align 1
@108 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @107, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@109 = private unnamed_addr constant [7 x i8] c"comment", align 1
@110 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @109, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@111 = private unnamed_addr constant [35 x i8] c"ls/src/features/semantic_tokens.rs\00", align 1
@112 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @111, [16 x i8] c"\22\00\00\00\00\00\00\00\8E\00\00\003\00\00\00" }>, align 8
@113 = private unnamed_addr constant [5 x i8] c"class", align 1
@114 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @113, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@115 = private unnamed_addr constant [8 x i8] c"function", align 1
@116 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @115, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@117 = private unnamed_addr constant [8 x i8] c"variable", align 1
@118 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @117, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@119 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @111, [16 x i8] c"\22\00\00\00\00\00\00\00\9B\00\00\00;\00\00\00" }>, align 8
@120 = private unnamed_addr constant [6 x i8] c"regexp", align 1
@121 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8] }> <{ [8 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF", ptr @120, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@122 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @111, [16 x i8] c"\22\00\00\00\00\00\00\007\00\00\00\0A\00\00\00" }>, align 8
@123 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs4KzxGwe94yc_9yara_x_ls, align 8
@124 = private unnamed_addr constant [26 x i8] c"ls/src/features/rename.rs\00", align 1
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @124, [16 x i8] c"\19\00\00\00\00\00\00\00I\00\00\00/\00\00\00" }>, align 8
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @124, [16 x i8] c"\19\00\00\00\00\00\00\00Q\00\00\00@\00\00\00" }>, align 8
@127 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @124, [16 x i8] c"\19\00\00\00\00\00\00\00t\00\00\00>\00\00\00" }>, align 8
@128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @124, [16 x i8] c"\19\00\00\00\00\00\00\00'\00\00\00'\00\00\00" }>, align 8
@_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@129 = private unnamed_addr constant [16 x i8] c"field identifier", align 1
@130 = private unnamed_addr constant [24 x i8] c"lib/src/compiler/wsh.rs\00", align 1
@131 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @130, [16 x i8] c"\17\00\00\00\00\00\00\00\86\00\00\00F\00\00\00" }>, align 8
@132 = private unnamed_addr constant [13 x i8] c"struct Config", align 1
@133 = private unnamed_addr constant [29 x i8] c"struct MetadataValidationRule", align 1
@134 = private unnamed_addr constant [30 x i8] c"struct FormattingConfiguration", align 1
@135 = private unnamed_addr constant [22 x i8] c"fmt/src/tokens/mod.rs\00", align 1
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @135, [16 x i8] c"\15\00\00\00\00\00\00\00\FB\01\00\003\00\00\00" }>, align 8
@137 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@138 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @135, [16 x i8] c"\15\00\00\00\00\00\00\00 \02\00\00&\00\00\00" }>, align 8
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @135, [16 x i8] c"\15\00\00\00\00\00\00\00\0F\02\00\003\00\00\00" }>, align 8
@140 = private unnamed_addr constant [4 x i8] c"None", align 1
@141 = private unnamed_addr constant [5 x i8] c"Begin", align 1
@142 = private unnamed_addr constant [3 x i8] c"End", align 1
@143 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRsNtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@144 = private unnamed_addr constant [11 x i8] c"Indentation", align 1
@145 = private unnamed_addr constant [10 x i8] c"BlockBegin", align 1
@146 = private unnamed_addr constant [8 x i8] c"BlockEnd", align 1
@147 = private unnamed_addr constant [19 x i8] c"AlignmentBlockBegin", align 1
@148 = private unnamed_addr constant [17 x i8] c"AlignmentBlockEnd", align 1
@149 = private unnamed_addr constant [15 x i8] c"AlignmentMarker", align 1
@150 = private unnamed_addr constant [10 x i8] c"Whitespace", align 1
@151 = private unnamed_addr constant [3 x i8] c"Tab", align 1
@152 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRRShNtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@153 = private unnamed_addr constant [7 x i8] c"Comment", align 1
@154 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecIBx_hEENtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@155 = private unnamed_addr constant [12 x i8] c"BlockComment", align 1
@156 = private unnamed_addr constant [11 x i8] c"HeadComment", align 1
@157 = private unnamed_addr constant [11 x i8] c"TailComment", align 1
@158 = private unnamed_addr constant [13 x i8] c"InlineComment", align 1
@159 = private unnamed_addr constant [7 x i8] c"Newline", align 1
@160 = private unnamed_addr constant [10 x i8] c"Identifier", align 1
@161 = private unnamed_addr constant [7 x i8] c"Keyword", align 1
@162 = private unnamed_addr constant [11 x i8] c"Punctuation", align 1
@163 = private unnamed_addr constant [7 x i8] c"Literal", align 1
@164 = private unnamed_addr constant [9 x i8] c"LGrouping", align 1
@165 = private unnamed_addr constant [9 x i8] c"RGrouping", align 1
@166 = private unnamed_addr constant [32 x i8] c"\06token \C0\16 is both air and water\00", align 1
@167 = private unnamed_addr constant [18 x i8] c"fmt/src/bubble.rs\00", align 1
@168 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @167, [16 x i8] c"\11\00\00\00\00\00\00\00\94\00\00\00\11\00\00\00" }>, align 8
@169 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @111, [16 x i8] c"\22\00\00\00\00\00\00\00\1B\01\00\00%\00\00\00" }>, align 8
@170 = private unnamed_addr constant [20 x i8] c"suppress: ([\\w\\s,]+)", align 1
@171 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @130, [16 x i8] c"\17\00\00\00\00\00\00\00[\00\00\00>\00\00\00" }>, align 8
@_RNvNvXsa_NtNtCsfF8zpZz1lvn_13yara_x_parser3cst11syntax_kindNtB7_10SyntaxKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES = external local_unnamed_addr global { ptr, i64 }
@_RNvNvXsa_NtNtCsfF8zpZz1lvn_13yara_x_parser3cst11syntax_kindNtB7_10SyntaxKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET = external global [128 x i64]
@172 = private unnamed_addr constant [4 x i8] zeroinitializer, align 4
@173 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1
@174 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtCsfF8zpZz1lvn_13yara_x_parser3cst11syntax_kindNtB5_10SyntaxKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@175 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsfF8zpZz1lvn_13yara_x_parser4SpanNtB6_5Debug3fmtCs4KzxGwe94yc_9yara_x_ls }>, align 8
@176 = private unnamed_addr constant [4 x i8] c"kind", align 1
@177 = private unnamed_addr constant [4 x i8] c"span", align 1
@178 = private unnamed_addr constant [5 x i8] c"Token", align 1
@179 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@180 = private unnamed_addr constant [5 x i8] c"Error", align 1
@181 = private unnamed_addr constant [7 x i8] c"message", align 1
@182 = private unnamed_addr constant [10 x i8] c"Definition", align 1
@183 = private unnamed_addr constant [11 x i8] c"Declaration", align 1
@184 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8] }> <{ ptr @182, [12 x i8] c"\0A\00\00\00\00\00\00\00\01\00\00\00", [4 x i8] undef, ptr @183, [12 x i8] c"\0B\00\00\00\00\00\00\00\02\00\00\00", [4 x i8] undef }>, align 8
@switch.table._RINvMs3_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler10add_sourceNtB6_10SourceCodeECs4KzxGwe94yc_9yara_x_ls.446 = private unnamed_addr constant [25 x i8] c"\0E\13\11\10\10\17\12\12\0C\10\11\0B\0E\10\0D\15\12\12\0C\0B\13\0B\12\11\19", align 8
@switch.table._RINvMs3_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler10add_sourceNtB6_10SourceCodeECs4KzxGwe94yc_9yara_x_ls.447 = private unnamed_addr constant [25 x ptr] [ptr @71, ptr @72, ptr @73, ptr @74, ptr @75, ptr @76, ptr @77, ptr @78, ptr @79, ptr @80, ptr @81, ptr @82, ptr @83, ptr @84, ptr @85, ptr @86, ptr @87, ptr @88, ptr @89, ptr @90, ptr @91, ptr @92, ptr @87, ptr @93, ptr @94], align 8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %i.c = phi i64 [ %i.aq, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i ], [ 0, %bb.a ] ; 4 uses
  %i.d = phi ptr [ %.sroa.4.0, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i ], [ %0, %bb.a ] ; 6 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.d, align 1, !noalias !60, !noundef !5 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.b, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit12.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = and i8 %i.g, 31
  %i.j = zext nneg i8 %i.i to i32                 ; 3 uses
  %i.k = icmp ne ptr %i.f, %i.a
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  %i.m = load i8, ptr %i.f, align 1, !noalias !60, !noundef !5
  %i.n = shl nuw nsw i32 %i.j, 6
  %i.o = and i8 %i.m, 63
  %i.p = zext nneg i8 %i.o to i32                 ; 2 uses
  %i.q = or disjoint i32 %i.n, %i.p
  %i.r = icmp samesign ugt i8 %i.g, -33
  br i1 %i.r, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.s = zext nneg i8 %i.g to i32
  br label %bb.c

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit12.i.i.i.i.i
  %i.t = icmp ne ptr %i.l, %i.a
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 3 uses
  %i.v = load i8, ptr %i.l, align 1, !noalias !60, !noundef !5
  %i.w = shl nuw nsw i32 %i.p, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 2 uses
  %i.aa = shl nuw nsw i32 %i.j, 12
  %i.ab = or disjoint i32 %i.z, %i.aa
  %i.ac = icmp samesign ugt i8 %i.g, -17
  br i1 %i.ac, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit14.i.i.i.i.i
  %i.ad = icmp ne ptr %i.u, %i.a
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.af = load i8, ptr %i.u, align 1, !noalias !60, !noundef !5
  %i.ag = shl nuw nsw i32 %i.j, 18
  %i.ah = and i32 %i.ag, 1835008
  %i.ai = shl nuw nsw i32 %i.z, 6
  %i.aj = and i8 %i.af, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  %i.am = or disjoint i32 %i.al, %i.ah
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit12.i.i.i.i.i
  %.sroa.4.0 = phi ptr [ %i.f, %bb.b ], [ %i.ae, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit16.i.i.i.i.i ], [ %i.u, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit14.i.i.i.i.i ], [ %i.l, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit12.i.i.i.i.i ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.s, %bb.b ], [ %i.am, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit16.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit14.i.i.i.i.i ], [ %i.q, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit12.i.i.i.i.i ] ; 8 uses
  %i.an = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = ptrtoint ptr %.sroa.4.0 to i64
  %i.ap = sub i64 %i.ao, %i.e
  %i.aq = add i64 %i.ap, %i.c                     ; 4 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i, label %bb.d [
    i32 32, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
    i32 13, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
    i32 12, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
    i32 11, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
    i32 10, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
    i32 9, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.ar = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 133
  br i1 %i.ar, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = lshr i32 %.sroa.4.0.i.ph.i.i.i.i, 8
  switch i32 %i.as, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit [
    i32 0, label %bb.h
    i32 22, label %bb.f
    i32 32, label %bb.i
    i32 48, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.at = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 5760
  %i.au = zext i1 %i.at to i8
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 12288
  %i.aw = zext i1 %i.av to i8
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i

bb.h:                                             ; preds = %bb.e
  %i.ax = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noalias !61, !noundef !5
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i

bb.i:                                             ; preds = %bb.e
  %i.bb = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noalias !61, !noundef !5
  %i.bf = lshr i8 %i.be, 1
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i

_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.aw, %bb.g ], [ %i.ba, %bb.h ], [ %i.au, %bb.f ], [ %i.bf, %bb.i ]
  %i.bg = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i to i1
  br i1 %i.bg, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i, label %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit

_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs4KzxGwe94yc_9yara_x_ls.exit.i.i: ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.bh = icmp eq ptr %.sroa.4.0, %i.a
  br i1 %i.bh, label %.loopexit, label %.lr.ph.i.i

_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i, %bb.d, %bb.a
  %.sroa.4.121 = phi ptr [ %0, %bb.a ], [ %.sroa.4.0, %bb.d ], [ %.sroa.4.0, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i ], [ %.sroa.4.0, %bb.e ] ; 6 uses
  %.sroa.18.019 = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.d ], [ %i.aq, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i ], [ %i.aq, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.c, %bb.d ], [ %i.c, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i ], [ %i.c, %bb.e ] ; 3 uses
  %i.bi = icmp eq ptr %.sroa.4.121, %i.a
  br i1 %i.bi, label %.loopexit, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit, %bb.t
  %i.bj = phi ptr [ %i.ct, %bb.t ], [ %i.a, %_RNvXso_NtNtCskKLDkoKarTP_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs4KzxGwe94yc_9yara_x_ls.exit ] ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1 ; 3 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !62, !noundef !5 ; 3 uses
  %i.bm = icmp sgt i8 %i.bl, -1
  br i1 %i.bm, label %bb.j, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit17.i.i.i.i.i

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit17.i.i.i.i.i: ; preds = %.lr.ph.i.i4
  %i.bn = icmp ne ptr %.sroa.4.121, %i.bk
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 -2 ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !62, !noundef !5 ; 3 uses
  %i.bq = and i8 %i.bp, 31
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = icmp slt i8 %i.bp, -64
  br i1 %i.bs, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit19.i.i.i.i.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i4
  %i.bt = zext nneg i8 %i.bl to i32
  br label %bb.m

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit17.i.i.i.i.i
  %i.bu = icmp ne ptr %.sroa.4.121, %i.bo
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds i8, ptr %i.bj, i64 -3 ; 3 uses
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !62, !noundef !5 ; 3 uses
  %i.bx = and i8 %i.bw, 15
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = icmp slt i8 %i.bw, -64
  br i1 %i.bz, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit21.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %bb.l, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit17.i.i.i.i.i
  %i.ca = phi ptr [ %i.co, %bb.l ], [ %i.bo, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit17.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.cs, %bb.l ], [ %i.br, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit17.i.i.i.i.i ]
  %i.cb = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.cc = and i8 %i.bl, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  br label %bb.m

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit19.i.i.i.i.i
  %i.cf = icmp ne ptr %.sroa.4.121, %i.bv
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds i8, ptr %i.bj, i64 -4 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !noalias !62, !noundef !5
  %i.ci = and i8 %i.ch, 7
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 6
  %i.cl = and i8 %i.bw, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.ck, %i.cm
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit21.i.i.i.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit19.i.i.i.i.i
  %i.co = phi ptr [ %i.cg, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit21.i.i.i.i.i ], [ %i.bv, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit19.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.cn, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit21.i.i.i.i.i ], [ %i.by, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs4KzxGwe94yc_9yara_x_ls.exit19.i.i.i.i.i ]
  %i.cp = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6
  %i.cq = and i8 %i.bp, 63
  %i.cr = zext nneg i8 %i.cq to i32
  %i.cs = or disjoint i32 %i.cp, %i.cr
  br label %bb.k

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ct = phi ptr [ %i.bk, %bb.j ], [ %i.ca, %bb.k ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEB1L_3nthCs4KzxGwe94yc_9yara_x_ls
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEB1L_3nthCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(240) %1, i64 noundef %2) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB1i_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EEENtB4_13SpecAdvanceBy15spec_advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEB1Q_4nextCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt5align5AlignINtNtB7_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEEB1L_9size_hintCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB7_19format_hex_patterns17FormatHexPatternsIB3_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB3_IB3_IB1I_IB3_IB3_IB1I_IB3_IB3_INtNtB7_6bubble6BubbleIB2P_IB3_INtNtB7_8comments16CommentProcessorIB3_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5j_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4r_2io6cursor6CursorReEQINtNtB1M_3vec3VechEE0EEEEENCINvMs0_B7_B6y_11format_implB3W_Es1_0NCB7S_s2_0ENCB7S_s3_0NCB7S_s4_0EEEEEEEEEEEEENtNtNtB4p_6traits8iterator8Iterator10advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(432) %0, i64 noundef %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB1i_19format_hex_patterns17FormatHexPatternsIB1e_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1e_IB1e_IB2V_IB1e_IB1e_IB2V_IB1e_IB1e_INtNtB1i_6bubble6BubbleIB48_IB1e_INtNtB1i_8comments16CommentProcessorIB1e_INtNtB1i_6tokens6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6k_6parser6ParserENCINvMs_B1i_NtB1i_9Formatter6formatINtNtNtBe_2io6cursor6CursorReEQINtNtB2Z_3vec3VechEE0EEEEENCINvMs0_B1i_B7A_11format_implB5j_Es1_0NCB8U_s2_0ENCB8U_s3_0NCB8U_s4_0EEEEEEEEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB7_19format_hex_patterns17FormatHexPatternsIB3_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB3_IB3_IB1I_IB3_IB3_IB1I_IB3_IB3_INtNtB7_6bubble6BubbleIB2P_IB3_INtNtB7_8comments16CommentProcessorIB3_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5j_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4r_2io6cursor6CursorReEQINtNtB1M_3vec3VechEE0EEEEENCINvMs0_B7_B6y_11format_implB3W_Es1_0NCB7S_s2_0ENCB7S_s3_0NCB7S_s4_0EEEEEEEEEEEEENtNtNtB4p_6traits8iterator8Iterator3nthCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(432) %1, i64 noundef %2) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB1i_19format_hex_patterns17FormatHexPatternsIB1e_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB1e_IB1e_IB2V_IB1e_IB1e_IB2V_IB1e_IB1e_INtNtB1i_6bubble6BubbleIB48_IB1e_INtNtB1i_8comments16CommentProcessorIB1e_INtNtB1i_6tokens6TokensINtNtNtBc_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB6k_6parser6ParserENCINvMs_B1i_NtB1i_9Formatter6formatINtNtNtBe_2io6cursor6CursorReEQINtNtB2Z_3vec3VechEE0EEEEENCINvMs0_B1i_B7A_11format_implB5j_Es1_0NCB8U_s2_0ENCB8U_s3_0NCB8U_s4_0EEEEEEEEEEEEENtB4_13SpecAdvanceBy15spec_advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB4_9ProcessorINtNtB6_19format_hex_patterns17FormatHexPatternsIBH_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBH_IBH_IB1N_IBH_IBH_IB1N_IBH_IBH_INtNtB6_6bubble6BubbleIB2U_IBH_INtNtB6_8comments16CommentProcessorIBH_INtNtB6_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5o_6parser6ParserENCINvMs_B6_NtB6_9Formatter6formatINtNtNtB4w_2io6cursor6CursorReEQINtNtB1R_3vec3VechEE0EEEEENCINvMs0_B6_B6D_11format_implB41_Es1_0NCB7X_s2_0ENCB7X_s3_0NCB7X_s4_0EEEEEEEEEEEEENtNtNtB4u_6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtB7_19format_hex_patterns17FormatHexPatternsIB3_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIB3_IB3_IB1I_IB3_IB3_IB1I_IB3_IB3_INtNtB7_6bubble6BubbleIB2P_IB3_INtNtB7_8comments16CommentProcessorIB3_INtNtB7_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5j_6parser6ParserENCINvMs_B7_NtB7_9Formatter6formatINtNtNtB4r_2io6cursor6CursorReEQINtNtB1M_3vec3VechEE0EEEEENCINvMs0_B7_B6y_11format_implB3W_Es1_0NCB7S_s2_0ENCB7S_s3_0NCB7S_s4_0EEEEEEEEEEEEENtNtNtB4p_6traits8iterator8Iterator9size_hintCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEB1r_10advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(208) %0, i64 noundef %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EENtB4_13SpecAdvanceBy15spec_advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEB1r_3nthCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(208) %1, i64 noundef %2) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtB1i_6tokens5TokenEL_EENtB4_13SpecAdvanceBy15spec_advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %1, i64 noundef %2)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i16 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB4_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEB1w_4nextCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCsbRBQYsxaRdD_10yara_x_fmt9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB7_6tokens5TokenEL_EEB1r_9size_hintCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBC_10advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(16) %0, i64 noundef %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB6_p4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_ENtB4_13SpecAdvanceBy15spec_advance_byCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !range !11, !noalias !2123, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0Cs4KzxGwe94yc_9yara_x_ls.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) %0)
  br label %_RNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0Cs4KzxGwe94yc_9yara_x_ls.exit

_RNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0Cs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !11, !noalias !2128, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4KzxGwe94yc_9yara_x_ls.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4KzxGwe94yc_9yara_x_ls.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags10intersectsB8_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %.val1 = load i32, ptr %0, align 4, !noundef !5
  %i.a = and i32 %.val1, %1
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags10iter_namesB8_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvMs1_NtCs94G7V7CXYRk_8bitflags4iterINtB5_9IterNamesNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersE3newBV_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags5emptyB8_() unnamed_addr #13 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags6insertB8_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !5
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags6removeB8_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !5
  %i.a = xor i32 %1, -1
  %i.b = and i32 %.val, %i.a
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags8containsB8_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !5
  %i.a = and i32 %.val2, %1
  %i.b = icmp eq i32 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags8is_emptyB8_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #12 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !5
  %i.a = icmp eq i32 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtNtNtCs4KzxGwe94yc_9yara_x_ls8features15semantic_tokens9ModifiersNtNtCs94G7V7CXYRk_8bitflags6traits5Flags9from_nameB8_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #12 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 11, label %bb.c
    i64 10, label %bb.b
  ]

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %2
  %.sroa.4.0 = phi i32 [ %.val, %2 ], [ undef, %bb.b ], [ undef, %bb.a ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i32 [ 1, %2 ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.c ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 1
  %i.d = xor i64 7598814394216506692, %i.c
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load i16, ptr %i.e, align 1
  %i.g = zext i16 %i.f to i64
  %i.h = xor i64 28271, %i.g
  %i.i = or i64 %i.d, %i.h
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %2, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %0, align 1
  %i.n = xor i64 8386109743896421700, %i.m
  %i.o = getelementptr i8, ptr %0, i64 3
  %i.p = load i64, ptr %i.o, align 1
  %i.q = xor i64 7957695015158964588, %i.p
  %i.r = or i64 %i.n, %i.q
  %i.s = icmp ne i64 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %2, label %.loopexit

2:                                                ; preds = %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @184, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @184, i64 24), %bb.c ]
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i32, ptr %3, align 4, !noundef !5
  br label %.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorIBF_INtNtB4_6bubble6BubbleIBF_IBF_IBF_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB4_6tokens5TokenEL_EEEENCINvMs0_B4_NtB4_9Formatter11format_implINtB39_6TokensINtNtNtB2c_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB55_6parser6ParserENCINvMs_B4_B3K_6formatINtNtNtB2e_2io6cursor6CursorReEQINtNtB1B_3vec3VechEE0EEEss_0NCB3A_st_0EEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1040 x i8]) align 8 captures(none) dereferenceable(1040), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(848)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtB5_6bubble6BubbleIBG_IBG_IBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EEEENCINvMs0_B5_NtB5_9Formatter11format_implINtB3a_6TokensINtNtNtB2d_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB56_6parser6ParserENCINvMs_B5_B3L_6formatINtNtNtB2f_2io6cursor6CursorReEQINtNtB1C_3vec3VechEE0EEEss_0NCB3B_st_0EEE8add_ruleNCINvB3E_11add_spacingBV_E0INvNtB3_7actions5spaceBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1040 x i8]) align 8 captures(none) dereferenceable(1040), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1040)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtB5_6bubble6BubbleIBG_IBG_IBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EEEENCINvMs0_B5_NtB5_9Formatter11format_implINtB3a_6TokensINtNtNtB2d_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB56_6parser6ParserENCINvMs_B5_B3L_6formatINtNtNtB2f_2io6cursor6CursorReEQINtNtB1C_3vec3VechEE0EEEss_0NCB3B_st_0EEE8add_ruleNCINvB3E_11add_spacingBV_Es_0INvNtB3_7actions5spaceBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1040 x i8]) align 8 captures(none) dereferenceable(1040), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1040)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtB5_6bubble6BubbleIBG_IBG_IBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EEEENCINvMs0_B5_NtB5_9Formatter11format_implINtB3a_6TokensINtNtNtB2d_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB56_6parser6ParserENCINvMs_B5_B3L_6formatINtNtNtB2f_2io6cursor6CursorReEQINtNtB1C_3vec3VechEE0EEEss_0NCB3B_st_0EEE8add_ruleNCINvB3E_11add_spacingBV_Es0_0NCB7S_s1_0ECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1040 x i8]) align 8 captures(none) dereferenceable(1040), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1040)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB2h_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB1p_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([736 x i8]) align 8 captures(none) dereferenceable(736), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(544)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB2i_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB1q_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEE8add_ruleNCINvMs0_B5_B3x_11format_implBV_E0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([736 x i8]) align 8 captures(none) dereferenceable(736), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(736)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB2i_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB1q_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEE8add_ruleNCINvMs0_B5_B3x_11format_implBV_Es_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([736 x i8]) align 8 captures(none) dereferenceable(736), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(736)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB2U_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB22_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1016 x i8]) align 8 captures(none) dereferenceable(1016), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(824)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB2V_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB23_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEE8add_ruleNCINvMs0_B5_B4a_11format_implB1y_Es0_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1016 x i8]) align 8 captures(none) dereferenceable(1016), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1016)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtB4_6bubble6BubbleIBV_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3o_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB2w_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B4_B4D_11format_implB21_Es1_0NCB6d_s2_0ENCB6d_s3_0NCB6d_s4_0EE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1144)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBW_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3p_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4E_11format_implB22_Es1_0NCB6e_s2_0ENCB6e_s3_0NCB6e_s4_0EE8add_ruleNCB6e_s5_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBW_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3p_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4E_11format_implB22_Es1_0NCB6e_s2_0ENCB6e_s3_0NCB6e_s4_0EE8add_ruleNCB6e_s6_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBW_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3p_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4E_11format_implB22_Es1_0NCB6e_s2_0ENCB6e_s3_0NCB6e_s4_0EE8add_ruleNCB6e_s7_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBW_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3p_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4E_11format_implB22_Es1_0NCB6e_s2_0ENCB6e_s3_0NCB6e_s4_0EE8add_ruleNCB6e_s8_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBW_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3p_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4E_11format_implB22_Es1_0NCB6e_s2_0ENCB6e_s3_0NCB6e_s4_0EE8add_ruleNCB6e_s9_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBW_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3p_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2x_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4E_11format_implB22_Es1_0NCB6e_s2_0ENCB6e_s3_0NCB6e_s4_0EE8add_ruleNCB6e_sa_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1336 x i8]) align 8 captures(none) dereferenceable(1336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorIBF_INtNtB4_6bubble6BubbleIBZ_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3s_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB2A_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B4_B4H_11format_implB25_Es1_0NCB6h_s2_0ENCB6h_s3_0NCB6h_s4_0EEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1528 x i8]) align 8 captures(none) dereferenceable(1528), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1336)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtB5_6bubble6BubbleIB10_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3u_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2C_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4J_11format_implB27_Es1_0NCB6j_s2_0ENCB6j_s3_0NCB6j_s4_0EEE8add_ruleNCB6j_sc_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1528 x i8]) align 8 captures(none) dereferenceable(1528), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1528)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtB5_6bubble6BubbleIB10_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB3u_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB2C_2io6cursor6CursorReEQINtNtCsexYYUdYSQU6_5alloc3vec3VechEE0EEEEENCINvMs0_B5_B4J_11format_implB27_Es1_0NCB6j_s2_0ENCB6j_s3_0NCB6j_s4_0EEE8add_ruleNCB6j_sb_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([1528 x i8]) align 8 captures(none) dereferenceable(1528), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1528)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBF_IBF_INtNtB4_6bubble6BubbleIB1C_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB46_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB3e_2io6cursor6CursorReEQINtNtBZ_3vec3VechEE0EEEEENCINvMs0_B4_B5l_11format_implB2J_Es1_0NCB6E_s2_0ENCB6E_s3_0NCB6E_s4_0EEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias noundef nonnull align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_INtNtB5_6bubble6BubbleIB1D_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB47_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3f_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5m_11format_implB2K_Es1_0NCB6G_s2_0ENCB6G_s3_0NCB6G_s4_0EEEEE8add_ruleNCB6G_sd_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorIBF_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBF_IBF_INtNtB4_6bubble6BubbleIB1G_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4a_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB3i_2io6cursor6CursorReEQINtNtB13_3vec3VechEE0EEEEENCINvMs0_B4_B5p_11format_implB2N_Es1_0NCB6J_s2_0ENCB6J_s3_0NCB6J_s4_0EEEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_INtNtB5_6bubble6BubbleIB1H_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4b_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3j_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5q_11format_implB2O_Es1_0NCB6K_s2_0ENCB6K_s3_0NCB6K_s4_0EEEEEE8add_ruleNCB6K_sg_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_INtNtB5_6bubble6BubbleIB1H_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4b_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3j_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5q_11format_implB2O_Es1_0NCB6K_s2_0ENCB6K_s3_0NCB6K_s4_0EEEEEE8add_ruleNCB6K_sh_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_INtNtB5_6bubble6BubbleIB1H_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4b_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3j_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5q_11format_implB2O_Es1_0NCB6K_s2_0ENCB6K_s3_0NCB6K_s4_0EEEEEE8add_ruleNCB6K_se_0INvNtB3_7actions9emptylineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_INtNtB5_6bubble6BubbleIB1H_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4b_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3j_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5q_11format_implB2O_Es1_0NCB6K_s2_0ENCB6K_s3_0NCB6K_s4_0EEEEEE8add_ruleNCB6K_sf_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBF_IBF_IBV_IBF_IBF_INtNtB4_6bubble6BubbleIB1O_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4i_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB3q_2io6cursor6CursorReEQINtNtBZ_3vec3VechEE0EEEEENCINvMs0_B4_B5x_11format_implB2V_Es1_0NCB6Q_s2_0ENCB6Q_s3_0NCB6Q_s4_0EEEEEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias noundef nonnull align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IBW_IBG_IBG_INtNtB5_6bubble6BubbleIB1P_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4j_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3r_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5y_11format_implB2W_Es1_0NCB6S_s2_0ENCB6S_s3_0NCB6S_s4_0EEEEEEEE8add_ruleNCB6S_si_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorIBF_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBF_IBF_IBZ_IBF_IBF_INtNtB4_6bubble6BubbleIB1S_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4m_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB3u_2io6cursor6CursorReEQINtNtB13_3vec3VechEE0EEEEENCINvMs0_B4_B5B_11format_implB2Z_Es1_0NCB6V_s2_0ENCB6V_s3_0NCB6V_s4_0EEEEEEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IB10_IBG_IBG_INtNtB5_6bubble6BubbleIB1U_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4o_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3w_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5D_11format_implB31_Es1_0NCB6X_s2_0ENCB6X_s3_0NCB6X_s4_0EEEEEEEEE8add_ruleNCB6X_sl_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IB10_IBG_IBG_INtNtB5_6bubble6BubbleIB1U_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4o_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3w_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5D_11format_implB31_Es1_0NCB6X_s2_0ENCB6X_s3_0NCB6X_s4_0EEEEEEEEE8add_ruleNCB6X_sm_0INvNtB3_7actions4dropBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IB10_IBG_IBG_INtNtB5_6bubble6BubbleIB1U_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4o_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3w_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5D_11format_implB31_Es1_0NCB6X_s2_0ENCB6X_s3_0NCB6X_s4_0EEEEEEEEE8add_ruleNCB6X_sj_0INvNtB3_7actions9emptylineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IB10_IBG_IBG_INtNtB5_6bubble6BubbleIB1U_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4o_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3w_2io6cursor6CursorReEQINtNtB14_3vec3VechEE0EEEEENCINvMs0_B5_B5D_11format_implB31_Es1_0NCB6X_s2_0ENCB6X_s3_0NCB6X_s4_0EEEEEEEEE8add_ruleNCB6X_sk_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([392 x i8]) align 8 captures(none) dereferenceable(392), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(392)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBF_IBF_IBV_IBF_IBF_IBV_IBF_IBF_INtNtB4_6bubble6BubbleIB20_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4u_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB3C_2io6cursor6CursorReEQINtNtBZ_3vec3VechEE0EEEEENCINvMs0_B4_B5J_11format_implB37_Es1_0NCB72_s2_0ENCB72_s3_0NCB72_s4_0EEEEEEEEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias noundef nonnull align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IBW_IBG_IBG_IBW_IBG_IBG_INtNtB5_6bubble6BubbleIB21_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4v_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3D_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5K_11format_implB38_Es1_0NCB74_s2_0ENCB74_s3_0NCB74_s4_0EEEEEEEEEEE8add_ruleNCB74_sn_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IBW_IBG_IBG_IBW_IBG_IBG_INtNtB5_6bubble6BubbleIB21_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4v_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3D_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5K_11format_implB38_Es1_0NCB74_s2_0ENCB74_s3_0NCB74_s4_0EEEEEEEEEEE8add_ruleNCB74_so_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IBW_IBG_IBG_IBW_IBG_IBG_INtNtB5_6bubble6BubbleIB21_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4v_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3D_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5K_11format_implB38_Es1_0NCB74_s2_0ENCB74_s3_0NCB74_s4_0EEEEEEEEEEE8add_ruleNCB74_sp_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IBW_IBG_IBG_IBW_IBG_IBG_INtNtB5_6bubble6BubbleIB21_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4v_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3D_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5K_11format_implB38_Es1_0NCB74_s2_0ENCB74_s3_0NCB74_s4_0EEEEEEEEEEE8add_ruleNCB74_sq_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IBW_IBG_IBG_IBW_IBG_IBG_INtNtB5_6bubble6BubbleIB21_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB4v_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB3D_2io6cursor6CursorReEQINtNtB10_3vec3VechEE0EEEEENCINvMs0_B5_B5K_11format_implB38_Es1_0NCB74_s2_0ENCB74_s3_0NCB74_s4_0EEEEEEEEEEE8add_ruleNCB74_sr_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(200)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB4_9ProcessorINtNtB6_19format_hex_patterns17FormatHexPatternsIBH_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBH_IBH_IB1N_IBH_IBH_IB1N_IBH_IBH_INtNtB6_6bubble6BubbleIB2U_IBH_INtNtB6_8comments16CommentProcessorIBH_INtNtB6_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5o_6parser6ParserENCINvMs_B6_NtB6_9Formatter6formatINtNtNtB4w_2io6cursor6CursorReEQINtNtB1R_3vec3VechEE0EEEEENCINvMs0_B6_B6D_11format_implB41_Es1_0NCB7X_s2_0ENCB7X_s3_0NCB7X_s4_0EEEEEEEEEEEEENtNtNtB4u_6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(432)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_9size_hintCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtCsbRBQYsxaRdD_10yara_x_fmt6tokens5TokenEL_EBM_3nthCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB4_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEB1w_4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(208)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtB4_6bubble6BubbleIBF_IBF_IBF_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB4_6tokens5TokenEL_EEEENCINvMs0_B4_NtB4_9Formatter11format_implINtB35_6TokensINtNtNtB28_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB51_6parser6ParserENCINvMs_B4_B3G_6formatINtNtNtB2a_2io6cursor6CursorReEQINtNtB1x_3vec3VechEE0EEEss_0NCB3w_st_0EE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([848 x i8]) align 8 captures(none) dereferenceable(848), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(656)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_6bubble6BubbleIBG_IBG_IBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EEEENCINvMs0_B5_NtB5_9Formatter11format_implINtB36_6TokensINtNtNtB29_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB52_6parser6ParserENCINvMs_B5_B3H_6formatINtNtNtB2b_2io6cursor6CursorReEQINtNtB1y_3vec3VechEE0EEEss_0NCB3x_st_0EE8add_ruleNCB3x_su_0INvNtB3_7actions7newlineBV_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([848 x i8]) align 8 captures(none) dereferenceable(848), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(848)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3z_6TokensINtNtNtB2C_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5v_6parser6ParserENCINvMs_B6_B4a_6formatINtNtNtB2E_2io6cursor6CursorReEQINtNtB21_3vec3VechEE0EEEss_0NCB40_st_0EEEEEB2w_4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(1264)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorIBD_IBP_IBP_IBP_INtNtB6_6bubble6BubbleIBP_IBP_IBP_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEENCINvMs0_B6_NtB6_9Formatter11format_implINtB3H_6TokensINtNtNtB2K_8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5D_6parser6ParserENCINvMs_B6_B4i_6formatINtNtNtB2M_2io6cursor6CursorReEQINtNtB29_3vec3VechEE0EEEss_0NCB48_st_0EEEEEEEB2E_4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(1488)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCsbRBQYsxaRdD_10yara_x_fmt5alignINtB4_5AlignINtNtB6_9processor9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB6_6tokens5TokenEL_EEEB1Q_4nextCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(240)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtB4_19format_hex_patterns17FormatHexPatternsIBF_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBF_IBF_IB1L_IBF_IBF_IB1L_IBF_IBF_INtNtB4_6bubble6BubbleIB2S_IBF_INtNtB4_8comments16CommentProcessorIBF_INtNtB4_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5m_6parser6ParserENCINvMs_B4_NtB4_9Formatter6formatINtNtNtB4u_2io6cursor6CursorReEQINtNtB1P_3vec3VechEE0EEEEENCINvMs0_B4_B6B_11format_implB3Z_Es1_0NCB7V_s2_0ENCB7V_s3_0NCB7V_s4_0EEEEEEEEEEEEE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([432 x i8]) align 8 captures(none) dereferenceable(432), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(240)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_19format_hex_patterns17FormatHexPatternsIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IB1M_IBG_IBG_IB1M_IBG_IBG_INtNtB5_6bubble6BubbleIB2T_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB4v_2io6cursor6CursorReEQINtNtB1Q_3vec3VechEE0EEEEENCINvMs0_B5_B6C_11format_implB40_Es1_0NCB7W_s2_0ENCB7W_s3_0NCB7W_s4_0EEEEEEEEEEEEE8add_ruleNCINvB7Z_11indent_bodyBV_E0IB1M_DG_INtNtNtB4v_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([432 x i8]) align 8 captures(none) dereferenceable(432), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(432), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtB5_19format_hex_patterns17FormatHexPatternsIBG_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBG_IBG_IB1M_IBG_IBG_IB1M_IBG_IBG_INtNtB5_6bubble6BubbleIB2T_IBG_INtNtB5_8comments16CommentProcessorIBG_INtNtB5_6tokens6TokensINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect7InspectINtNtCsfF8zpZz1lvn_13yara_x_parser3cst9CSTStreamNtNtB5n_6parser6ParserENCINvMs_B5_NtB5_9Formatter6formatINtNtNtB4v_2io6cursor6CursorReEQINtNtB1Q_3vec3VechEE0EEEEENCINvMs0_B5_B6C_11format_implB40_Es1_0NCB7W_s2_0ENCB7W_s3_0NCB7W_s4_0EEEEEEEEEEEEE8add_ruleNCINvB7Z_11indent_bodyBV_Es_0IB1M_DG_INtNtNtB4v_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([432 x i8]) align 8 captures(none) dereferenceable(432), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(432), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB2_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB4_6tokens5TokenEL_EE3newCs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EE8add_ruleNCINvMs0_B5_NtB5_9Formatter15indent_sectionsBV_E0IBW_DG_INtNtNtB1D_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EE8add_ruleNCINvMs0_B5_NtB5_9Formatter15indent_sectionsBV_Es_0IBW_DG_INtNtNtB1D_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EE8add_ruleNCINvMs0_B5_NtB5_9Formatter15indent_sectionsBV_Es0_0IBW_DG_INtNtNtB1D_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EE8add_ruleNCINvMs0_B5_NtB5_9Formatter15indent_sectionsBV_Es1_0IBW_DG_INtNtNtB1D_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EE8add_ruleNCINvMs0_B5_NtB5_9Formatter15indent_sectionsBV_Es2_0IBW_DG_INtNtNtB1D_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsbRBQYsxaRdD_10yara_x_fmt9processorINtB3_9ProcessorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemNtNtB5_6tokens5TokenEL_EE8add_ruleNCINvMs0_B5_NtB5_9Formatter15indent_sectionsBV_Es3_0IBW_DG_INtNtNtB1D_3ops8function2FnTQL0_INtB3_7ContextBV_EEEp6OutputuEL_EECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 8 captures(none) dereferenceable(208), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2
end_hunk_1
