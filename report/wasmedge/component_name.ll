Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/component_name?download=true
inline.NumInlined: 1057
inline.NumDeleted: 437
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0
@.str.64 = private unnamed_addr constant [8 x i8] c"success\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"terminated\00", align 1
@.str.66 = private unnamed_addr constant [22 x i8] c"generic runtime error\00", align 1
@.str.67 = private unnamed_addr constant [20 x i8] c"cost limit exceeded\00", align 1
@.str.68 = private unnamed_addr constant [18 x i8] c"wrong VM workflow\00", align 1
@.str.69 = private unnamed_addr constant [24 x i8] c"wasm function not found\00", align 1
@.str.70 = private unnamed_addr constant [38 x i8] c"AOT runtime is disabled in this build\00", align 1
@.str.71 = private unnamed_addr constant [22 x i8] c"execution interrupted\00", align 1
@.str.72 = private unnamed_addr constant [41 x i8] c"wasm module hasn't passed validation yet\00", align 1
@.str.73 = private unnamed_addr constant [44 x i8] c"set null value into non-nullable value type\00", align 1
@.str.74 = private unnamed_addr constant [21 x i8] c"set value into const\00", align 1
@.str.75 = private unnamed_addr constant [24 x i8] c"set value type mismatch\00", align 1
@.str.76 = private unnamed_addr constant [24 x i8] c"user defined error code\00", align 1
@.str.77 = private unnamed_addr constant [26 x i8] c"invalid AOT/JIT configure\00", align 1
@.str.78 = private unnamed_addr constant [40 x i8] c"Not implemented instructions in AOT/JIT\00", align 1
@.str.79 = private unnamed_addr constant [13 x i8] c"invalid path\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"read error\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"unexpected end\00", align 1
@.str.82 = private unnamed_addr constant [26 x i8] c"magic header not detected\00", align 1
@.str.83 = private unnamed_addr constant [23 x i8] c"unknown binary version\00", align 1
@.str.84 = private unnamed_addr constant [21 x i8] c"malformed section id\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"section size mismatch\00", align 1
@.str.86 = private unnamed_addr constant [21 x i8] c"length out of bounds\00", align 1
@.str.87 = private unnamed_addr constant [38 x i8] c"unexpected content after last section\00", align 1
@.str.88 = private unnamed_addr constant [52 x i8] c"function and code section have inconsistent lengths\00", align 1
@.str.89 = private unnamed_addr constant [54 x i8] c"data count and data section have inconsistent lengths\00", align 1
@.str.90 = private unnamed_addr constant [28 x i8] c"data count section required\00", align 1
@.str.91 = private unnamed_addr constant [22 x i8] c"malformed import kind\00", align 1
@.str.92 = private unnamed_addr constant [22 x i8] c"malformed export kind\00", align 1
@.str.93 = private unnamed_addr constant [19 x i8] c"zero byte expected\00", align 1
@.str.94 = private unnamed_addr constant [21 x i8] c"malformed mutability\00", align 1
@.str.95 = private unnamed_addr constant [16 x i8] c"too many locals\00", align 1
@.str.96 = private unnamed_addr constant [21 x i8] c"malformed value type\00", align 1
@.str.97 = private unnamed_addr constant [23 x i8] c"malformed element type\00", align 1
@.str.98 = private unnamed_addr constant [25 x i8] c"malformed reference type\00", align 1
@.str.99 = private unnamed_addr constant [25 x i8] c"malformed UTF-8 encoding\00", align 1
@.str.100 = private unnamed_addr constant [18 x i8] c"integer too large\00", align 1
@.str.101 = private unnamed_addr constant [32 x i8] c"integer representation too long\00", align 1
@.str.102 = private unnamed_addr constant [15 x i8] c"illegal opcode\00", align 1
@.str.103 = private unnamed_addr constant [20 x i8] c"END opcode expected\00", align 1
@.str.104 = private unnamed_addr constant [21 x i8] c"invalid wasm grammar\00", align 1
@.str.105 = private unnamed_addr constant [27 x i8] c"intrinsics table not found\00", align 1
@.str.106 = private unnamed_addr constant [16 x i8] c"malformed table\00", align 1
@.str.107 = private unnamed_addr constant [22 x i8] c"malformed memop flags\00", align 1
@.str.108 = private unnamed_addr constant [23 x i8] c"malformed limits flags\00", align 1
@.str.109 = private unnamed_addr constant [22 x i8] c"malformed catch flags\00", align 1
@.str.110 = private unnamed_addr constant [15 x i8] c"malformed sort\00", align 1
@.str.111 = private unnamed_addr constant [23 x i8] c"malformed alias target\00", align 1
@.str.112 = private unnamed_addr constant [24 x i8] c"malformed core instance\00", align 1
@.str.113 = private unnamed_addr constant [19 x i8] c"malformed instance\00", align 1
@.str.114 = private unnamed_addr constant [23 x i8] c"malformed defined type\00", align 1
@.str.115 = private unnamed_addr constant [22 x i8] c"malformed module type\00", align 1
@.str.116 = private unnamed_addr constant [22 x i8] c"malformed record type\00", align 1
@.str.117 = private unnamed_addr constant [23 x i8] c"malformed variant type\00", align 1
@.str.118 = private unnamed_addr constant [21 x i8] c"malformed tuple type\00", align 1
@.str.119 = private unnamed_addr constant [21 x i8] c"malformed flags type\00", align 1
@.str.120 = private unnamed_addr constant [20 x i8] c"malformed canonical\00", align 1
@.str.121 = private unnamed_addr constant [25 x i8] c"unknown canonical option\00", align 1
@.str.122 = private unnamed_addr constant [15 x i8] c"malformed name\00", align 1
@.str.123 = private unnamed_addr constant [41 x i8] c"component model (loader) not implemented\00", align 1
@.str.124 = private unnamed_addr constant [33 x i8] c"atomic alignment must be natural\00", align 1
@.str.125 = private unnamed_addr constant [42 x i8] c"alignment must not be larger than natural\00", align 1
@.str.126 = private unnamed_addr constant [14 x i8] c"type mismatch\00", align 1
@.str.127 = private unnamed_addr constant [14 x i8] c"unknown label\00", align 1
@.str.128 = private unnamed_addr constant [14 x i8] c"unknown local\00", align 1
@.str.129 = private unnamed_addr constant [14 x i8] c"unknown field\00", align 1
@.str.130 = private unnamed_addr constant [13 x i8] c"unknown type\00", align 1
@.str.131 = private unnamed_addr constant [17 x i8] c"unknown function\00", align 1
@.str.132 = private unnamed_addr constant [14 x i8] c"unknown table\00", align 1
@.str.133 = private unnamed_addr constant [15 x i8] c"unknown memory\00", align 1
@.str.134 = private unnamed_addr constant [15 x i8] c"unknown global\00", align 1
@.str.135 = private unnamed_addr constant [12 x i8] c"unknown tag\00", align 1
@.str.136 = private unnamed_addr constant [21 x i8] c"unknown elem segment\00", align 1
@.str.137 = private unnamed_addr constant [21 x i8] c"unknown data segment\00", align 1
@.str.138 = private unnamed_addr constant [30 x i8] c"undeclared function reference\00", align 1
@.str.139 = private unnamed_addr constant [29 x i8] c"constant expression required\00", align 1
@.str.140 = private unnamed_addr constant [22 x i8] c"duplicate export name\00", align 1
@.str.141 = private unnamed_addr constant [17 x i8] c"immutable global\00", align 1
@.str.142 = private unnamed_addr constant [16 x i8] c"immutable field\00", align 1
@.str.143 = private unnamed_addr constant [16 x i8] c"immutable array\00", align 1
@.str.144 = private unnamed_addr constant [21 x i8] c"invalid result arity\00", align 1
@.str.145 = private unnamed_addr constant [16 x i8] c"multiple tables\00", align 1
@.str.146 = private unnamed_addr constant [18 x i8] c"multiple memories\00", align 1
@.str.147 = private unnamed_addr constant [46 x i8] c"size minimum must not be greater than maximum\00", align 1
@.str.148 = private unnamed_addr constant [47 x i8] c"memory size must be at most 65536 pages (4GiB)\00", align 1
@.str.149 = private unnamed_addr constant [15 x i8] c"start function\00", align 1
@.str.150 = private unnamed_addr constant [19 x i8] c"invalid lane index\00", align 1
@.str.151 = private unnamed_addr constant [20 x i8] c"uninitialized local\00", align 1
@.str.152 = private unnamed_addr constant [30 x i8] c"field type is not defaultable\00", align 1
@.str.153 = private unnamed_addr constant [30 x i8] c"array type is not defaultable\00", align 1
@.str.154 = private unnamed_addr constant [16 x i8] c"field is packed\00", align 1
@.str.155 = private unnamed_addr constant [16 x i8] c"array is packed\00", align 1
@.str.156 = private unnamed_addr constant [18 x i8] c"field is unpacked\00", align 1
@.str.157 = private unnamed_addr constant [18 x i8] c"array is unpacked\00", align 1
@.str.158 = private unnamed_addr constant [20 x i8] c"invalid br ref type\00", align 1
@.str.159 = private unnamed_addr constant [25 x i8] c"array types do not match\00", align 1
@.str.160 = private unnamed_addr constant [36 x i8] c"array type is not numeric or vector\00", align 1
@.str.161 = private unnamed_addr constant [9 x i8] c"sub type\00", align 1
@.str.162 = private unnamed_addr constant [26 x i8] c"non-empty tag result type\00", align 1
@.str.163 = private unnamed_addr constant [32 x i8] c"shared memory must have maximum\00", align 1
@.str.164 = private unnamed_addr constant [12 x i8] c"memory size\00", align 1
@.str.165 = private unnamed_addr constant [11 x i8] c"table size\00", align 1
@.str.166 = private unnamed_addr constant [20 x i8] c"offset out of range\00", align 1
@.str.167 = private unnamed_addr constant [17 x i8] c"missing argument\00", align 1
@.str.168 = private unnamed_addr constant [14 x i8] c"invalid index\00", align 1
@.str.169 = private unnamed_addr constant [23 x i8] c"invalid type reference\00", align 1
@.str.170 = private unnamed_addr constant [17 x i8] c"export not found\00", align 1
@.str.171 = private unnamed_addr constant [44 x i8] c"component model (validator) not implemented\00", align 1
@.str.172 = private unnamed_addr constant [28 x i8] c"duplicate name in component\00", align 1
@.str.173 = private unnamed_addr constant [23 x i8] c"invalid component name\00", align 1
@.str.174 = private unnamed_addr constant [19 x i8] c"not a defined type\00", align 1
@.str.175 = private unnamed_addr constant [20 x i8] c"index out of bounds\00", align 1
@.str.176 = private unnamed_addr constant [21 x i8] c"name cannot be empty\00", align 1
@.str.177 = private unnamed_addr constant [31 x i8] c"cannot have more than 32 flags\00", align 1
@.str.178 = private unnamed_addr constant [53 x i8] c"record field name conflicts with previous field name\00", align 1
@.str.179 = private unnamed_addr constant [52 x i8] c"variant case name conflicts with previous case name\00", align 1
@.str.180 = private unnamed_addr constant [44 x i8] c"flag name conflicts with previous flag name\00", align 1
@.str.181 = private unnamed_addr constant [47 x i8] c"enum tag name conflicts with previous tag name\00", align 1
@.str.182 = private unnamed_addr constant [41 x i8] c"variant type must have at least one case\00", align 1
@.str.183 = private unnamed_addr constant [42 x i8] c"ascribed type of export is not compatible\00", align 1
@.str.184 = private unnamed_addr constant [24 x i8] c"missing expected export\00", align 1
@.str.185 = private unnamed_addr constant [24 x i8] c"not a valid export name\00", align 1
@.str.186 = private unnamed_addr constant [24 x i8] c"not a valid extern name\00", align 1
@.str.187 = private unnamed_addr constant [21 x i8] c"module name conflict\00", align 1
@.str.188 = private unnamed_addr constant [25 x i8] c"incompatible import type\00", align 1
@.str.189 = private unnamed_addr constant [15 x i8] c"unknown import\00", align 1
@.str.190 = private unnamed_addr constant [26 x i8] c"data segment does not fit\00", align 1
@.str.191 = private unnamed_addr constant [30 x i8] c"elements segment does not fit\00", align 1
@.str.192 = private unnamed_addr constant [18 x i8] c"invalid core sort\00", align 1
@.str.193 = private unnamed_addr constant [25 x i8] c"invalid canonical option\00", align 1
@.str.194 = private unnamed_addr constant [30 x i8] c"invalid export in core module\00", align 1
@.str.195 = private unnamed_addr constant [51 x i8] c"invalid argument been used to invoke resource.drop\00", align 1
@.str.196 = private unnamed_addr constant [48 x i8] c"component model (instantiation) not implemented\00", align 1
@.str.197 = private unnamed_addr constant [23 x i8] c"wrong instance address\00", align 1
@.str.198 = private unnamed_addr constant [21 x i8] c"wrong instance index\00", align 1
@.str.199 = private unnamed_addr constant [26 x i8] c"instruction type mismatch\00", align 1
@.str.200 = private unnamed_addr constant [28 x i8] c"function signature mismatch\00", align 1
@.str.201 = private unnamed_addr constant [23 x i8] c"integer divide by zero\00", align 1
@.str.202 = private unnamed_addr constant [17 x i8] c"integer overflow\00", align 1
@.str.203 = private unnamed_addr constant [30 x i8] c"invalid conversion to integer\00", align 1
@.str.204 = private unnamed_addr constant [27 x i8] c"out of bounds table access\00", align 1
@.str.205 = private unnamed_addr constant [28 x i8] c"out of bounds memory access\00", align 1
@.str.206 = private unnamed_addr constant [27 x i8] c"out of bounds array access\00", align 1
@.str.207 = private unnamed_addr constant [12 x i8] c"unreachable\00", align 1
@.str.208 = private unnamed_addr constant [22 x i8] c"uninitialized element\00", align 1
@.str.209 = private unnamed_addr constant [18 x i8] c"undefined element\00", align 1
@.str.210 = private unnamed_addr constant [28 x i8] c"indirect call type mismatch\00", align 1
@.str.211 = private unnamed_addr constant [21 x i8] c"host function failed\00", align 1
@.str.212 = private unnamed_addr constant [24 x i8] c"reference type mismatch\00", align 1
@.str.213 = private unnamed_addr constant [17 x i8] c"unaligned atomic\00", align 1
@.str.214 = private unnamed_addr constant [23 x i8] c"expected shared memory\00", align 1
@.str.215 = private unnamed_addr constant [15 x i8] c"null reference\00", align 1
@.str.216 = private unnamed_addr constant [24 x i8] c"null function reference\00", align 1
@.str.217 = private unnamed_addr constant [25 x i8] c"null structure reference\00", align 1
@.str.218 = private unnamed_addr constant [21 x i8] c"null array reference\00", align 1
@.str.219 = private unnamed_addr constant [19 x i8] c"null i31 reference\00", align 1
@.str.220 = private unnamed_addr constant [25 x i8] c"null exception reference\00", align 1
@.str.221 = private unnamed_addr constant [13 x i8] c"cast failure\00", align 1
@.str.222 = private unnamed_addr constant [19 x i8] c"uncaught exception\00", align 1
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.223 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@.str.225 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.226 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@.str.227 = private unnamed_addr constant [15 x i8] c"negative width\00", align 1
@.str.228 = private unnamed_addr constant [21 x i8] c"width is not integer\00", align 1
@.str.229 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.230 = private unnamed_addr constant [19 x i8] c"negative precision\00", align 1
@.str.231 = private unnamed_addr constant [25 x i8] c"precision is not integer\00", align 1
@.str.232 = private unnamed_addr constant [26 x i8] c"expected ':' in namespace\00", align 1
@.str.233 = private unnamed_addr constant [18 x i8] c"invalid namespace\00", align 1
@.str.234 = private unnamed_addr constant [26 x i8] c"unterminated package name\00", align 1
@.str.235 = private unnamed_addr constant [21 x i8] c"invalid package name\00", align 1
@_ZTIN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE, ptr @_ZTIN5cxx2019bad_expected_accessIvEE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE = linkonce_odr hidden constant [51 x i8] c"N5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE\00", comdat, align 1
@_ZTIN5cxx2019bad_expected_accessIvEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5cxx2019bad_expected_accessIvEE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSN5cxx2019bad_expected_accessIvEE = linkonce_odr hidden constant [33 x i8] c"N5cxx2019bad_expected_accessIvEE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEED0Ev, ptr @_ZNK5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEE4whatEv] }, comdat, align 8
@.str.236 = private unnamed_addr constant [20 x i8] c"Bad expected access\00", align 1
@.str.237 = private unnamed_addr constant [26 x i8] c"basic_string_view::substr\00", align 1
@.str.238 = private unnamed_addr constant [49 x i8] c"%s: __pos (which is %zu) > __size (which is %zu)\00", align 1
@.str.241 = private unnamed_addr constant [31 x i8] c"expected ',integrity=<' after \00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define hidden noundef zeroext i1 @_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr nofree readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %0 ; 2 uses
  %.not4355 = icmp eq i64 %0, 0
  br i1 %.not4355, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.02860 = phi ptr [ %i.l, %bb.h ], [ %1, %bb.a ] ; 2 uses
  %.02959 = phi i1 [ %.130, %bb.h ], [ false, %bb.a ] ; 3 uses
  %.03158 = phi i8 [ %.132, %bb.h ], [ 0, %bb.a ] ; 4 uses
  %.03457 = phi i8 [ %.135, %bb.h ], [ 0, %bb.a ] ; 3 uses
  %.03756 = phi i1 [ %.138, %bb.h ], [ true, %bb.a ] ; 4 uses
  %i.b = load i8, ptr %.02860, align 1, !tbaa !16 ; 2 uses
  %i.c = sext i8 %i.b to i32                      ; 3 uses
  %i.d = tail call i32 @islower(i32 noundef %i.c) #26
  %.not44 = icmp eq i32 %i.d, 0
  br i1 %.not44, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = trunc nuw i8 %.03457 to i1
  br i1 %i.e, label %.critedge, label %bb.h

