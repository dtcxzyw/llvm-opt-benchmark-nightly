Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/elem?download=true
inline.NumInlined: 1151
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0
@.str.115 = private unnamed_addr constant [18 x i8] c"multiple memories\00", align 1
@.str.116 = private unnamed_addr constant [46 x i8] c"size minimum must not be greater than maximum\00", align 1
@.str.117 = private unnamed_addr constant [47 x i8] c"memory size must be at most 65536 pages (4GiB)\00", align 1
@.str.118 = private unnamed_addr constant [15 x i8] c"start function\00", align 1
@.str.119 = private unnamed_addr constant [19 x i8] c"invalid lane index\00", align 1
@.str.120 = private unnamed_addr constant [20 x i8] c"uninitialized local\00", align 1
@.str.121 = private unnamed_addr constant [30 x i8] c"field type is not defaultable\00", align 1
@.str.122 = private unnamed_addr constant [30 x i8] c"array type is not defaultable\00", align 1
@.str.123 = private unnamed_addr constant [16 x i8] c"field is packed\00", align 1
@.str.124 = private unnamed_addr constant [16 x i8] c"array is packed\00", align 1
@.str.125 = private unnamed_addr constant [18 x i8] c"field is unpacked\00", align 1
@.str.126 = private unnamed_addr constant [18 x i8] c"array is unpacked\00", align 1
@.str.127 = private unnamed_addr constant [20 x i8] c"invalid br ref type\00", align 1
@.str.128 = private unnamed_addr constant [25 x i8] c"array types do not match\00", align 1
@.str.129 = private unnamed_addr constant [36 x i8] c"array type is not numeric or vector\00", align 1
@.str.130 = private unnamed_addr constant [9 x i8] c"sub type\00", align 1
@.str.131 = private unnamed_addr constant [26 x i8] c"non-empty tag result type\00", align 1
@.str.132 = private unnamed_addr constant [32 x i8] c"shared memory must have maximum\00", align 1
@.str.133 = private unnamed_addr constant [12 x i8] c"memory size\00", align 1
@.str.134 = private unnamed_addr constant [11 x i8] c"table size\00", align 1
@.str.135 = private unnamed_addr constant [20 x i8] c"offset out of range\00", align 1
@.str.136 = private unnamed_addr constant [17 x i8] c"missing argument\00", align 1
@.str.137 = private unnamed_addr constant [14 x i8] c"invalid index\00", align 1
@.str.138 = private unnamed_addr constant [23 x i8] c"invalid type reference\00", align 1
@.str.139 = private unnamed_addr constant [17 x i8] c"export not found\00", align 1
@.str.140 = private unnamed_addr constant [44 x i8] c"component model (validator) not implemented\00", align 1
@.str.141 = private unnamed_addr constant [28 x i8] c"duplicate name in component\00", align 1
@.str.142 = private unnamed_addr constant [23 x i8] c"invalid component name\00", align 1
@.str.143 = private unnamed_addr constant [19 x i8] c"not a defined type\00", align 1
@.str.144 = private unnamed_addr constant [20 x i8] c"index out of bounds\00", align 1
@.str.145 = private unnamed_addr constant [21 x i8] c"name cannot be empty\00", align 1
@.str.146 = private unnamed_addr constant [31 x i8] c"cannot have more than 32 flags\00", align 1
@.str.147 = private unnamed_addr constant [53 x i8] c"record field name conflicts with previous field name\00", align 1
@.str.148 = private unnamed_addr constant [52 x i8] c"variant case name conflicts with previous case name\00", align 1
@.str.149 = private unnamed_addr constant [44 x i8] c"flag name conflicts with previous flag name\00", align 1
@.str.150 = private unnamed_addr constant [47 x i8] c"enum tag name conflicts with previous tag name\00", align 1
@.str.151 = private unnamed_addr constant [41 x i8] c"variant type must have at least one case\00", align 1
@.str.152 = private unnamed_addr constant [42 x i8] c"ascribed type of export is not compatible\00", align 1
@.str.153 = private unnamed_addr constant [24 x i8] c"missing expected export\00", align 1
@.str.154 = private unnamed_addr constant [24 x i8] c"not a valid export name\00", align 1
@.str.155 = private unnamed_addr constant [24 x i8] c"not a valid extern name\00", align 1
@.str.156 = private unnamed_addr constant [21 x i8] c"module name conflict\00", align 1
@.str.157 = private unnamed_addr constant [25 x i8] c"incompatible import type\00", align 1
@.str.158 = private unnamed_addr constant [15 x i8] c"unknown import\00", align 1
@.str.159 = private unnamed_addr constant [26 x i8] c"data segment does not fit\00", align 1
@.str.160 = private unnamed_addr constant [30 x i8] c"elements segment does not fit\00", align 1
@.str.161 = private unnamed_addr constant [18 x i8] c"invalid core sort\00", align 1
@.str.162 = private unnamed_addr constant [25 x i8] c"invalid canonical option\00", align 1
@.str.163 = private unnamed_addr constant [30 x i8] c"invalid export in core module\00", align 1
@.str.164 = private unnamed_addr constant [51 x i8] c"invalid argument been used to invoke resource.drop\00", align 1
@.str.165 = private unnamed_addr constant [48 x i8] c"component model (instantiation) not implemented\00", align 1
@.str.166 = private unnamed_addr constant [23 x i8] c"wrong instance address\00", align 1
@.str.167 = private unnamed_addr constant [21 x i8] c"wrong instance index\00", align 1
@.str.168 = private unnamed_addr constant [26 x i8] c"instruction type mismatch\00", align 1
@.str.169 = private unnamed_addr constant [28 x i8] c"function signature mismatch\00", align 1
@.str.170 = private unnamed_addr constant [23 x i8] c"integer divide by zero\00", align 1
@.str.171 = private unnamed_addr constant [17 x i8] c"integer overflow\00", align 1
@.str.172 = private unnamed_addr constant [30 x i8] c"invalid conversion to integer\00", align 1
@.str.173 = private unnamed_addr constant [27 x i8] c"out of bounds table access\00", align 1
@.str.174 = private unnamed_addr constant [28 x i8] c"out of bounds memory access\00", align 1
@.str.175 = private unnamed_addr constant [27 x i8] c"out of bounds array access\00", align 1
@.str.176 = private unnamed_addr constant [12 x i8] c"unreachable\00", align 1
@.str.177 = private unnamed_addr constant [22 x i8] c"uninitialized element\00", align 1
@.str.178 = private unnamed_addr constant [18 x i8] c"undefined element\00", align 1
@.str.179 = private unnamed_addr constant [28 x i8] c"indirect call type mismatch\00", align 1
@.str.180 = private unnamed_addr constant [21 x i8] c"host function failed\00", align 1
@.str.181 = private unnamed_addr constant [24 x i8] c"reference type mismatch\00", align 1
@.str.182 = private unnamed_addr constant [17 x i8] c"unaligned atomic\00", align 1
@.str.183 = private unnamed_addr constant [23 x i8] c"expected shared memory\00", align 1
@.str.184 = private unnamed_addr constant [15 x i8] c"null reference\00", align 1
@.str.185 = private unnamed_addr constant [24 x i8] c"null function reference\00", align 1
@.str.186 = private unnamed_addr constant [25 x i8] c"null structure reference\00", align 1
@.str.187 = private unnamed_addr constant [21 x i8] c"null array reference\00", align 1
@.str.188 = private unnamed_addr constant [19 x i8] c"null i31 reference\00", align 1
@.str.189 = private unnamed_addr constant [25 x i8] c"null exception reference\00", align 1
@.str.190 = private unnamed_addr constant [13 x i8] c"cast failure\00", align 1
@.str.191 = private unnamed_addr constant [19 x i8] c"uncaught exception\00", align 1
@.str.192 = private unnamed_addr constant [20 x i8] c"    At AST node: {}\00", align 1
@_ZN8WasmEdgeL14ASTNodeAttrStrE = internal unnamed_addr constant %"class.WasmEdge::DenseEnumMap.258" { %"struct.std::array.259" { [88 x %"class.std::basic_string_view"] [%"class.std::basic_string_view" { i64 6, ptr @.str.193 }, %"class.std::basic_string_view" { i64 14, ptr @.str.194 }, %"class.std::basic_string_view" { i64 12, ptr @.str.195 }, %"class.std::basic_string_view" { i64 14, ptr @.str.196 }, %"class.std::basic_string_view" { i64 16, ptr @.str.197 }, %"class.std::basic_string_view" { i64 13, ptr @.str.198 }, %"class.std::basic_string_view" { i64 14, ptr @.str.199 }, %"class.std::basic_string_view" { i64 14, ptr @.str.200 }, %"class.std::basic_string_view" { i64 14, ptr @.str.201 }, %"class.std::basic_string_view" { i64 13, ptr @.str.202 }, %"class.std::basic_string_view" { i64 15, ptr @.str.203 }, %"class.std::basic_string_view" { i64 12, ptr @.str.204 }, %"class.std::basic_string_view" { i64 12, ptr @.str.205 }, %"class.std::basic_string_view" { i64 18, ptr @.str.206 }, %"class.std::basic_string_view" { i64 11, ptr @.str.207 }, %"class.std::basic_string_view" { i64 18, ptr @.str.208 }, %"class.std::basic_string_view" { i64 18, ptr @.str.209 }, %"class.std::basic_string_view" { i64 13, ptr @.str.210 }, %"class.std::basic_string_view" { i64 14, ptr @.str.211 }, %"class.std::basic_string_view" { i64 15, ptr @.str.212 }, %"class.std::basic_string_view" { i64 12, ptr @.str.213 }, %"class.std::basic_string_view" { i64 12, ptr @.str.214 }, %"class.std::basic_string_view" { i64 14, ptr @.str.215 }, %"class.std::basic_string_view" { i64 8, ptr @.str.130 }, %"class.std::basic_string_view" { i64 5, ptr @.str.216 }, %"class.std::basic_string_view" { i64 13, ptr @.str.217 }, %"class.std::basic_string_view" { i64 11, ptr @.str.218 }, %"class.std::basic_string_view" { i64 10, ptr @.str.219 }, %"class.std::basic_string_view" { i64 11, ptr @.str.220 }, %"class.std::basic_string_view" { i64 8, ptr @.str.221 }, %"class.std::basic_string_view" { i64 10, ptr @.str.222 }, %"class.std::basic_string_view" { i64 11, ptr @.str.223 }, %"class.std::basic_string_view" { i64 11, ptr @.str.224 }, %"class.std::basic_string_view" { i64 22, ptr @.str.225 }, %"class.std::basic_string_view" { i64 29, ptr @.str.226 }, %"class.std::basic_string_view" { i64 31, ptr @.str.227 }, %"class.std::basic_string_view" { i64 27, ptr @.str.228 }, %"class.std::basic_string_view" { i64 34, ptr @.str.229 }, %"class.std::basic_string_view" { i64 26, ptr @.str.230 }, %"class.std::basic_string_view" { i64 23, ptr @.str.231 }, %"class.std::basic_string_view" { i64 22, ptr @.str.232 }, %"class.std::basic_string_view" { i64 27, ptr @.str.233 }, %"class.std::basic_string_view" { i64 23, ptr @.str.234 }, %"class.std::basic_string_view" { i64 24, ptr @.str.235 }, %"class.std::basic_string_view" { i64 24, ptr @.str.236 }, %"class.std::basic_string_view" { i64 28, ptr @.str.237 }, %"class.std::basic_string_view" { i64 27, ptr @.str.238 }, %"class.std::basic_string_view" { i64 27, ptr @.str.239 }, %"class.std::basic_string_view" { i64 23, ptr @.str.240 }, %"class.std::basic_string_view" { i64 22, ptr @.str.241 }, %"class.std::basic_string_view" { i64 22, ptr @.str.242 }, %"class.std::basic_string_view" { i64 14, ptr @.str.243 }, %"class.std::basic_string_view" { i64 15, ptr @.str.244 }, %"class.std::basic_string_view" { i64 22, ptr @.str.245 }, %"class.std::basic_string_view" { i64 17, ptr @.str.246 }, %"class.std::basic_string_view" { i64 20, ptr @.str.247 }, %"class.std::basic_string_view" { i64 18, ptr @.str.248 }, %"class.std::basic_string_view" { i64 23, ptr @.str.249 }, %"class.std::basic_string_view" { i64 22, ptr @.str.250 }, %"class.std::basic_string_view" { i64 22, ptr @.str.251 }, %"class.std::basic_string_view" { i64 15, ptr @.str.252 }, %"class.std::basic_string_view" { i64 19, ptr @.str.253 }, %"class.std::basic_string_view" { i64 26, ptr @.str.254 }, %"class.std::basic_string_view" { i64 16, ptr @.str.255 }, %"class.std::basic_string_view" { i64 16, ptr @.str.256 }, %"class.std::basic_string_view" { i64 25, ptr @.str.257 }, %"class.std::basic_string_view" { i64 21, ptr @.str.258 }, %"class.std::basic_string_view" { i64 25, ptr @.str.259 }, %"class.std::basic_string_view" { i64 25, ptr @.str.260 }, %"class.std::basic_string_view" { i64 25, ptr @.str.261 }, %"class.std::basic_string_view" { i64 20, ptr @.str.262 }, %"class.std::basic_string_view" { i64 20, ptr @.str.263 }, %"class.std::basic_string_view" { i64 22, ptr @.str.264 }, %"class.std::basic_string_view" { i64 23, ptr @.str.265 }, %"class.std::basic_string_view" { i64 21, ptr @.str.266 }, %"class.std::basic_string_view" { i64 22, ptr @.str.267 }, %"class.std::basic_string_view" { i64 19, ptr @.str.268 }, %"class.std::basic_string_view" { i64 20, ptr @.str.269 }, %"class.std::basic_string_view" { i64 20, ptr @.str.270 }, %"class.std::basic_string_view" { i64 19, ptr @.str.271 }, %"class.std::basic_string_view" { i64 21, ptr @.str.272 }, %"class.std::basic_string_view" { i64 21, ptr @.str.273 }, %"class.std::basic_string_view" { i64 18, ptr @.str.274 }, %"class.std::basic_string_view" { i64 21, ptr @.str.275 }, %"class.std::basic_string_view" { i64 21, ptr @.str.276 }, %"class.std::basic_string_view" { i64 21, ptr @.str.277 }, %"class.std::basic_string_view" { i64 22, ptr @.str.278 }, %"class.std::basic_string_view" { i64 19, ptr @.str.279 }] } }, align 8
@.str.193 = private unnamed_addr constant [7 x i8] c"module\00", align 1
@.str.194 = private unnamed_addr constant [15 x i8] c"custom section\00", align 1
@.str.195 = private unnamed_addr constant [13 x i8] c"type section\00", align 1
@.str.196 = private unnamed_addr constant [15 x i8] c"import section\00", align 1
@.str.197 = private unnamed_addr constant [17 x i8] c"function section\00", align 1
@.str.198 = private unnamed_addr constant [14 x i8] c"table section\00", align 1
@.str.199 = private unnamed_addr constant [15 x i8] c"memory section\00", align 1
@.str.200 = private unnamed_addr constant [15 x i8] c"global section\00", align 1
@.str.201 = private unnamed_addr constant [15 x i8] c"export section\00", align 1
@.str.202 = private unnamed_addr constant [14 x i8] c"start section\00", align 1
@.str.203 = private unnamed_addr constant [16 x i8] c"element section\00", align 1
@.str.204 = private unnamed_addr constant [13 x i8] c"code section\00", align 1
@.str.205 = private unnamed_addr constant [13 x i8] c"data section\00", align 1
@.str.206 = private unnamed_addr constant [19 x i8] c"data count section\00", align 1
@.str.207 = private unnamed_addr constant [12 x i8] c"tag section\00", align 1
@.str.208 = private unnamed_addr constant [19 x i8] c"import description\00", align 1
@.str.209 = private unnamed_addr constant [19 x i8] c"export description\00", align 1
@.str.210 = private unnamed_addr constant [14 x i8] c"table segment\00", align 1
@.str.211 = private unnamed_addr constant [15 x i8] c"global segment\00", align 1
@.str.212 = private unnamed_addr constant [16 x i8] c"element segment\00", align 1
@.str.213 = private unnamed_addr constant [13 x i8] c"code segment\00", align 1
@.str.214 = private unnamed_addr constant [13 x i8] c"data segment\00", align 1
@.str.215 = private unnamed_addr constant [15 x i8] c"recursive type\00", align 1
@.str.216 = private unnamed_addr constant [6 x i8] c"limit\00", align 1
@.str.217 = private unnamed_addr constant [14 x i8] c"function type\00", align 1
@.str.218 = private unnamed_addr constant [12 x i8] c"memory type\00", align 1
@.str.219 = private unnamed_addr constant [11 x i8] c"table type\00", align 1
@.str.220 = private unnamed_addr constant [12 x i8] c"global type\00", align 1
@.str.221 = private unnamed_addr constant [9 x i8] c"tag type\00", align 1
@.str.222 = private unnamed_addr constant [11 x i8] c"expression\00", align 1
@.str.223 = private unnamed_addr constant [12 x i8] c"instruction\00", align 1
@.str.224 = private unnamed_addr constant [12 x i8] c"aot section\00", align 1
@.str.225 = private unnamed_addr constant [23 x i8] c"component model module\00", align 1
@.str.226 = private unnamed_addr constant [30 x i8] c"component core:module section\00", align 1
@.str.227 = private unnamed_addr constant [32 x i8] c"component core:instance section\00", align 1
@.str.228 = private unnamed_addr constant [28 x i8] c"component core:type section\00", align 1
@.str.229 = private unnamed_addr constant [35 x i8] c"component nested-component section\00", align 1
@.str.230 = private unnamed_addr constant [27 x i8] c"component instance section\00", align 1
@.str.231 = private unnamed_addr constant [24 x i8] c"component alias section\00", align 1
@.str.232 = private unnamed_addr constant [23 x i8] c"component type section\00", align 1
@.str.233 = private unnamed_addr constant [28 x i8] c"component canonical section\00", align 1
@.str.234 = private unnamed_addr constant [24 x i8] c"component start section\00", align 1
@.str.235 = private unnamed_addr constant [25 x i8] c"component import section\00", align 1
@.str.236 = private unnamed_addr constant [25 x i8] c"component export section\00", align 1
@.str.237 = private unnamed_addr constant [29 x i8] c"component core:instance expr\00", align 1
@.str.238 = private unnamed_addr constant [28 x i8] c"component core:instance arg\00", align 1
@.str.239 = private unnamed_addr constant [28 x i8] c"component core:inlineexport\00", align 1
@.str.240 = private unnamed_addr constant [24 x i8] c"component instance expr\00", align 1
@.str.241 = private unnamed_addr constant [23 x i8] c"component instance arg\00", align 1
@.str.242 = private unnamed_addr constant [23 x i8] c"component inlineexport\00", align 1
@.str.243 = private unnamed_addr constant [15 x i8] c"component sort\00", align 1
@.str.244 = private unnamed_addr constant [16 x i8] c"component alias\00", align 1
@.str.245 = private unnamed_addr constant [23 x i8] c"component core:deftype\00", align 1
@.str.246 = private unnamed_addr constant [18 x i8] c"component deftype\00", align 1
@.str.247 = private unnamed_addr constant [21 x i8] c"component defvaltype\00", align 1
@.str.248 = private unnamed_addr constant [19 x i8] c"component functype\00", align 1
@.str.249 = private unnamed_addr constant [24 x i8] c"component componenttype\00", align 1
@.str.250 = private unnamed_addr constant [23 x i8] c"component instancetype\00", align 1
@.str.251 = private unnamed_addr constant [23 x i8] c"component resourcetype\00", align 1
@.str.252 = private unnamed_addr constant [16 x i8] c"component start\00", align 1
@.str.253 = private unnamed_addr constant [20 x i8] c"component canonical\00", align 1
@.str.254 = private unnamed_addr constant [27 x i8] c"component canonical option\00", align 1
@.str.255 = private unnamed_addr constant [17 x i8] c"component import\00", align 1
@.str.256 = private unnamed_addr constant [17 x i8] c"component export\00", align 1
@.str.257 = private unnamed_addr constant [26 x i8] c"component core:importdesc\00", align 1
@.str.258 = private unnamed_addr constant [22 x i8] c"component extern desc\00", align 1
@.str.259 = private unnamed_addr constant [26 x i8] c"component core:importdecl\00", align 1
@.str.260 = private unnamed_addr constant [26 x i8] c"component core:exportdecl\00", align 1
@.str.261 = private unnamed_addr constant [26 x i8] c"component core:moduledecl\00", align 1
@.str.262 = private unnamed_addr constant [21 x i8] c"component importdecl\00", align 1
@.str.263 = private unnamed_addr constant [21 x i8] c"component exportdecl\00", align 1
@.str.264 = private unnamed_addr constant [23 x i8] c"component instancedecl\00", align 1
@.str.265 = private unnamed_addr constant [24 x i8] c"component componentdecl\00", align 1
@.str.266 = private unnamed_addr constant [22 x i8] c"component record type\00", align 1
@.str.267 = private unnamed_addr constant [23 x i8] c"component variant type\00", align 1
@.str.268 = private unnamed_addr constant [20 x i8] c"component list type\00", align 1
@.str.269 = private unnamed_addr constant [21 x i8] c"component tuple type\00", align 1
@.str.270 = private unnamed_addr constant [21 x i8] c"component flags type\00", align 1
@.str.271 = private unnamed_addr constant [20 x i8] c"component enum type\00", align 1
@.str.272 = private unnamed_addr constant [22 x i8] c"component option type\00", align 1
@.str.273 = private unnamed_addr constant [22 x i8] c"component result type\00", align 1
@.str.274 = private unnamed_addr constant [19 x i8] c"component own type\00", align 1
@.str.275 = private unnamed_addr constant [22 x i8] c"component borrow type\00", align 1
@.str.276 = private unnamed_addr constant [22 x i8] c"component stream type\00", align 1
@.str.277 = private unnamed_addr constant [22 x i8] c"component future type\00", align 1
@.str.278 = private unnamed_addr constant [23 x i8] c"component labelvaltype\00", align 1
@.str.279 = private unnamed_addr constant [20 x i8] c"component valuetype\00", align 1
@.str.280 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StackManagerERNS2_8Instance14ModuleInstanceERKNS_3AST14ElementSectionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(952) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %10 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %11 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %12 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %13 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %14 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %15 = alloca %"class.std::vector.11", align 8   ; 12 uses
  %16 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %17 = alloca %"class.cxx20::expected", align 4  ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %18 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %.not165 = icmp eq ptr %i.d, %i.f
  br i1 %.not165, label %._crit_edge170, label %.lr.ph169

