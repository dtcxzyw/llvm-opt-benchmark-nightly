Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/files?download=true
inline.NumInlined: 3246
inline.NumDeleted: 415
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 41
begin_hunk_0
@.str.68 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcEE = linkonce_odr dso_local constant [83 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA6_KcEE\00", comdat, align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"some literal\00", align 1
@.str.70 = private unnamed_addr constant [12 x i8] c"some string\00", align 1
@.str.71 = private unnamed_addr constant [11 x i8] c"moved from\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"some utf-8\00", align 1
@.str.73 = private unnamed_addr constant [36 x i8] c"Path(sv).native() == \22some literal\22\00", align 1
@.str.74 = private unnamed_addr constant [36 x i8] c"Path(str).native() == \22some string\22\00", align 1
@.str.75 = private unnamed_addr constant [53 x i8] c"Path(std::move(moved_from)).native() == \22moved from\22\00", align 1
@.str.76 = private unnamed_addr constant [36 x i8] c"Path(ntbs).native() == \22some utf-8\22\00", align 1
@.str.77 = private unnamed_addr constant [55 x i8] c"Path(str.data(), str.size()).native() == \22some string\22\00", align 1
@.str.78 = private unnamed_addr constant [13 x i8] c"convert from\00", align 1
@.str.79 = private unnamed_addr constant [26 x i8] c"conv_sv == \22convert from\22\00", align 1
@.str.80 = private unnamed_addr constant [39 x i8] c"strcmp(p.c_str(), \22convert from\22) == 0\00", align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcEE = linkonce_odr dso_local constant [84 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA13_KcEE\00", comdat, align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcEE = linkonce_odr dso_local constant [84 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA12_KcEE\00", comdat, align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcEE = linkonce_odr dso_local constant [84 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA11_KcEE\00", comdat, align 1
@_ZTVN5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcEE, ptr @_ZNK5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcEE = linkonce_odr dso_local constant [52 x i8] c"N5Catch10BinaryExprIRKN5vcpkg10StringViewERA13_KcEE\00", comdat, align 1
@_ZTVN5Catch10BinaryExprIRKiS2_EE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKiS2_EE, ptr @_ZNK5Catch10BinaryExprIRKiS2_E29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKiS2_ED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKiS2_EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKiS2_EE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKiS2_EE = linkonce_odr dso_local constant [29 x i8] c"N5Catch10BinaryExprIRKiS2_EE\00", comdat, align 1
@.str.81 = private unnamed_addr constant [31 x i8] c"some/path/with/forward/slashes\00", align 1
@.str.82 = private unnamed_addr constant [69 x i8] c"p.generic_u8string() == StringView(\22some/path/with/forward/slashes\22)\00", align 1
@.str.83 = private unnamed_addr constant [55 x i8] c"some/path/with//////duplicate//////////forward/slashes\00", align 1
@.str.84 = private unnamed_addr constant [97 x i8] c"p_dup.generic_u8string() == StringView(\22some/path/with//////duplicate//////////forward/slashes\22)\00", align 1
@.str.85 = private unnamed_addr constant [30 x i8] c"some\\path\\/\\/with\\backslashes\00", align 1
@.str.86 = private unnamed_addr constant [73 x i8] c"bp.generic_u8string() == StringView(\22some\\\\path\\\\/\\\\/with\\\\backslashes\22)\00", align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEEE = linkonce_odr dso_local constant [99 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg10StringViewEEE\00", comdat, align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"/a/b\00", align 1
@.str.88 = private unnamed_addr constant [4 x i8] c"c/d\00", align 1
@.str.89 = private unnamed_addr constant [9 x i8] c"/a/b/c/d\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"a/b\00", align 1
@.str.91 = private unnamed_addr constant [8 x i8] c"a/b/c/d\00", align 1
@.str.92 = private unnamed_addr constant [5 x i8] c"/c/d\00", align 1
@.str.93 = private unnamed_addr constant [7 x i8] c"C:/a/b\00", align 1
@.str.94 = private unnamed_addr constant [11 x i8] c"C:/a/b/c/d\00", align 1
@.str.95 = private unnamed_addr constant [6 x i8] c"C:a/b\00", align 1
@.str.96 = private unnamed_addr constant [10 x i8] c"C:a/b/c/d\00", align 1
@.str.97 = private unnamed_addr constant [7 x i8] c"D:/c/d\00", align 1
@.str.98 = private unnamed_addr constant [14 x i8] c"C:/a/b/D:/c/d\00", align 1
@.str.99 = private unnamed_addr constant [6 x i8] c"D:c/d\00", align 1
@.str.100 = private unnamed_addr constant [13 x i8] c"C:/a/b/D:c/d\00", align 1
@.str.101 = private unnamed_addr constant [6 x i8] c"C:c/d\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"C:/a/b/C:c/d\00", align 1
@.str.103 = private unnamed_addr constant [42 x i8] c"(an_lvalue / append).native() == expected\00", align 1
@.str.104 = private unnamed_addr constant [43 x i8] c"(Path(base) / append).native() == expected\00", align 1
@.str.105 = private unnamed_addr constant [31 x i8] c"an_lvalue.native() == expected\00", align 1
@.str.106 = private unnamed_addr constant [42 x i8] c"(an_lvalue + append).native() == expected\00", align 1
@.str.107 = private unnamed_addr constant [43 x i8] c"(Path(base) + append).native() == expected\00", align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_E29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE = linkonce_odr dso_local constant [80 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_EE\00", comdat, align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"/hello\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"hello/\00", align 1
@.str.112 = private unnamed_addr constant [20 x i8] c"hello/////////there\00", align 1
@.str.113 = private unnamed_addr constant [12 x i8] c"hello/there\00", align 1
@.str.114 = private unnamed_addr constant [29 x i8] c"hello/////////there////world\00", align 1
@.str.115 = private unnamed_addr constant [18 x i8] c"hello/there/world\00", align 1
@.str.116 = private unnamed_addr constant [19 x i8] c"//server/share\\a/b\00", align 1
@.str.117 = private unnamed_addr constant [18 x i8] c"/server/share\\a/b\00", align 1
@.str.118 = private unnamed_addr constant [23 x i8] c"p.native() == expected\00", align 1
@.str.119 = private unnamed_addr constant [13 x i8] c"cat/./dog/..\00", align 1
@.str.120 = private unnamed_addr constant [5 x i8] c"cat/\00", align 1
@.str.121 = private unnamed_addr constant [16 x i8] c"cat/.///dog/../\00", align 1
@.str.122 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"./\00", align 1
@.str.124 = private unnamed_addr constant [4 x i8] c"./.\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"././\00", align 1
@.str.126 = private unnamed_addr constant [9 x i8] c"../../..\00", align 1
@.str.127 = private unnamed_addr constant [10 x i8] c"../../../\00", align 1
@.str.128 = private unnamed_addr constant [15 x i8] c"../../../a/b/c\00", align 1
@.str.129 = private unnamed_addr constant [10 x i8] c"/../../..\00", align 1
@.str.130 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.131 = private unnamed_addr constant [11 x i8] c"/../../../\00", align 1
@.str.132 = private unnamed_addr constant [16 x i8] c"/../../../a/b/c\00", align 1
@.str.133 = private unnamed_addr constant [7 x i8] c"/a/b/c\00", align 1
@.str.134 = private unnamed_addr constant [5 x i8] c"a/..\00", align 1
@.str.135 = private unnamed_addr constant [6 x i8] c"a/../\00", align 1
@.str.136 = private unnamed_addr constant [58 x i8] c"as_lexically_normal.native() == expected_generic.native()\00", align 1
@.str.137 = private unnamed_addr constant [4 x i8] c"/a/\00", align 1
@.str.138 = private unnamed_addr constant [3 x i8] c"/a\00", align 1
@.str.139 = private unnamed_addr constant [12 x i8] c"/a////////b\00", align 1
@.str.140 = private unnamed_addr constant [4 x i8] c"C:/\00", align 1
@.str.141 = private unnamed_addr constant [3 x i8] c"C:\00", align 1
@.str.142 = private unnamed_addr constant [5 x i8] c"C:/a\00", align 1
@.str.143 = private unnamed_addr constant [6 x i8] c"C:/a/\00", align 1
@.str.144 = private unnamed_addr constant [4 x i8] c"C:a\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c"C:a/\00", align 1
@.str.146 = private unnamed_addr constant [4 x i8] c"C:\\\00", align 1
@.str.147 = private unnamed_addr constant [5 x i8] c"C:\\a\00", align 1
@.str.148 = private unnamed_addr constant [6 x i8] c"C:\\a\\\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"C:\\a\\b\00", align 1
@.str.150 = private unnamed_addr constant [10 x i8] c"\\\\server\\\00", align 1
@.str.151 = private unnamed_addr constant [11 x i8] c"\\\\server\\a\00", align 1
@.str.152 = private unnamed_addr constant [12 x i8] c"\\\\server\\a\\\00", align 1
@.str.153 = private unnamed_addr constant [13 x i8] c"\\\\server\\a\\b\00", align 1
@.str.154 = private unnamed_addr constant [19 x i8] c"actual == expected\00", align 1
@.str.155 = private unnamed_addr constant [43 x i8] c"input.make_parent_path() == parent_removes\00", align 1
@.str.156 = private unnamed_addr constant [27 x i8] c"input.native() == expected\00", align 1
@_ZTVN5Catch10BinaryExprIRKN5vcpkg10StringViewES4_EE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKN5vcpkg10StringViewES4_EE, ptr @_ZNK5Catch10BinaryExprIRKN5vcpkg10StringViewES4_E29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKN5vcpkg10StringViewES4_ED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKN5vcpkg10StringViewES4_EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKN5vcpkg10StringViewES4_EE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKN5vcpkg10StringViewES4_EE = linkonce_odr dso_local constant [48 x i8] c"N5Catch10BinaryExprIRKN5vcpkg10StringViewES4_EE\00", comdat, align 1
@_ZTVN5Catch10BinaryExprIbbEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIbbEE, ptr @_ZNK5Catch10BinaryExprIbbE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIbbED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIbbEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIbbEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIbbEE = linkonce_odr dso_local constant [25 x i8] c"N5Catch10BinaryExprIbbEE\00", comdat, align 1
@.str.157 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.158 = private unnamed_addr constant [8 x i8] c"a/b.ext\00", align 1
@.str.159 = private unnamed_addr constant [5 x i8] c".ext\00", align 1
@.str.160 = private unnamed_addr constant [12 x i8] c"a/b.ext.ext\00", align 1
@.str.161 = private unnamed_addr constant [6 x i8] c"b.ext\00", align 1
@.str.162 = private unnamed_addr constant [10 x i8] c"a/.config\00", align 1
@.str.163 = private unnamed_addr constant [8 x i8] c".config\00", align 1
@.str.164 = private unnamed_addr constant [11 x i8] c"a/..config\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"/a/b.ext\00", align 1
@.str.166 = private unnamed_addr constant [8 x i8] c"C:a.ext\00", align 1
@.str.167 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.168 = private unnamed_addr constant [9 x i8] c"C:/a.ext\00", align 1
@.str.169 = private unnamed_addr constant [11 x i8] c"//server/a\00", align 1
@.str.170 = private unnamed_addr constant [15 x i8] c"//server/a.ext\00", align 1
@.str.171 = private unnamed_addr constant [35 x i8] c"input.is_absolute() == is_absolute\00", align 1
@.str.172 = private unnamed_addr constant [35 x i8] c"input.is_relative() != is_absolute\00", align 1
@.str.173 = private unnamed_addr constant [38 x i8] c"input.filename() == expected_filename\00", align 1
@.str.174 = private unnamed_addr constant [30 x i8] c"input.stem() == expected_stem\00", align 1
@.str.175 = private unnamed_addr constant [40 x i8] c"input.extension() == expected_extension\00", align 1
@.str.176 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@_ZTVN5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZNK5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE = linkonce_odr dso_local constant [99 x i8] c"N5Catch10BinaryExprIRKN5vcpkg10StringViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE\00", comdat, align 1
@.str.177 = private unnamed_addr constant [17 x i8] c"_remove_readonly\00", align 1
@.str.178 = private unnamed_addr constant [5 x i8] c"INFO\00", align 1
@.str.179 = private unnamed_addr constant [14 x i8] c"temp dir is: \00", align 1
@__func__._ZL20C_A_T_C_H_T_E_S_T_20v = private unnamed_addr constant [21 x i8] c"C_A_T_C_H_T_E_S_T_20\00", align 1
@.str.180 = private unnamed_addr constant [13 x i8] c"writable_dir\00", align 1
@.str.181 = private unnamed_addr constant [14 x i8] c"writable_file\00", align 1
@.str.182 = private unnamed_addr constant [8 x i8] c"content\00", align 1
@.str.183 = private unnamed_addr constant [14 x i8] c"readonly_file\00", align 1
@.str.184 = private unnamed_addr constant [134 x i8] c"fs.remove(writable_dir_writable_file, vcpkg::LineInfo { 640, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.185 = private unnamed_addr constant [134 x i8] c"fs.remove(writable_dir_readonly_file, vcpkg::LineInfo { 641, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.186 = private unnamed_addr constant [120 x i8] c"fs.remove(writable_dir, vcpkg::LineInfo { 643, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.187 = private unnamed_addr constant [116 x i8] c"fs.remove(temp_dir, vcpkg::LineInfo { 667, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.188 = private unnamed_addr constant [14 x i8] c"REQUIRE_FALSE\00", align 1
@.str.189 = private unnamed_addr constant [24 x i8] c"fs.exists(temp_dir, ec)\00", align 1
@.str.190 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.191 = private unnamed_addr constant [3 x i8] c": \00", align 1
@_ZN5vcpkg15real_filesystemE = external local_unnamed_addr constant ptr, align 8
@.str.192 = private unnamed_addr constant [50 x i8] c"failed to get existing attributes to set readonly\00", align 1
@_ZTISt13runtime_error = external constant ptr
@.str.193 = private unnamed_addr constant [34 x i8] c"failed to set readonly attributes\00", align 1
@.str.194 = private unnamed_addr constant [12 x i8] c"_remove_all\00", align 1
@.str.195 = private unnamed_addr constant [8 x i8] c"-target\00", align 1
@.str.196 = private unnamed_addr constant [6 x i8] c"_tree\00", align 1
@.str.197 = private unnamed_addr constant [19 x i8] c"chmod failed with \00", align 1
@.str.198 = private unnamed_addr constant [8 x i8] c"REQUIRE\00", align 1
@.str.199 = private unnamed_addr constant [36 x i8] c"exists(fs.symlink_status(base, ec))\00", align 1
@.str.200 = private unnamed_addr constant [21 x i8] c"_remove_all_symlinks\00", align 1
@.str.201 = private unnamed_addr constant [7 x i8] c"target\00", align 1
@__func__._ZL20C_A_T_C_H_T_E_S_T_26v = private unnamed_addr constant [21 x i8] c"C_A_T_C_H_T_E_S_T_26\00", align 1
@.str.202 = private unnamed_addr constant [9 x i8] c"file.txt\00", align 1
@.str.203 = private unnamed_addr constant [15 x i8] c"symlink_inside\00", align 1
@.str.204 = private unnamed_addr constant [8 x i8] c"symlink\00", align 1
@.str.205 = private unnamed_addr constant [29 x i8] c"is_valid_symlink_failure(ec)\00", align 1
@.str.206 = private unnamed_addr constant [15 x i8] c"direct_symlink\00", align 1
@.str.207 = private unnamed_addr constant [127 x i8] c"!fs.exists(symlink_inside_dir, vcpkg::LineInfo { 721, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.208 = private unnamed_addr constant [119 x i8] c"fs.exists(target_root, vcpkg::LineInfo { 722, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.209 = private unnamed_addr constant [123 x i8] c"!fs.exists(symlink_direct, vcpkg::LineInfo { 726, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.210 = private unnamed_addr constant [119 x i8] c"fs.exists(target_root, vcpkg::LineInfo { 727, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.211 = private unnamed_addr constant [6 x i8] c"_enum\00", align 1
@.str.212 = private unnamed_addr constant [20 x i8] c"symlink-to-file.txt\00", align 1
@.str.213 = private unnamed_addr constant [15 x i8] c"some-directory\00", align 1
@.str.214 = private unnamed_addr constant [26 x i8] c"symlink-to-some-directory\00", align 1
@.str.215 = private unnamed_addr constant [10 x i8] c"file2.txt\00", align 1
@.str.216 = private unnamed_addr constant [21 x i8] c"symlink-to-file2.txt\00", align 1
@.str.217 = private unnamed_addr constant [21 x i8] c"some-inner-directory\00", align 1
@.str.218 = private unnamed_addr constant [32 x i8] c"symlink-to-some-inner-directory\00", align 1
@"__func__._ZN12_GLOBAL__N_130do_filesystem_enumeration_testIZL20C_A_T_C_H_T_E_S_T_29vE3$_0ZL20C_A_T_C_H_T_E_S_T_29vE3$_1EEvOT_OT0_" = private unnamed_addr constant [31 x i8] c"do_filesystem_enumeration_test\00", align 1
@.str.219 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.220 = private unnamed_addr constant [18 x i8] c"file in directory\00", align 1
@.str.221 = private unnamed_addr constant [20 x i8] c"results == expected\00", align 1
@"__func__._ZZL20C_A_T_C_H_T_E_S_T_29vENK3$_0clERKN5vcpkg10FilesystemERKNS0_4PathE" = private unnamed_addr constant [11 x i8] c"operator()\00", align 1
@_ZTVN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE, ptr @_ZNK5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_E29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_ED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE = linkonce_odr dso_local constant [59 x i8] c"N5Catch10BinaryExprIRKSt6vectorIN5vcpkg4PathESaIS3_EES7_EE\00", comdat, align 1
@.str.223 = private unnamed_addr constant [3 x i8] c"{ \00", align 1
@.str.224 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.225 = private unnamed_addr constant [3 x i8] c" }\00", align 1
@.str.226 = private unnamed_addr constant [11 x i8] c"_copy_file\00", align 1
@__func__._ZL20C_A_T_C_H_T_E_S_T_43v = private unnamed_addr constant [21 x i8] c"C_A_T_C_H_T_E_S_T_43\00", align 1
@.str.227 = private unnamed_addr constant [12 x i8] c"hello there\00", align 1
@__const._ZL20C_A_T_C_H_T_E_S_T_43v.existing_from_contents = private unnamed_addr constant { ptr, i64 } { ptr @.str.227, i64 11 }, align 8
@.str.228 = private unnamed_addr constant [17 x i8] c"already_existing\00", align 1
@.str.229 = private unnamed_addr constant [22 x i8] c"already existing file\00", align 1
@__const._ZL20C_A_T_C_H_T_E_S_T_43v.existing_to_contents = private unnamed_addr constant { ptr, i64 } { ptr @.str.229, i64 21 }, align 8
@.str.230 = private unnamed_addr constant [77 x i8] c"!fs.copy_file(temp_dir, temp_dir / \22b\22, CopyOptions::overwrite_existing, ec)\00", align 1
@.str.231 = private unnamed_addr constant [3 x i8] c"ec\00", align 1
@.str.232 = private unnamed_addr constant [93 x i8] c"!fs.copy_file(temp_dir / \22nonexistent\22, temp_dir / \22b\22, CopyOptions::overwrite_existing, ec)\00", align 1
@.str.233 = private unnamed_addr constant [12 x i8] c"nonexistent\00", align 1
@.str.234 = private unnamed_addr constant [12 x i8] c"a_directory\00", align 1
@.str.235 = private unnamed_addr constant [92 x i8] c"!fs.copy_file(existing_from, temp_dir / \22a_directory\22, CopyOptions::overwrite_existing, ec)\00", align 1
@.str.236 = private unnamed_addr constant [87 x i8] c"!fs.copy_file(existing_from, temp_dir / \22a/../a\22, CopyOptions::overwrite_existing, ec)\00", align 1
@.str.237 = private unnamed_addr constant [7 x i8] c"a/../a\00", align 1
@.str.238 = private unnamed_addr constant [65 x i8] c"!fs.copy_file(existing_from, existing_to, CopyOptions::none, ec)\00", align 1
@.str.239 = private unnamed_addr constant [67 x i8] c"fs.copy_file(existing_from, temp_dir / \22b\22, CopyOptions::none, ec)\00", align 1
@.str.240 = private unnamed_addr constant [4 x i8] c"!ec\00", align 1
@.str.241 = private unnamed_addr constant [155 x i8] c"fs.read_contents(temp_dir / \22b\22, vcpkg::LineInfo { 889, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_from_contents\00", align 1
@.str.242 = private unnamed_addr constant [74 x i8] c"!fs.copy_file(existing_from, existing_to, CopyOptions::skip_existing, ec)\00", align 1
@.str.243 = private unnamed_addr constant [150 x i8] c"fs.read_contents(existing_to, vcpkg::LineInfo { 894, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_to_contents\00", align 1
@.str.244 = private unnamed_addr constant [78 x i8] c"fs.copy_file(existing_from, existing_to, CopyOptions::overwrite_existing, ec)\00", align 1
@.str.245 = private unnamed_addr constant [152 x i8] c"fs.read_contents(existing_to, vcpkg::LineInfo { 899, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_from_contents\00", align 1
@.str.246 = private unnamed_addr constant [87 x i8] c"fs.last_write_time(diagnostics, existing_to, source_write_time + timestamp_difference)\00", align 1
@.str.247 = private unnamed_addr constant [20 x i8] c"diagnostics.empty()\00", align 1
@.str.248 = private unnamed_addr constant [76 x i8] c"!fs.copy_file(existing_from, existing_to, CopyOptions::update_existing, ec)\00", align 1
@.str.249 = private unnamed_addr constant [150 x i8] c"fs.read_contents(existing_to, vcpkg::LineInfo { 911, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_to_contents\00", align 1
@.str.250 = private unnamed_addr constant [87 x i8] c"fs.last_write_time(diagnostics, existing_to, source_write_time - timestamp_difference)\00", align 1
@.str.251 = private unnamed_addr constant [75 x i8] c"fs.copy_file(existing_from, existing_to, CopyOptions::update_existing, ec)\00", align 1
@.str.252 = private unnamed_addr constant [152 x i8] c"fs.read_contents(existing_to, vcpkg::LineInfo { 918, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_from_contents\00", align 1
@.str.253 = private unnamed_addr constant [19 x i8] c"update_nonexistent\00", align 1
@.str.254 = private unnamed_addr constant [82 x i8] c"fs.copy_file(existing_from, update_nonexistent, CopyOptions::update_existing, ec)\00", align 1
@.str.255 = private unnamed_addr constant [159 x i8] c"fs.read_contents(update_nonexistent, vcpkg::LineInfo { 924, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_from_contents\00", align 1
@.str.256 = private unnamed_addr constant [42 x i8] c"::chmod(existing_from.c_str(), 0555) == 0\00", align 1
@.str.257 = private unnamed_addr constant [18 x i8] c"attributes_target\00", align 1
@.str.258 = private unnamed_addr constant [158 x i8] c"fs.read_contents(attributes_target, vcpkg::LineInfo { 931, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == existing_from_contents\00", align 1
@.str.259 = private unnamed_addr constant [64 x i8] c"::stat(attributes_target.c_str(), &copied_attributes_stat) == 0\00", align 1
@.str.260 = private unnamed_addr constant [20 x i8] c"actual_mode == 0555\00", align 1
@_ZTVN5Catch9UnaryExprIRKSt10error_codeEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch9UnaryExprIRKSt10error_codeEE, ptr @_ZNK5Catch9UnaryExprIRKSt10error_codeE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch9UnaryExprIRKSt10error_codeED0Ev] }, comdat, align 8
@_ZTIN5Catch9UnaryExprIRKSt10error_codeEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch9UnaryExprIRKSt10error_codeEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch9UnaryExprIRKSt10error_codeEE = linkonce_odr dso_local constant [37 x i8] c"N5Catch9UnaryExprIRKSt10error_codeEE\00", comdat, align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE = linkonce_odr dso_local constant [102 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE\00", comdat, align 1
@_ZTVN5vcpkg30FullyBufferedDiagnosticContextE = external constant { [8 x ptr] }, align 8
@_ZTVN5Catch10BinaryExprIRKjRKiEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKjRKiEE, ptr @_ZNK5Catch10BinaryExprIRKjRKiE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKjRKiED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKjRKiEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKjRKiEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKjRKiEE = linkonce_odr dso_local constant [29 x i8] c"N5Catch10BinaryExprIRKjRKiEE\00", comdat, align 1
@.str.261 = private unnamed_addr constant [8 x i8] c"_rename\00", align 1
@__func__._ZL20C_A_T_C_H_T_E_S_T_46v = private unnamed_addr constant [21 x i8] c"C_A_T_C_H_T_E_S_T_46\00", align 1
@_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents = internal constant { ptr, i64 } { ptr @.str.227, i64 11 }, align 8
@.str.262 = private unnamed_addr constant [119 x i8] c"!fs.exists(temp_dir_a, vcpkg::LineInfo { 970, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.263 = private unnamed_addr constant [152 x i8] c"fs.read_contents(temp_dir_b_file, vcpkg::LineInfo { 971, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.264 = private unnamed_addr constant [152 x i8] c"fs.read_contents(temp_dir_a_file, vcpkg::LineInfo { 975, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.265 = private unnamed_addr constant [119 x i8] c"!fs.exists(temp_dir_b, vcpkg::LineInfo { 976, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.266 = private unnamed_addr constant [140 x i8] c"fs.rename_or_delete(temp_dir_a, temp_dir_b, vcpkg::LineInfo { 981, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.267 = private unnamed_addr constant [119 x i8] c"!fs.exists(temp_dir_a, vcpkg::LineInfo { 982, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.268 = private unnamed_addr constant [152 x i8] c"fs.read_contents(temp_dir_b_file, vcpkg::LineInfo { 983, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.269 = private unnamed_addr constant [152 x i8] c"fs.read_contents(temp_dir_a_file, vcpkg::LineInfo { 987, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.270 = private unnamed_addr constant [119 x i8] c"!fs.exists(temp_dir_b, vcpkg::LineInfo { 988, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.271 = private unnamed_addr constant [141 x i8] c"!fs.rename_or_delete(temp_dir_a, temp_dir_b, vcpkg::LineInfo { 997, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.272 = private unnamed_addr constant [119 x i8] c"!fs.exists(temp_dir_a, vcpkg::LineInfo { 998, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.273 = private unnamed_addr constant [152 x i8] c"fs.read_contents(temp_dir_b_file, vcpkg::LineInfo { 999, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.274 = private unnamed_addr constant [153 x i8] c"fs.read_contents(temp_dir_a_file, vcpkg::LineInfo { 1003, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.275 = private unnamed_addr constant [120 x i8] c"!fs.exists(temp_dir_b, vcpkg::LineInfo { 1004, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.276 = private unnamed_addr constant [151 x i8] c"fs.rename_or_delete(temp_dir_a_file, temp_dir_b_file, vcpkg::LineInfo { 1010, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.277 = private unnamed_addr constant [125 x i8] c"!fs.exists(temp_dir_a_file, vcpkg::LineInfo { 1011, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.278 = private unnamed_addr constant [153 x i8] c"fs.read_contents(temp_dir_b_file, vcpkg::LineInfo { 1012, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.279 = private unnamed_addr constant [153 x i8] c"fs.read_contents(temp_dir_a_file, vcpkg::LineInfo { 1016, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.280 = private unnamed_addr constant [125 x i8] c"!fs.exists(temp_dir_b_file, vcpkg::LineInfo { 1017, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.281 = private unnamed_addr constant [151 x i8] c"fs.rename_or_delete(temp_dir_a_file, temp_dir_b_file, vcpkg::LineInfo { 1028, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.282 = private unnamed_addr constant [125 x i8] c"!fs.exists(temp_dir_a_file, vcpkg::LineInfo { 1029, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.283 = private unnamed_addr constant [153 x i8] c"fs.read_contents(temp_dir_b_file, vcpkg::LineInfo { 1030, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.284 = private unnamed_addr constant [153 x i8] c"fs.read_contents(temp_dir_a_file, vcpkg::LineInfo { 1034, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == text_file_contents\00", align 1
@.str.285 = private unnamed_addr constant [125 x i8] c"!fs.exists(temp_dir_b_file, vcpkg::LineInfo { 1035, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ })\00", align 1
@.str.286 = private unnamed_addr constant [14 x i8] c"_copy_symlink\00", align 1
@__func__._ZL20C_A_T_C_H_T_E_S_T_49v = private unnamed_addr constant [21 x i8] c"C_A_T_C_H_T_E_S_T_49\00", align 1
@.str.287 = private unnamed_addr constant [4 x i8] c"dir\00", align 1
@.str.288 = private unnamed_addr constant [19 x i8] c"some file contents\00", align 1
@.str.289 = private unnamed_addr constant [8 x i8] c"../file\00", align 1
@.str.290 = private unnamed_addr constant [8 x i8] c"dir/sym\00", align 1
@.str.291 = private unnamed_addr constant [160 x i8] c"fs.read_contents(temp_dir / \22dir/sym\22, vcpkg::LineInfo { 1061, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == \22some file contents\22\00", align 1
@.str.292 = private unnamed_addr constant [13 x i8] c"dir/sym_copy\00", align 1
@.str.293 = private unnamed_addr constant [165 x i8] c"fs.read_contents(temp_dir / \22dir/sym_copy\22, vcpkg::LineInfo { 1063, \22/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg-test/files.cpp\22, __func__ }) == \22some file contents\22\00", align 1
@_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcEE, ptr @_ZNK5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcE29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcEE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcEE = linkonce_odr dso_local constant [84 x i8] c"N5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA19_KcEE\00", comdat, align 1
@.str.294 = private unnamed_addr constant [43 x i8] c"lc.extract() == std::vector<std::string>{}\00", align 1
@.str.295 = private unnamed_addr constant [17 x i8] c"a\0Ab\0D\0Ac\0Dd\0D\0D\0A\0Ae\0A\0Dx\00", align 1
@.str.296 = private unnamed_addr constant [83 x i8] c"lc.extract() == std::vector<std::string>{\22a\22, \22b\22, \22c\22, \22d\22, \22\22, \22\22, \22e\22, \22\22, \22x\22}\00", align 1
@.str.298 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.301 = private unnamed_addr constant [7 x i8] c"hello \00", align 1
@.str.302 = private unnamed_addr constant [7 x i8] c"there \00", align 1
@.str.303 = private unnamed_addr constant [62 x i8] c"lc.extract() == std::vector<std::string>{\22hello there world\22}\00", align 1
@.str.304 = private unnamed_addr constant [18 x i8] c"hello there world\00", align 1
@.str.305 = private unnamed_addr constant [11 x i8] c"\0D\0Ahello \0D\0A\00", align 1
@.str.306 = private unnamed_addr constant [8 x i8] c"\0D\0Aworld\00", align 1
@.str.307 = private unnamed_addr constant [68 x i8] c"lc.extract() == std::vector<std::string>{\22\22, \22hello \22, \22\22, \22world\22}\00", align 1
@.str.308 = private unnamed_addr constant [7 x i8] c"\0D\0A\0D\0A\0D\0A\00", align 1
@.str.309 = private unnamed_addr constant [53 x i8] c"lc.extract() == std::vector<std::string>{\22\22, \22\22, \22\22}\00", align 1
@.str.310 = private unnamed_addr constant [4 x i8] c"b\0Ac\00", align 1
@.str.311 = private unnamed_addr constant [53 x i8] c"lc.extract() == std::vector<std::string>{\22ab\22, \22cd\22}\00", align 1
@.str.314 = private unnamed_addr constant [3 x i8] c"a\0D\00", align 1
@.str.315 = private unnamed_addr constant [3 x i8] c"\0Ab\00", align 1
@.str.316 = private unnamed_addr constant [51 x i8] c"lc.extract() == std::vector<std::string>{\22a\22, \22b\22}\00", align 1
@.str.317 = private unnamed_addr constant [46 x i8] c"lc.extract() == std::vector<std::string>{\22a\22}\00", align 1
@.str.318 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.319 = private unnamed_addr constant [45 x i8] c"lc.extract() == std::vector<std::string>{\22\22}\00", align 1
@.str.320 = private unnamed_addr constant [6 x i8] c"\0Dabc\0A\00", align 1
@.str.321 = private unnamed_addr constant [52 x i8] c"lc.extract() == std::vector<std::string>{\22\22, \22abc\22}\00", align 1
@.str.322 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@_ZTVN5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_EE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_EE, ptr @_ZNK5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_E29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_ED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_EE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_EE = linkonce_odr dso_local constant [98 x i8] c"N5Catch10BinaryExprIRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESB_EE\00", comdat, align 1
@.str.323 = private unnamed_addr constant [30 x i8] c"find_file_recursively_up_test\00", align 1
@__func__._ZL20C_A_T_C_H_T_E_S_T_54v = private unnamed_addr constant [21 x i8] c"C_A_T_C_H_T_E_S_T_54\00", align 1
@.str.324 = private unnamed_addr constant [4 x i8] c"one\00", align 1
@.str.325 = private unnamed_addr constant [4 x i8] c"two\00", align 1
@.str.326 = private unnamed_addr constant [12 x i8] c".one-marker\00", align 1
@.str.327 = private unnamed_addr constant [15 x i8] c"result.empty()\00", align 1
@.str.328 = private unnamed_addr constant [14 x i8] c"result == one\00", align 1
@_ZTVN5Catch10BinaryExprIRKN5vcpkg4PathES4_EE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5Catch10BinaryExprIRKN5vcpkg4PathES4_EE, ptr @_ZNK5Catch10BinaryExprIRKN5vcpkg4PathES4_E29streamReconstructedExpressionERSo, ptr @_ZN5Catch20ITransientExpressionD2Ev, ptr @_ZN5Catch10BinaryExprIRKN5vcpkg4PathES4_ED0Ev] }, comdat, align 8
@_ZTIN5Catch10BinaryExprIRKN5vcpkg4PathES4_EE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5Catch10BinaryExprIRKN5vcpkg4PathES4_EE, ptr @_ZTIN5Catch20ITransientExpressionE }, comdat, align 8
@_ZTSN5Catch10BinaryExprIRKN5vcpkg4PathES4_EE = linkonce_odr dso_local constant [41 x i8] c"N5Catch10BinaryExprIRKN5vcpkg4PathES4_EE\00", comdat, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_files.cpp, ptr null }]

; Function Attrs: nounwind
declare noundef ptr @_ZN5Catch15makeTestInvokerEPFvvE(ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZL19C_A_T_C_H_T_E_S_T_2v() #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %1 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %2 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %3 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %4 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %5 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %6 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %7 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %9 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %10 = alloca %"class.Catch::UnaryExpr", align 8 ; 10 uses
  %11 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %12 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %13 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %14 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %15 = alloca %"struct.vcpkg::Path", align 8     ; 10 uses
  %16 = alloca %"struct.vcpkg::Path", align 8     ; 22 uses
  %17 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %18 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %19 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %20 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %21 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %22 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %23 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %24 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %25 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %26 = alloca %"class.Catch::BinaryExpr.1", align 8 ; 13 uses
  %27 = alloca %"struct.vcpkg::Path", align 8     ; 14 uses
  %28 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %29 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %30 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %31 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %32 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %33 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %34 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %35 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %36 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %37 = alloca %"class.Catch::BinaryExpr.1", align 8 ; 13 uses
  %38 = alloca %"struct.vcpkg::Path", align 8     ; 12 uses
  %39 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %40 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %41 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %42 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %43 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %44 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %45 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %46 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %47 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %48 = alloca %"class.Catch::BinaryExpr.1", align 8 ; 13 uses
  %49 = alloca %"struct.vcpkg::Path", align 8     ; 15 uses
  %50 = alloca %"struct.vcpkg::Path", align 8     ; 12 uses
  %51 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %52 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %53 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %54 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %55 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %56 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %57 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %58 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %59 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %60 = alloca %"class.Catch::BinaryExpr.1", align 8 ; 13 uses
  %61 = alloca %"struct.vcpkg::Path", align 8     ; 12 uses
  %62 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %63 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %64 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %65 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %66 = alloca %"class.Catch::BinaryExpr", align 8 ; 13 uses
  %67 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %68 = alloca %"class.Catch::StringRef", align 8 ; 6 uses
  %69 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 6 uses
  %70 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %71 = alloca %"class.Catch::BinaryExpr.1", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  store ptr @.str.51, ptr %12, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 5, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store ptr @.str, ptr %13, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 234, ptr %i.c, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.52) #23
  %i.d = load ptr, ptr %14, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.f = load i64, ptr %i.e, align 8
  call void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr %i.d, i64 %i.f, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.g = getelementptr inbounds nuw i8, ptr %15, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 5 uses
  store ptr %i.h, ptr %15, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !24
  %i.j = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg4Path6nativeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(32) %15) #23
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !24
  %i.m = icmp eq i64 %i.l, 0
  %i.n = zext i1 %i.m to i8                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i8 0, ptr %i.o, align 8, !tbaa !27, !alias.scope !124
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 9
  store i8 %i.n, ptr %i.p, align 1, !tbaa !28, !alias.scope !124
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %10, align 8, !tbaa !30, !alias.scope !124
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 10
  store i8 %i.n, ptr %i.q, align 2, !tbaa !32, !alias.scope !124
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(10) %10)
          to label %bb.b unwind label %.body

.body:                                            ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = load ptr, ptr %15, align 8, !tbaa !33    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZL20C_A_T_C_H_T_E_S_T_46v:bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i8 0, ptr %i.bk, align 8, !tbaa !27, !alias.scope !490
  %i.bl = getelementptr inbounds nuw i8, ptr %33, i64 9
  store i8 %i.bj, ptr %i.bl, align 1, !tbaa !28, !alias.scope !490
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %33, align 8, !tbaa !30, !alias.scope !490
  %i.bm = getelementptr inbounds nuw i8, ptr %33, i64 10
  store i8 %i.bj, ptr %i.bm, align 2, !tbaa !32, !alias.scope !490
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %51, ptr noundef nonnull align 8 dereferenceable(10) %33)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  br label %.body

bb.s:                                             ; preds = %bb.q
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  br label %bb.ah

bb.t:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %37, align 8, !tbaa !33   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %bb.t
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !34
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  br label %_ZN5vcpkg4PathD2Ev.exit385

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %_ZN5Catch14MessageBuilderlsIA14_cEERS0_RKT_.exit, %bb.e, %_ZN5Catch14MessageBuilderlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Catch14MessageBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %39) #23
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.v ], [ %i.bu, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  br label %bb.ol

bb.x:                                             ; preds = %bb.g, %_ZN5Catch14MessageBuilderD2Ev.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ok

bb.y:                                             ; preds = %bb.h
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit382

bb.z:                                             ; preds = %bb.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.oj

bb.aa:                                            ; preds = %bb.j
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit379

bb.ab:                                            ; preds = %bb.k
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit376

bb.ac:                                            ; preds = %bb.l
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit373

bb.ad:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit358, %_ZN5Catch16AssertionHandlerD2Ev.exit346, %bb.ld, %bb.lc, %_ZN5Catch16AssertionHandlerD2Ev.exit330, %_ZN5Catch16AssertionHandlerD2Ev.exit318, %_ZN5Catch16AssertionHandlerD2Ev.exit302, %_ZN5Catch16AssertionHandlerD2Ev.exit290, %bb.fd, %_ZN5Catch16AssertionHandlerD2Ev.exit274, %_ZN5Catch16AssertionHandlerD2Ev.exit262, %_ZN5Catch16AssertionHandlerD2Ev.exit234, %bb.n, %bb.m
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.oi

bb.ae:                                            ; preds = %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  br label %bb.ar

bb.af:                                            ; preds = %bb.p
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.r, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.ce, %bb.af ], [ %i.bn, %bb.r ]
  %i.cf = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.cg = call ptr @__cxa_begin_catch(ptr %i.cf) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %51)
          to label %bb.ag unwind label %bb.ao

bb.ag:                                            ; preds = %.body
  invoke void @__cxa_end_catch()
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %bb.ag, %bb.s
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %51)
          to label %bb.ai unwind label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.ch = getelementptr inbounds nuw i8, ptr %51, i64 58
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !41, !range !42, !noundef !43
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %_ZN5Catch16AssertionHandlerD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ck = getelementptr inbounds nuw i8, ptr %51, i64 64
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !30
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 112
  %i.co = load ptr, ptr %i.cn, align 8
  invoke void %i.co(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull align 8 dereferenceable(72) %51)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit:             ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #23
  store ptr @.str.198, ptr %57, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i64 7, ptr %i.cr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #23
  store ptr @.str, ptr %58, align 8, !tbaa !19
  %i.cs = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i64 971, ptr %i.cs, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %59, ptr noundef nonnull @.str.263) #23
  %i.ct = load ptr, ptr %59, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.cv = load i64, ptr %i.cu, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %56, ptr noundef nonnull align 8 dereferenceable(16) %57, ptr noundef nonnull align 8 dereferenceable(16) %58, ptr %i.ct, i64 %i.cv, i32 noundef 1)
          to label %bb.al unwind label %bb.as

bb.al:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #23
  store i32 971, ptr %62, align 8, !tbaa !64
  %i.cw = getelementptr inbounds nuw i8, ptr %62, i64 8
  store ptr @.str, ptr %i.cw, align 8, !tbaa !65
  %i.cx = getelementptr inbounds nuw i8, ptr %62, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.cx, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %61, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %62)
          to label %bb.am unwind label %bb.at

bb.am:                                            ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !491)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.lifetime.start.p0(ptr nonnull %31), !noalias !491
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr noundef nonnull align 8 dereferenceable(32) %61) #23, !noalias !491
  %i.cy = load ptr, ptr %31, align 8, !noalias !491
  %i.cz = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !noalias !491
  %i.db = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.cy, i64 %i.da, ptr nonnull @.str.227, i64 11) #23, !noalias !491
  call void @llvm.lifetime.end.p0(ptr nonnull %31), !noalias !491
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull @.str.65) #23, !noalias !491
  %i.dc = load ptr, ptr %32, align 8, !noalias !491
  %i.dd = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !noalias !491
  %i.df = zext i1 %i.db to i8
  %i.dg = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i8 1, ptr %i.dg, align 8, !tbaa !27, !alias.scope !491
  %i.dh = getelementptr inbounds nuw i8, ptr %60, i64 9
  store i8 %i.df, ptr %i.dh, align 1, !tbaa !28, !alias.scope !491
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %60, align 8, !tbaa !30, !alias.scope !491
  %i.di = getelementptr inbounds nuw i8, ptr %60, i64 16
  store ptr %61, ptr %i.di, align 8, !tbaa !51, !alias.scope !491
  %i.dj = getelementptr inbounds nuw i8, ptr %60, i64 24
  store ptr %i.dc, ptr %i.dj, align 8, !tbaa !48, !alias.scope !491
  %.sroa.2.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %60, i64 32
  store i64 %i.de, ptr %.sroa.2.0..sroa_idx.i3.i, align 8, !tbaa !49, !alias.scope !491
  %i.dk = getelementptr inbounds nuw i8, ptr %60, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.dk, align 8, !tbaa !85, !alias.scope !491
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %56, ptr noundef nonnull align 8 dereferenceable(10) %60)
          to label %bb.an unwind label %bb.au

bb.an:                                            ; preds = %bb.am
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %60) #23
  %i.dl = load ptr, ptr %61, align 8, !tbaa !33   ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.an
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !34
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  br label %bb.aw

bb.ao:                                            ; preds = %.body
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aq unwind label %bb.om

bb.ap:                                            ; preds = %bb.ah, %bb.ag
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.pn133 = phi { ptr, i32 } [ %i.dr, %bb.ap ], [ %i.dq, %bb.ao ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %51) #23
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ae
  %.pn133.pn = phi { ptr, i32 } [ %.pn133, %bb.aq ], [ %i.cd, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  br label %bb.oi

bb.as:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  br label %bb.bh

bb.at:                                            ; preds = %bb.al
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.au:                                            ; preds = %bb.am
  %i.du = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %60) #23
  %i.dv = load ptr, ptr %61, align 8, !tbaa !33   ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.au
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !34
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.at
  %.pn136.pn = phi { ptr, i32 } [ %i.dt, %bb.at ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %i.du, %bb.au ]
  %.4 = extractvalue { ptr, i32 } %.pn136.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  %i.ea = call ptr @__cxa_begin_catch(ptr %.4) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %56)
          to label %bb.av unwind label %bb.be

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  invoke void @__cxa_end_catch()
          to label %bb.aw unwind label %bb.bf

bb.aw:                                            ; preds = %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %56)
          to label %bb.ax unwind label %bb.bf

bb.ax:                                            ; preds = %bb.aw
  %i.eb = getelementptr inbounds nuw i8, ptr %56, i64 58
  %i.ec = load i8, ptr %i.eb, align 2, !tbaa !41, !range !42, !noundef !43
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %_ZN5Catch16AssertionHandlerD2Ev.exit234, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ee = getelementptr inbounds nuw i8, ptr %56, i64 64
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !30
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 112
  %i.ei = load ptr, ptr %i.eh, align 8
  invoke void %i.ei(ptr noundef nonnull align 8 dereferenceable(8) %i.ef, ptr noundef nonnull align 8 dereferenceable(72) %56)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit234 unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ej = landingpad { ptr, i32 }
          catch ptr null
  %i.ek = extractvalue { ptr, i32 } %i.ej, 0
  call void @__clang_call_terminate(ptr %i.ek) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit234:          ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  store i32 974, ptr %63, align 8, !tbaa !64
  %i.el = getelementptr inbounds nuw i8, ptr %63, i64 8
  store ptr @.str, ptr %i.el, align 8, !tbaa !65
  %i.em = getelementptr inbounds nuw i8, ptr %63, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.em, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg10Filesystem6renameERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %63)
          to label %bb.ba unwind label %bb.ad

bb.ba:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit234
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  store ptr @.str.198, ptr %65, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %65, i64 8
  store i64 7, ptr %i.en, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #23
  store ptr @.str, ptr %66, align 8, !tbaa !19
  %i.eo = getelementptr inbounds nuw i8, ptr %66, i64 8
  store i64 975, ptr %i.eo, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %67, ptr noundef nonnull @.str.264) #23
  %i.ep = load ptr, ptr %67, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.er = load i64, ptr %i.eq, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %64, ptr noundef nonnull align 8 dereferenceable(16) %65, ptr noundef nonnull align 8 dereferenceable(16) %66, ptr %i.ep, i64 %i.er, i32 noundef 1)
          to label %bb.bb unwind label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #23
  store i32 975, ptr %70, align 8, !tbaa !64
  %i.es = getelementptr inbounds nuw i8, ptr %70, i64 8
  store ptr @.str, ptr %i.es, align 8, !tbaa !65
  %i.et = getelementptr inbounds nuw i8, ptr %70, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.et, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %69, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %70)
          to label %bb.bc unwind label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  call void @llvm.lifetime.start.p0(ptr nonnull %29), !noalias !492
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(32) %69) #23, !noalias !492
  %i.eu = load ptr, ptr %29, align 8, !noalias !492
  %i.ev = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !noalias !492
  %i.ex = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.eu, i64 %i.ew, ptr nonnull @.str.227, i64 11) #23, !noalias !492
  call void @llvm.lifetime.end.p0(ptr nonnull %29), !noalias !492
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull @.str.65) #23, !noalias !492
  %i.ey = load ptr, ptr %30, align 8, !noalias !492
  %i.ez = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !noalias !492
  %i.fb = zext i1 %i.ex to i8
  %i.fc = getelementptr inbounds nuw i8, ptr %68, i64 8
  store i8 1, ptr %i.fc, align 8, !tbaa !27, !alias.scope !492
  %i.fd = getelementptr inbounds nuw i8, ptr %68, i64 9
  store i8 %i.fb, ptr %i.fd, align 1, !tbaa !28, !alias.scope !492
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %68, align 8, !tbaa !30, !alias.scope !492
  %i.fe = getelementptr inbounds nuw i8, ptr %68, i64 16
  store ptr %69, ptr %i.fe, align 8, !tbaa !51, !alias.scope !492
  %i.ff = getelementptr inbounds nuw i8, ptr %68, i64 24
  store ptr %i.ey, ptr %i.ff, align 8, !tbaa !48, !alias.scope !492
  %.sroa.2.0..sroa_idx.i3.i235 = getelementptr inbounds nuw i8, ptr %68, i64 32
  store i64 %i.fa, ptr %.sroa.2.0..sroa_idx.i3.i235, align 8, !tbaa !49, !alias.scope !492
  %i.fg = getelementptr inbounds nuw i8, ptr %68, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.fg, align 8, !tbaa !85, !alias.scope !492
  call void @llvm.lifetime.end.p0(ptr nonnull %30)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %64, ptr noundef nonnull align 8 dereferenceable(10) %68)
          to label %bb.bd unwind label %bb.bk

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %68) #23
  %i.fh = load ptr, ptr %69, align 8, !tbaa !33   ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.fj = icmp eq ptr %i.fh, %i.fi
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %bb.bd
  %i.fk = load i64, ptr %i.fi, align 8, !tbaa !34
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br label %bb.bm

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bg unwind label %bb.om

bb.bf:                                            ; preds = %bb.aw, %bb.av
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %.pn137 = phi { ptr, i32 } [ %i.fn, %bb.bf ], [ %i.fm, %bb.be ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %56) #23
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.as
  %.pn137.pn = phi { ptr, i32 } [ %.pn137, %bb.bg ], [ %i.ds, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  br label %bb.oi

bb.bi:                                            ; preds = %bb.ba
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  br label %bb.bx

bb.bj:                                            ; preds = %bb.bb
  %i.fp = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

bb.bk:                                            ; preds = %bb.bc
  %i.fq = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %68) #23
  %i.fr = load ptr, ptr %69, align 8, !tbaa !33   ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239: ; preds = %bb.bk
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !34
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239, %bb.bj
  %.pn140.pn = phi { ptr, i32 } [ %i.fp, %bb.bj ], [ %i.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239 ], [ %i.fq, %bb.bk ]
  %.8 = extractvalue { ptr, i32 } %.pn140.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  %i.fw = call ptr @__cxa_begin_catch(ptr %.8) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %64)
          to label %bb.bl unwind label %bb.bu

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241
  invoke void @__cxa_end_catch()
          to label %bb.bm unwind label %bb.bv

bb.bm:                                            ; preds = %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %64)
          to label %bb.bn unwind label %bb.bv