bb.c:                                             ; preds = %.lr.ph
  %i.f = tail call i32 @isupper(i32 noundef %i.c) #26
  %.not45 = icmp eq i32 %i.f, 0
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = trunc nuw i8 %.03158 to i1
  br i1 %i.g, label %.critedge, label %bb.h

bb.e:                                             ; preds = %bb.c
  %isdigittmp = add nsw i32 %i.c, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.h = trunc nuw i8 %.03457 to i1               ; 2 uses
  br i1 %isdigit, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.not = xor i1 %.03756, true
  %or.cond = select i1 %.not, i1 true, i1 %i.h
  %i.i = trunc nuw i8 %.03158 to i1
  %or.cond4 = select i1 %or.cond, i1 true, i1 %i.i
  br i1 %or.cond4, label %bb.h, label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.j = icmp eq i8 %i.b, 45
  %i.k = trunc nuw i8 %.03158 to i1
  %or.cond6 = select i1 %i.h, i1 true, i1 %i.k
  %or.cond8 = select i1 %or.cond6, i1 true, i1 %.02959
  %or.cond50 = select i1 %i.j, i1 %or.cond8, i1 false
  br i1 %or.cond50, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.138 = phi i1 [ %.03756, %bb.f ], [ %.03756, %bb.b ], [ %.03756, %bb.d ], [ false, %bb.g ]
  %.135 = phi i8 [ %.03457, %bb.f ], [ 0, %bb.b ], [ 1, %bb.d ], [ 0, %bb.g ]
  %.132 = phi i8 [ %.03158, %bb.f ], [ 1, %bb.b ], [ 0, %bb.d ], [ 0, %bb.g ]
  %.130 = phi i1 [ true, %bb.f ], [ %.02959, %bb.b ], [ %.02959, %bb.d ], [ false, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %.02860, i64 1 ; 2 uses
  %.not43 = icmp eq ptr %i.l, %i.a
  br i1 %.not43, label %.critedge47, label %.lr.ph

.critedge47:                                      ; preds = %bb.h
  %i.m = getelementptr inbounds i8, ptr %i.a, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !16
  %i.o = icmp ne i8 %i.n, 45
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.f, %bb.d, %bb.b, %bb.a, %.critedge47
  %.3 = phi i1 [ %i.o, %.critedge47 ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.g ]
  ret i1 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @islower(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isupper(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge9Validator13ComponentName5parseESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 8 captures(none) %0, i64 %1, ptr %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"class.WasmEdge::Validator::ComponentName", align 8 ; 42 uses
  %13 = alloca %"class.std::basic_string_view", align 8 ; 31 uses
  %14 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %15 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %16 = alloca %"struct.WasmEdge::Validator::MethodDetail", align 8 ; 5 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %18 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %19 = alloca %"struct.WasmEdge::Validator::StaticDetail", align 8 ; 5 uses
  %20 = alloca %"class.cxx20::expected.9", align 8 ; 6 uses
  %21 = alloca %"struct.WasmEdge::Validator::(anonymous namespace)::PkgPath", align 8 ; 5 uses
  %.sroa.0301 = alloca { %"class.std::basic_string_view", %"class.std::basic_string_view" }, align 8 ; 5 uses
  %22 = alloca %"class.cxx20::expected.9", align 8 ; 6 uses
  %23 = alloca %"struct.WasmEdge::Validator::(anonymous namespace)::PkgPath", align 8 ; 5 uses
  %24 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %25 = alloca %"class.cxx20::expected.23", align 4 ; 6 uses
  %.sroa.0290 = alloca { %"class.std::basic_string_view", %"class.std::basic_string_view" }, align 8 ; 5 uses
  %26 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %27 = alloca %"class.cxx20::expected.23", align 4 ; 6 uses
  %28 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %29 = alloca %"class.std::basic_string_view", align 8 ; 8 uses
  %30 = alloca %"class.std::basic_string_view", align 8 ; 8 uses
  %31 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %.sroa.0278 = alloca { %"class.std::basic_string_view", %"class.std::basic_string_view", %"class.std::basic_string_view" }, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store i64 %1, ptr %12, align 8, !tbaa !18
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store i64 %1, ptr %13, align 8, !tbaa !18
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 25 uses
  store ptr %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !21
  %i.e = icmp ult i64 %1, 13
  br i1 %i.e, label %bb.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.a
  %i.f = load i64, ptr %2, align 1
  %i.g = xor i64 8462954688905438043, %i.f
  %i.h = getelementptr i8, ptr %2, i64 5
  %i.i = load i64, ptr %i.h, align 1
  %i.j = xor i64 6733566938547843700, %i.i
  %i.k = or i64 %i.g, %i.j
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 13 ; 2 uses
  store ptr %i.o, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !23
  %i.p = add i64 %1, -13                          ; 2 uses
  store i64 %i.p, ptr %13, align 8, !tbaa !24
  %i.q = getelementptr i8, ptr %2, i64 %1         ; 2 uses
  %.not4355.i = icmp eq i64 %i.p, 0
  br i1 %.not4355.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.i
  %.02860.i = phi ptr [ %i.ab, %bb.i ], [ %i.o, %bb.b ] ; 2 uses
  %.02959.i = phi i1 [ %.130.i, %bb.i ], [ false, %bb.b ] ; 3 uses
  %.03158.i = phi i8 [ %.132.i, %bb.i ], [ 0, %bb.b ] ; 4 uses
  %.03457.i = phi i8 [ %.135.i, %bb.i ], [ 0, %bb.b ] ; 3 uses
  %.03756.i = phi i1 [ %.138.i, %bb.i ], [ true, %bb.b ] ; 4 uses
  %i.r = load i8, ptr %.02860.i, align 1, !tbaa !16 ; 2 uses
  %i.s = sext i8 %i.r to i32                      ; 3 uses
  %i.t = tail call i32 @islower(i32 noundef %i.s) #26
  %.not44.i = icmp eq i32 %i.t, 0
  br i1 %.not44.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = trunc nuw i8 %.03457.i to i1
  br i1 %i.u, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.v = tail call i32 @isupper(i32 noundef %i.s) #26
  %.not45.i = icmp eq i32 %i.v, 0
  br i1 %.not45.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = trunc nuw i8 %.03158.i to i1
  br i1 %i.w, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.i

bb.f:                                             ; preds = %bb.d
  %isdigittmp.i = add nsw i32 %i.s, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  %i.x = trunc nuw i8 %.03457.i to i1             ; 2 uses
  br i1 %isdigit.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.not.i = xor i1 %.03756.i, true
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.x
  %i.y = trunc nuw i8 %.03158.i to i1
  %or.cond4.i = select i1 %or.cond.i, i1 true, i1 %i.y
  br i1 %or.cond4.i, label %bb.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.z = icmp eq i8 %i.r, 45
  %i.aa = trunc nuw i8 %.03158.i to i1
  %or.cond6.i = select i1 %i.x, i1 true, i1 %i.aa
  %or.cond8.i = select i1 %or.cond6.i, i1 true, i1 %.02959.i
  %or.cond50.i = select i1 %i.z, i1 %or.cond8.i, i1 false
  br i1 %or.cond50.i, label %bb.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.c
  %.138.i = phi i1 [ %.03756.i, %bb.g ], [ %.03756.i, %bb.c ], [ %.03756.i, %bb.e ], [ false, %bb.h ]
  %.135.i = phi i8 [ %.03457.i, %bb.g ], [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.h ]
  %.132.i = phi i8 [ %.03158.i, %bb.g ], [ 1, %bb.c ], [ 0, %bb.e ], [ 0, %bb.h ]
  %.130.i = phi i1 [ true, %bb.g ], [ %.02959.i, %bb.c ], [ %.02959.i, %bb.e ], [ false, %bb.h ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.02860.i, i64 1 ; 2 uses
  %.not43.i = icmp eq ptr %i.ab, %i.q
  br i1 %.not43.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %.lr.ph.i

_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.i
  %i.ac = getelementptr inbounds i8, ptr %i.q, i64 -1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !16
  %.not333 = icmp eq i8 %i.ad, 45
  br i1 %.not333, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.j

_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.g, %bb.e, %bb.c, %bb.h, %bb.b, %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 33, ptr %11, align 8, !noalias !99
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @.str.1, ptr %i.ae, align 8, !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27, !noalias !99
  store i32 679, ptr %i.c, align 4, !tbaa !26, !noalias !99
  %i.af = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !99
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !noalias !99
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.af, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.c), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27, !noalias !99
  %i.ag = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !99
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !noalias !99
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %9, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %11), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  store i8 0, ptr %0, align 8, !tbaa !101
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 679, ptr %i.ah, align 8, !tbaa !16
  br label %bb.cn

bb.j:                                             ; preds = %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !28
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 1, ptr %i.aj, align 8, !tbaa !105
  store i8 1, ptr %0, align 8, !tbaa !101
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ak, ptr noundef nonnull align 8 dereferenceable(104) %12, i64 104, i1 false), !tbaa.struct !107
  br label %bb.cn

bb.k:                                             ; preds = %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false), !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !16
  %i.al = call fastcc noundef zeroext i1 @"_ZZN8WasmEdge9Validator13ComponentName5parseESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clES5_RS5_S7_"(ptr nonnull %13, ptr nonnull %12, i64 8, ptr nonnull @.str.2, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %15)
  br i1 %i.al, label %bb.l, label %.critedge167

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %14, i64 16, i1 false), !tbaa.struct !28
  %i.an = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false), !tbaa.struct !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %16, i64 32, i1 false), !tbaa.struct !108
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 2, ptr %i.ao, align 8, !tbaa !105
  store i8 1, ptr %0, align 8, !tbaa !101
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ap, ptr noundef nonnull align 8 dereferenceable(104) %12, i64 104, i1 false), !tbaa.struct !107
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.cn