.lr.ph169:                                        ; preds = %bb.a
  %.promoted = load i8, ptr %0, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 552
  %.promoted219 = load i32, ptr %i.k, align 4
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.0166, i64 64 ; 2 uses
  %.not = icmp eq ptr %i.q, %i.f
  br i1 %.not, label %._crit_edge170.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph169, %bb.b
  %i.r = phi i32 [ %.promoted219, %.lr.ph169 ], [ %i.do, %bb.b ] ; 12 uses
  %.0166 = phi ptr [ %i.d, %.lr.ph169 ], [ %i.q, %bb.b ] ; 8 uses
  %i.s = phi i8 [ %.promoted, %.lr.ph169 ], [ %i.dp, %bb.b ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %.0166, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !158  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0166, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !159  ; 2 uses
  %.not60149 = icmp eq ptr %i.u, %i.w
  br i1 %.not60149, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE9push_backEOS1_.exit
  %.059150 = phi ptr [ %i.be, %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE9push_backEOS1_.exit ], [ %i.u, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.x = load ptr, ptr %.059150, align 8, !tbaa !160 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.059150, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !161
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 5
  invoke void @_ZN8WasmEdge8Executor8Executor13runExpressionERNS_7Runtime12StackManagerEN5cxx204spanIKNS_3AST11InstructionELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %16, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr %i.x, i64 %i.ad)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %.lr.ph
  %.val = load i8, ptr %16, align 4, !tbaa !28, !range !29, !noundef !30
  %.val77 = load i32, ptr %i.g, align 4
  %i.ae = trunc nuw i8 %.val to i1
  br i1 %i.ae, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18, !noalias !162
  store i8 30, ptr %13, align 1, !tbaa !33, !noalias !162
  %i.af = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !162

.noexc:                                           ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !162
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !162
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.af, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %12, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !162

.noexc84:                                         ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !162
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18, !noalias !162
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18, !noalias !162
  store i8 19, ptr %14, align 1, !tbaa !33, !noalias !162
  %i.ag = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !162

.noexc85:                                         ; preds = %.noexc84
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !162
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !noalias !162
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %11, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %.critedge72 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !162

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.lr.ph, %.noexc85, %.noexc84, %.noexc, %bb.e
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.ae

.critedge:                                        ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !164
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i = load i128, ptr %i.ai, align 16, !tbaa !34 ; 2 uses
  store ptr %i.ai, ptr %i.h, align 8, !tbaa !166
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !36  ; 5 uses
  %i.ak = load ptr, ptr %i.j, align 8, !tbaa !37
  %.not.i.i = icmp eq ptr %i.aj, %i.ak
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.critedge
  store i128 %.sroa.0.0.copyload.i, ptr %i.aj, align 16, !tbaa !34
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.am, ptr %i.i, align 8, !tbaa !36
  br label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE9push_backEOS1_.exit

bb.g:                                             ; preds = %.critedge
  %i.an = load ptr, ptr %15, align 8, !tbaa !38   ; 5 uses
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 4 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775792
  br i1 %i.ar, label %bb.h, label %_ZNKSt6vectorIN8WasmEdge10RefVariantESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.280) #19
          to label %.noexc87 unwind label %.loopexit.split-lp135

