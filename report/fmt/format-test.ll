Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-test?download=true
inline.NumInlined: 17970
inline.NumDeleted: 3492
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 85
begin_hunk_0
@.str.36 = private unnamed_addr constant [9 x i8] c"bit_cast\00", align 1
@_ZN24util_test_increment_Test10test_info_E = hidden global ptr null, align 8
@.str.41 = private unnamed_addr constant [10 x i8] c"increment\00", align 1
@__const._ZN24util_test_increment_Test8TestBodyEv.s = private unnamed_addr constant [10 x i8] c"123\00\00\00\00\00\00\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"\22124\22\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"124\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"\22129\22\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"129\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"\22130\22\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"130\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"\22200\22\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"200\00", align 1
@_ZN19util_test_copy_Test10test_info_E = hidden global ptr null, align 8
@.str.52 = private unnamed_addr constant [5 x i8] c"copy\00", align 1
@_ZN36util_test_parse_nonnegative_int_Test10test_info_E = hidden global ptr null, align 8
@.str.54 = private unnamed_addr constant [22 x i8] c"parse_nonnegative_int\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"10000000000\00", align 1
@.str.56 = private unnamed_addr constant [51 x i8] c"fmt::detail::parse_nonnegative_int(begin, end, -1)\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"-1\00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"2147483649\00", align 1
@_ZN28util_test_utf8_to_utf16_Test10test_info_E = hidden global ptr null, align 8
@.str.60 = private unnamed_addr constant [14 x i8] c"utf8_to_utf16\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"\D0\BB\D0\BE\D1\88\D0\B0\D0\B4\D0\BA\D0\B0\00", align 1
@.str.62 = private unnamed_addr constant [46 x i8] c"L\22\\x043B\\x043E\\x0448\\x0430\\x0434\\x043A\\x0430\22\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"u.str()\00", align 1
@.str.64 = private unnamed_addr constant [8 x i32] [i32 1083, i32 1086, i32 1096, i32 1072, i32 1076, i32 1082, i32 1072, i32 0], align 4
@.str.65 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.66 = private unnamed_addr constant [9 x i8] c"u.size()\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"L\22\\xD801\\xDC37\22\00", align 1
@.str.68 = private unnamed_addr constant [41 x i8] c"fmt::detail::utf8_to_utf16(\22\F0\90\90\B7\22).str()\00", align 1
@.str.69 = private unnamed_addr constant [3 x i32] [i32 55297, i32 56375, i32 0], align 4
@.str.70 = private unnamed_addr constant [5 x i8] c"\F0\90\90\B7\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"invalid utf8\00", align 1
@_ZTISt13runtime_error = external constant ptr
@.str.72 = private unnamed_addr constant [3 x i8] c"\C3(\00", align 1
@.str.73 = private unnamed_addr constant [135 x i8] c"Expected: fmt::detail::utf8_to_utf16(\22\\xc3\\x28\22) throws an exception of type std::runtime_error.\0A  Actual: it throws a different type.\00", align 1
@.str.74 = private unnamed_addr constant [86 x i8] c"fmt::detail::utf8_to_utf16(\22\\xc3\\x28\22) throws an exception with a different message.\0A\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"Expected: \00", align 1
@.str.76 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.77 = private unnamed_addr constant [11 x i8] c"  Actual: \00", align 1
@.str.78 = private unnamed_addr constant [126 x i8] c"Expected: fmt::detail::utf8_to_utf16(\22\\xc3\\x28\22) throws an exception of type std::runtime_error.\0A  Actual: it throws nothing.\00", align 1
@.str.79 = private unnamed_addr constant [3 x i8] c"\D0\BB\00", align 1
@.str.80 = private unnamed_addr constant [150 x i8] c"Expected: fmt::detail::utf8_to_utf16(fmt::string_view(\22\D0\BB\22, 1)) throws an exception of type std::runtime_error.\0A  Actual: it throws a different type.\00", align 1
@.str.81 = private unnamed_addr constant [101 x i8] c"fmt::detail::utf8_to_utf16(fmt::string_view(\22\D0\BB\22, 1)) throws an exception with a different message.\0A\00", align 1
@.str.82 = private unnamed_addr constant [141 x i8] c"Expected: fmt::detail::utf8_to_utf16(fmt::string_view(\22\D0\BB\22, 1)) throws an exception of type std::runtime_error.\0A  Actual: it throws nothing.\00", align 1
@.str.83 = private unnamed_addr constant [10 x i8] c"L\22123456\22\00", align 1
@.str.84 = private unnamed_addr constant [43 x i8] c"fmt::detail::utf8_to_utf16(\22123456\22).str()\00", align 1
@.str.85 = private unnamed_addr constant [7 x i32] [i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 0], align 4
@.str.86 = private unnamed_addr constant [7 x i8] c"123456\00", align 1
@_ZN41util_test_utf8_to_utf16_empty_string_Test10test_info_E = hidden global ptr null, align 8
@.str.88 = private unnamed_addr constant [27 x i8] c"utf8_to_utf16_empty_string\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"L\22\22\00", align 1
@.str.90 = private unnamed_addr constant [1 x i32] zeroinitializer, align 4
@.str.91 = private unnamed_addr constant [9 x i8] c"s.size()\00", align 1
@_ZN28util_test_allocator_ref_Test10test_info_E = hidden global ptr null, align 8
@.str.93 = private unnamed_addr constant [14 x i8] c"allocator_ref\00", align 1
@.str.94 = private unnamed_addr constant [8 x i8] c"nullptr\00", align 1
@_ZN34util_test_format_system_error_Test10test_info_E = hidden global ptr null, align 8
@.str.97 = private unnamed_addr constant [20 x i8] c"format_system_error\00", align 1
@.str.99 = private unnamed_addr constant [19 x i8] c"to_string(message)\00", align 1
@.str.100 = private unnamed_addr constant [37 x i8] c"std::system_error(ec, \22test\22).what()\00", align 1
@_ZN27util_test_system_error_Test10test_info_E = hidden global ptr null, align 8
@.str.102 = private unnamed_addr constant [13 x i8] c"system_error\00", align 1
@.str.103 = private unnamed_addr constant [18 x i8] c"test_error.what()\00", align 1
@.str.104 = private unnamed_addr constant [18 x i8] c"test_error.code()\00", align 1
@.str.105 = private unnamed_addr constant [3 x i8] c"ec\00", align 1
@_ZTISt12system_error = external constant ptr
@.str.106 = private unnamed_addr constant [8 x i8] c"test {}\00", align 1
@.str.107 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.108 = private unnamed_addr constant [11 x i8] c"test error\00", align 1
@.str.109 = private unnamed_addr constant [13 x i8] c"error.what()\00", align 1
@.str.110 = private unnamed_addr constant [13 x i8] c"error.code()\00", align 1
@.str.111 = private unnamed_addr constant [45 x i8] c"std::error_code(33, std::generic_category())\00", align 1
@_ZN34util_test_report_system_error_Test10test_info_E = hidden global ptr null, align 8
@.str.113 = private unnamed_addr constant [20 x i8] c"report_system_error\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.114 = private unnamed_addr constant [71 x i8] c"fmt::report_system_error(33, \22test error\22) produces different output.\0A\00", align 1
@_ZN28memory_buffer_test_ctor_Test10test_info_E = hidden global ptr null, align 8
@.str.116 = private unnamed_addr constant [19 x i8] c"memory_buffer_test\00", align 1
@.str.118 = private unnamed_addr constant [14 x i8] c"buffer.size()\00", align 1
@.str.119 = private unnamed_addr constant [5 x i8] c"123u\00", align 1
@.str.120 = private unnamed_addr constant [18 x i8] c"buffer.capacity()\00", align 1
@_ZN47memory_buffer_test_move_ctor_inline_buffer_Test10test_info_E = hidden global ptr null, align 8
@.str.122 = private unnamed_addr constant [24 x i8] c"move_ctor_inline_buffer\00", align 1
@.str.123 = private unnamed_addr constant [6 x i8] c"testa\00", align 1
@_ZN48memory_buffer_test_move_ctor_dynamic_buffer_Test10test_info_E = hidden global ptr null, align 8
@.str.125 = private unnamed_addr constant [25 x i8] c"move_ctor_dynamic_buffer\00", align 1
@.str.126 = private unnamed_addr constant [11 x i8] c"&buffer[0]\00", align 1
@.str.127 = private unnamed_addr constant [18 x i8] c"inline_buffer_ptr\00", align 1
@.str.128 = private unnamed_addr constant [41 x i8] c"std::string(&buffer2[0], buffer2.size())\00", align 1
@.str.129 = private unnamed_addr constant [8 x i8] c"\22testa\22\00", align 1
@.str.130 = private unnamed_addr constant [19 x i8] c"buffer2.capacity()\00", align 1
@.str.131 = private unnamed_addr constant [3 x i8] c"4u\00", align 1
@_ZN63memory_buffer_test_move_ctor_inline_buffer_non_propagating_Test10test_info_E = hidden global ptr null, align 8
@.str.133 = private unnamed_addr constant [40 x i8] c"move_ctor_inline_buffer_non_propagating\00", align 1
@_ZN64memory_buffer_test_move_ctor_dynamic_buffer_non_propagating_Test10test_info_E = hidden global ptr null, align 8
@.str.135 = private unnamed_addr constant [41 x i8] c"move_ctor_dynamic_buffer_non_propagating\00", align 1
@.str.136 = private unnamed_addr constant [14 x i8] c"buffer.data()\00", align 1
@.str.137 = private unnamed_addr constant [44 x i8] c"std::string(buffer2.data(), buffer2.size())\00", align 1
@.str.138 = private unnamed_addr constant [15 x i8] c"buffer2.data()\00", align 1
@.str.139 = private unnamed_addr constant [29 x i8] c"buffer.get_allocator().get()\00", align 1
@.str.140 = private unnamed_addr constant [19 x i8] c"original_alloc_ptr\00", align 1
@.str.141 = private unnamed_addr constant [30 x i8] c"buffer2.get_allocator().get()\00", align 1
@.str.142 = private unnamed_addr constant [39 x i8] c"std::string(&buffer[0], buffer.size())\00", align 1
@.str.143 = private unnamed_addr constant [4 x i8] c"str\00", align 1
@.str.144 = private unnamed_addr constant [3 x i8] c"5u\00", align 1
@_ZN39memory_buffer_test_move_assignment_Test10test_info_E = hidden global ptr null, align 8
@.str.146 = private unnamed_addr constant [16 x i8] c"move_assignment\00", align 1
@__const._ZN39memory_buffer_test_move_assignment_Test8TestBodyEv.test = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.147 = private unnamed_addr constant [9 x i8] c"\22testab\22\00", align 1
@.str.148 = private unnamed_addr constant [7 x i8] c"testab\00", align 1
@_ZN28memory_buffer_test_grow_Test10test_info_E = hidden global ptr null, align 8
@.str.150 = private unnamed_addr constant [5 x i8] c"grow\00", align 1
@.str.152 = private unnamed_addr constant [6 x i8] c"alloc\00", align 1
@.str.153 = private unnamed_addr constant [13 x i8] c"allocate(20)\00", align 1
@.str.154 = private unnamed_addr constant [4 x i8] c"20u\00", align 1
@.str.155 = private unnamed_addr constant [6 x i8] c"i * i\00", align 1
@.str.156 = private unnamed_addr constant [23 x i8] c"buffer[to_unsigned(i)]\00", align 1
@.str.157 = private unnamed_addr constant [7 x i8] c"0xdead\00", align 1
@.str.158 = private unnamed_addr constant [10 x i8] c"buffer[7]\00", align 1
@.str.159 = private unnamed_addr constant [20 x i8] c"deallocate(mem, 20)\00", align 1
@_ZN33memory_buffer_test_allocator_Test10test_info_E = hidden global ptr null, align 8
@.str.161 = private unnamed_addr constant [10 x i8] c"allocator\00", align 1
@.str.163 = private unnamed_addr constant [15 x i8] c"allocate(size)\00", align 1
@.str.164 = private unnamed_addr constant [23 x i8] c"deallocate(&mem, size)\00", align 1
@_ZN47memory_buffer_test_exception_in_deallocate_Test10test_info_E = hidden global ptr null, align 8
@.str.166 = private unnamed_addr constant [24 x i8] c"exception_in_deallocate\00", align 1
@.str.167 = private unnamed_addr constant [19 x i8] c"allocate(2 * size)\00", align 1
@.str.168 = private unnamed_addr constant [26 x i8] c"deallocate(&mem[0], size)\00", align 1
@_ZTISt9exception = external constant ptr
@_ZTIN7testing8internal11NeverThrownE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal11NeverThrownE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal11NeverThrownE = linkonce_odr hidden constant [33 x i8] c"N7testing8internal11NeverThrownE\00", comdat, align 1
@.str.169 = private unnamed_addr constant [117 x i8] c"Expected: buffer.reserve(2 * size) throws an exception of type std::exception.\0A  Actual: it throws a different type.\00", align 1
@.str.170 = private unnamed_addr constant [100 x i8] c"Expected: buffer.reserve(2 * size) throws an exception of type std::exception.\0A  Actual: it throws \00", align 1
@.str.171 = private unnamed_addr constant [20 x i8] c" with description \22\00", align 1
@.str.172 = private unnamed_addr constant [3 x i8] c"\22.\00", align 1
@.str.173 = private unnamed_addr constant [108 x i8] c"Expected: buffer.reserve(2 * size) throws an exception of type std::exception.\0A  Actual: it throws nothing.\00", align 1
@.str.174 = private unnamed_addr constant [9 x i8] c"&mem2[0]\00", align 1
@.str.175 = private unnamed_addr constant [4 x i8] c"'x'\00", align 1
@.str.176 = private unnamed_addr constant [10 x i8] c"buffer[i]\00", align 1
@.str.177 = private unnamed_addr constant [31 x i8] c"deallocate(&mem2[0], 2 * size)\00", align 1
@_ZN42memory_buffer_test_max_size_allocator_Test10test_info_E = hidden global ptr null, align 8
@.str.179 = private unnamed_addr constant [19 x i8] c"max_size_allocator\00", align 1
@_ZN51memory_buffer_test_max_size_allocator_overflow_Test10test_info_E = hidden global ptr null, align 8
@.str.181 = private unnamed_addr constant [28 x i8] c"max_size_allocator_overflow\00", align 1
@.str.182 = private unnamed_addr constant [111 x i8] c"Expected: buffer.resize(161) throws an exception of type std::exception.\0A  Actual: it throws a different type.\00", align 1
@.str.183 = private unnamed_addr constant [94 x i8] c"Expected: buffer.resize(161) throws an exception of type std::exception.\0A  Actual: it throws \00", align 1
@.str.184 = private unnamed_addr constant [102 x i8] c"Expected: buffer.resize(161) throws an exception of type std::exception.\0A  Actual: it throws nothing.\00", align 1
@_ZN44memory_buffer_test_back_insert_iterator_Test10test_info_E = hidden global ptr null, align 8
@.str.186 = private unnamed_addr constant [21 x i8] c"back_insert_iterator\00", align 1
@_ZN34format_test_digits2_alignment_Test10test_info_E = hidden global ptr null, align 8
@.str.189 = private unnamed_addr constant [12 x i8] c"format_test\00", align 1
@.str.190 = private unnamed_addr constant [18 x i8] c"digits2_alignment\00", align 1
@_ZN35format_test_exception_from_lib_Test10test_info_E = hidden global ptr null, align 8
@.str.193 = private unnamed_addr constant [19 x i8] c"exception_from_lib\00", align 1
@_ZTIN3fmt3v1212format_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN3fmt3v1212format_errorE = linkonce_odr hidden constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@.str.194 = private unnamed_addr constant [116 x i8] c"Expected: fmt::report_error(\22test\22) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.195 = private unnamed_addr constant [73 x i8] c"fmt::report_error(\22test\22) throws an exception with a different message.\0A\00", align 1
@.str.196 = private unnamed_addr constant [107 x i8] c"Expected: fmt::report_error(\22test\22) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@_ZN23format_test_escape_Test10test_info_E = hidden global ptr null, align 8
@.str.198 = private unnamed_addr constant [7 x i8] c"escape\00", align 1
@.str.199 = private unnamed_addr constant [18 x i8] c"fmt::format(\22{{\22)\00", align 1
@.str.200 = private unnamed_addr constant [4 x i8] c"\22{\22\00", align 1
@.str.201 = private unnamed_addr constant [3 x i8] c"{{\00", align 1
@.str.202 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.203 = private unnamed_addr constant [25 x i8] c"fmt::format(\22before {{\22)\00", align 1
@.str.204 = private unnamed_addr constant [11 x i8] c"\22before {\22\00", align 1
@.str.205 = private unnamed_addr constant [10 x i8] c"before {{\00", align 1
@.str.206 = private unnamed_addr constant [9 x i8] c"before {\00", align 1
@.str.207 = private unnamed_addr constant [24 x i8] c"fmt::format(\22{{ after\22)\00", align 1
@.str.208 = private unnamed_addr constant [10 x i8] c"\22{ after\22\00", align 1
@.str.209 = private unnamed_addr constant [9 x i8] c"{{ after\00", align 1
@.str.210 = private unnamed_addr constant [8 x i8] c"{ after\00", align 1
@.str.211 = private unnamed_addr constant [31 x i8] c"fmt::format(\22before {{ after\22)\00", align 1
@.str.212 = private unnamed_addr constant [17 x i8] c"\22before { after\22\00", align 1
@.str.213 = private unnamed_addr constant [16 x i8] c"before {{ after\00", align 1
@.str.214 = private unnamed_addr constant [15 x i8] c"before { after\00", align 1
@.str.215 = private unnamed_addr constant [18 x i8] c"fmt::format(\22}}\22)\00", align 1
@.str.216 = private unnamed_addr constant [4 x i8] c"\22}\22\00", align 1
@.str.217 = private unnamed_addr constant [3 x i8] c"}}\00", align 1
@.str.218 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.219 = private unnamed_addr constant [25 x i8] c"fmt::format(\22before }}\22)\00", align 1
@.str.220 = private unnamed_addr constant [11 x i8] c"\22before }\22\00", align 1
@.str.221 = private unnamed_addr constant [10 x i8] c"before }}\00", align 1
@.str.222 = private unnamed_addr constant [9 x i8] c"before }\00", align 1
@.str.223 = private unnamed_addr constant [24 x i8] c"fmt::format(\22}} after\22)\00", align 1
@.str.224 = private unnamed_addr constant [10 x i8] c"\22} after\22\00", align 1
@.str.225 = private unnamed_addr constant [9 x i8] c"}} after\00", align 1
@.str.226 = private unnamed_addr constant [8 x i8] c"} after\00", align 1
@.str.227 = private unnamed_addr constant [31 x i8] c"fmt::format(\22before }} after\22)\00", align 1
@.str.228 = private unnamed_addr constant [17 x i8] c"\22before } after\22\00", align 1
@.str.229 = private unnamed_addr constant [16 x i8] c"before }} after\00", align 1
@.str.230 = private unnamed_addr constant [15 x i8] c"before } after\00", align 1
@.str.231 = private unnamed_addr constant [20 x i8] c"fmt::format(\22{{}}\22)\00", align 1
@.str.232 = private unnamed_addr constant [5 x i8] c"\22{}\22\00", align 1
@.str.233 = private unnamed_addr constant [5 x i8] c"{{}}\00", align 1
@.str.234 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.str.235 = private unnamed_addr constant [27 x i8] c"fmt::format(\22{{{0}}}\22, 42)\00", align 1
@.str.236 = private unnamed_addr constant [7 x i8] c"\22{42}\22\00", align 1
@.str.237 = private unnamed_addr constant [8 x i8] c"{{{0}}}\00", align 1
@.str.238 = private unnamed_addr constant [5 x i8] c"{42}\00", align 1
@_ZN33format_test_unmatched_braces_Test10test_info_E = hidden global ptr null, align 8
@.str.240 = private unnamed_addr constant [17 x i8] c"unmatched_braces\00", align 1
@.str.241 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.242 = private unnamed_addr constant [122 x i8] c"Expected: (void)fmt::format(runtime(\22{\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.243 = private unnamed_addr constant [79 x i8] c"(void)fmt::format(runtime(\22{\22)) throws an exception with a different message.\0A\00", align 1
@.str.244 = private unnamed_addr constant [113 x i8] c"Expected: (void)fmt::format(runtime(\22{\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.245 = private unnamed_addr constant [31 x i8] c"unmatched '}' in format string\00", align 1
@.str.246 = private unnamed_addr constant [122 x i8] c"Expected: (void)fmt::format(runtime(\22}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.247 = private unnamed_addr constant [79 x i8] c"(void)fmt::format(runtime(\22}\22)) throws an exception with a different message.\0A\00", align 1
@.str.248 = private unnamed_addr constant [113 x i8] c"Expected: (void)fmt::format(runtime(\22}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.249 = private unnamed_addr constant [5 x i8] c"{0{}\00", align 1
@.str.250 = private unnamed_addr constant [125 x i8] c"Expected: (void)fmt::format(runtime(\22{0{}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.251 = private unnamed_addr constant [82 x i8] c"(void)fmt::format(runtime(\22{0{}\22)) throws an exception with a different message.\0A\00", align 1
@.str.252 = private unnamed_addr constant [116 x i8] c"Expected: (void)fmt::format(runtime(\22{0{}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@_ZN24format_test_no_args_Test10test_info_E = hidden global ptr null, align 8
@.str.254 = private unnamed_addr constant [8 x i8] c"no_args\00", align 1
@.str.255 = private unnamed_addr constant [20 x i8] c"fmt::format(\22test\22)\00", align 1
@.str.256 = private unnamed_addr constant [7 x i8] c"\22test\22\00", align 1
@_ZN44format_test_args_in_different_positions_Test10test_info_E = hidden global ptr null, align 8
@.str.258 = private unnamed_addr constant [28 x i8] c"args_in_different_positions\00", align 1
@.str.259 = private unnamed_addr constant [23 x i8] c"fmt::format(\22{0}\22, 42)\00", align 1
@.str.260 = private unnamed_addr constant [5 x i8] c"\2242\22\00", align 1
@.str.261 = private unnamed_addr constant [4 x i8] c"{0}\00", align 1
@.str.262 = private unnamed_addr constant [30 x i8] c"fmt::format(\22before {0}\22, 42)\00", align 1
@.str.263 = private unnamed_addr constant [12 x i8] c"\22before 42\22\00", align 1
@.str.264 = private unnamed_addr constant [11 x i8] c"before {0}\00", align 1
@.str.265 = private unnamed_addr constant [10 x i8] c"before 42\00", align 1
@.str.266 = private unnamed_addr constant [29 x i8] c"fmt::format(\22{0} after\22, 42)\00", align 1
@.str.267 = private unnamed_addr constant [11 x i8] c"\2242 after\22\00", align 1
@.str.268 = private unnamed_addr constant [10 x i8] c"{0} after\00", align 1
@.str.269 = private unnamed_addr constant [9 x i8] c"42 after\00", align 1
@.str.270 = private unnamed_addr constant [36 x i8] c"fmt::format(\22before {0} after\22, 42)\00", align 1
@.str.271 = private unnamed_addr constant [18 x i8] c"\22before 42 after\22\00", align 1
@.str.272 = private unnamed_addr constant [17 x i8] c"before {0} after\00", align 1
@.str.273 = private unnamed_addr constant [16 x i8] c"before 42 after\00", align 1
@.str.274 = private unnamed_addr constant [39 x i8] c"fmt::format(\22{0} = {1}\22, \22answer\22, 42)\00", align 1
@.str.275 = private unnamed_addr constant [14 x i8] c"\22answer = 42\22\00", align 1
@.str.276 = private unnamed_addr constant [10 x i8] c"{0} = {1}\00", align 1
@.str.277 = private unnamed_addr constant [7 x i8] c"answer\00", align 1
@.str.278 = private unnamed_addr constant [12 x i8] c"answer = 42\00", align 1
@.str.279 = private unnamed_addr constant [44 x i8] c"fmt::format(\22{1} is the {0}\22, \22answer\22, 42)\00", align 1
@.str.280 = private unnamed_addr constant [19 x i8] c"\2242 is the answer\22\00", align 1
@.str.281 = private unnamed_addr constant [15 x i8] c"{1} is the {0}\00", align 1
@.str.282 = private unnamed_addr constant [17 x i8] c"42 is the answer\00", align 1
@.str.283 = private unnamed_addr constant [40 x i8] c"fmt::format(\22{0}{1}{0}\22, \22abra\22, \22cad\22)\00", align 1
@.str.284 = private unnamed_addr constant [14 x i8] c"\22abracadabra\22\00", align 1
@.str.285 = private unnamed_addr constant [10 x i8] c"{0}{1}{0}\00", align 1
@.str.286 = private unnamed_addr constant [5 x i8] c"abra\00", align 1
@.str.287 = private unnamed_addr constant [4 x i8] c"cad\00", align 1
@.str.288 = private unnamed_addr constant [12 x i8] c"abracadabra\00", align 1
@_ZN27format_test_arg_errors_Test10test_info_E = hidden global ptr null, align 8
@.str.290 = private unnamed_addr constant [11 x i8] c"arg_errors\00", align 1
@.str.291 = private unnamed_addr constant [4 x i8] c"{?}\00", align 1
@.str.292 = private unnamed_addr constant [124 x i8] c"Expected: (void)fmt::format(runtime(\22{?}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.293 = private unnamed_addr constant [81 x i8] c"(void)fmt::format(runtime(\22{?}\22)) throws an exception with a different message.\0A\00", align 1
@.str.294 = private unnamed_addr constant [115 x i8] c"Expected: (void)fmt::format(runtime(\22{?}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.295 = private unnamed_addr constant [3 x i8] c"{0\00", align 1
@.str.296 = private unnamed_addr constant [123 x i8] c"Expected: (void)fmt::format(runtime(\22{0\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.297 = private unnamed_addr constant [80 x i8] c"(void)fmt::format(runtime(\22{0\22)) throws an exception with a different message.\0A\00", align 1
@.str.298 = private unnamed_addr constant [114 x i8] c"Expected: (void)fmt::format(runtime(\22{0\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.299 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.300 = private unnamed_addr constant [124 x i8] c"Expected: (void)fmt::format(runtime(\22{0}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.301 = private unnamed_addr constant [81 x i8] c"(void)fmt::format(runtime(\22{0}\22)) throws an exception with a different message.\0A\00", align 1
@.str.302 = private unnamed_addr constant [115 x i8] c"Expected: (void)fmt::format(runtime(\22{0}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.303 = private unnamed_addr constant [5 x i8] c"{00}\00", align 1
@.str.304 = private unnamed_addr constant [129 x i8] c"Expected: (void)fmt::format(runtime(\22{00}\22), 42) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.305 = private unnamed_addr constant [86 x i8] c"(void)fmt::format(runtime(\22{00}\22), 42) throws an exception with a different message.\0A\00", align 1
@.str.306 = private unnamed_addr constant [120 x i8] c"Expected: (void)fmt::format(runtime(\22{00}\22), 42) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.307 = private unnamed_addr constant [132 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_max)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.308 = private unnamed_addr constant [89 x i8] c"(void)fmt::format(runtime(\22{\22 + int_max)) throws an exception with a different message.\0A\00", align 1
@.str.309 = private unnamed_addr constant [123 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_max)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.310 = private unnamed_addr constant [138 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_max + \22}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.311 = private unnamed_addr constant [95 x i8] c"(void)fmt::format(runtime(\22{\22 + int_max + \22}\22)) throws an exception with a different message.\0A\00", align 1
@.str.312 = private unnamed_addr constant [129 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_max + \22}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.313 = private unnamed_addr constant [134 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_maxer)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.314 = private unnamed_addr constant [91 x i8] c"(void)fmt::format(runtime(\22{\22 + int_maxer)) throws an exception with a different message.\0A\00", align 1
@.str.315 = private unnamed_addr constant [125 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_maxer)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.316 = private unnamed_addr constant [140 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_maxer + \22}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.317 = private unnamed_addr constant [97 x i8] c"(void)fmt::format(runtime(\22{\22 + int_maxer + \22}\22)) throws an exception with a different message.\0A\00", align 1
@.str.318 = private unnamed_addr constant [131 x i8] c"Expected: (void)fmt::format(runtime(\22{\22 + int_maxer + \22}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@_ZN40format_test_display_width_precision_Test10test_info_E = hidden global ptr null, align 8
@.str.320 = private unnamed_addr constant [24 x i8] c"display_width_precision\00", align 1
@.str.321 = private unnamed_addr constant [37 x i8] c"fmt::format(\22{:.5}\22, \22\F0\9F\90\B1\F0\9F\90\B1\F0\9F\90\B1\22)\00", align 1
@.str.322 = private unnamed_addr constant [11 x i8] c"\22\F0\9F\90\B1\F0\9F\90\B1\22\00", align 1
@.str.323 = private unnamed_addr constant [6 x i8] c"{:.5}\00", align 1
@.str.324 = private unnamed_addr constant [13 x i8] c"\F0\9F\90\B1\F0\9F\90\B1\F0\9F\90\B1\00", align 1
@.str.325 = private unnamed_addr constant [9 x i8] c"\F0\9F\90\B1\F0\9F\90\B1\00", align 1
@_ZN26format_test_many_args_Test10test_info_E = hidden global ptr null, align 8
@.str.327 = private unnamed_addr constant [10 x i8] c"many_args\00", align 1
@.str.328 = private unnamed_addr constant [5 x i8] c"\2219\22\00", align 1
@.str.329 = private unnamed_addr constant [32 x i8] c"test_format<20>::format(\22{19}\22)\00", align 1
@.str.330 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@.str.331 = private unnamed_addr constant [5 x i8] c"{19}\00", align 1
@.str.332 = private unnamed_addr constant [5 x i8] c"{20}\00", align 1
@.str.333 = private unnamed_addr constant [122 x i8] c"Expected: test_format<20>::format(\22{20}\22) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.334 = private unnamed_addr constant [79 x i8] c"test_format<20>::format(\22{20}\22) throws an exception with a different message.\0A\00", align 1
@.str.335 = private unnamed_addr constant [113 x i8] c"Expected: test_format<20>::format(\22{20}\22) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.336 = private unnamed_addr constant [5 x i8] c"{21}\00", align 1
@.str.337 = private unnamed_addr constant [122 x i8] c"Expected: test_format<21>::format(\22{21}\22) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.338 = private unnamed_addr constant [79 x i8] c"test_format<21>::format(\22{21}\22) throws an exception with a different message.\0A\00", align 1
@.str.339 = private unnamed_addr constant [113 x i8] c"Expected: test_format<21>::format(\22{21}\22) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.340 = private unnamed_addr constant [7 x i8] c"{{{}}}\00", align 1
@.str.341 = private unnamed_addr constant [139 x i8] c"Expected: test_format<max_packed_args>::format(format_str) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.342 = private unnamed_addr constant [96 x i8] c"test_format<max_packed_args>::format(format_str) throws an exception with a different message.\0A\00", align 1
@.str.343 = private unnamed_addr constant [130 x i8] c"Expected: test_format<max_packed_args>::format(format_str) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@_ZN26format_test_named_arg_Test10test_info_E = hidden global ptr null, align 8
@.str.345 = private unnamed_addr constant [10 x i8] c"named_arg\00", align 1
@.str.346 = private unnamed_addr constant [8 x i8] c"\221/a/A\22\00", align 1
@.str.347 = private unnamed_addr constant [91 x i8] c"fmt::format(\22{_1}/{a_}/{A_}\22, fmt::arg(\22a_\22, 'a'), fmt::arg(\22A_\22, \22A\22), fmt::arg(\22_1\22, 1))\00", align 1
@.str.348 = private unnamed_addr constant [6 x i8] c"1/a/A\00", align 1
@.str.349 = private unnamed_addr constant [15 x i8] c"{_1}/{a_}/{A_}\00", align 1
@.str.350 = private unnamed_addr constant [3 x i8] c"a_\00", align 1
@.str.351 = private unnamed_addr constant [3 x i8] c"A_\00", align 1
@.str.352 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.353 = private unnamed_addr constant [3 x i8] c"_1\00", align 1
@.str.354 = private unnamed_addr constant [54 x i8] c"fmt::format(\22{0:{width}}\22, -42, fmt::arg(\22width\22, 4))\00", align 1
@.str.355 = private unnamed_addr constant [7 x i8] c"\22 -42\22\00", align 1
@.str.356 = private unnamed_addr constant [12 x i8] c"{0:{width}}\00", align 1
@.str.357 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.358 = private unnamed_addr constant [5 x i8] c" -42\00", align 1
@.str.359 = private unnamed_addr constant [77 x i8] c"fmt::format(\22{value:{width}}\22, fmt::arg(\22value\22, -42), fmt::arg(\22width\22, 4))\00", align 1
@.str.360 = private unnamed_addr constant [16 x i8] c"{value:{width}}\00", align 1
@.str.361 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.362 = private unnamed_addr constant [5 x i8] c"\22st\22\00", align 1
@.str.363 = private unnamed_addr constant [65 x i8] c"fmt::format(\22{0:.{precision}}\22, \22str\22, fmt::arg(\22precision\22, 2))\00", align 1
@.str.364 = private unnamed_addr constant [3 x i8] c"st\00", align 1
@.str.365 = private unnamed_addr constant [17 x i8] c"{0:.{precision}}\00", align 1
@.str.366 = private unnamed_addr constant [10 x i8] c"precision\00", align 1
@.str.367 = private unnamed_addr constant [47 x i8] c"fmt::format(\22{} {two}\22, 1, fmt::arg(\22two\22, 2))\00", align 1
@.str.368 = private unnamed_addr constant [6 x i8] c"\221 2\22\00", align 1
@.str.369 = private unnamed_addr constant [9 x i8] c"{} {two}\00", align 1
@.str.370 = private unnamed_addr constant [4 x i8] c"two\00", align 1
@.str.371 = private unnamed_addr constant [4 x i8] c"1 2\00", align 1
@.str.372 = private unnamed_addr constant [308 x i8] c"fmt::format(\22{c}\22, fmt::arg(\22a\22, 0), fmt::arg(\22b\22, 0), fmt::arg(\22c\22, 42), fmt::arg(\22d\22, 0), fmt::arg(\22e\22, 0), fmt::arg(\22f\22, 0), fmt::arg(\22g\22, 0), fmt::arg(\22h\22, 0), fmt::arg(\22i\22, 0), fmt::arg(\22j\22, 0), fmt::arg(\22k\22, 0), fmt::arg(\22l\22, 0), fmt::arg(\22m\22, 0), fmt::arg(\22n\22, 0), fmt::arg(\22o\22, 0), fmt::arg(\22p\22, 0))\00", align 1
@.str.373 = private unnamed_addr constant [4 x i8] c"{c}\00", align 1
@.str.374 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.375 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.376 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.377 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.378 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.379 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.380 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.381 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.382 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.383 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.384 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.385 = private unnamed_addr constant [2 x i8] c"l\00", align 1
@.str.386 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.387 = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.388 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.389 = private unnamed_addr constant [4 x i8] c"{a}\00", align 1
@.str.390 = private unnamed_addr constant [124 x i8] c"Expected: (void)fmt::format(runtime(\22{a}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.391 = private unnamed_addr constant [81 x i8] c"(void)fmt::format(runtime(\22{a}\22)) throws an exception with a different message.\0A\00", align 1
@.str.392 = private unnamed_addr constant [115 x i8] c"Expected: (void)fmt::format(runtime(\22{a}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.393 = private unnamed_addr constant [128 x i8] c"Expected: (void)fmt::format(runtime(\22{a}\22), 42) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.394 = private unnamed_addr constant [85 x i8] c"(void)fmt::format(runtime(\22{a}\22), 42) throws an exception with a different message.\0A\00", align 1
@.str.395 = private unnamed_addr constant [119 x i8] c"Expected: (void)fmt::format(runtime(\22{a}\22), 42) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.396 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.397 = private unnamed_addr constant [7 x i8] c"{a} {}\00", align 1
@.str.398 = private unnamed_addr constant [149 x i8] c"Expected: (void)fmt::format(runtime(\22{a} {}\22), fmt::arg(\22a\22, 2), 42) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.399 = private unnamed_addr constant [106 x i8] c"(void)fmt::format(runtime(\22{a} {}\22), fmt::arg(\22a\22, 2), 42) throws an exception with a different message.\0A\00", align 1
@.str.400 = private unnamed_addr constant [140 x i8] c"Expected: (void)fmt::format(runtime(\22{a} {}\22), fmt::arg(\22a\22, 2), 42) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.401 = private unnamed_addr constant [20 x i8] c"duplicate named arg\00", align 1
@.str.402 = private unnamed_addr constant [152 x i8] c"Expected: (void)fmt::format(\22{a}\22, fmt::arg(\22a\22, 1), fmt::arg(\22a\22, 10)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.403 = private unnamed_addr constant [109 x i8] c"(void)fmt::format(\22{a}\22, fmt::arg(\22a\22, 1), fmt::arg(\22a\22, 10)) throws an exception with a different message.\0A\00", align 1
@.str.404 = private unnamed_addr constant [143 x i8] c"Expected: (void)fmt::format(\22{a}\22, fmt::arg(\22a\22, 1), fmt::arg(\22a\22, 10)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@_ZN31format_test_auto_arg_index_Test10test_info_E = hidden global ptr null, align 8
@.str.406 = private unnamed_addr constant [15 x i8] c"auto_arg_index\00", align 1
@.str.407 = private unnamed_addr constant [37 x i8] c"fmt::format(\22{}{}{}\22, 'a', 'b', 'c')\00", align 1
@.str.408 = private unnamed_addr constant [6 x i8] c"\22abc\22\00", align 1
@.str.409 = private unnamed_addr constant [7 x i8] c"{}{}{}\00", align 1
@.str.410 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.411 = private unnamed_addr constant [6 x i8] c"{0}{}\00", align 1
@.str.412 = private unnamed_addr constant [136 x i8] c"Expected: (void)fmt::format(runtime(\22{0}{}\22), 'a', 'b') throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.413 = private unnamed_addr constant [93 x i8] c"(void)fmt::format(runtime(\22{0}{}\22), 'a', 'b') throws an exception with a different message.\0A\00", align 1
@.str.414 = private unnamed_addr constant [127 x i8] c"Expected: (void)fmt::format(runtime(\22{0}{}\22), 'a', 'b') throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.415 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.416 = private unnamed_addr constant [6 x i8] c"{}{0}\00", align 1
@.str.417 = private unnamed_addr constant [136 x i8] c"Expected: (void)fmt::format(runtime(\22{}{0}\22), 'a', 'b') throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.418 = private unnamed_addr constant [93 x i8] c"(void)fmt::format(runtime(\22{}{0}\22), 'a', 'b') throws an exception with a different message.\0A\00", align 1
@.str.419 = private unnamed_addr constant [127 x i8] c"Expected: (void)fmt::format(runtime(\22{}{0}\22), 'a', 'b') throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.420 = private unnamed_addr constant [33 x i8] c"fmt::format(\22{:.{}}\22, 1.2345, 2)\00", align 1
@.str.421 = private unnamed_addr constant [6 x i8] c"\221.2\22\00", align 1
@.str.422 = private unnamed_addr constant [7 x i8] c"{:.{}}\00", align 1
@.str.423 = private unnamed_addr constant [4 x i8] c"1.2\00", align 1
@.str.424 = private unnamed_addr constant [8 x i8] c"{0}:.{}\00", align 1
@.str.425 = private unnamed_addr constant [139 x i8] c"Expected: (void)fmt::format(runtime(\22{0}:.{}\22), 1.2345, 2) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.426 = private unnamed_addr constant [96 x i8] c"(void)fmt::format(runtime(\22{0}:.{}\22), 1.2345, 2) throws an exception with a different message.\0A\00", align 1
@.str.427 = private unnamed_addr constant [130 x i8] c"Expected: (void)fmt::format(runtime(\22{0}:.{}\22), 1.2345, 2) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.428 = private unnamed_addr constant [8 x i8] c"{:.{0}}\00", align 1
@.str.429 = private unnamed_addr constant [139 x i8] c"Expected: (void)fmt::format(runtime(\22{:.{0}}\22), 1.2345, 2) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.430 = private unnamed_addr constant [96 x i8] c"(void)fmt::format(runtime(\22{:.{0}}\22), 1.2345, 2) throws an exception with a different message.\0A\00", align 1
@.str.431 = private unnamed_addr constant [130 x i8] c"Expected: (void)fmt::format(runtime(\22{:.{0}}\22), 1.2345, 2) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.432 = private unnamed_addr constant [123 x i8] c"Expected: (void)fmt::format(runtime(\22{}\22)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.433 = private unnamed_addr constant [80 x i8] c"(void)fmt::format(runtime(\22{}\22)) throws an exception with a different message.\0A\00", align 1
@.str.434 = private unnamed_addr constant [114 x i8] c"Expected: (void)fmt::format(runtime(\22{}\22)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
end_hunk_0
begin_hunk_1
@_ZN39format_test_format_std_string_view_Test10test_info_E = hidden global ptr null, align 8
@.str.1882 = private unnamed_addr constant [23 x i8] c"format_std_string_view\00", align 1
@.str.1883 = private unnamed_addr constant [44 x i8] c"fmt::format(\22{}\22, std::string_view(\22test\22))\00", align 1
@.str.1884 = private unnamed_addr constant [37 x i8] c"fmt::format(\22{}\22, string_viewable())\00", align 1
@.str.1885 = private unnamed_addr constant [6 x i8] c"\22foo\22\00", align 1
@_ZN65format_test_format_explicitly_convertible_to_std_string_view_Test10test_info_E = hidden global ptr null, align 8
@.str.1887 = private unnamed_addr constant [49 x i8] c"format_explicitly_convertible_to_std_string_view\00", align 1
@.str.1888 = private unnamed_addr constant [8 x i8] c"\22'foo'\22\00", align 1
@.str.1889 = private unnamed_addr constant [63 x i8] c"fmt::format(\22{}\22, explicitly_convertible_to_std_string_view())\00", align 1
@.str.1890 = private unnamed_addr constant [6 x i8] c"'foo'\00", align 1
@_ZN71format_test_format_implicitly_convertible_and_inherits_string_view_Test10test_info_E = hidden global ptr null, align 8
@.str.1892 = private unnamed_addr constant [55 x i8] c"format_implicitly_convertible_and_inherits_string_view\00", align 1
@.str.1893 = private unnamed_addr constant [11 x i8] c"\22Hi there\22\00", align 1
@.str.1894 = private unnamed_addr constant [52 x i8] c"fmt::format(\22{}\22, convertible_to_std_string_view{})\00", align 1
@.str.1895 = private unnamed_addr constant [9 x i8] c"Hi there\00", align 1
@_ZN30format_test_format_custom_Test10test_info_E = hidden global ptr null, align 8
@.str.1897 = private unnamed_addr constant [14 x i8] c"format_custom\00", align 1
@.str.1898 = private unnamed_addr constant [25 x i8] c"unknown format specifier\00", align 1
@.str.1899 = private unnamed_addr constant [144 x i8] c"Expected: (void)fmt::format(runtime(\22{:s}\22), date(2012, 12, 9)) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.1900 = private unnamed_addr constant [101 x i8] c"(void)fmt::format(runtime(\22{:s}\22), date(2012, 12, 9)) throws an exception with a different message.\0A\00", align 1
@.str.1901 = private unnamed_addr constant [135 x i8] c"Expected: (void)fmt::format(runtime(\22{:s}\22), date(2012, 12, 9)) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@.str.1902 = private unnamed_addr constant [29 x i8] c"fmt::format(\22{0}\22, Answer())\00", align 1
@.str.1903 = private unnamed_addr constant [31 x i8] c"fmt::format(\22{:04}\22, Answer())\00", align 1
@.str.1904 = private unnamed_addr constant [7 x i8] c"\220042\22\00", align 1
@.str.1905 = private unnamed_addr constant [6 x i8] c"{:04}\00", align 1
@.str.1906 = private unnamed_addr constant [5 x i8] c"0042\00", align 1
@_ZN33format_test_format_to_custom_Test10test_info_E = hidden global ptr null, align 8
@.str.1908 = private unnamed_addr constant [17 x i8] c"format_to_custom\00", align 1
@.str.1909 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.1910 = private unnamed_addr constant [8 x i8] c"buf + 2\00", align 1
@.str.1911 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@_ZN46format_test_format_string_from_speed_test_Test10test_info_E = hidden global ptr null, align 8
@.str.1913 = private unnamed_addr constant [30 x i8] c"format_string_from_speed_test\00", align 1
@.str.1914 = private unnamed_addr constant [40 x i8] c"\221.2340000000:0042:+3.13:str:0x3e8:X:%\22\00", align 1
@.str.1915 = private unnamed_addr constant [113 x i8] c"fmt::format(\22{0:0.10f}:{1:04}:{2:+g}:{3}:{4}:{5}:%\22, 1.234, 42, 3.13, \22str\22, reinterpret_cast<void*>(1000), 'X')\00", align 1
@.str.1916 = private unnamed_addr constant [38 x i8] c"1.2340000000:0042:+3.13:str:0x3e8:X:%\00", align 1
@.str.1917 = private unnamed_addr constant [38 x i8] c"{0:0.10f}:{1:04}:{2:+g}:{3}:{4}:{5}:%\00", align 1
@_ZN32format_test_format_examples_Test10test_info_E = hidden global ptr null, align 8
@.str.1919 = private unnamed_addr constant [16 x i8] c"format_examples\00", align 1
@.str.1920 = private unnamed_addr constant [17 x i8] c"The answer is {}\00", align 1
@.str.1921 = private unnamed_addr constant [19 x i8] c"\22The answer is 42\22\00", align 1
@.str.1922 = private unnamed_addr constant [8 x i8] c"message\00", align 1
@.str.1923 = private unnamed_addr constant [17 x i8] c"The answer is 42\00", align 1
@.str.1924 = private unnamed_addr constant [22 x i8] c"fmt::format(\22{}\22, 42)\00", align 1
@.str.1925 = private unnamed_addr constant [18 x i8] c"The answer is {}.\00", align 1
@.str.1926 = private unnamed_addr constant [20 x i8] c"\22The answer is 42.\22\00", align 1
@.str.1927 = private unnamed_addr constant [15 x i8] c"to_string(out)\00", align 1
@.str.1928 = private unnamed_addr constant [18 x i8] c"The answer is 42.\00", align 1
@.str.1929 = private unnamed_addr constant [7 x i8] c"madeup\00", align 1
@.str.1930 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1931 = private unnamed_addr constant [22 x i8] c"cannot open file '{}'\00", align 1
@.str.1932 = private unnamed_addr constant [276 x i8] c"Expected: { const char* filename = \22madeup\22; FILE* file = fopen(filename, \22r\22); if (!file) throw fmt::system_error((*__errno_location ()), \22cannot open file '{}'\22, filename); fclose(file); } throws an exception of type std::system_error.\0A  Actual: it throws a different type.\00", align 1
@.str.1933 = private unnamed_addr constant [259 x i8] c"Expected: { const char* filename = \22madeup\22; FILE* file = fopen(filename, \22r\22); if (!file) throw fmt::system_error((*__errno_location ()), \22cannot open file '{}'\22, filename); fclose(file); } throws an exception of type std::system_error.\0A  Actual: it throws \00", align 1
@.str.1934 = private unnamed_addr constant [267 x i8] c"Expected: { const char* filename = \22madeup\22; FILE* file = fopen(filename, \22r\22); if (!file) throw fmt::system_error((*__errno_location ()), \22cannot open file '{}'\22, filename); fclose(file); } throws an exception of type std::system_error.\0A  Actual: it throws nothing.\00", align 1
@.str.1935 = private unnamed_addr constant [35 x i8] c"\22First, thou shalt count to three\22\00", align 1
@.str.1936 = private unnamed_addr constant [55 x i8] c"fmt::format(\22First, thou shalt count to {0}\22, \22three\22)\00", align 1
@.str.1937 = private unnamed_addr constant [33 x i8] c"First, thou shalt count to three\00", align 1
@.str.1938 = private unnamed_addr constant [31 x i8] c"First, thou shalt count to {0}\00", align 1
@.str.1939 = private unnamed_addr constant [6 x i8] c"three\00", align 1
@.str.1940 = private unnamed_addr constant [42 x i8] c"fmt::format(\22Bring me a {}\22, \22shrubbery\22)\00", align 1
@.str.1941 = private unnamed_addr constant [23 x i8] c"\22Bring me a shrubbery\22\00", align 1
@.str.1942 = private unnamed_addr constant [14 x i8] c"Bring me a {}\00", align 1
@.str.1943 = private unnamed_addr constant [10 x i8] c"shrubbery\00", align 1
@.str.1944 = private unnamed_addr constant [21 x i8] c"Bring me a shrubbery\00", align 1
@.str.1945 = private unnamed_addr constant [35 x i8] c"fmt::format(\22From {} to {}\22, 1, 3)\00", align 1
@.str.1946 = private unnamed_addr constant [14 x i8] c"\22From 1 to 3\22\00", align 1
@.str.1947 = private unnamed_addr constant [14 x i8] c"From {} to {}\00", align 1
@.str.1948 = private unnamed_addr constant [12 x i8] c"From 1 to 3\00", align 1
@.str.1949 = private unnamed_addr constant [7 x i8] c"%03.2f\00", align 1
@.str.1950 = private unnamed_addr constant [30 x i8] c"fmt::format(\22{:03.2f}\22, -1.2)\00", align 1
@.str.1951 = private unnamed_addr constant [9 x i8] c"{:03.2f}\00", align 1
@.str.1952 = private unnamed_addr constant [44 x i8] c"fmt::format(\22{0}, {1}, {2}\22, 'a', 'b', 'c')\00", align 1
@.str.1953 = private unnamed_addr constant [10 x i8] c"\22a, b, c\22\00", align 1
@.str.1954 = private unnamed_addr constant [14 x i8] c"{0}, {1}, {2}\00", align 1
@.str.1955 = private unnamed_addr constant [8 x i8] c"a, b, c\00", align 1
@.str.1956 = private unnamed_addr constant [41 x i8] c"fmt::format(\22{}, {}, {}\22, 'a', 'b', 'c')\00", align 1
@.str.1957 = private unnamed_addr constant [11 x i8] c"{}, {}, {}\00", align 1
@.str.1958 = private unnamed_addr constant [44 x i8] c"fmt::format(\22{2}, {1}, {0}\22, 'a', 'b', 'c')\00", align 1
@.str.1959 = private unnamed_addr constant [10 x i8] c"\22c, b, a\22\00", align 1
@.str.1960 = private unnamed_addr constant [14 x i8] c"{2}, {1}, {0}\00", align 1
@.str.1961 = private unnamed_addr constant [8 x i8] c"c, b, a\00", align 1
@.str.1962 = private unnamed_addr constant [33 x i8] c"\22left aligned                  \22\00", align 1
@.str.1963 = private unnamed_addr constant [38 x i8] c"fmt::format(\22{:<30}\22, \22left aligned\22)\00", align 1
@.str.1964 = private unnamed_addr constant [31 x i8] c"left aligned                  \00", align 1
@.str.1965 = private unnamed_addr constant [7 x i8] c"{:<30}\00", align 1
@.str.1966 = private unnamed_addr constant [13 x i8] c"left aligned\00", align 1
@.str.1967 = private unnamed_addr constant [33 x i8] c"\22                 right aligned\22\00", align 1
@.str.1968 = private unnamed_addr constant [39 x i8] c"fmt::format(\22{:>30}\22, \22right aligned\22)\00", align 1
@.str.1969 = private unnamed_addr constant [31 x i8] c"                 right aligned\00", align 1
@.str.1970 = private unnamed_addr constant [7 x i8] c"{:>30}\00", align 1
@.str.1971 = private unnamed_addr constant [14 x i8] c"right aligned\00", align 1
@.str.1972 = private unnamed_addr constant [33 x i8] c"\22           centered           \22\00", align 1
@.str.1973 = private unnamed_addr constant [34 x i8] c"fmt::format(\22{:^30}\22, \22centered\22)\00", align 1
@.str.1974 = private unnamed_addr constant [31 x i8] c"           centered           \00", align 1
@.str.1975 = private unnamed_addr constant [7 x i8] c"{:^30}\00", align 1
@.str.1976 = private unnamed_addr constant [9 x i8] c"centered\00", align 1
@.str.1977 = private unnamed_addr constant [33 x i8] c"\22***********centered***********\22\00", align 1
@.str.1978 = private unnamed_addr constant [35 x i8] c"fmt::format(\22{:*^30}\22, \22centered\22)\00", align 1
@.str.1979 = private unnamed_addr constant [31 x i8] c"***********centered***********\00", align 1
@.str.1980 = private unnamed_addr constant [8 x i8] c"{:*^30}\00", align 1
@.str.1981 = private unnamed_addr constant [41 x i8] c"fmt::format(\22{:+f}; {:+f}\22, 3.14, -3.14)\00", align 1
@.str.1982 = private unnamed_addr constant [23 x i8] c"\22+3.140000; -3.140000\22\00", align 1
@.str.1983 = private unnamed_addr constant [13 x i8] c"{:+f}; {:+f}\00", align 1
@.str.1984 = private unnamed_addr constant [21 x i8] c"+3.140000; -3.140000\00", align 1
@.str.1985 = private unnamed_addr constant [41 x i8] c"fmt::format(\22{: f}; {: f}\22, 3.14, -3.14)\00", align 1
@.str.1986 = private unnamed_addr constant [23 x i8] c"\22 3.140000; -3.140000\22\00", align 1
@.str.1987 = private unnamed_addr constant [13 x i8] c"{: f}; {: f}\00", align 1
@.str.1988 = private unnamed_addr constant [21 x i8] c" 3.140000; -3.140000\00", align 1
@.str.1989 = private unnamed_addr constant [41 x i8] c"fmt::format(\22{:-f}; {:-f}\22, 3.14, -3.14)\00", align 1
@.str.1990 = private unnamed_addr constant [22 x i8] c"\223.140000; -3.140000\22\00", align 1
@.str.1991 = private unnamed_addr constant [13 x i8] c"{:-f}; {:-f}\00", align 1
@.str.1992 = private unnamed_addr constant [20 x i8] c"3.140000; -3.140000\00", align 1
@.str.1993 = private unnamed_addr constant [30 x i8] c"\22int: 42;  hex: 2a;  oct: 52\22\00", align 1
@.str.1994 = private unnamed_addr constant [56 x i8] c"fmt::format(\22int: {0:d};  hex: {0:x};  oct: {0:o}\22, 42)\00", align 1
@.str.1995 = private unnamed_addr constant [28 x i8] c"int: 42;  hex: 2a;  oct: 52\00", align 1
@.str.1996 = private unnamed_addr constant [37 x i8] c"int: {0:d};  hex: {0:x};  oct: {0:o}\00", align 1
@.str.1997 = private unnamed_addr constant [33 x i8] c"\22int: 42;  hex: 0x2a;  oct: 052\22\00", align 1
@.str.1998 = private unnamed_addr constant [58 x i8] c"fmt::format(\22int: {0:d};  hex: {0:#x};  oct: {0:#o}\22, 42)\00", align 1
@.str.1999 = private unnamed_addr constant [31 x i8] c"int: 42;  hex: 0x2a;  oct: 052\00", align 1
@.str.2000 = private unnamed_addr constant [39 x i8] c"int: {0:d};  hex: {0:#x};  oct: {0:#o}\00", align 1
@.str.2001 = private unnamed_addr constant [36 x i8] c"fmt::format(\22The answer is {}\22, 42)\00", align 1
@.str.2002 = private unnamed_addr constant [19 x i8] c"The answer is {:d}\00", align 1
@.str.2003 = private unnamed_addr constant [10 x i8] c"forty-two\00", align 1
@.str.2004 = private unnamed_addr constant [152 x i8] c"Expected: (void)fmt::format(runtime(\22The answer is {:d}\22), \22forty-two\22) throws an exception of type format_error.\0A  Actual: it throws a different type.\00", align 1
@.str.2005 = private unnamed_addr constant [109 x i8] c"(void)fmt::format(runtime(\22The answer is {:d}\22), \22forty-two\22) throws an exception with a different message.\0A\00", align 1
@.str.2006 = private unnamed_addr constant [143 x i8] c"Expected: (void)fmt::format(runtime(\22The answer is {:d}\22), \22forty-two\22) throws an exception of type format_error.\0A  Actual: it throws nothing.\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.2007 = private unnamed_addr constant [86 x i8] c"fmt::print(\22{}\22, std::numeric_limits<double>::infinity()) produces different output.\0A\00", align 1
@_ZN22format_test_print_Test10test_info_E = hidden global ptr null, align 8
@.str.2009 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.2010 = private unnamed_addr constant [13 x i8] c"Don't panic!\00", align 1
@.str.2011 = private unnamed_addr constant [10 x i8] c"Don't {}!\00", align 1
@.str.2012 = private unnamed_addr constant [6 x i8] c"panic\00", align 1
@.str.2013 = private unnamed_addr constant [61 x i8] c"fmt::print(\22Don't {}!\22, \22panic\22) produces different output.\0A\00", align 1
@.str.2014 = private unnamed_addr constant [69 x i8] c"fmt::print(stderr, \22Don't {}!\22, \22panic\22) produces different output.\0A\00", align 1
@.str.2015 = private unnamed_addr constant [14 x i8] c"Don't panic!\0A\00", align 1
@.str.2016 = private unnamed_addr constant [63 x i8] c"fmt::println(\22Don't {}!\22, \22panic\22) produces different output.\0A\00", align 1
@.str.2017 = private unnamed_addr constant [71 x i8] c"fmt::println(stderr, \22Don't {}!\22, \22panic\22) produces different output.\0A\00", align 1
@_ZN26format_test_big_print_Test10test_info_E = hidden global ptr null, align 8
@.str.2019 = private unnamed_addr constant [10 x i8] c"big_print\00", align 1
@.str.2020 = private unnamed_addr constant [40 x i8] c"big_print() produces different output.\0A\00", align 1
@_ZN34format_test_locking_formatter_Test10test_info_E = hidden global ptr null, align 8
@.str.2022 = private unnamed_addr constant [18 x i8] c"locking_formatter\00", align 1
@.str.2023 = private unnamed_addr constant [10 x i8] c"/dev/null\00", align 1
@.str.2024 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.2025 = private unnamed_addr constant [37 x i8] c"warning: /dev/null is not supported\0A\00", align 1
@_ZN25format_test_variadic_Test10test_info_E = hidden global ptr null, align 8
@.str.2027 = private unnamed_addr constant [9 x i8] c"variadic\00", align 1
@.str.2028 = private unnamed_addr constant [30 x i8] c"fmt::format(\22{}c{}\22, \22ab\22, 1)\00", align 1
@.str.2029 = private unnamed_addr constant [7 x i8] c"\22abc1\22\00", align 1
@.str.2030 = private unnamed_addr constant [6 x i8] c"{}c{}\00", align 1
@.str.2031 = private unnamed_addr constant [3 x i8] c"ab\00", align 1
@.str.2032 = private unnamed_addr constant [5 x i8] c"abc1\00", align 1
@_ZN22format_test_bytes_Test10test_info_E = hidden global ptr null, align 8
@.str.2034 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1
@.str.2035 = private unnamed_addr constant [9 x i8] c"\D1\91\D0\B6\D0\B8\D0\BA\00", align 1
@.str.2036 = private unnamed_addr constant [13 x i8] c"\22\D1\91\D0\B6\D0\B8\D0\BA  \22\00", align 1
@.str.2037 = private unnamed_addr constant [11 x i8] c"\D1\91\D0\B6\D0\B8\D0\BA  \00", align 1
@.str.2038 = private unnamed_addr constant [3 x i8] c"10\00", align 1
@_ZN34format_test_group_digits_view_Test10test_info_E = hidden global ptr null, align 8
@.str.2040 = private unnamed_addr constant [18 x i8] c"group_digits_view\00", align 1
@.str.2041 = private unnamed_addr constant [47 x i8] c"fmt::format(\22{}\22, fmt::group_digits(10000000))\00", align 1
@.str.2042 = private unnamed_addr constant [13 x i8] c"\2210,000,000\22\00", align 1
@.str.2043 = private unnamed_addr constant [11 x i8] c"10,000,000\00", align 1
@.str.2044 = private unnamed_addr constant [45 x i8] c"fmt::format(\22{:8}\22, fmt::group_digits(1000))\00", align 1
@.str.2045 = private unnamed_addr constant [11 x i8] c"\22   1,000\22\00", align 1
@.str.2046 = private unnamed_addr constant [9 x i8] c"   1,000\00", align 1
@.str.2047 = private unnamed_addr constant [48 x i8] c"fmt::format(\22{}\22, fmt::group_digits(-10000000))\00", align 1
@.str.2048 = private unnamed_addr constant [14 x i8] c"\22-10,000,000\22\00", align 1
@.str.2049 = private unnamed_addr constant [12 x i8] c"-10,000,000\00", align 1
@.str.2050 = private unnamed_addr constant [46 x i8] c"fmt::format(\22{:8}\22, fmt::group_digits(-1000))\00", align 1
@.str.2051 = private unnamed_addr constant [11 x i8] c"\22  -1,000\22\00", align 1
@.str.2052 = private unnamed_addr constant [9 x i8] c"  -1,000\00", align 1
@.str.2053 = private unnamed_addr constant [45 x i8] c"fmt::format(\22{:8}\22, fmt::group_digits(-100))\00", align 1
@.str.2054 = private unnamed_addr constant [11 x i8] c"\22    -100\22\00", align 1
@.str.2055 = private unnamed_addr constant [9 x i8] c"    -100\00", align 1
@_ZN33format_test_nested_formatter_Test10test_info_E = hidden global ptr null, align 8
@.str.2057 = private unnamed_addr constant [17 x i8] c"nested_formatter\00", align 1
@.str.2058 = private unnamed_addr constant [38 x i8] c"fmt::format(\22{:>16.2f}\22, point{1, 2})\00", align 1
@.str.2059 = private unnamed_addr constant [19 x i8] c"\22    (1.00, 2.00)\22\00", align 1
@.str.2060 = private unnamed_addr constant [10 x i8] c"{:>16.2f}\00", align 1
@.str.2061 = private unnamed_addr constant [17 x i8] c"    (1.00, 2.00)\00", align 1
@.str.2062 = private unnamed_addr constant [6 x i8] c"[{}] \00", align 1
@_ZN39format_test_format_message_example_Test10test_info_E = hidden global ptr null, align 8
@.str.2064 = private unnamed_addr constant [23 x i8] c"format_message_example\00", align 1
@.str.2065 = private unnamed_addr constant [26 x i8] c"\22[42] something happened\22\00", align 1
@.str.2066 = private unnamed_addr constant [47 x i8] c"format_message(42, \22{} happened\22, \22something\22)\00", align 1
@.str.2067 = private unnamed_addr constant [24 x i8] c"[42] something happened\00", align 1
@.str.2068 = private unnamed_addr constant [12 x i8] c"{} happened\00", align 1
@.str.2069 = private unnamed_addr constant [10 x i8] c"something\00", align 1
@_ZN30format_test_unpacked_args_Test10test_info_E = hidden global ptr null, align 8
@.str.2071 = private unnamed_addr constant [14 x i8] c"unpacked_args\00", align 1
@.str.2072 = private unnamed_addr constant [20 x i8] c"\220123456789abcdefg\22\00", align 1
@.str.2073 = private unnamed_addr constant [115 x i8] c"fmt::format(\22{}{}{}{}{}{}{}{}{}{}{}{}{}{}{}{}{}\22, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 'a', 'b', 'c', 'd', 'e', 'f', 'g')\00", align 1
@.str.2074 = private unnamed_addr constant [18 x i8] c"0123456789abcdefg\00", align 1
@.str.2075 = private unnamed_addr constant [35 x i8] c"{}{}{}{}{}{}{}{}{}{}{}{}{}{}{}{}{}\00", align 1
@_ZN36format_test_compile_time_string_Test10test_info_E = hidden global ptr null, align 8
@.str.2077 = private unnamed_addr constant [20 x i8] c"compile_time_string\00", align 1
@.str.2078 = private unnamed_addr constant [500 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(\22foo\22[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(\22foo\22); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }())\00", align 1
@.str.2079 = private unnamed_addr constant [502 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(\22{}\22[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(\22{}\22); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }(), 42)\00", align 1
@_ZZN36format_test_compile_time_string_Test8TestBodyEvE10format_str = internal constant [3 x i8] c"{}\00", align 1
@.str.2080 = private unnamed_addr constant [514 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(format_str[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(format_str); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }(), 42)\00", align 1
@.str.2081 = private unnamed_addr constant [538 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(std::string_view(\22{}\22)[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(std::string_view(\22{}\22)); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }(), 42)\00", align 1
@_ZN50format_test_custom_format_compile_time_string_Test10test_info_E = hidden global ptr null, align 8
@.str.2083 = private unnamed_addr constant [34 x i8] c"custom_format_compile_time_string\00", align 1
@.str.2084 = private unnamed_addr constant [508 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(\22{}\22[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(\22{}\22); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }(), Answer())\00", align 1
@.str.2085 = private unnamed_addr constant [506 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(\22{}\22[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(\22{}\22); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }(), answer)\00", align 1
@.str.2086 = private unnamed_addr constant [512 x i8] c"fmt::format([] { struct __attribute__((visibility(\22hidden\22))) FMT_COMPILE_STRING : fmt::detail::compile_string { using char_type = fmt::remove_cvref_t<decltype(\22{}\22[0])>; constexpr explicit operator fmt::basic_string_view<char_type>() const { return fmt::detail::compile_string_to_view<char_type>(\22{}\22); } }; using FMT_STRING_VIEW = fmt::basic_string_view<typename FMT_COMPILE_STRING::char_type>; fmt::detail::ignore_unused(FMT_STRING_VIEW(FMT_COMPILE_STRING())); return FMT_COMPILE_STRING(); }(), const_answer)\00", align 1
@_ZN30format_test_named_arg_udl_Test10test_info_E = hidden global ptr null, align 8
@.str.2088 = private unnamed_addr constant [14 x i8] c"named_arg_udl\00", align 1
@.str.2089 = private unnamed_addr constant [30 x i8] c"{first}{second}{first}{third}\00", align 1
@.str.2090 = private unnamed_addr constant [6 x i8] c"first\00", align 1
@.str.2091 = private unnamed_addr constant [7 x i8] c"second\00", align 1
@.str.2092 = private unnamed_addr constant [6 x i8] c"third\00", align 1
@.str.2093 = private unnamed_addr constant [122 x i8] c"fmt::format(\22{first}{second}{first}{third}\22, fmt::arg(\22first\22, \22abra\22), fmt::arg(\22second\22, \22cad\22), fmt::arg(\22third\22, 99))\00", align 1
@.str.2094 = private unnamed_addr constant [6 x i8] c"udl_a\00", align 1
@.str.2095 = private unnamed_addr constant [47 x i8] c"fmt::format(\22{answer}\22, \22answer\22_a = Answer())\00", align 1
@.str.2096 = private unnamed_addr constant [9 x i8] c"{answer}\00", align 1
@_ZN21format_test_enum_Test10test_info_E = hidden global ptr null, align 8
@.str.2098 = private unnamed_addr constant [5 x i8] c"enum\00", align 1
@.str.2099 = private unnamed_addr constant [23 x i8] c"fmt::format(\22{}\22, foo)\00", align 1
@_ZN42format_test_formatter_not_specialized_Test10test_info_E = hidden global ptr null, align 8
@.str.2101 = private unnamed_addr constant [26 x i8] c"formatter_not_specialized\00", align 1
@_ZN28format_test_strong_enum_Test10test_info_E = hidden global ptr null, align 8
@.str.2103 = private unnamed_addr constant [12 x i8] c"strong_enum\00", align 1
@.str.2106 = private unnamed_addr constant [34 x i8] c"fmt::format(\22{}\22, big_enum_value)\00", align 1
@.str.2107 = private unnamed_addr constant [13 x i8] c"\225000000000\22\00", align 1
@.str.2108 = private unnamed_addr constant [11 x i8] c"5000000000\00", align 1
@_ZN50format_test_non_null_terminated_format_string_Test10test_info_E = hidden global ptr null, align 8
@.str.2110 = private unnamed_addr constant [34 x i8] c"non_null_terminated_format_string\00", align 1
@.str.2111 = private unnamed_addr constant [41 x i8] c"fmt::format(string_view(\22{}foo\22, 2), 42)\00", align 1
@.str.2112 = private unnamed_addr constant [6 x i8] c"{}foo\00", align 1
@_ZN26format_test_to_string_Test10test_info_E = hidden global ptr null, align 8
@.str.2114 = private unnamed_addr constant [10 x i8] c"to_string\00", align 1
@.str.2116 = private unnamed_addr constant [48 x i8] c"fmt::to_string(reinterpret_cast<void*>(0x1234))\00", align 1
@.str.2117 = private unnamed_addr constant [45 x i8] c"fmt::to_string(adl_test::fmt::detail::foo())\00", align 1
@.str.2118 = private unnamed_addr constant [20 x i8] c"fmt::to_string(foo)\00", align 1
@.str.2119 = private unnamed_addr constant [35 x i8] c"fmt::to_string(std::string_view())\00", align 1
@_ZN33format_test_output_iterators_Test10test_info_E = hidden global ptr null, align 8
@.str.2121 = private unnamed_addr constant [17 x i8] c"output_iterators\00", align 1
@.str.2122 = private unnamed_addr constant [36 x i8] c"std::string(out.begin(), out.end())\00", align 1
@.str.2123 = private unnamed_addr constant [8 x i8] c"s.str()\00", align 1
@.str.2124 = private unnamed_addr constant [10 x i8] c"{}.{:06d}\00", align 1
@.str.2125 = private unnamed_addr constant [12 x i8] c"\2242.000043\22\00", align 1
@.str.2126 = private unnamed_addr constant [9 x i8] c"s2.str()\00", align 1
@.str.2127 = private unnamed_addr constant [10 x i8] c"42.000043\00", align 1
@_ZN34format_test_fill_via_appender_Test10test_info_E = hidden global ptr null, align 8
@.str.2129 = private unnamed_addr constant [18 x i8] c"fill_via_appender\00", align 1
@.str.2130 = private unnamed_addr constant [20 x i8] c"fmt::to_string(buf)\00", align 1
@.str.2131 = private unnamed_addr constant [6 x i8] c"\22~~~\22\00", align 1
@.str.2132 = private unnamed_addr constant [4 x i8] c"~~~\00", align 1
@_ZN31format_test_formatted_size_Test10test_info_E = hidden global ptr null, align 8
@.str.2134 = private unnamed_addr constant [15 x i8] c"formatted_size\00", align 1
@.str.2135 = private unnamed_addr constant [3 x i8] c"2u\00", align 1
@.str.2136 = private unnamed_addr constant [30 x i8] c"fmt::formatted_size(\22{}\22, 42)\00", align 1
@.str.2137 = private unnamed_addr constant [45 x i8] c"fmt::formatted_size(std::locale(), \22{}\22, 42)\00", align 1
@_ZN34format_test_format_to_no_args_Test10test_info_E = hidden global ptr null, align 8
@.str.2139 = private unnamed_addr constant [18 x i8] c"format_to_no_args\00", align 1
@_ZN26format_test_format_to_Test10test_info_E = hidden global ptr null, align 8
@.str.2141 = private unnamed_addr constant [10 x i8] c"format_to\00", align 1
@.str.2142 = private unnamed_addr constant [8 x i8] c"part{0}\00", align 1
@.str.2143 = private unnamed_addr constant [8 x i8] c"\22part1\22\00", align 1
@.str.2144 = private unnamed_addr constant [6 x i8] c"part1\00", align 1
@.str.2145 = private unnamed_addr constant [13 x i8] c"\22part1part2\22\00", align 1
@.str.2146 = private unnamed_addr constant [11 x i8] c"part1part2\00", align 1
@_ZN40format_test_format_to_memory_buffer_Test10test_info_E = hidden global ptr null, align 8
@.str.2148 = private unnamed_addr constant [24 x i8] c"format_to_memory_buffer\00", align 1
@.str.2149 = private unnamed_addr constant [15 x i8] c"to_string(buf)\00", align 1
@_ZN33format_test_format_to_vector_Test10test_info_E = hidden global ptr null, align 8
@.str.2151 = private unnamed_addr constant [17 x i8] c"format_to_vector\00", align 1
@.str.2152 = private unnamed_addr constant [32 x i8] c"string_view(v.data(), v.size())\00", align 1
@_ZN48format_test_format_to_propagates_exceptions_Test10test_info_E = hidden global ptr null, align 8
@.str.2154 = private unnamed_addr constant [32 x i8] c"format_to_propagates_exceptions\00", align 1
@.str.2155 = private unnamed_addr constant [144 x i8] c"Expected: fmt::format_to(std::back_inserter(c), \22{}\22, 42) throws an exception of type std::runtime_error.\0A  Actual: it throws a different type.\00", align 1
@.str.2156 = private unnamed_addr constant [127 x i8] c"Expected: fmt::format_to(std::back_inserter(c), \22{}\22, 42) throws an exception of type std::runtime_error.\0A  Actual: it throws \00", align 1
@.str.2157 = private unnamed_addr constant [135 x i8] c"Expected: fmt::format_to(std::back_inserter(c), \22{}\22, 42) throws an exception of type std::runtime_error.\0A  Actual: it throws nothing.\00", align 1
@_ZN28format_test_format_to_n_Test10test_info_E = hidden global ptr null, align 8
@.str.2159 = private unnamed_addr constant [12 x i8] c"format_to_n\00", align 1
@.str.2160 = private unnamed_addr constant [12 x i8] c"result.size\00", align 1
@.str.2161 = private unnamed_addr constant [11 x i8] c"buffer + 3\00", align 1
@.str.2162 = private unnamed_addr constant [11 x i8] c"result.out\00", align 1
@.str.2163 = private unnamed_addr constant [7 x i8] c"\22123x\22\00", align 1
@.str.2164 = private unnamed_addr constant [28 x i8] c"fmt::string_view(buffer, 4)\00", align 1
@.str.2165 = private unnamed_addr constant [5 x i8] c"123x\00", align 1
@.str.2166 = private unnamed_addr constant [7 x i8] c"foobar\00", align 1
@.str.2167 = private unnamed_addr constant [3 x i8] c"6u\00", align 1
@.str.2168 = private unnamed_addr constant [7 x i8] c"\22foox\22\00", align 1
@.str.2169 = private unnamed_addr constant [5 x i8] c"foox\00", align 1
@.str.2170 = private unnamed_addr constant [3 x i8] c"1u\00", align 1
@.str.2171 = private unnamed_addr constant [11 x i8] c"buffer + 1\00", align 1
@.str.2172 = private unnamed_addr constant [7 x i8] c"\22Axxx\22\00", align 1
@.str.2173 = private unnamed_addr constant [5 x i8] c"Axxx\00", align 1
@.str.2174 = private unnamed_addr constant [6 x i8] c"{}{} \00", align 1
@.str.2175 = private unnamed_addr constant [3 x i8] c"3u\00", align 1
@.str.2176 = private unnamed_addr constant [7 x i8] c"\22BC x\22\00", align 1
@.str.2177 = private unnamed_addr constant [5 x i8] c"BC x\00", align 1
@.str.2178 = private unnamed_addr constant [6 x i8] c"ABCDE\00", align 1
@.str.2179 = private unnamed_addr constant [7 x i8] c"\22ABCD\22\00", align 1
@.str.2180 = private unnamed_addr constant [5 x i8] c"ABCD\00", align 1
@.str.2181 = private unnamed_addr constant [6 x i8] c"1000u\00", align 1
@.str.2182 = private unnamed_addr constant [7 x i8] c"\22***x\22\00", align 1
@.str.2183 = private unnamed_addr constant [5 x i8] c"***x\00", align 1
@_ZN44format_test_format_to_n_output_iterator_Test10test_info_E = hidden global ptr null, align 8
@.str.2185 = private unnamed_addr constant [28 x i8] c"format_to_n_output_iterator\00", align 1
@_ZN27format_test_vformat_to_Test10test_info_E = hidden global ptr null, align 8
@.str.2187 = private unnamed_addr constant [11 x i8] c"vformat_to\00", align 1
@_ZN42format_test_char_traits_not_ambiguous_Test10test_info_E = hidden global ptr null, align 8
@.str.2189 = private unnamed_addr constant [26 x i8] c"char_traits_not_ambiguous\00", align 1
@_ZN36format_test_back_insert_slicing_Test10test_info_E = hidden global ptr null, align 8
@.str.2191 = private unnamed_addr constant [20 x i8] c"back_insert_slicing\00", align 1
@.str.2192 = private unnamed_addr constant [41 x i8] c"fmt::format(\22{}\22, check_back_appender{})\00", align 1
@.str.2193 = private unnamed_addr constant [4 x i8] c"\22y\22\00", align 1
@.str.2194 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@_ZN26format_test_format_as_Test10test_info_E = hidden global ptr null, align 8
@.str.2196 = private unnamed_addr constant [10 x i8] c"format_as\00", align 1
@.str.2197 = private unnamed_addr constant [46 x i8] c"fmt::format(\22{}\22, test::scoped_enum_as_int())\00", align 1
@.str.2198 = private unnamed_addr constant [54 x i8] c"fmt::format(\22{}\22, test::scoped_enum_as_string_view())\00", align 1
@.str.2199 = private unnamed_addr constant [49 x i8] c"fmt::format(\22{}\22, test::scoped_enum_as_string())\00", align 1
@.str.2200 = private unnamed_addr constant [41 x i8] c"fmt::format(\22{}\22, test::struct_as_int())\00", align 1
@.str.2201 = private unnamed_addr constant [53 x i8] c"fmt::format(\22{}\22, test::struct_as_const_reference())\00", align 1
@_ZN36format_test_format_as_to_string_Test10test_info_E = hidden global ptr null, align 8
@.str.2203 = private unnamed_addr constant [20 x i8] c"format_as_to_string\00", align 1
@.str.2205 = private unnamed_addr constant [51 x i8] c"fmt::to_string(test::scoped_enum_as_string_view())\00", align 1
@.str.2206 = private unnamed_addr constant [46 x i8] c"fmt::to_string(test::scoped_enum_as_string())\00", align 1
@_ZN40format_test_test_formatters_enabled_Test10test_info_E = hidden global ptr null, align 8
@.str.2209 = private unnamed_addr constant [24 x i8] c"test_formatters_enabled\00", align 1
@_ZN25format_int_test_data_Test10test_info_E = hidden global ptr null, align 8
@.str.2211 = private unnamed_addr constant [16 x i8] c"format_int_test\00", align 1
@.str.2212 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@_ZN31format_int_test_format_int_Test10test_info_E = hidden global ptr null, align 8
@.str.2217 = private unnamed_addr constant [27 x i8] c"fmt::format_int(-42).str()\00", align 1
@.str.2220 = private unnamed_addr constant [28 x i8] c"fmt::format_int(-42l).str()\00", align 1
@.str.2222 = private unnamed_addr constant [29 x i8] c"fmt::format_int(-42ll).str()\00", align 1
@.str.2223 = private unnamed_addr constant [44 x i8] c"fmt::format_int(max_value<int64_t>()).str()\00", align 1
@.str.2224 = private unnamed_addr constant [37 x i8] c"std::to_string(max_value<int64_t>())\00", align 1
@_ZN29format_test_format_facet_Test10test_info_E = hidden global ptr null, align 8
@.str.2226 = private unnamed_addr constant [13 x i8] c"format_facet\00", align 1
@.str.2227 = private unnamed_addr constant [29 x i8] c"fmt::format(loc, \22{:L}\22, 42)\00", align 1
@.str.2228 = private unnamed_addr constant [7 x i8] c"\22[42]\22\00", align 1
@.str.2229 = private unnamed_addr constant [5 x i8] c"[42]\00", align 1
@.str.2230 = private unnamed_addr constant [30 x i8] c"fmt::format(loc, \22{:L}\22, -42)\00", align 1
@.str.2231 = private unnamed_addr constant [8 x i8] c"\22[-42]\22\00", align 1
@.str.2232 = private unnamed_addr constant [6 x i8] c"[-42]\00", align 1
@_ZN39format_test_format_facet_separator_Test10test_info_E = hidden global ptr null, align 8
@.str.2234 = private unnamed_addr constant [23 x i8] c"format_facet_separator\00", align 1
@.str.2235 = private unnamed_addr constant [4 x i8] c"\E2\80\99\00", align 1
@.str.2238 = private unnamed_addr constant [31 x i8] c"fmt::format(loc, \22{:L}\22, 1000)\00", align 1
@.str.2239 = private unnamed_addr constant [22 x i8] c"\221\\xe2\\x80\\x99\22 \22000\22\00", align 1
@.str.2240 = private unnamed_addr constant [8 x i8] c"1\E2\80\99000\00", align 1
@_ZN38format_test_format_facet_grouping_Test10test_info_E = hidden global ptr null, align 8
@.str.2242 = private unnamed_addr constant [22 x i8] c"format_facet_grouping\00", align 1
@.str.2243 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2244 = private unnamed_addr constant [37 x i8] c"fmt::format(loc, \22{:L}\22, 1234567890)\00", align 1
@.str.2245 = private unnamed_addr constant [17 x i8] c"\221,234,567,89,0\22\00", align 1
@.str.2246 = private unnamed_addr constant [15 x i8] c"1,234,567,89,0\00", align 1
@_ZN45format_test_format_named_arg_with_locale_Test10test_info_E = hidden global ptr null, align 8
@.str.2248 = private unnamed_addr constant [29 x i8] c"format_named_arg_with_locale\00", align 1
@.str.2249 = private unnamed_addr constant [63 x i8] c"fmt::format(std::locale(), \22{answer}\22, fmt::arg(\22answer\22, 42))\00", align 1
@_ZN30format_test_format_locale_Test10test_info_E = hidden global ptr null, align 8
@.str.2251 = private unnamed_addr constant [14 x i8] c"format_locale\00", align 1
@.str.2252 = private unnamed_addr constant [37 x i8] c"fmt::format(loc, \22{:Lx}\22, 123456789)\00", align 1
@.str.2253 = private unnamed_addr constant [12 x i8] c"\227,5bc,d15\22\00", align 1
@.str.2254 = private unnamed_addr constant [6 x i8] c"{:Lx}\00", align 1
@.str.2255 = private unnamed_addr constant [10 x i8] c"7,5bc,d15\00", align 1
@.str.2256 = private unnamed_addr constant [39 x i8] c"fmt::format(loc, \22{:#Lb}\22, -123456789)\00", align 1
@.str.2257 = private unnamed_addr constant [41 x i8] c"\22-0b111,010,110,111,100,110,100,010,101\22\00", align 1
@.str.2258 = private unnamed_addr constant [7 x i8] c"{:#Lb}\00", align 1
@.str.2259 = private unnamed_addr constant [39 x i8] c"-0b111,010,110,111,100,110,100,010,101\00", align 1
@.str.2260 = private unnamed_addr constant [35 x i8] c"fmt::format(loc, \22{:10Lo}\22, 12345)\00", align 1
@.str.2261 = private unnamed_addr constant [13 x i8] c"\22    30,071\22\00", align 1
@.str.2262 = private unnamed_addr constant [8 x i8] c"{:10Lo}\00", align 1
@.str.2263 = private unnamed_addr constant [11 x i8] c"    30,071\00", align 1
@_ZN40format_test_formatter_nonconst_char_Test10test_info_E = hidden global ptr null, align 8
@.str.2265 = private unnamed_addr constant [24 x i8] c"formatter_nonconst_char\00", align 1
@.str.2266 = private unnamed_addr constant [53 x i8] c"fmt::format(\22{}\22, convertible_to_nonconst_cstring())\00", align 1
@.str.2267 = private unnamed_addr constant [6 x i8] c"\22bar\22\00", align 1
@.str.2268 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@_ZN20format_test_adl_Test10test_info_E = hidden global ptr null, align 8
@.str.2270 = private unnamed_addr constant [4 x i8] c"adl\00", align 1
@_ZN56format_test_formatter_overrides_implicit_conversion_Test10test_info_E = hidden global ptr null, align 8
@.str.2272 = private unnamed_addr constant [40 x i8] c"formatter_overrides_implicit_conversion\00", align 1
@.str.2273 = private unnamed_addr constant [40 x i8] c"fmt::format(\22{}\22, convertible_to_int())\00", align 1
@.str.2274 = private unnamed_addr constant [44 x i8] c"fmt::format(\22{}\22, convertible_to_cstring())\00", align 1
@_ZN24format_test_ustring_Test10test_info_E = hidden global ptr null, align 8
@.str.2276 = private unnamed_addr constant [8 x i8] c"ustring\00", align 1
@.str.2277 = private unnamed_addr constant [29 x i8] c"fmt::format(\22{}\22, ustring())\00", align 1
@.str.2278 = private unnamed_addr constant [10 x i8] c"\22ustring\22\00", align 1
@_ZN23format_test_writer_Test10test_info_E = hidden global ptr null, align 8
@.str.2280 = private unnamed_addr constant [7 x i8] c"writer\00", align 1
@.str.2281 = private unnamed_addr constant [46 x i8] c"write_to_stdout() produces different output.\0A\00", align 1
@_ZN37format_test_invalid_glibc_buffer_Test10test_info_E = hidden global ptr null, align 8
@.str.2283 = private unnamed_addr constant [21 x i8] c"invalid_glibc_buffer\00", align 1
@.str.2284 = private unnamed_addr constant [5 x i8] c"111\0A\00", align 1
@.str.2285 = private unnamed_addr constant [8 x i8] c"------\0A\00", align 1
@_ZN32incomplete_type_test_format_Test10test_info_E = hidden global ptr null, align 8
@.str.2287 = private unnamed_addr constant [21 x i8] c"incomplete_type_test\00", align 1
@.str.2288 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.2289 = private unnamed_addr constant [37 x i8] c"fmt::format(\22{}\22, external_instance)\00", align 1
@external_instance = hidden local_unnamed_addr constant ptr @_ZGR17external_instance_, align 8
@_ZGR17external_instance_ = internal constant %struct.incomplete_type undef, align 1
@_ZTV22uint128_test_ctor_Test = hidden constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI22uint128_test_ctor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN22uint128_test_ctor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN22uint128_test_ctor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
end_hunk_1
begin_hunk_2_@_ZN36format_test_compile_time_string_Test8TestBodyEv:_ZN3fmt3v126formatIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_7fstringIJDpT_EE1tEDpOS9_.exit

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !133 ; 4 uses
  %.not.i.i39 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i39, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !137 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.l
  %i.av = load i64, ptr %i.at, align 8, !tbaa !140
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.k, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36, !noalias !5598
  store i32 42, ptr %1, align 16, !tbaa !140, !noalias !5598
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr nonnull @.str.234, i64 2, i64 1, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36, !noalias !5598
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !159, !noalias !5599
  %i.az = icmp eq i64 %i.ay, 2
  br i1 %i.az, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i41, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i40

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i41: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ba = load ptr, ptr %10, align 8, !tbaa !137, !noalias !5599
  %i.bb = load i16, ptr %i.ba, align 1
  %i.bc = icmp ne i16 %i.bb, 12852
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i43, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i40

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i43: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i41
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.n

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i40: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i41, %_ZN7testing15AssertionResultD2Ev.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.2079, ptr noundef nonnull @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 1 dereferenceable(3) @.str.5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.n

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i43, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i40
  %i.bf = load ptr, ptr %10, align 8, !tbaa !137  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !140
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.bk = load i8, ptr %9, align 8, !tbaa !130, !range !131, !noundef !132
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.x, label %bb.o

bb.m:                                             ; preds = %_ZN7testing7MessageD2Ev.exit38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit38 ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.ba

bb.n:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i40, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i43
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = load ptr, ptr %10, align 8, !tbaa !137  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %bb.n
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !140
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %bb.z

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !133 ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i52, label %_ZNK7testing15AssertionResult15failure_messageEv.exit53, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit53

_ZNK7testing15AssertionResult15failure_messageEv.exit53: ; preds = %bb.q, %bb.p
  %i.bv = phi ptr [ %i.bu, %bb.q ], [ @.str.886, %bb.p ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2036, ptr noundef %i.bv)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit53
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.bw = load ptr, ptr %11, align 8, !tbaa !139  ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i54, label %_ZN7testing7MessageD2Ev.exit56, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55: ; preds = %bb.s
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !109
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(128) %i.bw) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit56

_ZN7testing7MessageD2Ev.exit56:                   ; preds = %bb.s, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.x

bb.t:                                             ; preds = %bb.o
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit59

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit53
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #36
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn18 = phi { ptr, i32 } [ %i.cc, %bb.v ], [ %i.cb, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.cd = load ptr, ptr %11, align 8, !tbaa !139  ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i57, label %_ZN7testing7MessageD2Ev.exit59, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i58

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i58: ; preds = %bb.w
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !109
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(128) %i.cd) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit59

_ZN7testing7MessageD2Ev.exit59:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i58, %bb.w, %bb.t
  %.pn18.pn = phi { ptr, i32 } [ %i.ca, %bb.t ], [ %.pn18, %bb.w ], [ %.pn18, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i58 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #36
  br label %bb.z

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZN7testing7MessageD2Ev.exit56
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !133 ; 4 uses
  %.not.i.i60 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i60, label %_ZN7testing15AssertionResultD2Ev.exit64, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !137 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i61: ; preds = %bb.y
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !140
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i61
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit64

_ZN7testing15AssertionResultD2Ev.exit64:          ; preds = %bb.x, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36, !noalias !5600
  store i32 42, ptr %2, align 16, !tbaa !140, !noalias !5600
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr nonnull @_ZZN36format_test_compile_time_string_Test8TestBodyEvE10format_str, i64 2, i64 1, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36, !noalias !5600
  %i.co = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !159, !noalias !5601
  %i.cq = icmp eq i64 %i.cp, 2
  br i1 %i.cq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i66, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i65

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i66: ; preds = %_ZN7testing15AssertionResultD2Ev.exit64
  %i.cr = load ptr, ptr %14, align 8, !tbaa !137, !noalias !5601
  %i.cs = load i16, ptr %i.cr, align 1
  %i.ct = icmp ne i16 %i.cs, 12852
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i68, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i65

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i68: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i66
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit71 unwind label %bb.aa

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i65: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i66, %_ZN7testing15AssertionResultD2Ev.exit64
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.2080, ptr noundef nonnull @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 1 dereferenceable(3) @.str.5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit71 unwind label %bb.aa

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit71: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i68, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i65
  %i.cw = load ptr, ptr %14, align 8, !tbaa !137  ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit71
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !140
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  %i.db = load i8, ptr %13, align 8, !tbaa !130, !range !131, !noundef !132
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.ak, label %bb.ab

bb.z:                                             ; preds = %_ZN7testing7MessageD2Ev.exit59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %_ZN7testing7MessageD2Ev.exit59 ], [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.ba

bb.aa:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i65, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i68
  %i.dd = landingpad { ptr, i32 }
          cleanup
  %i.de = load ptr, ptr %14, align 8, !tbaa !137  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.aa
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !140
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %bb.am

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  %i.dj = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !133 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i78, label %_ZNK7testing15AssertionResult15failure_messageEv.exit79, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit79

_ZNK7testing15AssertionResult15failure_messageEv.exit79: ; preds = %bb.ad, %bb.ac
  %i.dm = phi ptr [ %i.dl, %bb.ad ], [ @.str.886, %bb.ac ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2051, ptr noundef %i.dm)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %bb.ae
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  %i.dn = load ptr, ptr %15, align 8, !tbaa !139  ; 3 uses
  %.not.i.i80 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i80, label %_ZN7testing7MessageD2Ev.exit82, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81: ; preds = %bb.af
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !109
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(128) %i.dn) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit82

_ZN7testing7MessageD2Ev.exit82:                   ; preds = %bb.af, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ab
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit85

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ae
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #36
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn22 = phi { ptr, i32 } [ %i.dt, %bb.ai ], [ %i.ds, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  %i.du = load ptr, ptr %15, align 8, !tbaa !139  ; 3 uses
  %.not.i.i83 = icmp eq ptr %i.du, null
  br i1 %.not.i.i83, label %_ZN7testing7MessageD2Ev.exit85, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.aj
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !109
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(128) %i.du) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit85

_ZN7testing7MessageD2Ev.exit85:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, %bb.aj, %bb.ag
  %.pn22.pn = phi { ptr, i32 } [ %i.dr, %bb.ag ], [ %.pn22, %bb.aj ], [ %.pn22, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #36
  br label %bb.am

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZN7testing7MessageD2Ev.exit82
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !133 ; 4 uses
  %.not.i.i86 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i86, label %_ZN7testing15AssertionResultD2Ev.exit90, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !137 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87: ; preds = %bb.al
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !140
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87
  call void @_ZdlPvm(ptr noundef nonnull %i.dz, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit90

_ZN7testing15AssertionResultD2Ev.exit90:          ; preds = %bb.ak, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36, !noalias !5602
  store i32 42, ptr %3, align 16, !tbaa !140, !noalias !5602
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr nonnull @.str.234, i64 2, i64 1, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36, !noalias !5602
  %i.ef = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !159, !noalias !5603
  %i.eh = icmp eq i64 %i.eg, 2
  br i1 %i.eh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i92, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i91

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i92: ; preds = %_ZN7testing15AssertionResultD2Ev.exit90
  %i.ei = load ptr, ptr %18, align 8, !tbaa !137, !noalias !5603
  %i.ej = load i16, ptr %i.ei, align 1
  %i.ek = icmp ne i16 %i.ej, 12852
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i94, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i91

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i94: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i92
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit97 unwind label %bb.an

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i91: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i92, %_ZN7testing15AssertionResultD2Ev.exit90
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.2081, ptr noundef nonnull @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 1 dereferenceable(3) @.str.5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit97 unwind label %bb.an

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit97: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i94, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i91
  %i.en = load ptr, ptr %18, align 8, !tbaa !137  ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit97
end_hunk_2