.critedge167:                                     ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !16
  %i.aq = call fastcc noundef zeroext i1 @"_ZZN8WasmEdge9Validator13ComponentName5parseESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clES5_RS5_S7_"(ptr nonnull %13, ptr nonnull %12, i64 8, ptr nonnull @.str.3, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %18)
  br i1 %i.aq, label %bb.m, label %.critedge169

bb.m:                                             ; preds = %.critedge167
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %17, i64 16, i1 false), !tbaa.struct !28
  %i.as = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %18, i64 16, i1 false), !tbaa.struct !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %19, i64 32, i1 false), !tbaa.struct !108
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 3, ptr %i.at, align 8, !tbaa !105
  store i8 1, ptr %0, align 8, !tbaa !101
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.au, ptr noundef nonnull align 8 dereferenceable(104) %12, i64 104, i1 false), !tbaa.struct !107
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.cn

.critedge169:                                     ; preds = %.critedge167
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  %i.av = load i64, ptr %13, align 8, !tbaa !24   ; 15 uses
  %i.aw = icmp ult i64 %i.av, 7
  br i1 %i.aw, label %thread-pre-split, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i187

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i187: ; preds = %.critedge169
  %i.ax = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 1
  %i.az = xor i32 2037604699, %i.ay
  %i.ba = getelementptr i8, ptr %i.ax, i64 3
  %i.bb = load i32, ptr %i.ba, align 1
  %i.bc = xor i32 1566797433, %i.bb
  %i.bd = or i32 %i.az, %i.bc
  %i.be = icmp ne i32 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i187
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store i64 25, ptr %8, align 8, !noalias !109
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @.str.5, ptr %i.bh, align 8, !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !109
  store i32 679, ptr %i.b, align 4, !tbaa !26, !noalias !109
  %i.bi = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !109
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !noalias !109
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bi, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.b), !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !109
  %i.bj = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !109
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !noalias !109
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bj, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %8), !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !109
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  store i8 0, ptr %0, align 8, !tbaa !101
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 679, ptr %i.bk, align 8, !tbaa !16
  br label %bb.cn

bb.o:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i187
  %i.bl = icmp ult i64 %i.av, 14
  br i1 %i.bl, label %thread-pre-split.thread372, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i192

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i192: ; preds = %bb.o
  %i.bm = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 1
  %i.bo = xor i64 7863394275524043099, %i.bn
  %i.bp = getelementptr i8, ptr %i.bm, i64 6
  %i.bq = load i64, ptr %i.bp, align 1
  %i.br = xor i64 6729626237618449696, %i.bq
  %i.bs = or i64 %i.bo, %i.br
  %i.bt = icmp ne i64 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.p, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i197

bb.p:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 32, ptr %5, align 8, !noalias !110
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.7, ptr %i.bw, align 8, !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !110
  store i32 679, ptr %i.a, align 4, !tbaa !26, !noalias !110
  %i.bx = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !110
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !110
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bx, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !110
  %i.by = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !110
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !noalias !110
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.by, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %5), !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
end_hunk_0
begin_hunk_1_@_ZN8WasmEdge9Validator13ComponentName5parseESt17basic_string_viewIcSt11char_traitsIcEE:bb.a

.critedge:                                        ; preds = %.preheader, %bb.ca
  switch i32 %.1159, label %bb.ce [
    i32 0, label %bb.cd
    i32 1, label %bb.cf
  ]

bb.cd:                                            ; preds = %.critedge
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_111reportErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable align 4 %i.jy, i64 41, ptr nonnull @.str.40)
  store i8 0, ptr %0, align 8, !tbaa !101
  br label %.critedge181

bb.ce:                                            ; preds = %.critedge
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_111reportErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable align 4 %i.jz, i64 36, ptr nonnull @.str.41)
  store i8 0, ptr %0, align 8, !tbaa !101
  br label %.critedge181

bb.cf:                                            ; preds = %.critedge
  br i1 %i.jp, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ka = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !16
  %i.kc = icmp eq i8 %i.kb, 64
  br i1 %i.kc, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ka, i64 1 ; 2 uses
  %i.ke = add i64 %.sroa.022.0.copyload, -1       ; 2 uses
  %i.kf = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_19isVersionESt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.ke, ptr nonnull %i.kd)
  br i1 %i.kf, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_111reportErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable align 4 %i.kg, i64 33, ptr nonnull @.str.42)
  store i8 0, ptr %0, align 8, !tbaa !101
  br label %.critedge181

bb.cj:                                            ; preds = %bb.ch, %bb.cg, %bb.cf
  %.sroa.0.0 = phi i64 [ 0, %bb.cf ], [ %i.ke, %bb.ch ], [ 0, %bb.cg ]
  %.sroa.7.0 = phi ptr [ null, %bb.cf ], [ %i.kd, %bb.ch ], [ null, %bb.cg ]
  %i.kh = getelementptr inbounds nuw i8, ptr %12, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0278)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0278, ptr noundef nonnull align 8 dereferenceable(16) %29, i64 16, i1 false), !tbaa.struct !28
  %.sroa.0278.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0278, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0278.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %30, i64 16, i1 false), !tbaa.struct !28
  %.sroa.0278.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0278, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0278.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %31, i64 16, i1 false), !tbaa.struct !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.kh, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0278, i64 48, i1 false), !tbaa.struct !112
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %.sroa.0.0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !18
  %.sroa.7279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 96
  store ptr %.sroa.7.0, ptr %.sroa.7279.0..sroa_idx, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0278)
  %i.ki = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 4, ptr %i.ki, align 8, !tbaa !105
  store i8 1, ptr %0, align 8, !tbaa !101
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.kj, ptr noundef nonnull align 8 dereferenceable(104) %12, i64 104, i1 false), !tbaa.struct !107
  br label %.critedge181

bb.ck:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  %.sroa.08.0.copyload = load i64, ptr %13, align 8, !tbaa !18
  %.sroa.29.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !21
  %i.kk = tail call noundef zeroext i1 @_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE(i64 %.sroa.08.0.copyload, ptr %.sroa.29.0.copyload)
  br i1 %i.kk, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_111reportErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable align 4 %i.kl, i64 13, ptr nonnull @.str.43)
  store i8 0, ptr %0, align 8, !tbaa !101
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  %i.km = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 5, ptr %i.km, align 8, !tbaa !105
  store i8 1, ptr %0, align 8, !tbaa !101
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.kn, ptr noundef nonnull align 8 dereferenceable(104) %12, i64 104, i1 false), !tbaa.struct !107
  br label %bb.cn

.critedge181:                                     ; preds = %bb.cc, %bb.ci, %bb.cj, %bb.ce, %bb.cd, %bb.bw, %bb.bz, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br label %bb.cn

bb.cn:                                            ; preds = %bb.n, %bb.p, %bb.q, %bb.r, %bb.u, %bb.aj, %bb.am, %bb.ay, %bb.bb, %bb.bj, %bb.br, %bb.cl, %bb.cm, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit256.thread, %.critedge181, %bb.l, %bb.m, %bb.bg, %bb.be, %bb.j, %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_111reportErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) initializes((0, 4)) %0, i64 %1, ptr %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 679, ptr %i.a, align 4, !tbaa !26
  %i.c = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.c, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.d = call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store i32 679, ptr %0, align 4, !tbaa !16, !alias.scope !115
  ret void
}

; Function Attrs: inlinehint mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @"_ZZN8WasmEdge9Validator13ComponentName5parseESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clES5_RS5_S7_"(ptr nofree captures(none) %.0.val, ptr nofree writeonly captures(none) %.8.val, i64 %0, ptr nofree readonly captures(none) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %.0.val, i64 16, i1 false), !tbaa.struct !28
  %i.a = load i64, ptr %.0.val, align 8, !tbaa !24 ; 3 uses
  %i.b = icmp ugt i64 %0, %i.a
  br i1 %i.b, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.e = icmp eq i64 %0, 0
  br i1 %i.e, label %bb.c, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %bcmp.i.i.i = tail call i32 @bcmp(ptr readonly %1, ptr %i.d, i64 %0)
  %i.f = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.f, label %bb.c, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit.thread

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %0 ; 4 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !23
  %i.h = sub nuw i64 %i.a, %0                     ; 3 uses
  store i64 %i.h, ptr %.0.val, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %.0.val, i64 16, i1 false), !tbaa.struct !28
  %.not.i = icmp eq i64 %i.a, %0
  br i1 %.not.i, label %bb.d, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.c
  %i.i = tail call ptr @memchr(ptr noundef %i.g, i32 noundef 46, i64 noundef %i.h) #27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.d, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %.not10.i = icmp eq i64 %i.l, -1
  br i1 %.not10.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i, %bb.c, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.val, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !28
  br label %bb.v