.noexc87:                                         ; preds = %bb.h
  unreachable

_ZNKSt6vectorIN8WasmEdge10RefVariantESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.as = ashr exact i64 %i.aq, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = call i64 @llvm.umin.i64(i64 %i.at, i64 576460752303423487)
  %i.aw = select i1 %i.au, i64 576460752303423487, i64 %i.av ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.aw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 4
  %i.ay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #20
          to label %.noexc88 unwind label %.loopexit134 ; 5 uses

.noexc88:                                         ; preds = %_ZNKSt6vectorIN8WasmEdge10RefVariantESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aq
  store i128 %.sroa.0.0.copyload.i, ptr %i.az, align 16, !tbaa !34
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.an, %i.aj
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc88, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %i.ay, %.noexc88 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ %i.an, %.noexc88 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !39, !alias.scope !167
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, %i.aj
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !145

_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc88
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ay, %.noexc88 ], [ %i.bb, %.lr.ph.i.i.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.aq) #21
  br label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  store ptr %i.ay, ptr %15, align 8, !tbaa !38
  store ptr %i.bc, ptr %i.i, align 8, !tbaa !36
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !37
  br label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.f, %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.059150, i64 24 ; 2 uses
  %.not60 = icmp eq ptr %i.be, %i.w
  br i1 %.not60, label %._crit_edge, label %.lr.ph