bb.bn:                                            ; preds = %bb.bm
  %i.fx = getelementptr inbounds nuw i8, ptr %64, i64 58
  %i.fy = load i8, ptr %i.fx, align 2, !tbaa !41, !range !42, !noundef !43
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %_ZN5Catch16AssertionHandlerD2Ev.exit242, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ga = getelementptr inbounds nuw i8, ptr %64, i64 64
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !30
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 112
  %i.ge = load ptr, ptr %i.gd, align 8
  invoke void %i.ge(ptr noundef nonnull align 8 dereferenceable(8) %i.gb, ptr noundef nonnull align 8 dereferenceable(72) %64)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit242 unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gf = landingpad { ptr, i32 }
          catch ptr null
  %i.gg = extractvalue { ptr, i32 } %i.gf, 0
  call void @__clang_call_terminate(ptr %i.gg) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit242:          ; preds = %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  store ptr @.str.198, ptr %72, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %72, i64 8
  store i64 7, ptr %i.gh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  store ptr @.str, ptr %73, align 8, !tbaa !19
  %i.gi = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 976, ptr %i.gi, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %74, ptr noundef nonnull @.str.265) #23
  %i.gj = load ptr, ptr %74, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.gl = load i64, ptr %i.gk, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %71, ptr noundef nonnull align 8 dereferenceable(16) %72, ptr noundef nonnull align 8 dereferenceable(16) %73, ptr %i.gj, i64 %i.gl, i32 noundef 1)
          to label %bb.bq unwind label %bb.by