bb.e:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.l)
  store i64 %.sroa.speculated.i.i, ptr %2, align 8, !tbaa !18
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !21
  %i.m = add nuw i64 %i.l, 1                      ; 3 uses
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m ; 2 uses
  store ptr %i.o, ptr %i.c, align 8, !tbaa !23
  %i.p = load i64, ptr %.0.val, align 8, !tbaa !24 ; 3 uses
  %i.q = sub i64 %i.p, %i.m
  store i64 %i.q, ptr %.0.val, align 8, !tbaa !24
  %.sroa.01.0.copyload = load i64, ptr %2, align 8, !tbaa !18 ; 2 uses
  %.sroa.22.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !21 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload, i64 %.sroa.01.0.copyload ; 2 uses
  %.not4355.i = icmp eq i64 %.sroa.01.0.copyload, 0
  br i1 %.not4355.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.l
  %.02860.i = phi ptr [ %i.ac, %bb.l ], [ %.sroa.22.0.copyload, %bb.e ] ; 2 uses
  %.02959.i = phi i1 [ %.130.i, %bb.l ], [ false, %bb.e ] ; 3 uses
  %.03158.i = phi i8 [ %.132.i, %bb.l ], [ 0, %bb.e ] ; 4 uses
  %.03457.i = phi i8 [ %.135.i, %bb.l ], [ 0, %bb.e ] ; 3 uses
  %.03756.i = phi i1 [ %.138.i, %bb.l ], [ true, %bb.e ] ; 4 uses
  %i.s = load i8, ptr %.02860.i, align 1, !tbaa !16 ; 2 uses
  %i.t = sext i8 %i.s to i32                      ; 3 uses
  %i.u = tail call i32 @islower(i32 noundef %i.t) #26
  %.not44.i = icmp eq i32 %i.u, 0
  br i1 %.not44.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.v = trunc nuw i8 %.03457.i to i1
  br i1 %i.v, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.l

bb.g:                                             ; preds = %.lr.ph.i
  %i.w = tail call i32 @isupper(i32 noundef %i.t) #26
  %.not45.i = icmp eq i32 %i.w, 0
  br i1 %.not45.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = trunc nuw i8 %.03158.i to i1
  br i1 %i.x, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.l

bb.i:                                             ; preds = %bb.g
  %isdigittmp.i = add nsw i32 %i.t, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  %i.y = trunc nuw i8 %.03457.i to i1             ; 2 uses
  br i1 %isdigit.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not.i11 = xor i1 %.03756.i, true
  %or.cond.i = select i1 %.not.i11, i1 true, i1 %i.y
  %i.z = trunc nuw i8 %.03158.i to i1
  %or.cond4.i = select i1 %or.cond.i, i1 true, i1 %i.z
  br i1 %or.cond4.i, label %bb.l, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.aa = icmp eq i8 %i.s, 45
  %i.ab = trunc nuw i8 %.03158.i to i1
  %or.cond6.i = select i1 %i.y, i1 true, i1 %i.ab
  %or.cond8.i = select i1 %or.cond6.i, i1 true, i1 %.02959.i
  %or.cond50.i = select i1 %i.aa, i1 %or.cond8.i, i1 false
  br i1 %or.cond50.i, label %bb.l, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h, %bb.f
  %.138.i = phi i1 [ %.03756.i, %bb.j ], [ %.03756.i, %bb.f ], [ %.03756.i, %bb.h ], [ false, %bb.k ]
  %.135.i = phi i8 [ %.03457.i, %bb.j ], [ 0, %bb.f ], [ 1, %bb.h ], [ 0, %bb.k ]
  %.132.i = phi i8 [ %.03158.i, %bb.j ], [ 1, %bb.f ], [ 0, %bb.h ], [ 0, %bb.k ]
  %.130.i = phi i1 [ true, %bb.j ], [ %.02959.i, %bb.f ], [ %.02959.i, %bb.h ], [ false, %bb.k ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.02860.i, i64 1 ; 2 uses
  %.not43.i = icmp eq ptr %i.ac, %i.r
  br i1 %.not43.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %.lr.ph.i

_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.l
  %i.ad = getelementptr inbounds i8, ptr %i.r, i64 -1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !16
  %.not = icmp eq i8 %i.ae, 45
  br i1 %.not, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p ; 2 uses
  %.not4355.i12 = icmp eq i64 %i.p, %i.m
  br i1 %.not4355.i12, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %bb.m, %bb.t
  %.02860.i14 = phi ptr [ %i.aq, %bb.t ], [ %i.o, %bb.m ] ; 2 uses
  %.02959.i15 = phi i1 [ %.130.i23, %bb.t ], [ false, %bb.m ] ; 3 uses
  %.03158.i16 = phi i8 [ %.132.i22, %bb.t ], [ 0, %bb.m ] ; 4 uses
  %.03457.i17 = phi i8 [ %.135.i21, %bb.t ], [ 0, %bb.m ] ; 3 uses
  %.03756.i18 = phi i1 [ %.138.i20, %bb.t ], [ true, %bb.m ] ; 4 uses
  %i.ag = load i8, ptr %.02860.i14, align 1, !tbaa !16 ; 2 uses
  %i.ah = sext i8 %i.ag to i32                    ; 3 uses
  %i.ai = tail call i32 @islower(i32 noundef %i.ah) #26
  %.not44.i19 = icmp eq i32 %i.ai, 0
  br i1 %.not44.i19, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i13
  %i.aj = trunc nuw i8 %.03457.i17 to i1
  br i1 %i.aj, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.t

bb.o:                                             ; preds = %.lr.ph.i13
  %i.ak = tail call i32 @isupper(i32 noundef %i.ah) #26
  %.not45.i27 = icmp eq i32 %i.ak, 0
  br i1 %.not45.i27, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = trunc nuw i8 %.03158.i16 to i1
  br i1 %i.al, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.t

bb.q:                                             ; preds = %bb.o
  %isdigittmp.i28 = add nsw i32 %i.ah, -48
  %isdigit.i29 = icmp ult i32 %isdigittmp.i28, 10
  %i.am = trunc nuw i8 %.03457.i17 to i1          ; 2 uses
  br i1 %isdigit.i29, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.not.i33 = xor i1 %.03756.i18, true
  %or.cond.i34 = select i1 %.not.i33, i1 true, i1 %i.am
  %i.an = trunc nuw i8 %.03158.i16 to i1
  %or.cond4.i35 = select i1 %or.cond.i34, i1 true, i1 %i.an
  br i1 %or.cond4.i35, label %bb.t, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.s:                                             ; preds = %bb.q
  %i.ao = icmp eq i8 %i.ag, 45
  %i.ap = trunc nuw i8 %.03158.i16 to i1
  %or.cond6.i30 = select i1 %i.am, i1 true, i1 %i.ap
  %or.cond8.i31 = select i1 %or.cond6.i30, i1 true, i1 %.02959.i15
  %or.cond50.i32 = select i1 %i.ao, i1 %or.cond8.i31, i1 false
  br i1 %or.cond50.i32, label %bb.t, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p, %bb.n
  %.138.i20 = phi i1 [ %.03756.i18, %bb.r ], [ %.03756.i18, %bb.n ], [ %.03756.i18, %bb.p ], [ false, %bb.s ]
  %.135.i21 = phi i8 [ %.03457.i17, %bb.r ], [ 0, %bb.n ], [ 1, %bb.p ], [ 0, %bb.s ]
  %.132.i22 = phi i8 [ %.03158.i16, %bb.r ], [ 1, %bb.n ], [ 0, %bb.p ], [ 0, %bb.s ]
  %.130.i23 = phi i1 [ true, %bb.r ], [ %.02959.i15, %bb.n ], [ %.02959.i15, %bb.p ], [ false, %bb.s ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.02860.i14, i64 1 ; 2 uses
  %.not43.i24 = icmp eq ptr %i.aq, %i.af
  br i1 %.not43.i24, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit36, label %.lr.ph.i13

_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit36: ; preds = %bb.t
  %i.ar = getelementptr inbounds i8, ptr %i.af, i64 -1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !16
  %.not4 = icmp eq i8 %i.as, 45
  br i1 %.not4, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.u

_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %bb.j, %bb.h, %bb.f, %bb.k, %bb.r, %bb.p, %bb.n, %bb.s, %bb.m, %bb.e, %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit36, %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.val, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !28
  br label %bb.v

bb.u:                                             ; preds = %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit36
  %i.at = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %.0.val, i64 16, i1 false), !tbaa.struct !28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, %bb.d
  %.0 = phi i1 [ true, %bb.u ], [ false, %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread ], [ false, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit.thread

_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.a, %bb.v
  %.1 = phi i1 [ %.0, %bb.v ], [ false, %bb.a ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_112parsePkgPathERSt17basic_string_viewIcSt11char_traitsIcEES5_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i64 %2, ptr nofree readonly %3) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %14 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %15 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %1, align 8, !tbaa !24     ; 5 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %bb.b, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 5 uses
  %i.h = tail call ptr @memchr(ptr noundef %i.g, i32 noundef 58, i64 noundef %i.e) #27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %.not10.i = icmp eq i64 %i.k, -1
  br i1 %.not10.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i, %bb.a, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  store i64 25, ptr %15, align 8, !noalias !125
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr @.str.232, ptr %i.l, align 8, !noalias !125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27, !noalias !125
  store i32 679, ptr %i.d, align 4, !tbaa !26, !noalias !125
  %i.m = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !125
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !noalias !125
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.m, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %14, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.d), !noalias !125
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27, !noalias !125
  %i.n = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !125
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !noalias !125
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.n, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %13, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %15), !noalias !125
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !125
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  store i8 0, ptr %0, align 8, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 679, ptr %i.o, align 8, !tbaa !16
  br label %bb.j

bb.c:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %i.k) ; 2 uses
  %i.p = add nuw i64 %i.k, 1                      ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.p ; 5 uses
  store ptr %i.q, ptr %i.f, align 8, !tbaa !23
  %i.r = sub i64 %i.e, %i.p                       ; 3 uses
  store i64 %i.r, ptr %1, align 8, !tbaa !24
  %i.s = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_122isLowercaseKebabStringESt17basic_string_viewIcSt11char_traitsIcEE(i64 %.sroa.speculated.i.i, ptr %i.g)
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store i64 17, ptr %12, align 8, !noalias !126
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr @.str.233, ptr %i.t, align 8, !noalias !126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27, !noalias !126
  store i32 679, ptr %i.c, align 4, !tbaa !26, !noalias !126
  %i.u = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !126
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !noalias !126
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.u, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %11, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.c), !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27, !noalias !126
  %i.v = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !126
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !noalias !126
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.v, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %12), !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  store i8 0, ptr %0, align 8, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 679, ptr %i.w, align 8, !tbaa !16
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %.not.i.i24 = icmp ne i64 %2, 0
  %i.x = icmp ne i64 %i.e, %i.p
  %or.cond15.i.i = select i1 %.not.i.i24, i1 %i.x, i1 false
  br i1 %or.cond15.i.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i25, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit.thread

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i25:   ; preds = %bb.e, %bb.f
  %.01116.i.i = phi i64 [ %i.ac, %bb.f ], [ 0, %bb.e ] ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 %.01116.i.i
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
  %i.aa = sext i8 %i.z to i32
  %i.ab = tail call ptr @memchr(ptr noundef %3, i32 noundef %i.aa, i64 noundef %2) #27
  %.not13.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not13.not.i.i, label %bb.f, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit

bb.f:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i25
  %i.ac = add nuw i64 %.01116.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ac, %i.r
  br i1 %exitcond.not.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i25, !llvm.loop !120

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i25
  %i.ad = icmp eq i64 %.01116.i.i, -1
  br i1 %i.ad, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit.thread, label %bb.g

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit.thread: ; preds = %bb.f, %bb.e, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i64 25, ptr %9, align 8, !noalias !127
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str.234, ptr %i.ae, align 8, !noalias !127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !127
  store i32 679, ptr %i.b, align 4, !tbaa !26, !noalias !127
  %i.af = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !127
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !127
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !noalias !127
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.af, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.b), !noalias !127
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !127
  %i.ag = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !127
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !127
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !noalias !127
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %9), !noalias !127
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !127
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  store i8 0, ptr %0, align 8, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 679, ptr %i.ah, align 8, !tbaa !16
  br label %bb.j