.loopexit134:                                     ; preds = %_ZNKSt6vectorIN8WasmEdge10RefVariantESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit136 = landingpad { ptr, i32 }
          cleanup
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  br label %bb.ae

.loopexit.split-lp135:                            ; preds = %bb.h
  %lpad.loopexit.split-lp137 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.critedge72:                                      ; preds = %.noexc85
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !162
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18, !noalias !162
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.ac

._crit_edge:                                      ; preds = %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EE9push_backEOS1_.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 0, ptr %i.a, align 8, !tbaa !42
  %i.bf = getelementptr inbounds nuw i8, ptr %.0166, i64 24
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !54
  %i.bh = icmp eq i8 %i.bg, 1
  br i1 %i.bh, label %bb.j, label %.thread

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.bi = load ptr, ptr %.0166, align 8, !tbaa !160 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0166, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !161
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = ashr exact i64 %i.bn, 5
  invoke void @_ZN8WasmEdge8Executor8Executor13runExpressionERNS_7Runtime12StackManagerEN5cxx204spanIKNS_3AST11InstructionELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %17, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr %i.bi, i64 %i.bo)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %.val78 = load i8, ptr %17, align 4, !tbaa !28, !range !29, !noundef !30
  %.val79 = load i32, ptr %i.l, align 4
  %i.bp = trunc nuw i8 %.val78 to i1
  br i1 %i.bp, label %.critedge74, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18, !noalias !168
  store i8 30, ptr %9, align 1, !tbaa !33, !noalias !168
  %i.bq = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