bb.bq:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit242
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  store i32 976, ptr %75, align 8, !tbaa !64
  %i.gm = getelementptr inbounds nuw i8, ptr %75, i64 8
  store ptr @.str, ptr %i.gm, align 8, !tbaa !65
  %i.gn = getelementptr inbounds nuw i8, ptr %75, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.gn, align 8, !tbaa !66
  %i.go = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %75)
          to label %bb.br unwind label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.gp = xor i1 %i.go, true
  %i.gq = zext i1 %i.gp to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.gr = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i8 0, ptr %i.gr, align 8, !tbaa !27, !alias.scope !493
  %i.gs = getelementptr inbounds nuw i8, ptr %28, i64 9
  store i8 %i.gq, ptr %i.gs, align 1, !tbaa !28, !alias.scope !493
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %28, align 8, !tbaa !30, !alias.scope !493
  %i.gt = getelementptr inbounds nuw i8, ptr %28, i64 10
  store i8 %i.gq, ptr %i.gt, align 2, !tbaa !32, !alias.scope !493
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %71, ptr noundef nonnull align 8 dereferenceable(10) %28)
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %28) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %.body243

bb.bt:                                            ; preds = %bb.br
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %28) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %bb.cb

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bw unwind label %bb.om

bb.bv:                                            ; preds = %bb.bm, %bb.bl
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %.pn141 = phi { ptr, i32 } [ %i.gw, %bb.bv ], [ %i.gv, %bb.bu ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %64) #23
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bi
  %.pn141.pn = phi { ptr, i32 } [ %.pn141, %bb.bw ], [ %i.fo, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br label %bb.oi

bb.by:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit242
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  br label %bb.cm

bb.bz:                                            ; preds = %bb.bq
  %i.gy = landingpad { ptr, i32 }
          catch ptr null
  br label %.body243

.body243:                                         ; preds = %bb.bs, %bb.bz
  %eh.lpad-body244 = phi { ptr, i32 } [ %i.gy, %bb.bz ], [ %i.gu, %bb.bs ]
  %i.gz = extractvalue { ptr, i32 } %eh.lpad-body244, 0
end_hunk_1
begin_hunk_2_@_ZL20C_A_T_C_H_T_E_S_T_46v:bb.a

bb.cs:                                            ; preds = %bb.cr
  %i.ih = getelementptr inbounds nuw i8, ptr %76, i64 64
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !30
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 112
  %i.il = load ptr, ptr %i.ik, align 8
  invoke void %i.il(ptr noundef nonnull align 8 dereferenceable(8) %i.ii, ptr noundef nonnull align 8 dereferenceable(72) %76)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit250 unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.im = landingpad { ptr, i32 }
          catch ptr null
  %i.in = extractvalue { ptr, i32 } %i.im, 0
  call void @__clang_call_terminate(ptr %i.in) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit250:          ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #23
  store ptr @.str.198, ptr %82, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %82, i64 8
  store i64 7, ptr %i.io, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #23
  store ptr @.str, ptr %83, align 8, !tbaa !19
  %i.ip = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 982, ptr %i.ip, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %84, ptr noundef nonnull @.str.267) #23
  %i.iq = load ptr, ptr %84, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %84, i64 8
  %i.is = load i64, ptr %i.ir, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %81, ptr noundef nonnull align 8 dereferenceable(16) %82, ptr noundef nonnull align 8 dereferenceable(16) %83, ptr %i.iq, i64 %i.is, i32 noundef 1)
          to label %bb.cu unwind label %bb.dc