bb.g:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 %.01116.i.i
  store ptr %i.ai, ptr %i.f, align 8, !tbaa !23
  %i.aj = sub nuw i64 %i.r, %.01116.i.i
  store i64 %i.aj, ptr %1, align 8, !tbaa !24
  %i.ak = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_122isLowercaseKebabStringESt17basic_string_viewIcSt11char_traitsIcEE(i64 %.01116.i.i, ptr nonnull %i.q)
  br i1 %i.ak, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 20, ptr %6, align 8, !noalias !128
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.235, ptr %i.al, align 8, !noalias !128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !128
  store i32 679, ptr %i.a, align 4, !tbaa !26, !noalias !128
  %i.am = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !128
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !noalias !128
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.am, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !128
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !128
  %i.an = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !128
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !128
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.an, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %6), !noalias !128
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !128
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store i8 0, ptr %0, align 8, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 679, ptr %i.ao, align 8, !tbaa !16
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store i8 1, ptr %0, align 8, !tbaa !30
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.speculated.i.i, ptr %i.ap, align 8, !tbaa !18
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !tbaa !21
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.01116.i.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !18
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.q, ptr %.sroa.5.0..sroa_idx26, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE13find_first_ofES2_m.exit.thread, %bb.i, %bb.h, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(32) ptr @_ZNR5cxx208expectedIN8WasmEdge9Validator12_GLOBAL__N_17PkgPathENS1_7ErrCodeEE5valueEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(40) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val = load i8, ptr %0, align 8, !tbaa !30, !range !31, !noundef !32
  %i.a = trunc nuw i8 %.val to i1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !16
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE, i64 16), ptr %i.b, align 8, !tbaa !130
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !16
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEEE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.f
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @"_ZZN8WasmEdge9Validator13ComponentName5parseESt17basic_string_viewIcSt11char_traitsIcEEENK3$_1clES5_"(i64 %0, ptr %1) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i64 %0, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i [
    i64 0, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread
    i64 1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22
  ]

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.a
  %i.a = load i16, ptr %1, align 1
  %i.b = icmp ne i16 15678, %i.a
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 5 uses
  %i.f = add i64 %0, -2                           ; 5 uses
  %.not28 = icmp eq i64 %i.f, 0
  br i1 %.not28, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.b
  %i.g = tail call ptr @memchr(ptr noundef nonnull %i.e, i32 noundef 32, i64 noundef %i.f) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i                       ; 4 uses
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %bb.b, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.l = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_113isValidSemverESt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.f, ptr nonnull %i.e)
  br label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.j)
  %i.m = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_113isValidSemverESt17basic_string_viewIcSt11char_traitsIcEE(i64 %.sroa.speculated.i, ptr nonnull %i.e)
  br i1 %i.m, label %bb.c, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread

bb.c:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %i.n = add nuw i64 %i.j, 1                      ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.n ; 2 uses
  %i.p = icmp eq i64 %i.f, %i.n
  br i1 %i.p, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17: ; preds = %bb.c
  %rhsc = load i8, ptr %i.o, align 1
  %i.q = icmp eq i8 %rhsc, 60
  br i1 %i.q, label %bb.d, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.s = sub i64 %0, %i.j
  %i.t = add i64 %i.s, -4
  %i.u = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_113isValidSemverESt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.t, ptr nonnull %i.r)
  br label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22: ; preds = %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %rhsc30 = load i8, ptr %1, align 1
  %i.v = icmp eq i8 %rhsc30, 60
  br i1 %i.v, label %bb.e, label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.x = add i64 %0, -1
  %i.y = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_113isValidSemverESt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.x, ptr nonnull %i.w)
  br label %_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread

_ZN8WasmEdge9Validator12_GLOBAL__N_17tryReadESt17basic_string_viewIcSt11char_traitsIcEERS5_.exit21.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17, %bb.c, %bb.e, %bb.d, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %.2 = phi i1 [ false, %bb.a ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17 ], [ %i.y, %bb.e ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ %i.u, %bb.d ], [ false, %bb.c ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i22 ], [ %i.l, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_113isValidSemverESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !16      ; 2 uses
  %i.c = icmp eq i8 %i.b, 48
  br i1 %i.c, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58, label %bb.b

bb.b:                                             ; preds = %.preheader.preheader
  %i.d = add i8 %i.b, -58
  %or.cond.i = icmp ult i8 %i.d, -9
  %.not.i = icmp eq i64 %0, 1
  %or.cond = or i1 %or.cond.i, %.not.i
  br i1 %or.cond, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.010.i = phi i64 [ %i.g, %bb.c ], [ 1, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.010.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !16
  %2 = sext i8 %i.f to i32
  %isdigittmp.i = add nsw i32 %2, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %bb.c, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.g = add nuw i64 %.010.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.g, %0
  br i1 %exitcond.not.i, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %.lr.ph.i, !llvm.loop !0

_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %.lr.ph.i, %bb.c
  %.05.i = phi i64 [ %0, %bb.c ], [ %.010.i, %.lr.ph.i ] ; 2 uses
  %i.h = icmp eq i64 %.05.i, -1
  br i1 %i.h, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58

_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58: ; preds = %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit, %.preheader.preheader
  %.05.i60 = phi i64 [ %.05.i, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ 1, %.preheader.preheader ] ; 3 uses
  %.not27 = icmp ult i64 %.05.i60, %0
  br i1 %.not27, label %bb.d, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

bb.d:                                             ; preds = %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.05.i60
  %i.j = load i8, ptr %i.i, align 1, !tbaa !16
  %.not28 = icmp eq i8 %i.j, 46
  br i1 %.not28, label %.preheader.1, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

.preheader.1:                                     ; preds = %bb.d
  %i.k = add nuw i64 %.05.i60, 1                  ; 2 uses
  %.sroa.0.1 = sub i64 %0, %i.k                   ; 6 uses
  %.sroa.21.1 = getelementptr inbounds nuw i8, ptr %1, i64 %i.k ; 4 uses
  %i.l = icmp eq i64 %.sroa.0.1, 0
  br i1 %i.l, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %bb.e

bb.e:                                             ; preds = %.preheader.1
  %i.m = load i8, ptr %.sroa.21.1, align 1, !tbaa !16 ; 2 uses
  %i.n = icmp eq i8 %i.m, 48
  br i1 %i.n, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = add i8 %i.m, -58
  %or.cond.i.1 = icmp ult i8 %i.o, -9
  %.not.i.1 = icmp eq i64 %.sroa.0.1, 1
  %or.cond114 = or i1 %or.cond.i.1, %.not.i.1
  br i1 %or.cond114, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.f, %bb.g
  %.010.i.1 = phi i64 [ %i.r, %bb.g ], [ 1, %bb.f ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.21.1, i64 %.010.i.1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !16
  %3 = sext i8 %i.q to i32
  %isdigittmp.i.1 = add nsw i32 %3, -48
  %isdigit.i.1 = icmp ult i32 %isdigittmp.i.1, 10
  br i1 %isdigit.i.1, label %bb.g, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1

bb.g:                                             ; preds = %.lr.ph.i.1
  %i.r = add nuw i64 %.010.i.1, 1                 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.r, %.sroa.0.1
  br i1 %exitcond.not.i.1, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1, label %.lr.ph.i.1, !llvm.loop !0

_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1: ; preds = %bb.g, %.lr.ph.i.1
  %.05.i.1 = phi i64 [ %.sroa.0.1, %bb.g ], [ %.010.i.1, %.lr.ph.i.1 ] ; 2 uses
  %i.s = icmp eq i64 %.05.i.1, -1
  br i1 %i.s, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58.1

_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58.1: ; preds = %bb.e, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1
  %.05.i60.1 = phi i64 [ %.05.i.1, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1 ], [ 1, %bb.e ] ; 3 uses
  %.not27.1 = icmp ult i64 %.05.i60.1, %.sroa.0.1
  br i1 %.not27.1, label %bb.h, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

bb.h:                                             ; preds = %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58.1
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.21.1, i64 %.05.i60.1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !16
  %.not28.1 = icmp eq i8 %i.u, 46
  br i1 %.not28.1, label %.preheader.2, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

.preheader.2:                                     ; preds = %bb.h
  %i.v = add nuw i64 %.05.i60.1, 1                ; 2 uses
  %.sroa.0.1.1 = sub i64 %.sroa.0.1, %i.v         ; 5 uses
  %.sroa.21.1.1 = getelementptr inbounds nuw i8, ptr %.sroa.21.1, i64 %i.v ; 3 uses
  %i.w = icmp eq i64 %.sroa.0.1.1, 0
  br i1 %i.w, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %bb.i

bb.i:                                             ; preds = %.preheader.2
  %i.x = load i8, ptr %.sroa.21.1.1, align 1, !tbaa !16 ; 2 uses
  %i.y = icmp eq i8 %i.x, 48
  br i1 %i.y, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = add i8 %i.x, -49
  %or.cond.i.2 = icmp ult i8 %i.z, 9
  br i1 %or.cond.i.2, label %.preheader.i.2, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

.preheader.i.2:                                   ; preds = %bb.j
  %.not.i.2 = icmp eq i64 %.sroa.0.1.1, 1
  br i1 %.not.i.2, label %.critedge, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.preheader.i.2, %bb.k
  %.010.i.2 = phi i64 [ %i.ac, %bb.k ], [ 1, %.preheader.i.2 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.21.1.1, i64 %.010.i.2
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !16
  %4 = sext i8 %i.ab to i32
  %isdigittmp.i.2 = add nsw i32 %4, -48
  %isdigit.i.2 = icmp ult i32 %isdigittmp.i.2, 10
  br i1 %isdigit.i.2, label %bb.k, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2

bb.k:                                             ; preds = %.lr.ph.i.2
  %i.ac = add nuw i64 %.010.i.2, 1                ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %i.ac, %.sroa.0.1.1
  br i1 %exitcond.not.i.2, label %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2, label %.lr.ph.i.2, !llvm.loop !0

_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2: ; preds = %bb.k, %.lr.ph.i.2
  %.05.i.2 = phi i64 [ %.sroa.0.1.1, %bb.k ], [ %.010.i.2, %.lr.ph.i.2 ] ; 2 uses
  %i.ad = icmp eq i64 %.05.i.2, -1
  br i1 %i.ad, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %.critedge

.critedge:                                        ; preds = %bb.i, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2, %.preheader.i.2
  %.05.i6077.pn.2 = phi i64 [ 1, %.preheader.i.2 ], [ %.05.i.2, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2 ], [ 1, %bb.i ] ; 2 uses
  %.sroa.0.1.2 = sub i64 %.sroa.0.1.1, %.05.i6077.pn.2 ; 3 uses
  %.sroa.21.1.2 = getelementptr inbounds nuw i8, ptr %.sroa.21.1.1, i64 %.05.i6077.pn.2 ; 3 uses
  %i.ae = icmp eq i64 %.sroa.0.1.2, 0
  br i1 %i.ae, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.af = load i8, ptr %.sroa.21.1.2, align 1, !tbaa !16 ; 2 uses
  %i.ag = icmp eq i8 %i.af, 45
  br i1 %i.ag, label %bb.m, label %.thread69

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.21.1.2, i64 1 ; 5 uses
  %i.ai = add i64 %.sroa.0.1.2, -1                ; 5 uses
  %.not81 = icmp eq i64 %i.ai, 0
  br i1 %.not81, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.m
  %i.aj = tail call ptr @memchr(ptr noundef nonnull %i.ah, i32 noundef 43, i64 noundef %i.ai) #27 ; 2 uses
  %.not.i30 = icmp eq ptr %i.aj, null
  br i1 %.not.i30, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 4 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %bb.m, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.ao = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb(i64 %i.ai, ptr nonnull %i.ah, i1 noundef zeroext true)
  br label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 %i.am)
  %i.ap = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb(i64 %.sroa.speculated.i, ptr nonnull %i.ah, i1 noundef zeroext true)
  br i1 %i.ap, label %bb.n, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

bb.n:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %i.aq = sub i64 %i.ai, %i.am                    ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.am ; 2 uses
  %.pr = load i8, ptr %i.as, align 1, !tbaa !16
  br label %.thread69

.thread69:                                        ; preds = %bb.l, %thread-pre-split
  %i.at = phi i8 [ %.pr, %thread-pre-split ], [ %i.af, %bb.l ]
  %.sroa.0.373 = phi i64 [ %i.aq, %thread-pre-split ], [ %.sroa.0.1.2, %bb.l ]
  %.sroa.21.372 = phi ptr [ %i.as, %thread-pre-split ], [ %.sroa.21.1.2, %bb.l ]
  %i.au = icmp eq i8 %i.at, 43
  br i1 %i.au, label %bb.o, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

bb.o:                                             ; preds = %.thread69
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.21.372, i64 1 ; 2 uses
  %i.aw = add i64 %.sroa.0.373, -1                ; 3 uses
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit, label %.preheader.split.i

.preheader.split.i:                               ; preds = %bb.o
  %i.ay = ptrtoint ptr %i.av to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %.critedge.i, %.preheader.split.i
  %.02886.i = phi i64 [ %.1.i57.i, %.critedge.i ], [ 0, %.preheader.split.i ] ; 3 uses
  %i.az = sub nuw i64 %i.aw, %.02886.i            ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 %.02886.i ; 3 uses
  %i.bb = tail call ptr @memchr(ptr noundef nonnull %i.ba, i32 noundef 46, i64 noundef %i.az) #27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.ay                    ; 3 uses
  %i.be = icmp eq i64 %i.bd, -1
  br i1 %i.be, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.i: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i
  %i.bf = sub i64 %i.bd, %.02886.i
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.az, i64 %i.bf)
  %i.bg = add nuw i64 %i.bd, 1
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %.not91.i = phi i1 [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.i ], [ false, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i ]
  %.1.i57.i = phi i64 [ %i.bg, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.i ], [ 0, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.speculated.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.i ], [ %i.az, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ %i.az, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.i ] ; 2 uses
  %.not123.i.not.not = icmp ne i64 %.sroa.0.0.i, 0 ; 3 uses
  br i1 %.not123.i.not.not, label %.lr.ph.preheader.i, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

.lr.ph.preheader.i:                               ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.0.i
  br label %.lr.ph.i31

bb.p:                                             ; preds = %.lr.ph.i31
  %i.bi = getelementptr inbounds nuw i8, ptr %.071.i, i64 1 ; 2 uses
  %.not.i32 = icmp eq ptr %i.bi, %i.bh
  br i1 %.not.i32, label %.critedge.i, label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %bb.p, %.lr.ph.preheader.i
  %.071.i = phi ptr [ %i.bi, %bb.p ], [ %i.ba, %.lr.ph.preheader.i ] ; 2 uses
  %i.bj = load i8, ptr %.071.i, align 1, !tbaa !16 ; 2 uses
  %i.bk = sext i8 %i.bj to i32
  %i.bl = tail call i32 @isalnum(i32 noundef %i.bk) #26
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = icmp eq i8 %i.bj, 45
  %or.cond.not.i = or i1 %i.bn, %i.bm
  br i1 %or.cond.not.i, label %bb.p, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

.critedge.i:                                      ; preds = %bb.p
  %i.bo = icmp ult i64 %.1.i57.i, %i.aw
  %or.cond93.i = select i1 %.not91.i, i1 %i.bo, i1 false
  br i1 %or.cond93.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit

_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb.exit: ; preds = %.critedge.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i, %.lr.ph.i31, %bb.b, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.d, %.preheader.1, %bb.f, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58.1, %bb.h, %.preheader.2, %bb.j, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread, %bb.n, %.thread69, %bb.o, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, %.critedge, %bb.a
  %.4 = phi i1 [ true, %bb.n ], [ false, %bb.a ], [ false, %.thread69 ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ true, %.critedge ], [ false, %bb.o ], [ %i.ao, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.thread ], [ false, %bb.b ], [ false, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58 ], [ false, %bb.d ], [ false, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ false, %.lr.ph.i31 ], [ false, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.2 ], [ false, %bb.j ], [ false, %.preheader.2 ], [ false, %bb.h ], [ false, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread58.1 ], [ false, %_ZN8WasmEdge9Validator12_GLOBAL__N_112parseNumericESt17basic_string_viewIcSt11char_traitsIcEE.exit.1 ], [ false, %bb.f ], [ false, %.preheader.1 ], [ %.not123.i.not.not, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i ], [ %.not123.i.not.not, %.critedge.i ]
  ret i1 %.4
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_123tryParseIntegritySuffixERSt17basic_string_viewIcSt11char_traitsIcEES6_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) initializes((0, 1), (4, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %13 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %14 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %1, align 8, !tbaa !24     ; 3 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  store i64 1, ptr %0, align 4
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ult i64 %i.e, 12
  br i1 %i.g, label %bb.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23   ; 3 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 7598249206770198828, %i.j
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %i.m = load i32, ptr %i.l, align 1
  %i.n = zext i32 %i.m to i64
  %i.o = xor i64 1010661748, %i.n
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  store i64 30, ptr %14, align 8, !noalias !139
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr @.str.241, ptr %i.t, align 8, !noalias !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27, !noalias !139
  store i32 679, ptr %i.d, align 4, !tbaa !26, !noalias !139
  %i.u = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !139
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !139
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !noalias !139
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.u, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %13, i32 noundef 4, ptr nonnull @.str.45, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.d), !noalias !139
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27, !noalias !139
  %i.v = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !139
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !139
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !139
  call void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.v, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %12, i32 noundef 4, ptr nonnull @.str.44, i64 22, ptr noundef nonnull align 8 dereferenceable(16) %14), !noalias !139
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !139
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
end_hunk_1
begin_hunk_2_@_ZN8WasmEdge9Validator12_GLOBAL__N_119isIntegrityMetadataESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.238, ptr noundef nonnull @.str.237, i64 noundef %i.v, i64 noundef %.sroa.064.3124) #28
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %bb.e
  %i.y = sub nuw i64 %.sroa.064.3124, %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.19.2123, i64 %i.v
  %.not100 = icmp eq i64 %i.v, 0
  br i1 %.not100, label %.critedge3.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i37

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i37:     ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %.sroa.5.0165 = phi ptr [ %i.z, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ null, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ], [ null, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ]
  %.sroa.059.0163 = phi i64 [ %i.y, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ], [ 0, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ]
  %.sroa.060.093162 = phi i64 [ %i.v, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ %.sroa.064.3124, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ], [ %.sroa.064.3124, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ] ; 4 uses
  %i.aa = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) %.sroa.19.2123, i32 noundef 63, i64 noundef %.sroa.060.093162) #27 ; 2 uses
  %.not.i38 = icmp eq ptr %i.aa, null
  br i1 %.not.i38, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i37
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %.sroa.19.2123 to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread, label %bb.g