end_hunk_0
begin_hunk_1_@_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StackManagerERNS2_8Instance14ModuleInstanceERKNS_3AST14ElementSectionE:bb.a

.critedge74:                                      ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %i.bt = getelementptr inbounds nuw i8, ptr %.0166, i64 36
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !55
  %i.bv = invoke noundef ptr @_ZNK8WasmEdge8Executor8Executor15getTabInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.bu)
          to label %bb.o unwind label %.loopexit139 ; 3 uses

bb.o:                                             ; preds = %.critedge74
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %i.bw = load ptr, ptr %i.h, align 8, !tbaa !164
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i96 = load i128, ptr %i.bx, align 16, !tbaa !34
  store ptr %i.bx, ptr %i.h, align 8, !tbaa !166
  %.sroa.0106.sroa.0.0.extract.trunc = trunc i128 %.sroa.0.0.copyload.i96 to i64 ; 2 uses
  %.sroa.0106.sroa.5.0.insert.shift = and i64 %.sroa.0106.sroa.0.0.extract.trunc, -4294967296
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !169
  %i.ca = icmp ult i8 %i.bz, 4
  %i.cb = and i64 %.sroa.0106.sroa.0.0.extract.trunc, 4294967295
  %.sroa.0106.sroa.0.0.insert.insert = select i1 %i.ca, i64 0, i64 %.sroa.0106.sroa.5.0.insert.shift
  %.0.i = or disjoint i64 %.sroa.0106.sroa.0.0.insert.insert, %i.cb
  store i64 %.0.i, ptr %i.a, align 8, !tbaa !42
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %i.cc = call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #18
  switch i32 %i.cc, label %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit [
    i32 11, label %bb.p
    i32 35, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  invoke void @_ZSt20__throw_system_errori(i32 noundef 35) #19
          to label %.noexc.i unwind label %bb.r

.noexc.i:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #22
  unreachable

_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit: ; preds = %bb.p
  %i.cf = load i64, ptr %i.m, align 8, !tbaa !171
  %i.cg = and i64 %i.cf, 32
  %.not132 = icmp eq i64 %i.cg, 0
  %i.ch = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #18 ; 0 uses
  br i1 %.not132, label %.preheader, label %.thread

.preheader:                                       ; preds = %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit, %.preheader
  %i.ci = call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #18
  switch i32 %i.ci, label %bb.u [
    i32 11, label %.preheader
    i32 35, label %bb.s
  ]

bb.s:                                             ; preds = %.preheader
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  invoke void @_ZSt20__throw_system_errori(i32 noundef 35) #19
          to label %.noexc.i97 unwind label %bb.t

.noexc.i97:                                       ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.cj = landingpad { ptr, i32 }
          catch ptr null
  %i.ck = extractvalue { ptr, i32 } %i.cj, 0
  call void @__clang_call_terminate(ptr %i.ck) #22
  unreachable

bb.u:                                             ; preds = %.preheader
  %i.cl = load i64, ptr %i.m, align 8, !tbaa !171
  %i.cm = and i64 %i.cl, 16
  %.not133 = icmp eq i64 %i.cm, 0
  %i.cn = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(168) %1) #18 ; 0 uses
  br i1 %.not133, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.co = load i64, ptr %i.a, align 8, !tbaa !42  ; 2 uses
  %i.cp = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.cq = load ptr, ptr %15, align 8, !tbaa !38
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = ashr exact i64 %i.ct, 4                 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !58
  %i.cx = xor i64 %i.co, -1
  %.not.i = icmp ule i64 %i.cu, %i.cx
  %i.cy = add i64 %i.cu, %i.co
  %i.cz = icmp ule i64 %i.cy, %i.cw
  %i.da = select i1 %.not.i, i1 %i.cz, i1 false
  br i1 %i.da, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 772, ptr %i.b, align 4, !tbaa !60
  %i.db = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc99 unwind label %bb.y