bb.cu:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit250
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  store i32 982, ptr %85, align 8, !tbaa !64
  %i.it = getelementptr inbounds nuw i8, ptr %85, i64 8
  store ptr @.str, ptr %i.it, align 8, !tbaa !65
  %i.iu = getelementptr inbounds nuw i8, ptr %85, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.iu, align 8, !tbaa !66
  %i.iv = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %85)
          to label %bb.cv unwind label %bb.dd

bb.cv:                                            ; preds = %bb.cu
  %i.iw = xor i1 %i.iv, true
  %i.ix = zext i1 %i.iw to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  %i.iy = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i8 0, ptr %i.iy, align 8, !tbaa !27, !alias.scope !495
  %i.iz = getelementptr inbounds nuw i8, ptr %26, i64 9
  store i8 %i.ix, ptr %i.iz, align 1, !tbaa !28, !alias.scope !495
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %26, align 8, !tbaa !30, !alias.scope !495
  %i.ja = getelementptr inbounds nuw i8, ptr %26, i64 10
  store i8 %i.ix, ptr %i.ja, align 2, !tbaa !32, !alias.scope !495
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %81, ptr noundef nonnull align 8 dereferenceable(10) %26)
          to label %bb.cx unwind label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br label %.body251

bb.cx:                                            ; preds = %bb.cv
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br label %bb.df

bb.cy:                                            ; preds = %.body247
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.da unwind label %bb.om

bb.cz:                                            ; preds = %bb.cq, %bb.cp
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.da:                                            ; preds = %bb.cy, %bb.cz
  %.pn147 = phi { ptr, i32 } [ %i.jd, %bb.cz ], [ %i.jc, %bb.cy ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %76) #23
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cn
  %.pn147.pn = phi { ptr, i32 } [ %.pn147, %bb.da ], [ %i.ia, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  br label %bb.oi

bb.dc:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit250
  %i.je = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #23
  br label %bb.dp

bb.dd:                                            ; preds = %bb.cu
  %i.jf = landingpad { ptr, i32 }
          catch ptr null
  br label %.body251

.body251:                                         ; preds = %bb.cw, %bb.dd
  %eh.lpad-body252 = phi { ptr, i32 } [ %i.jf, %bb.dd ], [ %i.jb, %bb.cw ]
  %i.jg = extractvalue { ptr, i32 } %eh.lpad-body252, 0
  %i.jh = call ptr @__cxa_begin_catch(ptr %i.jg) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %81)
          to label %bb.de unwind label %bb.dm

bb.de:                                            ; preds = %.body251
  invoke void @__cxa_end_catch()
          to label %bb.df unwind label %bb.dn

bb.df:                                            ; preds = %bb.de, %bb.cx
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %81)
          to label %bb.dg unwind label %bb.dn

bb.dg:                                            ; preds = %bb.df
  %i.ji = getelementptr inbounds nuw i8, ptr %81, i64 58
  %i.jj = load i8, ptr %i.ji, align 2, !tbaa !41, !range !42, !noundef !43
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %_ZN5Catch16AssertionHandlerD2Ev.exit254, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.jl = getelementptr inbounds nuw i8, ptr %81, i64 64
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !30
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 112
  %i.jp = load ptr, ptr %i.jo, align 8
  invoke void %i.jp(ptr noundef nonnull align 8 dereferenceable(8) %i.jm, ptr noundef nonnull align 8 dereferenceable(72) %81)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit254 unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.jq = landingpad { ptr, i32 }
          catch ptr null
  %i.jr = extractvalue { ptr, i32 } %i.jq, 0
  call void @__clang_call_terminate(ptr %i.jr) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit254:          ; preds = %bb.dg, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #23
  store ptr @.str.198, ptr %87, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %87, i64 8
  store i64 7, ptr %i.js, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #23
  store ptr @.str, ptr %88, align 8, !tbaa !19
  %i.jt = getelementptr inbounds nuw i8, ptr %88, i64 8
  store i64 983, ptr %i.jt, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %89, ptr noundef nonnull @.str.268) #23
  %i.ju = load ptr, ptr %89, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %89, i64 8
  %i.jw = load i64, ptr %i.jv, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %86, ptr noundef nonnull align 8 dereferenceable(16) %87, ptr noundef nonnull align 8 dereferenceable(16) %88, ptr %i.ju, i64 %i.jw, i32 noundef 1)
          to label %bb.dj unwind label %bb.dq

bb.dj:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit254
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #23
  store i32 983, ptr %92, align 8, !tbaa !64
  %i.jx = getelementptr inbounds nuw i8, ptr %92, i64 8
  store ptr @.str, ptr %i.jx, align 8, !tbaa !65
  %i.jy = getelementptr inbounds nuw i8, ptr %92, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.jy, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %91, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %92)
          to label %bb.dk unwind label %bb.dr

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.experimental.noalias.scope.decl(metadata !496)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.lifetime.start.p0(ptr nonnull %24), !noalias !496
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(32) %91) #23, !noalias !496
  %i.jz = load ptr, ptr %24, align 8, !noalias !496
  %i.ka = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.kb = load i64, ptr %i.ka, align 8, !noalias !496
  %i.kc = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.jz, i64 %i.kb, ptr nonnull @.str.227, i64 11) #23, !noalias !496
  call void @llvm.lifetime.end.p0(ptr nonnull %24), !noalias !496
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull @.str.65) #23, !noalias !496
  %i.kd = load ptr, ptr %25, align 8, !noalias !496
  %i.ke = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kf = load i64, ptr %i.ke, align 8, !noalias !496
  %i.kg = zext i1 %i.kc to i8
  %i.kh = getelementptr inbounds nuw i8, ptr %90, i64 8
  store i8 1, ptr %i.kh, align 8, !tbaa !27, !alias.scope !496
  %i.ki = getelementptr inbounds nuw i8, ptr %90, i64 9
  store i8 %i.kg, ptr %i.ki, align 1, !tbaa !28, !alias.scope !496
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %90, align 8, !tbaa !30, !alias.scope !496
  %i.kj = getelementptr inbounds nuw i8, ptr %90, i64 16
  store ptr %91, ptr %i.kj, align 8, !tbaa !51, !alias.scope !496
  %i.kk = getelementptr inbounds nuw i8, ptr %90, i64 24
  store ptr %i.kd, ptr %i.kk, align 8, !tbaa !48, !alias.scope !496
  %.sroa.2.0..sroa_idx.i3.i255 = getelementptr inbounds nuw i8, ptr %90, i64 32
  store i64 %i.kf, ptr %.sroa.2.0..sroa_idx.i3.i255, align 8, !tbaa !49, !alias.scope !496
  %i.kl = getelementptr inbounds nuw i8, ptr %90, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.kl, align 8, !tbaa !85, !alias.scope !496
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %86, ptr noundef nonnull align 8 dereferenceable(10) %90)
          to label %bb.dl unwind label %bb.ds

bb.dl:                                            ; preds = %bb.dk
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %90) #23
  %i.km = load ptr, ptr %91, align 8, !tbaa !33   ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 2 uses
  %i.ko = icmp eq ptr %i.km, %i.kn
  br i1 %i.ko, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256: ; preds = %bb.dl
  %i.kp = load i64, ptr %i.kn, align 8, !tbaa !34
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.km, i64 noundef %i.kq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #23
  br label %bb.du

bb.dm:                                            ; preds = %.body251
  %i.kr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.do unwind label %bb.om

bb.dn:                                            ; preds = %bb.df, %bb.de
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn
  %.pn150 = phi { ptr, i32 } [ %i.ks, %bb.dn ], [ %i.kr, %bb.dm ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %81) #23
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dc
  %.pn150.pn = phi { ptr, i32 } [ %.pn150, %bb.do ], [ %i.je, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #23
  br label %bb.oi

bb.dq:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit254
  %i.kt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #23
  br label %bb.ef

bb.dr:                                            ; preds = %bb.dj
  %i.ku = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261

bb.ds:                                            ; preds = %bb.dk
  %i.kv = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %90) #23
  %i.kw = load ptr, ptr %91, align 8, !tbaa !33   ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 2 uses
  %i.ky = icmp eq ptr %i.kw, %i.kx
  br i1 %i.ky, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259: ; preds = %bb.ds
  %i.kz = load i64, ptr %i.kx, align 8, !tbaa !34
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.la) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259, %bb.dr
  %.pn153.pn = phi { ptr, i32 } [ %i.ku, %bb.dr ], [ %i.kv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259 ], [ %i.kv, %bb.ds ]
  %.18 = extractvalue { ptr, i32 } %.pn153.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #23
  %i.lb = call ptr @__cxa_begin_catch(ptr %.18) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %86)
          to label %bb.dt unwind label %bb.ec

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261
  invoke void @__cxa_end_catch()
          to label %bb.du unwind label %bb.ed

bb.du:                                            ; preds = %bb.dt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %86)
          to label %bb.dv unwind label %bb.ed

bb.dv:                                            ; preds = %bb.du
  %i.lc = getelementptr inbounds nuw i8, ptr %86, i64 58
  %i.ld = load i8, ptr %i.lc, align 2, !tbaa !41, !range !42, !noundef !43
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %_ZN5Catch16AssertionHandlerD2Ev.exit262, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.lf = getelementptr inbounds nuw i8, ptr %86, i64 64
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !30
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 112
  %i.lj = load ptr, ptr %i.li, align 8
  invoke void %i.lj(ptr noundef nonnull align 8 dereferenceable(8) %i.lg, ptr noundef nonnull align 8 dereferenceable(72) %86)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit262 unwind label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.lk = landingpad { ptr, i32 }
          catch ptr null
  %i.ll = extractvalue { ptr, i32 } %i.lk, 0
  call void @__clang_call_terminate(ptr %i.ll) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit262:          ; preds = %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #23
  store i32 986, ptr %93, align 8, !tbaa !64
  %i.lm = getelementptr inbounds nuw i8, ptr %93, i64 8
  store ptr @.str, ptr %i.lm, align 8, !tbaa !65
  %i.ln = getelementptr inbounds nuw i8, ptr %93, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.ln, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg10Filesystem6renameERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %93)
          to label %bb.dy unwind label %bb.ad

bb.dy:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #23
  store ptr @.str.198, ptr %95, align 8
  %i.lo = getelementptr inbounds nuw i8, ptr %95, i64 8
  store i64 7, ptr %i.lo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #23
  store ptr @.str, ptr %96, align 8, !tbaa !19
  %i.lp = getelementptr inbounds nuw i8, ptr %96, i64 8
  store i64 987, ptr %i.lp, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %97, ptr noundef nonnull @.str.269) #23
  %i.lq = load ptr, ptr %97, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.ls = load i64, ptr %i.lr, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %94, ptr noundef nonnull align 8 dereferenceable(16) %95, ptr noundef nonnull align 8 dereferenceable(16) %96, ptr %i.lq, i64 %i.ls, i32 noundef 1)
          to label %bb.dz unwind label %bb.eg

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #23
  store i32 987, ptr %100, align 8, !tbaa !64
  %i.lt = getelementptr inbounds nuw i8, ptr %100, i64 8
  store ptr @.str, ptr %i.lt, align 8, !tbaa !65
  %i.lu = getelementptr inbounds nuw i8, ptr %100, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.lu, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %99, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %100)
          to label %bb.ea unwind label %bb.eh

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %22), !noalias !497
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(32) %99) #23, !noalias !497
  %i.lv = load ptr, ptr %22, align 8, !noalias !497
  %i.lw = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.lx = load i64, ptr %i.lw, align 8, !noalias !497
  %i.ly = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.lv, i64 %i.lx, ptr nonnull @.str.227, i64 11) #23, !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %22), !noalias !497
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull @.str.65) #23, !noalias !497
  %i.lz = load ptr, ptr %23, align 8, !noalias !497
  %i.ma = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.mb = load i64, ptr %i.ma, align 8, !noalias !497
  %i.mc = zext i1 %i.ly to i8
  %i.md = getelementptr inbounds nuw i8, ptr %98, i64 8
  store i8 1, ptr %i.md, align 8, !tbaa !27, !alias.scope !497
  %i.me = getelementptr inbounds nuw i8, ptr %98, i64 9
  store i8 %i.mc, ptr %i.me, align 1, !tbaa !28, !alias.scope !497
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %98, align 8, !tbaa !30, !alias.scope !497
  %i.mf = getelementptr inbounds nuw i8, ptr %98, i64 16
  store ptr %99, ptr %i.mf, align 8, !tbaa !51, !alias.scope !497
  %i.mg = getelementptr inbounds nuw i8, ptr %98, i64 24
  store ptr %i.lz, ptr %i.mg, align 8, !tbaa !48, !alias.scope !497
  %.sroa.2.0..sroa_idx.i3.i263 = getelementptr inbounds nuw i8, ptr %98, i64 32
  store i64 %i.mb, ptr %.sroa.2.0..sroa_idx.i3.i263, align 8, !tbaa !49, !alias.scope !497
  %i.mh = getelementptr inbounds nuw i8, ptr %98, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.mh, align 8, !tbaa !85, !alias.scope !497
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %94, ptr noundef nonnull align 8 dereferenceable(10) %98)
          to label %bb.eb unwind label %bb.ei

bb.eb:                                            ; preds = %bb.ea
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %98) #23
  %i.mi = load ptr, ptr %99, align 8, !tbaa !33   ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %bb.eb
  %i.ml = load i64, ptr %i.mj, align 8, !tbaa !34
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #23
  br label %bb.ek

bb.ec:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261
  %i.mn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ee unwind label %bb.om

bb.ed:                                            ; preds = %bb.du, %bb.dt
  %i.mo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ec, %bb.ed
  %.pn154 = phi { ptr, i32 } [ %i.mo, %bb.ed ], [ %i.mn, %bb.ec ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %86) #23
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.dq
  %.pn154.pn = phi { ptr, i32 } [ %.pn154, %bb.ee ], [ %i.kt, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #23
  br label %bb.oi

bb.eg:                                            ; preds = %bb.dy
  %i.mp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #23
  br label %bb.ev

bb.eh:                                            ; preds = %bb.dz
  %i.mq = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269

bb.ei:                                            ; preds = %bb.ea
  %i.mr = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %98) #23
  %i.ms = load ptr, ptr %99, align 8, !tbaa !33   ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267: ; preds = %bb.ei
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !34
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269: ; preds = %bb.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267, %bb.eh
  %.pn157.pn = phi { ptr, i32 } [ %i.mq, %bb.eh ], [ %i.mr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267 ], [ %i.mr, %bb.ei ]
  %.22 = extractvalue { ptr, i32 } %.pn157.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #23
  %i.mx = call ptr @__cxa_begin_catch(ptr %.22) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %94)
          to label %bb.ej unwind label %bb.es

bb.ej:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269
  invoke void @__cxa_end_catch()
          to label %bb.ek unwind label %bb.et

bb.ek:                                            ; preds = %bb.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %94)
          to label %bb.el unwind label %bb.et

bb.el:                                            ; preds = %bb.ek
  %i.my = getelementptr inbounds nuw i8, ptr %94, i64 58
  %i.mz = load i8, ptr %i.my, align 2, !tbaa !41, !range !42, !noundef !43
  %i.na = trunc nuw i8 %i.mz to i1
  br i1 %i.na, label %_ZN5Catch16AssertionHandlerD2Ev.exit270, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.nb = getelementptr inbounds nuw i8, ptr %94, i64 64
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !30
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 112
  %i.nf = load ptr, ptr %i.ne, align 8
  invoke void %i.nf(ptr noundef nonnull align 8 dereferenceable(8) %i.nc, ptr noundef nonnull align 8 dereferenceable(72) %94)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit270 unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ng = landingpad { ptr, i32 }
          catch ptr null
  %i.nh = extractvalue { ptr, i32 } %i.ng, 0
  call void @__clang_call_terminate(ptr %i.nh) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit270:          ; preds = %bb.el, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #23
  store ptr @.str.198, ptr %102, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %102, i64 8
  store i64 7, ptr %i.ni, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #23
  store ptr @.str, ptr %103, align 8, !tbaa !19
  %i.nj = getelementptr inbounds nuw i8, ptr %103, i64 8
  store i64 988, ptr %i.nj, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %104, ptr noundef nonnull @.str.270) #23
  %i.nk = load ptr, ptr %104, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.nm = load i64, ptr %i.nl, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %101, ptr noundef nonnull align 8 dereferenceable(16) %102, ptr noundef nonnull align 8 dereferenceable(16) %103, ptr %i.nk, i64 %i.nm, i32 noundef 1)
          to label %bb.eo unwind label %bb.ew