bb.g:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39
  %.sroa.speculated.i40 = tail call i64 @llvm.umin.i64(i64 %.sroa.060.093162, i64 %i.ad)
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i37, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39, %bb.g
  %.sroa.054.0 = phi i64 [ %.sroa.speculated.i40, %bb.g ], [ %.sroa.060.093162, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39 ], [ %.sroa.060.093162, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i37 ] ; 3 uses
  %i.af = icmp ugt i64 %.sroa.054.0, 7
  br i1 %i.af, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.preheader, label %.critedge3.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.preheader: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread
  %i.ag = load i32, ptr %.sroa.19.2123, align 1
  %i.ah = xor i32 %i.ag, 845244531
  %i.ai = getelementptr i8, ptr %.sroa.19.2123, i64 3
  %i.aj = load i32, ptr %i.ai, align 1
  %i.ak = xor i32 %i.aj, 758527282
  %i.al = or i32 %i.ah, %i.ak
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.preheader
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.19.2123, i64 7 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.19.2123, i64 %.sroa.054.0 ; 3 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %gepdiff = add nsw i64 %.sroa.054.0, -7         ; 2 uses
  %i.as = ashr i64 %gepdiff, 2                    ; 2 uses
  %i.at = icmp sgt i64 %i.as, 0
  br i1 %i.at, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49
  %i.au = and i64 %gepdiff, -4
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ap, i64 %i.au
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %.lr.ph.preheader.i.i.i.i
  %.044.i.i.i.i = phi i64 [ %i.bh, %bb.k ], [ %i.as, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.02943.i.i.i.i = phi ptr [ %i.bg, %bb.k ], [ %i.ap, %.lr.ph.preheader.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i = load i8, ptr %.02943.i.i.i.i, align 1, !tbaa !16
  %i.av = add i8 %.029.val32.i.i.i.i, -127
  %i.aw = icmp ult i8 %i.av, -94
  br i1 %i.aw, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 1
  %.val31.i.i.i.i = load i8, ptr %i.ax, align 1, !tbaa !16
  %i.ay = add i8 %.val31.i.i.i.i, -127
  %i.az = icmp ult i8 %i.ay, -94
  br i1 %i.az, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit182, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 2
  %.val30.i.i.i.i = load i8, ptr %i.ba, align 1, !tbaa !16
  %i.bb = add i8 %.val30.i.i.i.i, -127
  %i.bc = icmp ult i8 %i.bb, -94
  br i1 %i.bc, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit180, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 3
  %.val.i.i.i.i = load i8, ptr %i.bd, align 1, !tbaa !16
  %i.be = add i8 %.val.i.i.i.i, -127
  %i.bf = icmp ult i8 %i.be, -94
  br i1 %i.bf, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 4
  %i.bh = add nsw i64 %.044.i.i.i.i, -1
  %i.bi = icmp sgt i64 %.044.i.i.i.i, 1
  br i1 %i.bi, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !146

._crit_edge.i.i.i.i:                              ; preds = %bb.k, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49
  %.029.lcssa.i.i.i.i = phi ptr [ %i.ap, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49 ], [ %scevgep.i.i.i.i, %bb.k ] ; 6 uses
  %.pre-phi.i.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i.i to i64
  %i.bj = sub i64 %i.ar, %.pre-phi.i.i.i.i
  switch i64 %i.bj, label %bb.q [
    i64 3, label %bb.l
    i64 2, label %bb.n
    i64 1, label %bb.p
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  %.029.val.i.i.i.i = load i8, ptr %.029.lcssa.i.i.i.i, align 1, !tbaa !16
  %i.bk = add i8 %.029.val.i.i.i.i, -127
  %i.bl = icmp ult i8 %i.bk, -94
  br i1 %i.bl, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %i.bm, %bb.m ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i = load i8, ptr %.1.i.i.i.i, align 1, !tbaa !16
  %i.bn = add i8 %.1.val.i.i.i.i, -127
  %i.bo = icmp ult i8 %i.bn, -94
  br i1 %i.bo, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i.i.i
  %.2.i.i.i.i = phi ptr [ %i.bp, %bb.o ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i = load i8, ptr %.2.i.i.i.i, align 1, !tbaa !16
  %i.bq = add i8 %.2.val.i.i.i.i, -127
  %i.br = icmp ult i8 %i.bq, -94
  br i1 %i.br, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i.i.i.i
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit: ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 3
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit180: ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 2
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit182: ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i, i64 1
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit180, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit182, %bb.q, %bb.p, %bb.n, %bb.l
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.n ], [ %i.aq, %bb.q ], [ %.2.i.i.i.i, %bb.p ], [ %.029.lcssa.i.i.i.i, %bb.l ], [ %i.bu, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit182 ], [ %i.bt, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit180 ], [ %i.bs, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.loopexit.split.loop.exit ], [ %.02943.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.bv = icmp eq ptr %i.aq, %.028.i.i.i.i
  br i1 %i.bv, label %.critedge3, label %.critedge3.thread, !llvm.loop !147

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.preheader
  %i.bw = load i32, ptr %.sroa.19.2123, align 1
  %i.bx = xor i32 %i.bw, 862021747
  %i.by = getelementptr i8, ptr %.sroa.19.2123, i64 3
  %i.bz = load i32, ptr %i.by, align 1
  %i.ca = xor i32 %i.bz, 758396979
  %i.cb = or i32 %i.bx, %i.ca
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = zext i1 %i.cc to i32
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1
  %i.cf = load i32, ptr %.sroa.19.2123, align 1
  %i.cg = xor i32 %i.cf, 895576179
  %i.ch = getelementptr i8, ptr %.sroa.19.2123, i64 3
  %i.ci = load i32, ptr %i.ch, align 1
  %i.cj = xor i32 %i.ci, 758264117
  %i.ck = or i32 %i.cg, %i.cj
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit49, label %.critedge3.thread

.critedge3.thread:                                ; preds = %bb.b, %bb.c, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, %.critedge3, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2, %bb.d, %bb.a
  %.3 = phi i1 [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2 ], [ false, %bb.c ], [ %.021, %bb.d ], [ false, %bb.a ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit39.thread ], [ %.021, %.critedge3 ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ false, %bb.b ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_122isLowercaseKebabStringESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !16
  %i.c = sext i8 %i.b to i32
  %i.d = tail call i32 @islower(i32 noundef %i.c) #26
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %0 ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.01330 = phi ptr [ %i.i, %.critedge ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %i.f = load i8, ptr %.01330, align 1, !tbaa !16 ; 2 uses
  %.not16 = icmp eq i8 %i.f, 45
  br i1 %.not16, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = sext i8 %i.f to i32                      ; 2 uses
  %i.h = tail call i32 @islower(i32 noundef %i.g) #26
  %.not17 = icmp ne i32 %i.h, 0
  %isdigittmp = add nsw i32 %i.g, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %or.cond = select i1 %.not17, i1 true, i1 %isdigit
  br i1 %or.cond, label %.critedge, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit

.critedge:                                        ; preds = %bb.c, %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.01330, i64 1 ; 2 uses
  %.not15 = icmp eq ptr %i.i, %i.e
  br i1 %.not15, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 -1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !16
  %.not18 = icmp eq i8 %i.k, 45
  br i1 %.not18, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %.not2531.i.i = icmp eq i64 %0, 1
  br i1 %.not2531.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = ptrtoint ptr %i.e to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.f, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %0, %.lr.ph.i.i ], [ %i.x, %bb.f ]
  %.02032.i.i = phi ptr [ %1, %.lr.ph.i.i ], [ %i.v, %bb.f ]
  %.reass.reass.i.reass.reass.i = add i64 %.033.i.i, -1
  %i.m = tail call ptr @memchr(ptr noundef nonnull %.02032.i.i, i32 noundef 45, i64 noundef %.reass.reass.i.reass.reass.i) #27 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.m, null
  br i1 %.not26.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.n = load i16, ptr %i.m, align 1
  %i.o = icmp ne i16 %i.n, 11565
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = ptrtoint ptr %1 to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = icmp eq i64 %i.t, -1
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit

bb.f:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.l, %i.w                       ; 2 uses
  %.not25.i.i = icmp ult i64 %i.x, 2
  br i1 %.not25.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !148

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %bb.c, %bb.f, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %bb.d, %._crit_edge, %bb.a, %bb.b
  %.3 = phi i1 [ true, %bb.f ], [ false, %bb.a ], [ false, %bb.b ], [ false, %._crit_edge ], [ %i.u, %bb.e ], [ true, %bb.d ], [ true, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ false, %bb.c ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_112tryReadKebabERSt17basic_string_viewIcSt11char_traitsIcEES6_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !24     ; 4 uses
  %.not18 = icmp eq i64 %i.a, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !23 ; 2 uses
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.013 = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.pre, i64 %.013
  %i.c = load i8, ptr %i.b, align 1, !tbaa !16    ; 2 uses
  %i.d = sext i8 %i.c to i32
  %i.e = tail call i32 @isalnum(i32 noundef %i.d) #26
  %.not = icmp ne i32 %i.e, 0
  %i.f = icmp eq i8 %i.c, 45
  %or.cond = or i1 %i.f, %.not
  br i1 %or.cond, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.g = add nuw i64 %.013, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !149

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %.013, %.lr.ph ], [ %i.a, %bb.b ] ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %.0.lcssa)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %.sroa.speculated.i, ptr %1, align 8, !tbaa !18
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %.pre, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !21
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.0.lcssa
  store ptr %i.j, ptr %i.h, align 8, !tbaa !23
  %i.k = load i64, ptr %0, align 8, !tbaa !24
  %i.l = sub i64 %i.k, %.0.lcssa
  store i64 %i.l, ptr %0, align 8, !tbaa !24
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !tbaa !18 ; 2 uses
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !21 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.sroa.0.0.copyload ; 2 uses
  %.not4355.i = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %.not4355.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.i
  %.02860.i = phi ptr [ %i.x, %bb.i ], [ %.sroa.2.0.copyload, %._crit_edge ] ; 2 uses
  %.02959.i = phi i1 [ %.130.i, %bb.i ], [ false, %._crit_edge ] ; 3 uses
  %.03158.i = phi i8 [ %.132.i, %bb.i ], [ 0, %._crit_edge ] ; 4 uses
  %.03457.i = phi i8 [ %.135.i, %bb.i ], [ 0, %._crit_edge ] ; 3 uses
  %.03756.i = phi i1 [ %.138.i, %bb.i ], [ true, %._crit_edge ] ; 4 uses
  %i.n = load i8, ptr %.02860.i, align 1, !tbaa !16 ; 2 uses
  %i.o = sext i8 %i.n to i32                      ; 3 uses
  %i.p = tail call i32 @islower(i32 noundef %i.o) #26
  %.not44.i = icmp eq i32 %i.p, 0
  br i1 %.not44.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = trunc nuw i8 %.03457.i to i1
  br i1 %i.q, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.r = tail call i32 @isupper(i32 noundef %i.o) #26
  %.not45.i = icmp eq i32 %i.r, 0
  br i1 %.not45.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = trunc nuw i8 %.03158.i to i1
  br i1 %i.s, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.i

bb.f:                                             ; preds = %bb.d
  %isdigittmp.i = add nsw i32 %i.o, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  %i.t = trunc nuw i8 %.03457.i to i1             ; 2 uses
  br i1 %isdigit.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.not.i = xor i1 %.03756.i, true
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.t
  %i.u = trunc nuw i8 %.03158.i to i1
  %or.cond4.i = select i1 %or.cond.i, i1 true, i1 %i.u
  br i1 %or.cond4.i, label %bb.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.h:                                             ; preds = %bb.f
  %i.v = icmp eq i8 %i.n, 45
  %i.w = trunc nuw i8 %.03158.i to i1
  %or.cond6.i = select i1 %i.t, i1 true, i1 %i.w
  %or.cond8.i = select i1 %or.cond6.i, i1 true, i1 %.02959.i
  %or.cond50.i = select i1 %i.v, i1 %or.cond8.i, i1 false
  br i1 %or.cond50.i, label %bb.i, label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.c
  %.138.i = phi i1 [ %.03756.i, %bb.g ], [ %.03756.i, %bb.c ], [ %.03756.i, %bb.e ], [ false, %bb.h ]
  %.135.i = phi i8 [ %.03457.i, %bb.g ], [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.h ]
  %.132.i = phi i8 [ %.03158.i, %bb.g ], [ 1, %bb.c ], [ 0, %bb.e ], [ 0, %bb.h ]
  %.130.i = phi i1 [ true, %bb.g ], [ %.02959.i, %bb.c ], [ %.02959.i, %bb.e ], [ false, %bb.h ]
  %i.x = getelementptr inbounds nuw i8, ptr %.02860.i, i64 1 ; 2 uses
  %.not43.i = icmp eq ptr %i.x, %i.m
  br i1 %.not43.i, label %.critedge47.i, label %.lr.ph.i

.critedge47.i:                                    ; preds = %bb.i
  %i.y = getelementptr inbounds i8, ptr %i.m, i64 -1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
  %i.aa = icmp ne i8 %i.z, 45
  br label %_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN8WasmEdge9Validator13isKebabStringESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.c, %bb.e, %bb.g, %bb.h, %._crit_edge, %.critedge47.i
  %.3.i = phi i1 [ %i.aa, %.critedge47.i ], [ false, %._crit_edge ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.c ]
  ret i1 %.3.i
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_19isVersionESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr nofree readonly %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %bb.d
  %.0624.i = phi i32 [ %i.o, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %.sroa.0.023.i = phi i64 [ %i.l, %bb.d ], [ %0, %bb.a ] ; 5 uses
  %.sroa.7.022.i = phi ptr [ %i.n, %bb.d ], [ %1, %bb.a ] ; 4 uses
  %i.b = load i8, ptr %.sroa.7.022.i, align 1, !tbaa !16
  %i.c = add i8 %i.b, -49
  %or.cond.i = icmp ult i8 %i.c, 9
  br i1 %or.cond.i, label %.preheader.i.i, label %bb.c

.preheader.i.i:                                   ; preds = %.preheader.i
  %.not.i.i = icmp eq i64 %.sroa.0.023.i, 1
  br i1 %.not.i.i, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread6, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.b
  %.010.i.i = phi i64 [ %i.f, %bb.b ], [ 1, %.preheader.i.i ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.7.022.i, i64 %.010.i.i
  %i.e = load i8, ptr %i.d, align 1, !tbaa !16
  %2 = sext i8 %i.e to i32
  %isdigittmp.i.i = add nsw i32 %2, -48
  %isdigit.i.i = icmp ult i32 %isdigittmp.i.i, 10
  br i1 %isdigit.i.i, label %bb.b, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = add nuw i64 %.010.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.f, %.sroa.0.023.i
  br i1 %exitcond.not.i.i, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread6, label %.lr.ph.i.i, !llvm.loop !0

bb.c:                                             ; preds = %.preheader.i
  %i.g = icmp ult i64 %.sroa.0.023.i, 2
  br i1 %i.g, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.c
  %i.h = load i16, ptr %.sroa.7.022.i, align 1
  %i.i = icmp ne i16 11824, %i.h
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %i.l = add i64 %.sroa.0.023.i, -2               ; 2 uses
  %i.m = icmp ne i64 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.7.022.i, i64 2
  %i.o = add nuw nsw i32 %.0624.i, 1
  %i.p = icmp samesign ult i32 %.0624.i, 2
  %or.cond27.i = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond27.i, label %.preheader.i, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, !llvm.loop !150

_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %.lr.ph.i.i
  %i.q = icmp eq i64 %.010.i.i, %.sroa.0.023.i
  br i1 %i.q, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread6, label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread

_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.c, %bb.d, %bb.a, %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.r = tail call fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_113isValidSemverESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1)
  br label %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread6

_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread6: ; preds = %bb.b, %.preheader.i.i, %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.s = phi i1 [ true, %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %i.r, %_ZN8WasmEdge9Validator12_GLOBAL__N_114isCanonVersionESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread ], [ true, %.preheader.i.i ], [ true, %bb.b ]
  ret i1 %i.s
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #27 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !38
  store i64 250, ptr %i.f, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrCode5ValueENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !43
  %i.o = load ptr, ptr %6, align 8, !tbaa !38
  %i.p = load i64, ptr %i.h, align 8, !tbaa !44
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.q = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !39
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !39
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #10

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #10

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !151

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #28
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !38     ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #31 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !44   ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !38
  store i64 %.035, ptr %i.a, align 8, !tbaa !39
end_hunk_2
begin_hunk_3_@_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_:bb.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store.64", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !38
  store i64 250, ptr %i.f, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23
  %i.l = load i64, ptr %5, align 8, !tbaa !24
  %i.m = ptrtoint ptr %i.k to i64
  %.sroa.2.0.insert.ext.i = zext i64 %i.l to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.m to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 13, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !43
  %i.r = load ptr, ptr %6, align 8, !tbaa !38
  %i.s = load i64, ptr %i.h, align 8, !tbaa !44
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.o, i64 %i.q, i32 noundef %2, ptr %i.r, i64 %i.s)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.t = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.f, align 8, !tbaa !39
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.u) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.v, %bb.g ]
  %i.x = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.x, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load i64, ptr %i.f, align 8, !tbaa !39
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.y) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #19

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #20

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #21

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEED0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #22 comdat align 2 {
bb.a:
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5cxx2019bad_expected_accessIN8WasmEdge7ErrCodeEE4whatEv(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  ret ptr @.str.236
}

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc noundef zeroext i1 @_ZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEb(i64 %0, ptr %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %.thread64, label %.preheader.split

.preheader.split:                                 ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  br i1 %2, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us:    ; preds = %.preheader.split, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us.backedge
  %.02886.us = phi i64 [ %.1.i57.us, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us.backedge ], [ 0, %.preheader.split ] ; 3 uses
  %i.c = sub nuw i64 %0, %.02886.us               ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.02886.us ; 7 uses
  %i.e = tail call ptr @memchr(ptr noundef %i.d, i32 noundef 46, i64 noundef %i.c) #27 ; 2 uses
  %.not.i.us = icmp eq ptr %i.e, null
  br i1 %.not.i.us, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = sub i64 %i.f, %i.b                       ; 3 uses
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.us

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.us: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us
  %i.i = sub i64 %i.g, %.02886.us
  %.sroa.speculated.i.us = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %i.i)
  %i.j = add nuw i64 %i.g, 1
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.us
  %i.k = phi i1 [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.us ], [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us ], [ true, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us ] ; 2 uses
  %.1.i57.us = phi i64 [ %i.j, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.us ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us ], [ 0, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us ] ; 3 uses
  %.sroa.0.0.us = phi i64 [ %.sroa.speculated.i.us, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41.us ], [ %i.c, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.us ], [ %i.c, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us ] ; 6 uses
  %.not124.not = icmp ne i64 %.sroa.0.0.us, 0     ; 4 uses
  br i1 %.not124.not, label %.lr.ph.us.preheader, label %.thread64

.lr.ph.us.preheader:                              ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.0.us ; 3 uses
  br label %.lr.ph.us

bb.b:                                             ; preds = %.lr.ph.us
  %i.m = getelementptr inbounds nuw i8, ptr %.071.us, i64 1 ; 2 uses
  %.not.us = icmp eq ptr %i.m, %i.l
  br i1 %.not.us, label %._crit_edge.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %bb.b
  %.071.us = phi ptr [ %i.m, %bb.b ], [ %i.d, %.lr.ph.us.preheader ] ; 2 uses
  %i.n = load i8, ptr %.071.us, align 1, !tbaa !16 ; 2 uses
  %i.o = sext i8 %i.n to i32
  %i.p = tail call i32 @isalnum(i32 noundef %i.o) #26
  %i.q = icmp ne i32 %i.p, 0
  %i.r = icmp eq i8 %i.n, 45
  %or.cond.not.us = or i1 %i.r, %i.q
  br i1 %or.cond.not.us, label %bb.b, label %.thread64

._crit_edge.us:                                   ; preds = %bb.b
  %i.s = ptrtoint ptr %i.l to i64
  %i.t = ashr i64 %.sroa.0.0.us, 2                ; 2 uses
  %i.u = icmp sgt i64 %i.t, 0
  br i1 %i.u, label %.lr.ph.preheader.i.i.i.i.us, label %._crit_edge.i.i.i.i.us

.lr.ph.preheader.i.i.i.i.us:                      ; preds = %._crit_edge.us
  %i.v = and i64 %.sroa.0.0.us, -4
  %scevgep.i.i.i.i.us = getelementptr i8, ptr %i.d, i64 %i.v
  br label %.lr.ph.i.i.i.i.us

.lr.ph.i.i.i.i.us:                                ; preds = %bb.f, %.lr.ph.preheader.i.i.i.i.us
  %.050.i.i.i.i.us = phi i64 [ %i.aa, %bb.f ], [ %i.t, %.lr.ph.preheader.i.i.i.i.us ] ; 2 uses
  %.02949.i.i.i.i.us = phi ptr [ %i.z, %bb.f ], [ %i.d, %.lr.ph.preheader.i.i.i.i.us ] ; 9 uses
  %.029.val32.i.i.i.i.us = load i8, ptr %.02949.i.i.i.i.us, align 1, !tbaa !16
  %3 = sext i8 %.029.val32.i.i.i.i.us to i32
  %4 = add nsw i32 %3, -58
  %isdigit.i.i.i.i.i.i.us = icmp ult i32 %4, -10
  br i1 %isdigit.i.i.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us", label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.us
  %i.w = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 1
  %.val31.i.i.i.i.us = load i8, ptr %i.w, align 1, !tbaa !16
  %5 = sext i8 %.val31.i.i.i.i.us to i32
  %6 = add nsw i32 %5, -58
  %isdigit.i.i33.i.i.i.i.us = icmp ult i32 %6, -10
  br i1 %isdigit.i.i33.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit115", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 2
  %.val30.i.i.i.i.us = load i8, ptr %i.x, align 1, !tbaa !16
  %7 = sext i8 %.val30.i.i.i.i.us to i32
  %8 = add nsw i32 %7, -58
  %isdigit.i.i34.i.i.i.i.us = icmp ult i32 %8, -10
  br i1 %isdigit.i.i34.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit117", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 3
  %.val.i.i.i.i.us = load i8, ptr %i.y, align 1, !tbaa !16
  %9 = sext i8 %.val.i.i.i.i.us to i32
  %10 = add nsw i32 %9, -58
  %isdigit.i.i35.i.i.i.i.us = icmp ult i32 %10, -10
  br i1 %isdigit.i.i35.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit119", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 4
  %i.aa = add nsw i64 %.050.i.i.i.i.us, -1
  %i.ab = icmp sgt i64 %.050.i.i.i.i.us, 1
  br i1 %i.ab, label %.lr.ph.i.i.i.i.us, label %._crit_edge.i.i.i.i.us, !llvm.loop !261

._crit_edge.i.i.i.i.us:                           ; preds = %bb.f, %._crit_edge.us
  %.029.lcssa.i.i.i.i.us = phi ptr [ %i.d, %._crit_edge.us ], [ %scevgep.i.i.i.i.us, %bb.f ] ; 6 uses
  %.pre-phi.i.i.i.i.us = ptrtoint ptr %.029.lcssa.i.i.i.i.us to i64
  %i.ac = sub i64 %i.s, %.pre-phi.i.i.i.i.us
  switch i64 %i.ac, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.thread.us" [
    i64 3, label %bb.g
    i64 2, label %bb.i
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.us
  %.029.val.i.i.i.i.us = load i8, ptr %.029.lcssa.i.i.i.i.us, align 1, !tbaa !16
  %11 = sext i8 %.029.val.i.i.i.i.us to i32
  %12 = add nsw i32 %11, -58
  %isdigit.i.i36.i.i.i.i.us = icmp ult i32 %12, -10
  br i1 %isdigit.i.i36.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.us, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i.us
  %.1.i.i.i.i.us = phi ptr [ %i.ad, %bb.h ], [ %.029.lcssa.i.i.i.i.us, %._crit_edge.i.i.i.i.us ] ; 3 uses
  %.1.val.i.i.i.i.us = load i8, ptr %.1.i.i.i.i.us, align 1, !tbaa !16
  %13 = sext i8 %.1.val.i.i.i.i.us to i32
  %14 = add nsw i32 %13, -58
  %isdigit.i.i37.i.i.i.i.us = icmp ult i32 %14, -10
  br i1 %isdigit.i.i37.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.us, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.us
  %.2.i.i.i.i.us = phi ptr [ %i.ae, %bb.j ], [ %.029.lcssa.i.i.i.i.us, %._crit_edge.i.i.i.i.us ] ; 2 uses
  %.2.val.i.i.i.i.us = load i8, ptr %.2.i.i.i.i.us, align 1, !tbaa !16
  %15 = sext i8 %.2.val.i.i.i.i.us to i32
  %16 = add nsw i32 %15, -58
  %isdigit.i.i38.i.i.i.i.us = icmp ult i32 %16, -10
  br i1 %isdigit.i.i38.i.i.i.i.us, label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us", label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.thread.us"

"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.thread.us": ; preds = %bb.k, %._crit_edge.i.i.i.i.us
  %.old.not.us = icmp eq i64 %.sroa.0.0.us, 1
  br i1 %.old.not.us, label %.critedge.us, label %bb.l

"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit115": ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 1
  br label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us"

"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit117": ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 2
  br label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us"

"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit119": ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.us, i64 3
  br label %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us"

"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us": ; preds = %.lr.ph.i.i.i.i.us, %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit115", %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit117", %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit119", %bb.k, %bb.i, %bb.g
  %.028.i.i.i.i.us = phi ptr [ %.1.i.i.i.i.us, %bb.i ], [ %.029.lcssa.i.i.i.i.us, %bb.g ], [ %.2.i.i.i.i.us, %bb.k ], [ %i.ag, %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit117" ], [ %i.ah, %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit119" ], [ %i.af, %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us.loopexit.split.loop.exit115" ], [ %.02949.i.i.i.i.us, %.lr.ph.i.i.i.i.us ]
  %i.ai = icmp eq ptr %i.l, %.028.i.i.i.i.us
  %i.aj = icmp ne i64 %.sroa.0.0.us, 1
  %or.cond.us = and i1 %i.aj, %i.ai
  br i1 %or.cond.us, label %bb.l, label %.critedge.us

.critedge.us:                                     ; preds = %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us", %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.thread.us"
  %i.ak = icmp uge i64 %.1.i57.us, %0
  %or.cond.not95 = select i1 %i.k, i1 true, i1 %i.ak
  br i1 %or.cond.not95, label %.thread64, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us.backedge

bb.l:                                             ; preds = %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.us", %"_ZSt6all_ofIPKcZN8WasmEdge9Validator12_GLOBAL__N_119isPreReleaseOrBuildESt17basic_string_viewIcSt11char_traitsIcEEbE3$_0EbT_SA_T0_.exit.thread.us"
  %i.al = load i8, ptr %i.d, align 1, !tbaa !16
  %i.am = icmp eq i8 %i.al, 48                    ; 2 uses
  %brmerge.us = or i1 %i.k, %i.am
  br i1 %brmerge.us, label %.thread64.loopexit67.split.loop.exit84, label %.backedge.us

.backedge.us:                                     ; preds = %bb.l
  %.old = icmp ult i64 %.1.i57.us, %0
  br i1 %.old, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us.backedge, label %.thread64

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us.backedge: ; preds = %.backedge.us, %.critedge.us
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.us

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %.preheader.split, %.critedge
  %.02886 = phi i64 [ %.1.i57, %.critedge ], [ 0, %.preheader.split ] ; 3 uses
  %i.an = sub nuw i64 %0, %.02886                 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %.02886 ; 3 uses
  %i.ap = tail call ptr @memchr(ptr noundef %i.ao, i32 noundef 46, i64 noundef %i.an) #27 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.b                     ; 3 uses
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %i.at = sub i64 %i.ar, %.02886
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.an, i64 %i.at)
  %i.au = add nuw i64 %i.ar, 1
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41
  %.not91 = phi i1 [ true, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41 ], [ false, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ], [ false, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ]
  %.1.i57 = phi i64 [ %i.au, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41 ], [ 0, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.speculated.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit41 ], [ %i.an, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ], [ %i.an, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ] ; 2 uses
  %.not123.not = icmp ne i64 %.sroa.0.0, 0        ; 3 uses
  br i1 %.not123.not, label %.lr.ph.preheader, label %.thread64

.lr.ph.preheader:                                 ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0
  br label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.aw = getelementptr inbounds nuw i8, ptr %.071, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.aw, %i.av
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %.071 = phi ptr [ %i.aw, %bb.m ], [ %i.ao, %.lr.ph.preheader ] ; 2 uses
  %i.ax = load i8, ptr %.071, align 1, !tbaa !16  ; 2 uses
  %i.ay = sext i8 %i.ax to i32
  %i.az = tail call i32 @isalnum(i32 noundef %i.ay) #26
  %i.ba = icmp ne i32 %i.az, 0
  %i.bb = icmp eq i8 %i.ax, 45
  %or.cond.not = or i1 %i.bb, %i.ba
  br i1 %or.cond.not, label %bb.m, label %.thread64

.critedge:                                        ; preds = %bb.m
  %i.bc = icmp ult i64 %.1.i57, %0
  %or.cond93 = select i1 %.not91, i1 %i.bc, i1 false
  br i1 %or.cond93, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, label %.thread64

.thread64.loopexit67.split.loop.exit84:           ; preds = %bb.l
  %not. = xor i1 %i.am, true
  br label %.thread64

.thread64:                                        ; preds = %.critedge, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, %.lr.ph, %.backedge.us, %.critedge.us, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us, %.lr.ph.us, %.thread64.loopexit67.split.loop.exit84, %bb.a
  %.8 = phi i1 [ false, %bb.a ], [ false, %.lr.ph ], [ false, %.lr.ph.us ], [ %not., %.thread64.loopexit67.split.loop.exit84 ], [ %.not124.not, %.backedge.us ], [ %.not124.not, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.us ], [ %.not124.not, %.critedge.us ], [ %.not123.not, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ], [ %.not123.not, %.critedge ]
  ret i1 %.8
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalnum(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #25

attributes #0 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { cold noreturn }
attributes #22 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #26 = { nounwind willreturn memory(read) }
attributes #27 = { nounwind }
attributes #28 = { noreturn }
attributes #29 = { noreturn nounwind }
attributes #30 = { builtin nounwind }
attributes #31 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !35}
!1 = distinct !{!1, !35}
!2 = distinct !{!2, !35}
!3 = distinct !{!3, !35}
!4 = distinct !{null, null, null}
!5 = distinct !{null, null, null}
!6 = distinct !{null, null, null}
!7 = !{i32 1, !"long-double-type", !"x86_fp80"}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!12, !12, i64 0}
!17 = !{!"long", !12, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"any pointer", !12, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !17, i64 0, !20, i64 8}
!23 = !{!22, !20, i64 8}
!24 = !{!22, !17, i64 0}
!25 = !{!"_ZTSN8WasmEdge7ErrCode5ValueE", !12, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"bool", !12, i64 0}
!28 = !{i64 0, i64 8, !18, i64 8, i64 8, !21}
!29 = !{!"_ZTSN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator12_GLOBAL__N_17PkgPathENS2_7ErrCodeELb1ELb1EEE", !27, i64 0, !12, i64 8}
!30 = !{!29, !27, i64 0}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"_ZTSN5cxx206detail21expected_storage_baseIvN8WasmEdge7ErrCodeELb0ELb1EEE", !27, i64 0, !12, i64 4}
!34 = !{!33, !27, i64 0}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !20, i64 0, !17, i64 8, !17, i64 16, !19, i64 24}
!37 = !{!36, !19, i64 24}
!38 = !{!36, !20, i64 0}
!39 = !{!36, !17, i64 16}
!40 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !20, i64 0}
!41 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !40, i64 0, !17, i64 8, !12, i64 16}
end_hunk_3