.noexc99:                                         ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.db, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %.noexc99
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store i8 19, ptr %18, align 1, !tbaa !33
  %i.dc = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc101 unwind label %bb.z

.noexc101:                                        ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.dc, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %.critedge76 unwind label %bb.z

.critedge76:                                      ; preds = %.noexc101
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.ab

.loopexit139:                                     ; preds = %.critedge74
  %lpad.loopexit141 = landingpad { ptr, i32 }
          cleanup
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  br label %.body

.loopexit.split-lp140:                            ; preds = %bb.aa
  %lpad.loopexit.split-lp142 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.y:                                             ; preds = %.noexc99, %bb.w
  %i.dd = landingpad { ptr, i32 }
          cleanup
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %.body

bb.z:                                             ; preds = %.noexc101, %bb.x
  %i.de = landingpad { ptr, i32 }
          cleanup
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %.body

.thread:                                          ; preds = %_ZNK8WasmEdge9Configure11hasProposalENS_8ProposalE.exit, %bb.v, %bb.u, %._crit_edge
  %i.df = call noundef i32 @pthread_rwlock_wrlock(ptr noundef nonnull align 8 dereferenceable(56) %i.n) #18
  %i.dg = icmp eq i32 %i.df, 35
  br i1 %i.dg, label %bb.aa, label %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit.i