bb.eo:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit270
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #23
  store i32 988, ptr %105, align 8, !tbaa !64
  %i.nn = getelementptr inbounds nuw i8, ptr %105, i64 8
  store ptr @.str, ptr %i.nn, align 8, !tbaa !65
  %i.no = getelementptr inbounds nuw i8, ptr %105, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.no, align 8, !tbaa !66
  %i.np = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %105)
          to label %bb.ep unwind label %bb.ex

bb.ep:                                            ; preds = %bb.eo
  %i.nq = xor i1 %i.np, true
  %i.nr = zext i1 %i.nq to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  %i.ns = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i8 0, ptr %i.ns, align 8, !tbaa !27, !alias.scope !498
  %i.nt = getelementptr inbounds nuw i8, ptr %21, i64 9
  store i8 %i.nr, ptr %i.nt, align 1, !tbaa !28, !alias.scope !498
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %21, align 8, !tbaa !30, !alias.scope !498
  %i.nu = getelementptr inbounds nuw i8, ptr %21, i64 10
  store i8 %i.nr, ptr %i.nu, align 2, !tbaa !32, !alias.scope !498
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %101, ptr noundef nonnull align 8 dereferenceable(10) %21)
          to label %bb.er unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.nv = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %.body271

bb.er:                                            ; preds = %bb.ep
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.ez

bb.es:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269
  %i.nw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.eu unwind label %bb.om

bb.et:                                            ; preds = %bb.ek, %bb.ej
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.eu:                                            ; preds = %bb.es, %bb.et
  %.pn158 = phi { ptr, i32 } [ %i.nx, %bb.et ], [ %i.nw, %bb.es ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %94) #23
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.eg
  %.pn158.pn = phi { ptr, i32 } [ %.pn158, %bb.eu ], [ %i.mp, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #23
  br label %bb.oi

bb.ew:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit270
  %i.ny = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #23
  br label %bb.fm

bb.ex:                                            ; preds = %bb.eo
  %i.nz = landingpad { ptr, i32 }
          catch ptr null
  br label %.body271

.body271:                                         ; preds = %bb.eq, %bb.ex
  %eh.lpad-body272 = phi { ptr, i32 } [ %i.nz, %bb.ex ], [ %i.nv, %bb.eq ]
  %i.oa = extractvalue { ptr, i32 } %eh.lpad-body272, 0
end_hunk_2
begin_hunk_3_@_ZL20C_A_T_C_H_T_E_S_T_46v:bb.a

bb.fs:                                            ; preds = %bb.fr
  %i.po = getelementptr inbounds nuw i8, ptr %108, i64 64
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !30
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 112
  %i.ps = load ptr, ptr %i.pr, align 8
  invoke void %i.ps(ptr noundef nonnull align 8 dereferenceable(8) %i.pp, ptr noundef nonnull align 8 dereferenceable(72) %108)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit278 unwind label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.pt = landingpad { ptr, i32 }
          catch ptr null
  %i.pu = extractvalue { ptr, i32 } %i.pt, 0
  call void @__clang_call_terminate(ptr %i.pu) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit278:          ; preds = %bb.fr, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #23
  store ptr @.str.198, ptr %114, align 8
  %i.pv = getelementptr inbounds nuw i8, ptr %114, i64 8
  store i64 7, ptr %i.pv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #23
  store ptr @.str, ptr %115, align 8, !tbaa !19
  %i.pw = getelementptr inbounds nuw i8, ptr %115, i64 8
  store i64 998, ptr %i.pw, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %116, ptr noundef nonnull @.str.272) #23
  %i.px = load ptr, ptr %116, align 8
  %i.py = getelementptr inbounds nuw i8, ptr %116, i64 8
  %i.pz = load i64, ptr %i.py, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %113, ptr noundef nonnull align 8 dereferenceable(16) %114, ptr noundef nonnull align 8 dereferenceable(16) %115, ptr %i.px, i64 %i.pz, i32 noundef 1)
          to label %bb.fu unwind label %bb.gc

bb.fu:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit278
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #23
  store i32 998, ptr %117, align 8, !tbaa !64
  %i.qa = getelementptr inbounds nuw i8, ptr %117, i64 8
  store ptr @.str, ptr %i.qa, align 8, !tbaa !65
  %i.qb = getelementptr inbounds nuw i8, ptr %117, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.qb, align 8, !tbaa !66
  %i.qc = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %117)
          to label %bb.fv unwind label %bb.gd

bb.fv:                                            ; preds = %bb.fu
  %i.qd = xor i1 %i.qc, true
  %i.qe = zext i1 %i.qd to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.qf = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i8 0, ptr %i.qf, align 8, !tbaa !27, !alias.scope !500
  %i.qg = getelementptr inbounds nuw i8, ptr %19, i64 9
  store i8 %i.qe, ptr %i.qg, align 1, !tbaa !28, !alias.scope !500
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %19, align 8, !tbaa !30, !alias.scope !500
  %i.qh = getelementptr inbounds nuw i8, ptr %19, i64 10
  store i8 %i.qe, ptr %i.qh, align 2, !tbaa !32, !alias.scope !500
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %113, ptr noundef nonnull align 8 dereferenceable(10) %19)
          to label %bb.fx unwind label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.qi = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %.body279

bb.fx:                                            ; preds = %bb.fv
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %19) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %bb.gf

bb.fy:                                            ; preds = %.body275
  %i.qj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ga unwind label %bb.om

bb.fz:                                            ; preds = %bb.fq, %bb.fp
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fy, %bb.fz
  %.pn164 = phi { ptr, i32 } [ %i.qk, %bb.fz ], [ %i.qj, %bb.fy ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %108) #23
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fn
  %.pn164.pn = phi { ptr, i32 } [ %.pn164, %bb.ga ], [ %i.ph, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #23
  br label %bb.oi

bb.gc:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit278
  %i.ql = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #23
  br label %bb.gp

bb.gd:                                            ; preds = %bb.fu
  %i.qm = landingpad { ptr, i32 }
          catch ptr null
  br label %.body279

.body279:                                         ; preds = %bb.fw, %bb.gd
  %eh.lpad-body280 = phi { ptr, i32 } [ %i.qm, %bb.gd ], [ %i.qi, %bb.fw ]
  %i.qn = extractvalue { ptr, i32 } %eh.lpad-body280, 0
  %i.qo = call ptr @__cxa_begin_catch(ptr %i.qn) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %113)
          to label %bb.ge unwind label %bb.gm

bb.ge:                                            ; preds = %.body279
  invoke void @__cxa_end_catch()
          to label %bb.gf unwind label %bb.gn

bb.gf:                                            ; preds = %bb.ge, %bb.fx
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %113)
          to label %bb.gg unwind label %bb.gn

bb.gg:                                            ; preds = %bb.gf
  %i.qp = getelementptr inbounds nuw i8, ptr %113, i64 58
  %i.qq = load i8, ptr %i.qp, align 2, !tbaa !41, !range !42, !noundef !43
  %i.qr = trunc nuw i8 %i.qq to i1
  br i1 %i.qr, label %_ZN5Catch16AssertionHandlerD2Ev.exit282, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.qs = getelementptr inbounds nuw i8, ptr %113, i64 64
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !30
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 112
  %i.qw = load ptr, ptr %i.qv, align 8
  invoke void %i.qw(ptr noundef nonnull align 8 dereferenceable(8) %i.qt, ptr noundef nonnull align 8 dereferenceable(72) %113)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit282 unwind label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.qx = landingpad { ptr, i32 }
          catch ptr null
  %i.qy = extractvalue { ptr, i32 } %i.qx, 0
  call void @__clang_call_terminate(ptr %i.qy) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit282:          ; preds = %bb.gg, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #23
  store ptr @.str.198, ptr %119, align 8
  %i.qz = getelementptr inbounds nuw i8, ptr %119, i64 8
  store i64 7, ptr %i.qz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #23
  store ptr @.str, ptr %120, align 8, !tbaa !19
  %i.ra = getelementptr inbounds nuw i8, ptr %120, i64 8
  store i64 999, ptr %i.ra, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %121, ptr noundef nonnull @.str.273) #23
  %i.rb = load ptr, ptr %121, align 8
  %i.rc = getelementptr inbounds nuw i8, ptr %121, i64 8
  %i.rd = load i64, ptr %i.rc, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %118, ptr noundef nonnull align 8 dereferenceable(16) %119, ptr noundef nonnull align 8 dereferenceable(16) %120, ptr %i.rb, i64 %i.rd, i32 noundef 1)
          to label %bb.gj unwind label %bb.gq

bb.gj:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit282
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #23
  store i32 999, ptr %124, align 8, !tbaa !64
  %i.re = getelementptr inbounds nuw i8, ptr %124, i64 8
  store ptr @.str, ptr %i.re, align 8, !tbaa !65
  %i.rf = getelementptr inbounds nuw i8, ptr %124, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.rf, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %123, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %124)
          to label %bb.gk unwind label %bb.gr

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %17), !noalias !501
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(32) %123) #23, !noalias !501
  %i.rg = load ptr, ptr %17, align 8, !noalias !501
  %i.rh = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ri = load i64, ptr %i.rh, align 8, !noalias !501
  %i.rj = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.rg, i64 %i.ri, ptr nonnull @.str.227, i64 11) #23, !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %17), !noalias !501
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull @.str.65) #23, !noalias !501
  %i.rk = load ptr, ptr %18, align 8, !noalias !501
  %i.rl = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.rm = load i64, ptr %i.rl, align 8, !noalias !501
  %i.rn = zext i1 %i.rj to i8
  %i.ro = getelementptr inbounds nuw i8, ptr %122, i64 8
  store i8 1, ptr %i.ro, align 8, !tbaa !27, !alias.scope !501
  %i.rp = getelementptr inbounds nuw i8, ptr %122, i64 9
  store i8 %i.rn, ptr %i.rp, align 1, !tbaa !28, !alias.scope !501
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %122, align 8, !tbaa !30, !alias.scope !501
  %i.rq = getelementptr inbounds nuw i8, ptr %122, i64 16
  store ptr %123, ptr %i.rq, align 8, !tbaa !51, !alias.scope !501
  %i.rr = getelementptr inbounds nuw i8, ptr %122, i64 24
  store ptr %i.rk, ptr %i.rr, align 8, !tbaa !48, !alias.scope !501
  %.sroa.2.0..sroa_idx.i3.i283 = getelementptr inbounds nuw i8, ptr %122, i64 32
  store i64 %i.rm, ptr %.sroa.2.0..sroa_idx.i3.i283, align 8, !tbaa !49, !alias.scope !501
  %i.rs = getelementptr inbounds nuw i8, ptr %122, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.rs, align 8, !tbaa !85, !alias.scope !501
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %118, ptr noundef nonnull align 8 dereferenceable(10) %122)
          to label %bb.gl unwind label %bb.gs

bb.gl:                                            ; preds = %bb.gk
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %122) #23
  %i.rt = load ptr, ptr %123, align 8, !tbaa !33  ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %123, i64 16 ; 2 uses
  %i.rv = icmp eq ptr %i.rt, %i.ru
  br i1 %i.rv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284: ; preds = %bb.gl
  %i.rw = load i64, ptr %i.ru, align 8, !tbaa !34
  %i.rx = add i64 %i.rw, 1
  call void @_ZdlPvm(ptr noundef %i.rt, i64 noundef %i.rx) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286: ; preds = %bb.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #23
  br label %bb.gu

bb.gm:                                            ; preds = %.body279
  %i.ry = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.go unwind label %bb.om

bb.gn:                                            ; preds = %bb.gf, %bb.ge
  %i.rz = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.go:                                            ; preds = %bb.gm, %bb.gn
  %.pn167 = phi { ptr, i32 } [ %i.rz, %bb.gn ], [ %i.ry, %bb.gm ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %113) #23
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gc
  %.pn167.pn = phi { ptr, i32 } [ %.pn167, %bb.go ], [ %i.ql, %bb.gc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #23
  br label %bb.oi

bb.gq:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit282
  %i.sa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #23
  br label %bb.hf

bb.gr:                                            ; preds = %bb.gj
  %i.sb = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

bb.gs:                                            ; preds = %bb.gk
  %i.sc = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %122) #23
  %i.sd = load ptr, ptr %123, align 8, !tbaa !33  ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %123, i64 16 ; 2 uses
  %i.sf = icmp eq ptr %i.sd, %i.se
  br i1 %i.sf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %bb.gs
  %i.sg = load i64, ptr %i.se, align 8, !tbaa !34
  %i.sh = add i64 %i.sg, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289: ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287, %bb.gr
  %.pn170.pn = phi { ptr, i32 } [ %i.sb, %bb.gr ], [ %i.sc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287 ], [ %i.sc, %bb.gs ]
  %.32 = extractvalue { ptr, i32 } %.pn170.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #23
  %i.si = call ptr @__cxa_begin_catch(ptr %.32) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %118)
          to label %bb.gt unwind label %bb.hc

bb.gt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289
  invoke void @__cxa_end_catch()
          to label %bb.gu unwind label %bb.hd

bb.gu:                                            ; preds = %bb.gt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %118)
          to label %bb.gv unwind label %bb.hd

bb.gv:                                            ; preds = %bb.gu
  %i.sj = getelementptr inbounds nuw i8, ptr %118, i64 58
  %i.sk = load i8, ptr %i.sj, align 2, !tbaa !41, !range !42, !noundef !43
  %i.sl = trunc nuw i8 %i.sk to i1
  br i1 %i.sl, label %_ZN5Catch16AssertionHandlerD2Ev.exit290, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.sm = getelementptr inbounds nuw i8, ptr %118, i64 64
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !30
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 112
  %i.sq = load ptr, ptr %i.sp, align 8
  invoke void %i.sq(ptr noundef nonnull align 8 dereferenceable(8) %i.sn, ptr noundef nonnull align 8 dereferenceable(72) %118)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit290 unwind label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.sr = landingpad { ptr, i32 }
          catch ptr null
  %i.ss = extractvalue { ptr, i32 } %i.sr, 0
  call void @__clang_call_terminate(ptr %i.ss) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit290:          ; preds = %bb.gv, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #23
  store i32 1002, ptr %125, align 8, !tbaa !64
  %i.st = getelementptr inbounds nuw i8, ptr %125, i64 8
  store ptr @.str, ptr %i.st, align 8, !tbaa !65
  %i.su = getelementptr inbounds nuw i8, ptr %125, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.su, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg10Filesystem6renameERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %125)
          to label %bb.gy unwind label %bb.ad

bb.gy:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit290
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #23
  store ptr @.str.198, ptr %127, align 8
  %i.sv = getelementptr inbounds nuw i8, ptr %127, i64 8
  store i64 7, ptr %i.sv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #23
  store ptr @.str, ptr %128, align 8, !tbaa !19
  %i.sw = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i64 1003, ptr %i.sw, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %129, ptr noundef nonnull @.str.274) #23
  %i.sx = load ptr, ptr %129, align 8
  %i.sy = getelementptr inbounds nuw i8, ptr %129, i64 8
  %i.sz = load i64, ptr %i.sy, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %126, ptr noundef nonnull align 8 dereferenceable(16) %127, ptr noundef nonnull align 8 dereferenceable(16) %128, ptr %i.sx, i64 %i.sz, i32 noundef 1)
          to label %bb.gz unwind label %bb.hg

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #23
  store i32 1003, ptr %132, align 8, !tbaa !64
  %i.ta = getelementptr inbounds nuw i8, ptr %132, i64 8
  store ptr @.str, ptr %i.ta, align 8, !tbaa !65
  %i.tb = getelementptr inbounds nuw i8, ptr %132, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.tb, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %131, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %132)
          to label %bb.ha unwind label %bb.hh

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !502
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(32) %131) #23, !noalias !502
  %i.tc = load ptr, ptr %15, align 8, !noalias !502
  %i.td = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.te = load i64, ptr %i.td, align 8, !noalias !502
  %i.tf = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.tc, i64 %i.te, ptr nonnull @.str.227, i64 11) #23, !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !502
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.65) #23, !noalias !502
  %i.tg = load ptr, ptr %16, align 8, !noalias !502
  %i.th = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ti = load i64, ptr %i.th, align 8, !noalias !502
  %i.tj = zext i1 %i.tf to i8
  %i.tk = getelementptr inbounds nuw i8, ptr %130, i64 8
  store i8 1, ptr %i.tk, align 8, !tbaa !27, !alias.scope !502
  %i.tl = getelementptr inbounds nuw i8, ptr %130, i64 9
  store i8 %i.tj, ptr %i.tl, align 1, !tbaa !28, !alias.scope !502
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %130, align 8, !tbaa !30, !alias.scope !502
  %i.tm = getelementptr inbounds nuw i8, ptr %130, i64 16
  store ptr %131, ptr %i.tm, align 8, !tbaa !51, !alias.scope !502
  %i.tn = getelementptr inbounds nuw i8, ptr %130, i64 24
  store ptr %i.tg, ptr %i.tn, align 8, !tbaa !48, !alias.scope !502
  %.sroa.2.0..sroa_idx.i3.i291 = getelementptr inbounds nuw i8, ptr %130, i64 32
  store i64 %i.ti, ptr %.sroa.2.0..sroa_idx.i3.i291, align 8, !tbaa !49, !alias.scope !502
  %i.to = getelementptr inbounds nuw i8, ptr %130, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.to, align 8, !tbaa !85, !alias.scope !502
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %126, ptr noundef nonnull align 8 dereferenceable(10) %130)
          to label %bb.hb unwind label %bb.hi

bb.hb:                                            ; preds = %bb.ha
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %130) #23
  %i.tp = load ptr, ptr %131, align 8, !tbaa !33  ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %131, i64 16 ; 2 uses
  %i.tr = icmp eq ptr %i.tp, %i.tq
  br i1 %i.tr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292: ; preds = %bb.hb
  %i.ts = load i64, ptr %i.tq, align 8, !tbaa !34
  %i.tt = add i64 %i.ts, 1
  call void @_ZdlPvm(ptr noundef %i.tp, i64 noundef %i.tt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294: ; preds = %bb.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #23
  br label %bb.hk

bb.hc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289
  %i.tu = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.he unwind label %bb.om

bb.hd:                                            ; preds = %bb.gu, %bb.gt
  %i.tv = landingpad { ptr, i32 }
          cleanup
  br label %bb.he

bb.he:                                            ; preds = %bb.hc, %bb.hd
  %.pn171 = phi { ptr, i32 } [ %i.tv, %bb.hd ], [ %i.tu, %bb.hc ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %118) #23
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.gq
  %.pn171.pn = phi { ptr, i32 } [ %.pn171, %bb.he ], [ %i.sa, %bb.gq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #23
  br label %bb.oi

bb.hg:                                            ; preds = %bb.gy
  %i.tw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #23
  br label %bb.hv

bb.hh:                                            ; preds = %bb.gz
  %i.tx = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

bb.hi:                                            ; preds = %bb.ha
  %i.ty = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %130) #23
  %i.tz = load ptr, ptr %131, align 8, !tbaa !33  ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %131, i64 16 ; 2 uses
  %i.ub = icmp eq ptr %i.tz, %i.ua
  br i1 %i.ub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295: ; preds = %bb.hi
  %i.uc = load i64, ptr %i.ua, align 8, !tbaa !34
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.tz, i64 noundef %i.ud) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297: ; preds = %bb.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295, %bb.hh
  %.pn174.pn = phi { ptr, i32 } [ %i.tx, %bb.hh ], [ %i.ty, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295 ], [ %i.ty, %bb.hi ]
  %.36 = extractvalue { ptr, i32 } %.pn174.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #23
  %i.ue = call ptr @__cxa_begin_catch(ptr %.36) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %126)
          to label %bb.hj unwind label %bb.hs

bb.hj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297
  invoke void @__cxa_end_catch()
          to label %bb.hk unwind label %bb.ht

bb.hk:                                            ; preds = %bb.hj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %126)
          to label %bb.hl unwind label %bb.ht

bb.hl:                                            ; preds = %bb.hk
  %i.uf = getelementptr inbounds nuw i8, ptr %126, i64 58
  %i.ug = load i8, ptr %i.uf, align 2, !tbaa !41, !range !42, !noundef !43
  %i.uh = trunc nuw i8 %i.ug to i1
  br i1 %i.uh, label %_ZN5Catch16AssertionHandlerD2Ev.exit298, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.ui = getelementptr inbounds nuw i8, ptr %126, i64 64
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !30
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 112
  %i.um = load ptr, ptr %i.ul, align 8
  invoke void %i.um(ptr noundef nonnull align 8 dereferenceable(8) %i.uj, ptr noundef nonnull align 8 dereferenceable(72) %126)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit298 unwind label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.un = landingpad { ptr, i32 }
          catch ptr null
  %i.uo = extractvalue { ptr, i32 } %i.un, 0
  call void @__clang_call_terminate(ptr %i.uo) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit298:          ; preds = %bb.hl, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #23
  store ptr @.str.198, ptr %134, align 8
  %i.up = getelementptr inbounds nuw i8, ptr %134, i64 8
  store i64 7, ptr %i.up, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %135) #23
  store ptr @.str, ptr %135, align 8, !tbaa !19
  %i.uq = getelementptr inbounds nuw i8, ptr %135, i64 8
  store i64 1004, ptr %i.uq, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %136, ptr noundef nonnull @.str.275) #23
  %i.ur = load ptr, ptr %136, align 8
  %i.us = getelementptr inbounds nuw i8, ptr %136, i64 8
  %i.ut = load i64, ptr %i.us, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %133, ptr noundef nonnull align 8 dereferenceable(16) %134, ptr noundef nonnull align 8 dereferenceable(16) %135, ptr %i.ur, i64 %i.ut, i32 noundef 1)
          to label %bb.ho unwind label %bb.hw

bb.ho:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit298
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #23
  store i32 1004, ptr %137, align 8, !tbaa !64
  %i.uu = getelementptr inbounds nuw i8, ptr %137, i64 8
  store ptr @.str, ptr %i.uu, align 8, !tbaa !65
  %i.uv = getelementptr inbounds nuw i8, ptr %137, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.uv, align 8, !tbaa !66
  %i.uw = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %137)
          to label %bb.hp unwind label %bb.hx

bb.hp:                                            ; preds = %bb.ho
  %i.ux = xor i1 %i.uw, true
  %i.uy = zext i1 %i.ux to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.uz = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i8 0, ptr %i.uz, align 8, !tbaa !27, !alias.scope !503
  %i.va = getelementptr inbounds nuw i8, ptr %14, i64 9
  store i8 %i.uy, ptr %i.va, align 1, !tbaa !28, !alias.scope !503
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %14, align 8, !tbaa !30, !alias.scope !503
  %i.vb = getelementptr inbounds nuw i8, ptr %14, i64 10
  store i8 %i.uy, ptr %i.vb, align 2, !tbaa !32, !alias.scope !503
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %133, ptr noundef nonnull align 8 dereferenceable(10) %14)
          to label %bb.hr unwind label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vc = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %.body299

bb.hr:                                            ; preds = %bb.hp
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.hz

bb.hs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297
  %i.vd = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.hu unwind label %bb.om

bb.ht:                                            ; preds = %bb.hk, %bb.hj
  %i.ve = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.hu:                                            ; preds = %bb.hs, %bb.ht
  %.pn175 = phi { ptr, i32 } [ %i.ve, %bb.ht ], [ %i.vd, %bb.hs ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %126) #23
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.hg
  %.pn175.pn = phi { ptr, i32 } [ %.pn175, %bb.hu ], [ %i.tw, %bb.hg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #23
  br label %bb.oi

bb.hw:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit298
  %i.vf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #23
  br label %bb.il

bb.hx:                                            ; preds = %bb.ho
  %i.vg = landingpad { ptr, i32 }
          catch ptr null
  br label %.body299

.body299:                                         ; preds = %bb.hq, %bb.hx
  %eh.lpad-body300 = phi { ptr, i32 } [ %i.vg, %bb.hx ], [ %i.vc, %bb.hq ]
  %i.vh = extractvalue { ptr, i32 } %eh.lpad-body300, 0
end_hunk_3
begin_hunk_4_@_ZL20C_A_T_C_H_T_E_S_T_46v:bb.a

bb.ir:                                            ; preds = %bb.iq
  %i.ws = getelementptr inbounds nuw i8, ptr %139, i64 64
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !30
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 112
  %i.ww = load ptr, ptr %i.wv, align 8
  invoke void %i.ww(ptr noundef nonnull align 8 dereferenceable(8) %i.wt, ptr noundef nonnull align 8 dereferenceable(72) %139)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit306 unwind label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.wx = landingpad { ptr, i32 }
          catch ptr null
  %i.wy = extractvalue { ptr, i32 } %i.wx, 0
  call void @__clang_call_terminate(ptr %i.wy) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit306:          ; preds = %bb.iq, %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %144) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %145) #23
  store ptr @.str.198, ptr %145, align 8
  %i.wz = getelementptr inbounds nuw i8, ptr %145, i64 8
  store i64 7, ptr %i.wz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #23
  store ptr @.str, ptr %146, align 8, !tbaa !19
  %i.xa = getelementptr inbounds nuw i8, ptr %146, i64 8
  store i64 1011, ptr %i.xa, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %147, ptr noundef nonnull @.str.277) #23
  %i.xb = load ptr, ptr %147, align 8
  %i.xc = getelementptr inbounds nuw i8, ptr %147, i64 8
  %i.xd = load i64, ptr %i.xc, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %144, ptr noundef nonnull align 8 dereferenceable(16) %145, ptr noundef nonnull align 8 dereferenceable(16) %146, ptr %i.xb, i64 %i.xd, i32 noundef 1)
          to label %bb.it unwind label %bb.jb

bb.it:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit306
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %145) #23
  store i32 1011, ptr %148, align 8, !tbaa !64
  %i.xe = getelementptr inbounds nuw i8, ptr %148, i64 8
  store ptr @.str, ptr %i.xe, align 8, !tbaa !65
  %i.xf = getelementptr inbounds nuw i8, ptr %148, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.xf, align 8, !tbaa !66
  %i.xg = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %148)
          to label %bb.iu unwind label %bb.jc

bb.iu:                                            ; preds = %bb.it
  %i.xh = xor i1 %i.xg, true
  %i.xi = zext i1 %i.xh to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.xj = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i8 0, ptr %i.xj, align 8, !tbaa !27, !alias.scope !505
  %i.xk = getelementptr inbounds nuw i8, ptr %12, i64 9
  store i8 %i.xi, ptr %i.xk, align 1, !tbaa !28, !alias.scope !505
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %12, align 8, !tbaa !30, !alias.scope !505
  %i.xl = getelementptr inbounds nuw i8, ptr %12, i64 10
  store i8 %i.xi, ptr %i.xl, align 2, !tbaa !32, !alias.scope !505
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %144, ptr noundef nonnull align 8 dereferenceable(10) %12)
          to label %bb.iw unwind label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.xm = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.body307

bb.iw:                                            ; preds = %bb.iu
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.je

bb.ix:                                            ; preds = %.body303
  %i.xn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.iz unwind label %bb.om

bb.iy:                                            ; preds = %bb.ip, %bb.io
  %i.xo = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.iz:                                            ; preds = %bb.ix, %bb.iy
  %.pn181 = phi { ptr, i32 } [ %i.xo, %bb.iy ], [ %i.xn, %bb.ix ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %139) #23
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.im
  %.pn181.pn = phi { ptr, i32 } [ %.pn181, %bb.iz ], [ %i.wl, %bb.im ]
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #23
  br label %bb.oi

bb.jb:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit306
  %i.xp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %145) #23
  br label %bb.jo

bb.jc:                                            ; preds = %bb.it
  %i.xq = landingpad { ptr, i32 }
          catch ptr null
  br label %.body307

.body307:                                         ; preds = %bb.iv, %bb.jc
  %eh.lpad-body308 = phi { ptr, i32 } [ %i.xq, %bb.jc ], [ %i.xm, %bb.iv ]
  %i.xr = extractvalue { ptr, i32 } %eh.lpad-body308, 0
  %i.xs = call ptr @__cxa_begin_catch(ptr %i.xr) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %144)
          to label %bb.jd unwind label %bb.jl

bb.jd:                                            ; preds = %.body307
  invoke void @__cxa_end_catch()
          to label %bb.je unwind label %bb.jm

bb.je:                                            ; preds = %bb.jd, %bb.iw
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %144)
          to label %bb.jf unwind label %bb.jm

bb.jf:                                            ; preds = %bb.je
  %i.xt = getelementptr inbounds nuw i8, ptr %144, i64 58
  %i.xu = load i8, ptr %i.xt, align 2, !tbaa !41, !range !42, !noundef !43
  %i.xv = trunc nuw i8 %i.xu to i1
  br i1 %i.xv, label %_ZN5Catch16AssertionHandlerD2Ev.exit310, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.xw = getelementptr inbounds nuw i8, ptr %144, i64 64
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !30
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 112
  %i.ya = load ptr, ptr %i.xz, align 8
  invoke void %i.ya(ptr noundef nonnull align 8 dereferenceable(8) %i.xx, ptr noundef nonnull align 8 dereferenceable(72) %144)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit310 unwind label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.yb = landingpad { ptr, i32 }
          catch ptr null
  %i.yc = extractvalue { ptr, i32 } %i.yb, 0
  call void @__clang_call_terminate(ptr %i.yc) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit310:          ; preds = %bb.jf, %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %144) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #23
  store ptr @.str.198, ptr %150, align 8
  %i.yd = getelementptr inbounds nuw i8, ptr %150, i64 8
  store i64 7, ptr %i.yd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #23
  store ptr @.str, ptr %151, align 8, !tbaa !19
  %i.ye = getelementptr inbounds nuw i8, ptr %151, i64 8
  store i64 1012, ptr %i.ye, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %152, ptr noundef nonnull @.str.278) #23
  %i.yf = load ptr, ptr %152, align 8
  %i.yg = getelementptr inbounds nuw i8, ptr %152, i64 8
  %i.yh = load i64, ptr %i.yg, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %149, ptr noundef nonnull align 8 dereferenceable(16) %150, ptr noundef nonnull align 8 dereferenceable(16) %151, ptr %i.yf, i64 %i.yh, i32 noundef 1)
          to label %bb.ji unwind label %bb.jp

bb.ji:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit310
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #23
  store i32 1012, ptr %155, align 8, !tbaa !64
  %i.yi = getelementptr inbounds nuw i8, ptr %155, i64 8
  store ptr @.str, ptr %i.yi, align 8, !tbaa !65
  %i.yj = getelementptr inbounds nuw i8, ptr %155, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.yj, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %154, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %155)
          to label %bb.jj unwind label %bb.jq

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.experimental.noalias.scope.decl(metadata !506)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !506
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(32) %154) #23, !noalias !506
  %i.yk = load ptr, ptr %10, align 8, !noalias !506
  %i.yl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ym = load i64, ptr %i.yl, align 8, !noalias !506
  %i.yn = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.yk, i64 %i.ym, ptr nonnull @.str.227, i64 11) #23, !noalias !506
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !506
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.65) #23, !noalias !506
  %i.yo = load ptr, ptr %11, align 8, !noalias !506
  %i.yp = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.yq = load i64, ptr %i.yp, align 8, !noalias !506
  %i.yr = zext i1 %i.yn to i8
  %i.ys = getelementptr inbounds nuw i8, ptr %153, i64 8
  store i8 1, ptr %i.ys, align 8, !tbaa !27, !alias.scope !506
  %i.yt = getelementptr inbounds nuw i8, ptr %153, i64 9
  store i8 %i.yr, ptr %i.yt, align 1, !tbaa !28, !alias.scope !506
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %153, align 8, !tbaa !30, !alias.scope !506
  %i.yu = getelementptr inbounds nuw i8, ptr %153, i64 16
  store ptr %154, ptr %i.yu, align 8, !tbaa !51, !alias.scope !506
  %i.yv = getelementptr inbounds nuw i8, ptr %153, i64 24
  store ptr %i.yo, ptr %i.yv, align 8, !tbaa !48, !alias.scope !506
  %.sroa.2.0..sroa_idx.i3.i311 = getelementptr inbounds nuw i8, ptr %153, i64 32
  store i64 %i.yq, ptr %.sroa.2.0..sroa_idx.i3.i311, align 8, !tbaa !49, !alias.scope !506
  %i.yw = getelementptr inbounds nuw i8, ptr %153, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.yw, align 8, !tbaa !85, !alias.scope !506
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %149, ptr noundef nonnull align 8 dereferenceable(10) %153)
          to label %bb.jk unwind label %bb.jr

bb.jk:                                            ; preds = %bb.jj
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %153) #23
  %i.yx = load ptr, ptr %154, align 8, !tbaa !33  ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %154, i64 16 ; 2 uses
  %i.yz = icmp eq ptr %i.yx, %i.yy
  br i1 %i.yz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i312

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i312: ; preds = %bb.jk
  %i.za = load i64, ptr %i.yy, align 8, !tbaa !34
  %i.zb = add i64 %i.za, 1
  call void @_ZdlPvm(ptr noundef %i.yx, i64 noundef %i.zb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314: ; preds = %bb.jk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i312
  call void @llvm.lifetime.end.p0(ptr nonnull %154) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #23
  br label %bb.jt

bb.jl:                                            ; preds = %.body307
  %i.zc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.jn unwind label %bb.om

bb.jm:                                            ; preds = %bb.je, %bb.jd
  %i.zd = landingpad { ptr, i32 }
          cleanup
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jl, %bb.jm
  %.pn184 = phi { ptr, i32 } [ %i.zd, %bb.jm ], [ %i.zc, %bb.jl ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %144) #23
  br label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jb
  %.pn184.pn = phi { ptr, i32 } [ %.pn184, %bb.jn ], [ %i.xp, %bb.jb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %144) #23
  br label %bb.oi

bb.jp:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit310
  %i.ze = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #23
  br label %bb.ke

bb.jq:                                            ; preds = %bb.ji
  %i.zf = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317

bb.jr:                                            ; preds = %bb.jj
  %i.zg = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %153) #23
  %i.zh = load ptr, ptr %154, align 8, !tbaa !33  ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %154, i64 16 ; 2 uses
  %i.zj = icmp eq ptr %i.zh, %i.zi
  br i1 %i.zj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315: ; preds = %bb.jr
  %i.zk = load i64, ptr %i.zi, align 8, !tbaa !34
  %i.zl = add i64 %i.zk, 1
  call void @_ZdlPvm(ptr noundef %i.zh, i64 noundef %i.zl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317: ; preds = %bb.jr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315, %bb.jq
  %.pn187.pn = phi { ptr, i32 } [ %i.zf, %bb.jq ], [ %i.zg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315 ], [ %i.zg, %bb.jr ]
  %.46 = extractvalue { ptr, i32 } %.pn187.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %154) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #23
  %i.zm = call ptr @__cxa_begin_catch(ptr %.46) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %149)
          to label %bb.js unwind label %bb.kb

bb.js:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317
  invoke void @__cxa_end_catch()
          to label %bb.jt unwind label %bb.kc

bb.jt:                                            ; preds = %bb.js, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %149)
          to label %bb.ju unwind label %bb.kc