bb.aa:                                            ; preds = %.thread
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  invoke void @_ZSt20__throw_system_errori(i32 noundef 35) #19
          to label %.noexc103 unwind label %.loopexit.split-lp140

.noexc103:                                        ; preds = %bb.aa
  unreachable

_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit.i: ; preds = %.thread
  %i.dh = getelementptr inbounds nuw i8, ptr %.0166, i64 28
  invoke void @_ZN8WasmEdge7Runtime8Instance14ModuleInstance17unsafeAddInstanceINS1_15ElementInstanceEJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaISA_EEEEENSt9enable_ifIX11IsInstanceVIT_EEvE4typeERS9_ISt10unique_ptrISF_St14default_deleteISF_EESaISL_EERS9_IPSF_SaISP_EEDpOT0_(ptr noundef nonnull align 8 dereferenceable(952) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %_ZN8WasmEdge7Runtime8Instance14ModuleInstance7addElemIJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaIS9_EEEEEvDpOT_.exit unwind label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit6.i

_ZNSt11unique_lockISt12shared_mutexED2Ev.exit6.i: ; preds = %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit.i
  %i.di = landingpad { ptr, i32 }
          cleanup
  store i32 %i.r, ptr %i.k, align 4
  store i8 %i.s, ptr %0, align 4
  %i.dj = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.n) #18 ; 0 uses
  br label %.body

_ZN8WasmEdge7Runtime8Instance14ModuleInstance7addElemIJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaIS9_EEEEEvDpOT_.exit: ; preds = %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit.i
  %i.dk = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.n) #18 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN8WasmEdge7Runtime8Instance14ModuleInstance7addElemIJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaIS9_EEEEEvDpOT_.exit, %bb.n, %.critedge76
  %i.dl = phi i32 [ %.val79, %bb.n ], [ 772, %.critedge76 ], [ %i.r, %_ZN8WasmEdge7Runtime8Instance14ModuleInstance7addElemIJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaIS9_EEEEEvDpOT_.exit ]
  %i.dm = phi i8 [ 0, %bb.n ], [ 0, %.critedge76 ], [ %i.s, %_ZN8WasmEdge7Runtime8Instance14ModuleInstance7addElemIJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaIS9_EEEEEvDpOT_.exit ]
  %i.dn = phi i1 [ false, %bb.n ], [ false, %.critedge76 ], [ true, %_ZN8WasmEdge7Runtime8Instance14ModuleInstance7addElemIJRmRKNS_7ValTypeERSt6vectorINS_10RefVariantESaIS9_EEEEEvDpOT_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge72, %bb.ab
  %i.do = phi i32 [ %i.dl, %bb.ab ], [ %.val77, %.critedge72 ] ; 3 uses
  %i.dp = phi i8 [ %i.dm, %bb.ab ], [ 0, %.critedge72 ] ; 2 uses
  %.6 = phi i1 [ %i.dn, %bb.ab ], [ false, %.critedge72 ]
  %i.dq = load ptr, ptr %15, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.dq to i64
  %i.du = sub i64 %i.ds, %i.dt
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.du) #21
  br label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br i1 %.6, label %bb.b, label %.loopexit144

.body:                                            ; preds = %.loopexit139, %.loopexit.split-lp140, %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit6.i, %bb.y, %bb.z, %bb.m
  %.pn68 = phi { ptr, i32 } [ %i.dd, %bb.y ], [ %i.bs, %bb.m ], [ %i.de, %bb.z ], [ %i.di, %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit6.i ], [ %lpad.loopexit141, %.loopexit139 ], [ %lpad.loopexit.split-lp142, %.loopexit.split-lp140 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.ae

bb.ae:                                            ; preds = %.loopexit134, %.loopexit.split-lp135, %.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn68.pn = phi { ptr, i32 } [ %.pn68, %.body ], [ %lpad.loopexit.split-lp269, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit136, %.loopexit134 ], [ %lpad.loopexit.split-lp137, %.loopexit.split-lp135 ]
  %i.dv = load ptr, ptr %15, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i104 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i104, label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit105, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dw = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.dv to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef %i.dz) #21
  br label %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit105

_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit105: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  resume { ptr, i32 } %.pn68.pn

._crit_edge170.loopexit:                          ; preds = %bb.b
  store i32 %i.do, ptr %i.k, align 4
  br label %._crit_edge170

._crit_edge170:                                   ; preds = %._crit_edge170.loopexit, %bb.a
  store i64 1, ptr %0, align 4
  br label %bb.ag