bb.ju:                                            ; preds = %bb.jt
  %i.zn = getelementptr inbounds nuw i8, ptr %149, i64 58
  %i.zo = load i8, ptr %i.zn, align 2, !tbaa !41, !range !42, !noundef !43
  %i.zp = trunc nuw i8 %i.zo to i1
  br i1 %i.zp, label %_ZN5Catch16AssertionHandlerD2Ev.exit318, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.zq = getelementptr inbounds nuw i8, ptr %149, i64 64
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !30
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 112
  %i.zu = load ptr, ptr %i.zt, align 8
  invoke void %i.zu(ptr noundef nonnull align 8 dereferenceable(8) %i.zr, ptr noundef nonnull align 8 dereferenceable(72) %149)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit318 unwind label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.zv = landingpad { ptr, i32 }
          catch ptr null
  %i.zw = extractvalue { ptr, i32 } %i.zv, 0
  call void @__clang_call_terminate(ptr %i.zw) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit318:          ; preds = %bb.ju, %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #23
  store i32 1015, ptr %156, align 8, !tbaa !64
  %i.zx = getelementptr inbounds nuw i8, ptr %156, i64 8
  store ptr @.str, ptr %i.zx, align 8, !tbaa !65
  %i.zy = getelementptr inbounds nuw i8, ptr %156, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.zy, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg10Filesystem6renameERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %156)
          to label %bb.jx unwind label %bb.ad

bb.jx:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit318
  call void @llvm.lifetime.start.p0(ptr nonnull %157) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %158) #23
  store ptr @.str.198, ptr %158, align 8
  %i.zz = getelementptr inbounds nuw i8, ptr %158, i64 8
  store i64 7, ptr %i.zz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %159) #23
  store ptr @.str, ptr %159, align 8, !tbaa !19
  %i.aaa = getelementptr inbounds nuw i8, ptr %159, i64 8
  store i64 1016, ptr %i.aaa, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %160, ptr noundef nonnull @.str.279) #23
  %i.aab = load ptr, ptr %160, align 8
  %i.aac = getelementptr inbounds nuw i8, ptr %160, i64 8
  %i.aad = load i64, ptr %i.aac, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %157, ptr noundef nonnull align 8 dereferenceable(16) %158, ptr noundef nonnull align 8 dereferenceable(16) %159, ptr %i.aab, i64 %i.aad, i32 noundef 1)
          to label %bb.jy unwind label %bb.kf

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %159) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %161) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %162) #23
  store i32 1016, ptr %163, align 8, !tbaa !64
  %i.aae = getelementptr inbounds nuw i8, ptr %163, i64 8
  store ptr @.str, ptr %i.aae, align 8, !tbaa !65
  %i.aaf = getelementptr inbounds nuw i8, ptr %163, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.aaf, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %162, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %163)
          to label %bb.jz unwind label %bb.kg

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.experimental.noalias.scope.decl(metadata !507)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !507
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(32) %162) #23, !noalias !507
  %i.aag = load ptr, ptr %8, align 8, !noalias !507
  %i.aah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aai = load i64, ptr %i.aah, align 8, !noalias !507
  %i.aaj = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.aag, i64 %i.aai, ptr nonnull @.str.227, i64 11) #23, !noalias !507
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !507
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.65) #23, !noalias !507
  %i.aak = load ptr, ptr %9, align 8, !noalias !507
  %i.aal = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aam = load i64, ptr %i.aal, align 8, !noalias !507
  %i.aan = zext i1 %i.aaj to i8
  %i.aao = getelementptr inbounds nuw i8, ptr %161, i64 8
  store i8 1, ptr %i.aao, align 8, !tbaa !27, !alias.scope !507
  %i.aap = getelementptr inbounds nuw i8, ptr %161, i64 9
  store i8 %i.aan, ptr %i.aap, align 1, !tbaa !28, !alias.scope !507
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %161, align 8, !tbaa !30, !alias.scope !507
  %i.aaq = getelementptr inbounds nuw i8, ptr %161, i64 16
  store ptr %162, ptr %i.aaq, align 8, !tbaa !51, !alias.scope !507
  %i.aar = getelementptr inbounds nuw i8, ptr %161, i64 24
  store ptr %i.aak, ptr %i.aar, align 8, !tbaa !48, !alias.scope !507
  %.sroa.2.0..sroa_idx.i3.i319 = getelementptr inbounds nuw i8, ptr %161, i64 32
  store i64 %i.aam, ptr %.sroa.2.0..sroa_idx.i3.i319, align 8, !tbaa !49, !alias.scope !507
  %i.aas = getelementptr inbounds nuw i8, ptr %161, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.aas, align 8, !tbaa !85, !alias.scope !507
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %157, ptr noundef nonnull align 8 dereferenceable(10) %161)
          to label %bb.ka unwind label %bb.kh

bb.ka:                                            ; preds = %bb.jz
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %161) #23
  %i.aat = load ptr, ptr %162, align 8, !tbaa !33 ; 2 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %162, i64 16 ; 2 uses
  %i.aav = icmp eq ptr %i.aat, %i.aau
  br i1 %i.aav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %bb.ka
  %i.aaw = load i64, ptr %i.aau, align 8, !tbaa !34
  %i.aax = add i64 %i.aaw, 1
  call void @_ZdlPvm(ptr noundef %i.aat, i64 noundef %i.aax) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %bb.ka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %161) #23
  br label %bb.kj

bb.kb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit317
  %i.aay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.kd unwind label %bb.om

bb.kc:                                            ; preds = %bb.jt, %bb.js
  %i.aaz = landingpad { ptr, i32 }
          cleanup
  br label %bb.kd

bb.kd:                                            ; preds = %bb.kb, %bb.kc
  %.pn188 = phi { ptr, i32 } [ %i.aaz, %bb.kc ], [ %i.aay, %bb.kb ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %149) #23
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.jp
  %.pn188.pn = phi { ptr, i32 } [ %.pn188, %bb.kd ], [ %i.ze, %bb.jp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #23
  br label %bb.oi

bb.kf:                                            ; preds = %bb.jx
  %i.aba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %159) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #23
  br label %bb.ku

bb.kg:                                            ; preds = %bb.jy
  %i.abb = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

bb.kh:                                            ; preds = %bb.jz
  %i.abc = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %161) #23
  %i.abd = load ptr, ptr %162, align 8, !tbaa !33 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %162, i64 16 ; 2 uses
  %i.abf = icmp eq ptr %i.abd, %i.abe
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323: ; preds = %bb.kh
  %i.abg = load i64, ptr %i.abe, align 8, !tbaa !34
  %i.abh = add i64 %i.abg, 1
  call void @_ZdlPvm(ptr noundef %i.abd, i64 noundef %i.abh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325: ; preds = %bb.kh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323, %bb.kg
  %.pn191.pn = phi { ptr, i32 } [ %i.abb, %bb.kg ], [ %i.abc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323 ], [ %i.abc, %bb.kh ]
  %.50 = extractvalue { ptr, i32 } %.pn191.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %161) #23
  %i.abi = call ptr @__cxa_begin_catch(ptr %.50) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %157)
          to label %bb.ki unwind label %bb.kr

bb.ki:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325
  invoke void @__cxa_end_catch()
          to label %bb.kj unwind label %bb.ks

bb.kj:                                            ; preds = %bb.ki, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %157)
          to label %bb.kk unwind label %bb.ks

bb.kk:                                            ; preds = %bb.kj
  %i.abj = getelementptr inbounds nuw i8, ptr %157, i64 58
  %i.abk = load i8, ptr %i.abj, align 2, !tbaa !41, !range !42, !noundef !43
  %i.abl = trunc nuw i8 %i.abk to i1
  br i1 %i.abl, label %_ZN5Catch16AssertionHandlerD2Ev.exit326, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.abm = getelementptr inbounds nuw i8, ptr %157, i64 64
  %i.abn = load ptr, ptr %i.abm, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !30
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 112
  %i.abq = load ptr, ptr %i.abp, align 8
  invoke void %i.abq(ptr noundef nonnull align 8 dereferenceable(8) %i.abn, ptr noundef nonnull align 8 dereferenceable(72) %157)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit326 unwind label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.abr = landingpad { ptr, i32 }
          catch ptr null
  %i.abs = extractvalue { ptr, i32 } %i.abr, 0
  call void @__clang_call_terminate(ptr %i.abs) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit326:          ; preds = %bb.kk, %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %164) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %165) #23
  store ptr @.str.198, ptr %165, align 8
  %i.abt = getelementptr inbounds nuw i8, ptr %165, i64 8
  store i64 7, ptr %i.abt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %166) #23
  store ptr @.str, ptr %166, align 8, !tbaa !19
  %i.abu = getelementptr inbounds nuw i8, ptr %166, i64 8
  store i64 1017, ptr %i.abu, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %167, ptr noundef nonnull @.str.280) #23
  %i.abv = load ptr, ptr %167, align 8
  %i.abw = getelementptr inbounds nuw i8, ptr %167, i64 8
  %i.abx = load i64, ptr %i.abw, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %164, ptr noundef nonnull align 8 dereferenceable(16) %165, ptr noundef nonnull align 8 dereferenceable(16) %166, ptr %i.abv, i64 %i.abx, i32 noundef 1)
          to label %bb.kn unwind label %bb.kv

bb.kn:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit326
  call void @llvm.lifetime.end.p0(ptr nonnull %166) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #23
  store i32 1017, ptr %168, align 8, !tbaa !64
  %i.aby = getelementptr inbounds nuw i8, ptr %168, i64 8
  store ptr @.str, ptr %i.aby, align 8, !tbaa !65
  %i.abz = getelementptr inbounds nuw i8, ptr %168, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.abz, align 8, !tbaa !66
  %i.aca = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %168)
          to label %bb.ko unwind label %bb.kw

bb.ko:                                            ; preds = %bb.kn
  %i.acb = xor i1 %i.aca, true
  %i.acc = zext i1 %i.acb to i8                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.acd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 0, ptr %i.acd, align 8, !tbaa !27, !alias.scope !508
  %i.ace = getelementptr inbounds nuw i8, ptr %7, i64 9
  store i8 %i.acc, ptr %i.ace, align 1, !tbaa !28, !alias.scope !508
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %7, align 8, !tbaa !30, !alias.scope !508
  %i.acf = getelementptr inbounds nuw i8, ptr %7, i64 10
  store i8 %i.acc, ptr %i.acf, align 2, !tbaa !32, !alias.scope !508
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %164, ptr noundef nonnull align 8 dereferenceable(10) %7)
          to label %bb.kq unwind label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.acg = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.body327

bb.kq:                                            ; preds = %bb.ko
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ky

bb.kr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325
  %i.ach = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.kt unwind label %bb.om

bb.ks:                                            ; preds = %bb.kj, %bb.ki
  %i.aci = landingpad { ptr, i32 }
          cleanup
  br label %bb.kt

bb.kt:                                            ; preds = %bb.kr, %bb.ks
  %.pn192 = phi { ptr, i32 } [ %i.aci, %bb.ks ], [ %i.ach, %bb.kr ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %157) #23
  br label %bb.ku

bb.ku:                                            ; preds = %bb.kt, %bb.kf
  %.pn192.pn = phi { ptr, i32 } [ %.pn192, %bb.kt ], [ %i.aba, %bb.kf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #23
  br label %bb.oi

bb.kv:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit326
  %i.acj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %166) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #23
  br label %bb.lm

bb.kw:                                            ; preds = %bb.kn
  %i.ack = landingpad { ptr, i32 }
          catch ptr null
  br label %.body327

.body327:                                         ; preds = %bb.kp, %bb.kw
  %eh.lpad-body328 = phi { ptr, i32 } [ %i.ack, %bb.kw ], [ %i.acg, %bb.kp ]
  %i.acl = extractvalue { ptr, i32 } %eh.lpad-body328, 0
end_hunk_4
begin_hunk_5_@_ZL20C_A_T_C_H_T_E_S_T_46v:bb.a

bb.ls:                                            ; preds = %bb.lr
  %i.aeb = getelementptr inbounds nuw i8, ptr %172, i64 64
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.aed = load ptr, ptr %i.aec, align 8, !tbaa !30
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 112
  %i.aef = load ptr, ptr %i.aee, align 8
  invoke void %i.aef(ptr noundef nonnull align 8 dereferenceable(8) %i.aec, ptr noundef nonnull align 8 dereferenceable(72) %172)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit334 unwind label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  %i.aeg = landingpad { ptr, i32 }
          catch ptr null
  %i.aeh = extractvalue { ptr, i32 } %i.aeg, 0
  call void @__clang_call_terminate(ptr %i.aeh) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit334:          ; preds = %bb.lr, %bb.ls
  call void @llvm.lifetime.end.p0(ptr nonnull %172) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %177) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %178) #23
  store ptr @.str.198, ptr %178, align 8
  %i.aei = getelementptr inbounds nuw i8, ptr %178, i64 8
  store i64 7, ptr %i.aei, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %179) #23
  store ptr @.str, ptr %179, align 8, !tbaa !19
  %i.aej = getelementptr inbounds nuw i8, ptr %179, i64 8
  store i64 1029, ptr %i.aej, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %180, ptr noundef nonnull @.str.282) #23
  %i.aek = load ptr, ptr %180, align 8
  %i.ael = getelementptr inbounds nuw i8, ptr %180, i64 8
  %i.aem = load i64, ptr %i.ael, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %177, ptr noundef nonnull align 8 dereferenceable(16) %178, ptr noundef nonnull align 8 dereferenceable(16) %179, ptr %i.aek, i64 %i.aem, i32 noundef 1)
          to label %bb.lu unwind label %bb.mc

bb.lu:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit334
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #23
  store i32 1029, ptr %181, align 8, !tbaa !64
  %i.aen = getelementptr inbounds nuw i8, ptr %181, i64 8
  store ptr @.str, ptr %i.aen, align 8, !tbaa !65
  %i.aeo = getelementptr inbounds nuw i8, ptr %181, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.aeo, align 8, !tbaa !66
  %i.aep = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %181)
          to label %bb.lv unwind label %bb.md

bb.lv:                                            ; preds = %bb.lu
  %i.aeq = xor i1 %i.aep, true
  %i.aer = zext i1 %i.aeq to i8                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.aes = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.aes, align 8, !tbaa !27, !alias.scope !510
  %i.aet = getelementptr inbounds nuw i8, ptr %5, i64 9
  store i8 %i.aer, ptr %i.aet, align 1, !tbaa !28, !alias.scope !510
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %5, align 8, !tbaa !30, !alias.scope !510
  %i.aeu = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i8 %i.aer, ptr %i.aeu, align 2, !tbaa !32, !alias.scope !510
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %177, ptr noundef nonnull align 8 dereferenceable(10) %5)
          to label %bb.lx unwind label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.aev = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.body335

bb.lx:                                            ; preds = %bb.lv
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.mf

bb.ly:                                            ; preds = %.body331
  %i.aew = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ma unwind label %bb.om

bb.lz:                                            ; preds = %bb.lq, %bb.lp
  %i.aex = landingpad { ptr, i32 }
          cleanup
  br label %bb.ma

bb.ma:                                            ; preds = %bb.ly, %bb.lz
  %.pn198 = phi { ptr, i32 } [ %i.aex, %bb.lz ], [ %i.aew, %bb.ly ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %172) #23
  br label %bb.mb

bb.mb:                                            ; preds = %bb.ma, %bb.ln
  %.pn198.pn = phi { ptr, i32 } [ %.pn198, %bb.ma ], [ %i.adu, %bb.ln ]
  call void @llvm.lifetime.end.p0(ptr nonnull %172) #23
  br label %bb.oi

bb.mc:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit334
  %i.aey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #23
  br label %bb.mp

bb.md:                                            ; preds = %bb.lu
  %i.aez = landingpad { ptr, i32 }
          catch ptr null
  br label %.body335

.body335:                                         ; preds = %bb.lw, %bb.md
  %eh.lpad-body336 = phi { ptr, i32 } [ %i.aez, %bb.md ], [ %i.aev, %bb.lw ]
  %i.afa = extractvalue { ptr, i32 } %eh.lpad-body336, 0
  %i.afb = call ptr @__cxa_begin_catch(ptr %i.afa) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %177)
          to label %bb.me unwind label %bb.mm

bb.me:                                            ; preds = %.body335
  invoke void @__cxa_end_catch()
          to label %bb.mf unwind label %bb.mn

bb.mf:                                            ; preds = %bb.me, %bb.lx
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %177)
          to label %bb.mg unwind label %bb.mn

bb.mg:                                            ; preds = %bb.mf
  %i.afc = getelementptr inbounds nuw i8, ptr %177, i64 58
  %i.afd = load i8, ptr %i.afc, align 2, !tbaa !41, !range !42, !noundef !43
  %i.afe = trunc nuw i8 %i.afd to i1
  br i1 %i.afe, label %_ZN5Catch16AssertionHandlerD2Ev.exit338, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.aff = getelementptr inbounds nuw i8, ptr %177, i64 64
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !30
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 112
  %i.afj = load ptr, ptr %i.afi, align 8
  invoke void %i.afj(ptr noundef nonnull align 8 dereferenceable(8) %i.afg, ptr noundef nonnull align 8 dereferenceable(72) %177)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit338 unwind label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.afk = landingpad { ptr, i32 }
          catch ptr null
  %i.afl = extractvalue { ptr, i32 } %i.afk, 0
  call void @__clang_call_terminate(ptr %i.afl) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit338:          ; preds = %bb.mg, %bb.mh
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %182) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %183) #23
  store ptr @.str.198, ptr %183, align 8
  %i.afm = getelementptr inbounds nuw i8, ptr %183, i64 8
  store i64 7, ptr %i.afm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %184) #23
  store ptr @.str, ptr %184, align 8, !tbaa !19
  %i.afn = getelementptr inbounds nuw i8, ptr %184, i64 8
  store i64 1030, ptr %i.afn, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %185, ptr noundef nonnull @.str.283) #23
  %i.afo = load ptr, ptr %185, align 8
  %i.afp = getelementptr inbounds nuw i8, ptr %185, i64 8
  %i.afq = load i64, ptr %i.afp, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %182, ptr noundef nonnull align 8 dereferenceable(16) %183, ptr noundef nonnull align 8 dereferenceable(16) %184, ptr %i.afo, i64 %i.afq, i32 noundef 1)
          to label %bb.mj unwind label %bb.mq

bb.mj:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit338
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %186) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %187) #23
  store i32 1030, ptr %188, align 8, !tbaa !64
  %i.afr = getelementptr inbounds nuw i8, ptr %188, i64 8
  store ptr @.str, ptr %i.afr, align 8, !tbaa !65
  %i.afs = getelementptr inbounds nuw i8, ptr %188, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.afs, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %187, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %188)
          to label %bb.mk unwind label %bb.mr

bb.mk:                                            ; preds = %bb.mj
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !511
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %187) #23, !noalias !511
  %i.aft = load ptr, ptr %3, align 8, !noalias !511
  %i.afu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.afv = load i64, ptr %i.afu, align 8, !noalias !511
  %i.afw = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.aft, i64 %i.afv, ptr nonnull @.str.227, i64 11) #23, !noalias !511
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !511
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.65) #23, !noalias !511
  %i.afx = load ptr, ptr %4, align 8, !noalias !511
  %i.afy = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.afz = load i64, ptr %i.afy, align 8, !noalias !511
  %i.aga = zext i1 %i.afw to i8
  %i.agb = getelementptr inbounds nuw i8, ptr %186, i64 8
  store i8 1, ptr %i.agb, align 8, !tbaa !27, !alias.scope !511
  %i.agc = getelementptr inbounds nuw i8, ptr %186, i64 9
  store i8 %i.aga, ptr %i.agc, align 1, !tbaa !28, !alias.scope !511
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %186, align 8, !tbaa !30, !alias.scope !511
  %i.agd = getelementptr inbounds nuw i8, ptr %186, i64 16
  store ptr %187, ptr %i.agd, align 8, !tbaa !51, !alias.scope !511
  %i.age = getelementptr inbounds nuw i8, ptr %186, i64 24
  store ptr %i.afx, ptr %i.age, align 8, !tbaa !48, !alias.scope !511
  %.sroa.2.0..sroa_idx.i3.i339 = getelementptr inbounds nuw i8, ptr %186, i64 32
  store i64 %i.afz, ptr %.sroa.2.0..sroa_idx.i3.i339, align 8, !tbaa !49, !alias.scope !511
  %i.agf = getelementptr inbounds nuw i8, ptr %186, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.agf, align 8, !tbaa !85, !alias.scope !511
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %182, ptr noundef nonnull align 8 dereferenceable(10) %186)
          to label %bb.ml unwind label %bb.ms

bb.ml:                                            ; preds = %bb.mk
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %186) #23
  %i.agg = load ptr, ptr %187, align 8, !tbaa !33 ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %187, i64 16 ; 2 uses
  %i.agi = icmp eq ptr %i.agg, %i.agh
  br i1 %i.agi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340: ; preds = %bb.ml
  %i.agj = load i64, ptr %i.agh, align 8, !tbaa !34
  %i.agk = add i64 %i.agj, 1
  call void @_ZdlPvm(ptr noundef %i.agg, i64 noundef %i.agk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342: ; preds = %bb.ml, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #23
  br label %bb.mu

bb.mm:                                            ; preds = %.body335
  %i.agl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.mo unwind label %bb.om

bb.mn:                                            ; preds = %bb.mf, %bb.me
  %i.agm = landingpad { ptr, i32 }
          cleanup
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mm, %bb.mn
  %.pn201 = phi { ptr, i32 } [ %i.agm, %bb.mn ], [ %i.agl, %bb.mm ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %177) #23
  br label %bb.mp

bb.mp:                                            ; preds = %bb.mo, %bb.mc
  %.pn201.pn = phi { ptr, i32 } [ %.pn201, %bb.mo ], [ %i.aey, %bb.mc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #23
  br label %bb.oi

bb.mq:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit338
  %i.agn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #23
  br label %bb.nf

bb.mr:                                            ; preds = %bb.mj
  %i.ago = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345

bb.ms:                                            ; preds = %bb.mk
  %i.agp = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %186) #23
  %i.agq = load ptr, ptr %187, align 8, !tbaa !33 ; 2 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %187, i64 16 ; 2 uses
  %i.ags = icmp eq ptr %i.agq, %i.agr
  br i1 %i.ags, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343: ; preds = %bb.ms
  %i.agt = load i64, ptr %i.agr, align 8, !tbaa !34
  %i.agu = add i64 %i.agt, 1
  call void @_ZdlPvm(ptr noundef %i.agq, i64 noundef %i.agu) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345: ; preds = %bb.ms, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343, %bb.mr
  %.pn204.pn = phi { ptr, i32 } [ %i.ago, %bb.mr ], [ %i.agp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343 ], [ %i.agp, %bb.ms ]
  %.60 = extractvalue { ptr, i32 } %.pn204.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %187) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #23
  %i.agv = call ptr @__cxa_begin_catch(ptr %.60) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %182)
          to label %bb.mt unwind label %bb.nc

bb.mt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345
  invoke void @__cxa_end_catch()
          to label %bb.mu unwind label %bb.nd

bb.mu:                                            ; preds = %bb.mt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %182)
          to label %bb.mv unwind label %bb.nd

bb.mv:                                            ; preds = %bb.mu
  %i.agw = getelementptr inbounds nuw i8, ptr %182, i64 58
  %i.agx = load i8, ptr %i.agw, align 2, !tbaa !41, !range !42, !noundef !43
  %i.agy = trunc nuw i8 %i.agx to i1
  br i1 %i.agy, label %_ZN5Catch16AssertionHandlerD2Ev.exit346, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.agz = getelementptr inbounds nuw i8, ptr %182, i64 64
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !30
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 112
  %i.ahd = load ptr, ptr %i.ahc, align 8
  invoke void %i.ahd(ptr noundef nonnull align 8 dereferenceable(8) %i.aha, ptr noundef nonnull align 8 dereferenceable(72) %182)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit346 unwind label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.ahe = landingpad { ptr, i32 }
          catch ptr null
  %i.ahf = extractvalue { ptr, i32 } %i.ahe, 0
  call void @__clang_call_terminate(ptr %i.ahf) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit346:          ; preds = %bb.mv, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #23
  store i32 1033, ptr %189, align 8, !tbaa !64
  %i.ahg = getelementptr inbounds nuw i8, ptr %189, i64 8
  store ptr @.str, ptr %i.ahg, align 8, !tbaa !65
  %i.ahh = getelementptr inbounds nuw i8, ptr %189, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.ahh, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg10Filesystem6renameERKNS_4PathES3_NS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %189)
          to label %bb.my unwind label %bb.ad

bb.my:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit346
  call void @llvm.lifetime.start.p0(ptr nonnull %190) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %191) #23
  store ptr @.str.198, ptr %191, align 8
  %i.ahi = getelementptr inbounds nuw i8, ptr %191, i64 8
  store i64 7, ptr %i.ahi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %192) #23
  store ptr @.str, ptr %192, align 8, !tbaa !19
  %i.ahj = getelementptr inbounds nuw i8, ptr %192, i64 8
  store i64 1034, ptr %i.ahj, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %193, ptr noundef nonnull @.str.284) #23
  %i.ahk = load ptr, ptr %193, align 8
  %i.ahl = getelementptr inbounds nuw i8, ptr %193, i64 8
  %i.ahm = load i64, ptr %i.ahl, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %190, ptr noundef nonnull align 8 dereferenceable(16) %191, ptr noundef nonnull align 8 dereferenceable(16) %192, ptr %i.ahk, i64 %i.ahm, i32 noundef 1)
          to label %bb.mz unwind label %bb.ng

bb.mz:                                            ; preds = %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %192) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %191) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %194) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %195) #23
  store i32 1034, ptr %196, align 8, !tbaa !64
  %i.ahn = getelementptr inbounds nuw i8, ptr %196, i64 8
  store ptr @.str, ptr %i.ahn, align 8, !tbaa !65
  %i.aho = getelementptr inbounds nuw i8, ptr %196, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.aho, align 8, !tbaa !66
  invoke void @_ZNK5vcpkg18ReadOnlyFilesystem13read_contentsB5cxx11ERKNS_4PathENS_8LineInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %195, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %196)
          to label %bb.na unwind label %bb.nh

bb.na:                                            ; preds = %bb.mz
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !512
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %195) #23, !noalias !512
  %i.ahp = load ptr, ptr %1, align 8, !noalias !512
  %i.ahq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ahr = load i64, ptr %i.ahq, align 8, !noalias !512
  %i.ahs = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.ahp, i64 %i.ahr, ptr nonnull @.str.227, i64 11) #23, !noalias !512
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !512
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.65) #23, !noalias !512
  %i.aht = load ptr, ptr %2, align 8, !noalias !512
  %i.ahu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ahv = load i64, ptr %i.ahu, align 8, !noalias !512
  %i.ahw = zext i1 %i.ahs to i8
  %i.ahx = getelementptr inbounds nuw i8, ptr %194, i64 8
  store i8 1, ptr %i.ahx, align 8, !tbaa !27, !alias.scope !512
  %i.ahy = getelementptr inbounds nuw i8, ptr %194, i64 9
  store i8 %i.ahw, ptr %i.ahy, align 1, !tbaa !28, !alias.scope !512
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch10BinaryExprIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN5vcpkg13StringLiteralEEE, i64 16), ptr %194, align 8, !tbaa !30, !alias.scope !512
  %i.ahz = getelementptr inbounds nuw i8, ptr %194, i64 16
  store ptr %195, ptr %i.ahz, align 8, !tbaa !51, !alias.scope !512
  %i.aia = getelementptr inbounds nuw i8, ptr %194, i64 24
  store ptr %i.aht, ptr %i.aia, align 8, !tbaa !48, !alias.scope !512
  %.sroa.2.0..sroa_idx.i3.i347 = getelementptr inbounds nuw i8, ptr %194, i64 32
  store i64 %i.ahv, ptr %.sroa.2.0..sroa_idx.i3.i347, align 8, !tbaa !49, !alias.scope !512
  %i.aib = getelementptr inbounds nuw i8, ptr %194, i64 40
  store ptr @_ZZL20C_A_T_C_H_T_E_S_T_46vE18text_file_contents, ptr %i.aib, align 8, !tbaa !85, !alias.scope !512
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %190, ptr noundef nonnull align 8 dereferenceable(10) %194)
          to label %bb.nb unwind label %bb.ni

bb.nb:                                            ; preds = %bb.na
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %194) #23
  %i.aic = load ptr, ptr %195, align 8, !tbaa !33 ; 2 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %195, i64 16 ; 2 uses
  %i.aie = icmp eq ptr %i.aic, %i.aid
  br i1 %i.aie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348: ; preds = %bb.nb
  %i.aif = load i64, ptr %i.aid, align 8, !tbaa !34
  %i.aig = add i64 %i.aif, 1
  call void @_ZdlPvm(ptr noundef %i.aic, i64 noundef %i.aig) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350: ; preds = %bb.nb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348
  call void @llvm.lifetime.end.p0(ptr nonnull %195) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %194) #23
  br label %bb.nk

bb.nc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345
  %i.aih = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ne unwind label %bb.om

bb.nd:                                            ; preds = %bb.mu, %bb.mt
  %i.aii = landingpad { ptr, i32 }
          cleanup
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nc, %bb.nd
  %.pn205 = phi { ptr, i32 } [ %i.aii, %bb.nd ], [ %i.aih, %bb.nc ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %182) #23
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %bb.mq
  %.pn205.pn = phi { ptr, i32 } [ %.pn205, %bb.ne ], [ %i.agn, %bb.mq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #23
  br label %bb.oi

bb.ng:                                            ; preds = %bb.my
  %i.aij = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %192) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %191) #23
  br label %bb.nv

bb.nh:                                            ; preds = %bb.mz
  %i.aik = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353

bb.ni:                                            ; preds = %bb.na
  %i.ail = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %194) #23
  %i.aim = load ptr, ptr %195, align 8, !tbaa !33 ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %195, i64 16 ; 2 uses
  %i.aio = icmp eq ptr %i.aim, %i.ain
  br i1 %i.aio, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351: ; preds = %bb.ni
  %i.aip = load i64, ptr %i.ain, align 8, !tbaa !34
  %i.aiq = add i64 %i.aip, 1
  call void @_ZdlPvm(ptr noundef %i.aim, i64 noundef %i.aiq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353: ; preds = %bb.ni, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351, %bb.nh
  %.pn208.pn = phi { ptr, i32 } [ %i.aik, %bb.nh ], [ %i.ail, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i351 ], [ %i.ail, %bb.ni ]
  %.64 = extractvalue { ptr, i32 } %.pn208.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %195) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %194) #23
  %i.air = call ptr @__cxa_begin_catch(ptr %.64) #23 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %190)
          to label %bb.nj unwind label %bb.ns

bb.nj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353
  invoke void @__cxa_end_catch()
          to label %bb.nk unwind label %bb.nt

bb.nk:                                            ; preds = %bb.nj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350
  invoke void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %190)
          to label %bb.nl unwind label %bb.nt

bb.nl:                                            ; preds = %bb.nk
  %i.ais = getelementptr inbounds nuw i8, ptr %190, i64 58
  %i.ait = load i8, ptr %i.ais, align 2, !tbaa !41, !range !42, !noundef !43
  %i.aiu = trunc nuw i8 %i.ait to i1
  br i1 %i.aiu, label %_ZN5Catch16AssertionHandlerD2Ev.exit354, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.aiv = getelementptr inbounds nuw i8, ptr %190, i64 64
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !44, !nonnull !43, !align !45 ; 2 uses
  %i.aix = load ptr, ptr %i.aiw, align 8, !tbaa !30
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 112
  %i.aiz = load ptr, ptr %i.aiy, align 8
  invoke void %i.aiz(ptr noundef nonnull align 8 dereferenceable(8) %i.aiw, ptr noundef nonnull align 8 dereferenceable(72) %190)
          to label %_ZN5Catch16AssertionHandlerD2Ev.exit354 unwind label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %i.aja = landingpad { ptr, i32 }
          catch ptr null
  %i.ajb = extractvalue { ptr, i32 } %i.aja, 0
  call void @__clang_call_terminate(ptr %i.ajb) #25
  unreachable

_ZN5Catch16AssertionHandlerD2Ev.exit354:          ; preds = %bb.nl, %bb.nm
  call void @llvm.lifetime.end.p0(ptr nonnull %190) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %197) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %198) #23
  store ptr @.str.198, ptr %198, align 8
  %i.ajc = getelementptr inbounds nuw i8, ptr %198, i64 8
  store i64 7, ptr %i.ajc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %199) #23
  store ptr @.str, ptr %199, align 8, !tbaa !19
  %i.ajd = getelementptr inbounds nuw i8, ptr %199, i64 8
  store i64 1035, ptr %i.ajd, align 8, !tbaa !20
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %200, ptr noundef nonnull @.str.285) #23
  %i.aje = load ptr, ptr %200, align 8
  %i.ajf = getelementptr inbounds nuw i8, ptr %200, i64 8
  %i.ajg = load i64, ptr %i.ajf, align 8
  invoke void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %197, ptr noundef nonnull align 8 dereferenceable(16) %198, ptr noundef nonnull align 8 dereferenceable(16) %199, ptr %i.aje, i64 %i.ajg, i32 noundef 1)
          to label %bb.no unwind label %bb.nw

bb.no:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit354
  call void @llvm.lifetime.end.p0(ptr nonnull %199) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %198) #23
  store i32 1035, ptr %201, align 8, !tbaa !64
  %i.ajh = getelementptr inbounds nuw i8, ptr %201, i64 8
  store ptr @.str, ptr %i.ajh, align 8, !tbaa !65
  %i.aji = getelementptr inbounds nuw i8, ptr %201, i64 16
  store ptr @__func__._ZL20C_A_T_C_H_T_E_S_T_46v, ptr %i.aji, align 8, !tbaa !66
  %i.ajj = invoke noundef zeroext i1 @_ZNK5vcpkg18ReadOnlyFilesystem6existsERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %201)
          to label %bb.np unwind label %bb.nx

bb.np:                                            ; preds = %bb.no
  %i.ajk = xor i1 %i.ajj, true
  %i.ajl = zext i1 %i.ajk to i8                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #23
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ajm, align 8, !tbaa !27, !alias.scope !513
  %i.ajn = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.ajl, ptr %i.ajn, align 1, !tbaa !28, !alias.scope !513
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %0, align 8, !tbaa !30, !alias.scope !513
  %i.ajo = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %i.ajl, ptr %i.ajo, align 2, !tbaa !32, !alias.scope !513
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %197, ptr noundef nonnull align 8 dereferenceable(10) %0)
          to label %bb.nr unwind label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %i.ajp = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %0) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  br label %.body355

bb.nr:                                            ; preds = %bb.np
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %0) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  br label %bb.nz

bb.ns:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit353
  %i.ajq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.nu unwind label %bb.om

bb.nt:                                            ; preds = %bb.nk, %bb.nj
  %i.ajr = landingpad { ptr, i32 }
          cleanup
  br label %bb.nu

bb.nu:                                            ; preds = %bb.ns, %bb.nt
  %.pn209 = phi { ptr, i32 } [ %i.ajr, %bb.nt ], [ %i.ajq, %bb.ns ]
  call void @_ZN5Catch16AssertionHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %190) #23
  br label %bb.nv

bb.nv:                                            ; preds = %bb.nu, %bb.ng
  %.pn209.pn = phi { ptr, i32 } [ %.pn209, %bb.nu ], [ %i.aij, %bb.ng ]
  call void @llvm.lifetime.end.p0(ptr nonnull %190) #23
  br label %bb.oi

bb.nw:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit354
  %i.ajs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %199) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %198) #23
  br label %bb.oh

bb.nx:                                            ; preds = %bb.no
  %i.ajt = landingpad { ptr, i32 }
          catch ptr null
  br label %.body355

.body355:                                         ; preds = %bb.nq, %bb.nx
  %eh.lpad-body356 = phi { ptr, i32 } [ %i.ajt, %bb.nx ], [ %i.ajp, %bb.nq ]
  %i.aju = extractvalue { ptr, i32 } %eh.lpad-body356, 0
end_hunk_5