.loopexit144:                                     ; preds = %_ZNSt6vectorIN8WasmEdge10RefVariantESaIS1_EED2Ev.exit
  store i32 %i.do, ptr %i.k, align 4
  store i8 %i.dp, ptr %0, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit144, %._crit_edge170
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN8WasmEdge8Executor8Executor13runExpressionERNS_7Runtime12StackManagerEN5cxx204spanIKNS_3AST11InstructionELm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.cxx20::expected") align 4, ptr noundef nonnull align 8 dereferenceable(328), ptr noundef nonnull align 8 dereferenceable(48), ptr, i64) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_ZNK8WasmEdge8Executor8Executor15getTabInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328), ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge8Executor8Executor9initTableERNS_7Runtime12StackManagerERKNS_3AST14ElementSectionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"struct.WasmEdge::ErrInfo::InfoAST", align 1 ; 4 uses
  %6 = alloca %"class.cxx20::expected", align 4   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %.not55 = icmp eq ptr %i.b, %i.d
  br i1 %.not55, label %.critedge38, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.critedge36
  %.057 = phi i32 [ %i.ad, %.critedge36 ], [ 0, %bb.a ] ; 2 uses
  %.03456 = phi ptr [ %i.ae, %.critedge36 ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = call noundef ptr @_ZNK8WasmEdge8Executor8Executor16getElemInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %.057) ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.f = getelementptr inbounds nuw i8, ptr %.03456, i64 24
  %i.g = load i8, ptr %i.f, align 8, !tbaa !54
  switch i8 %i.g, label %.critedge36 [
    i8 1, label %bb.b
    i8 2, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.03456, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !55
  %i.j = call noundef ptr @_ZNK8WasmEdge8Executor8Executor15getTabInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.i) ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = load i64, ptr %i.e, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !38   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 4                   ; 2 uses
  call void @_ZN8WasmEdge7Runtime8Instance13TableInstance7setRefsEN5cxx204spanIKNS_10RefVariantELm18446744073709551615EEEmmm(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %6, ptr noundef nonnull align 16 dereferenceable(80) %i.j, ptr %i.m, i64 %i.s, i64 noundef %i.k, i64 noundef 0, i64 noundef %i.s) #18
  %.val = load i8, ptr %6, align 4, !tbaa !28, !range !29, !noundef !30
  %i.t = trunc nuw i8 %.val to i1
  br i1 %i.t, label %.critedge, label %.critedge37

.critedge37:                                      ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.val39 = load i32, ptr %i.u, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18, !noalias !184
  store i8 19, ptr %5, align 1, !tbaa !33, !noalias !184
  %i.v = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !184
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !noalias !184
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.v, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %5), !noalias !184
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !184
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18, !noalias !184
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  store i8 0, ptr %0, align 4, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.val39, ptr %i.w, align 4, !tbaa !34
  br label %bb.d

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !38   ; 2 uses
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !36
  %.not.i.i.i = icmp eq ptr %i.y, %i.x
  br i1 %.not.i.i.i, label %.critedge36, label %_ZSt8_DestroyIPN8WasmEdge10RefVariantES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN8WasmEdge10RefVariantES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %.critedge
  store ptr %i.x, ptr %i.n, align 8, !tbaa !36
  br label %.critedge36

bb.c:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !38  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  %.not.i.i.i44 = icmp eq ptr %i.ac, %i.aa
  br i1 %.not.i.i.i44, label %.critedge36, label %_ZSt8_DestroyIPN8WasmEdge10RefVariantES1_EvT_S3_RSaIT0_E.exit.i.i.i45

_ZSt8_DestroyIPN8WasmEdge10RefVariantES1_EvT_S3_RSaIT0_E.exit.i.i.i45: ; preds = %bb.c
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !36
  br label %.critedge36

.critedge36:                                      ; preds = %.lr.ph, %_ZSt8_DestroyIPN8WasmEdge10RefVariantES1_EvT_S3_RSaIT0_E.exit.i.i.i45, %bb.c, %_ZSt8_DestroyIPN8WasmEdge10RefVariantES1_EvT_S3_RSaIT0_E.exit.i.i.i, %.critedge
  %i.ad = add i32 %.057, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.03456, i64 64 ; 2 uses
  %.not = icmp eq ptr %i.ae, %i.d
  br i1 %.not, label %.critedge38, label %.lr.ph

.critedge38:                                      ; preds = %.critedge36, %bb.a
  store i64 1, ptr %0, align 4
  br label %bb.d

bb.d:                                             ; preds = %.critedge37, %.critedge38
  ret void
}

declare noundef ptr @_ZNK8WasmEdge8Executor8Executor16getElemInstByIdxERNS_7Runtime12StackManagerEj(ptr noundef nonnull align 8 dereferenceable(328), ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge7Runtime8Instance13TableInstance7setRefsEN5cxx204spanIKNS_10RefVariantELm18446744073709551615EEEmmm(ptr dead_on_unwind noalias writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr %2, i64 %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoBoundary", align 8 ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"struct.WasmEdge::ErrInfo::InfoBoundary", align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 16, !tbaa !58
  %i.e = xor i64 %4, -1
  %.not.i = icmp ule i64 %6, %i.e
  %i.f = add i64 %6, %4                           ; 2 uses
  %i.g = icmp ule i64 %i.f, %i.d
  %i.h = select i1 %.not.i, i1 %i.g, i1 false
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 1031, ptr %i.a, align 4, !tbaa !60
  %i.i = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.i, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.j = load i64, ptr %i.c, align 16, !tbaa !58
  store i8 0, ptr %11, align 8, !tbaa !67
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %4, ptr %i.k, align 8, !tbaa !68
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %6, ptr %i.l, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.j, ptr %i.m, align 8, !tbaa !70
  %i.n = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc27 unwind label %bb.p

.noexc27:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo12InfoBoundaryEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.n, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %9, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.d unwind label %bb.p

bb.d:                                             ; preds = %.noexc27
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  store i8 0, ptr %0, align 4, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1031, ptr %i.o, align 4, !tbaa !34
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.p = xor i64 %5, -1
  %i.q = icmp ugt i64 %6, %i.p
  %i.r = add i64 %6, %5
  %i.s = icmp ugt i64 %i.r, %3
  %or.cond = select i1 %i.q, i1 true, i1 %i.s
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 1031, ptr %i.b, align 4, !tbaa !60
end_hunk_1
