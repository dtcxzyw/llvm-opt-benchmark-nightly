Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.27 = private unnamed_addr constant [19 x i8] c"bytecode_function \00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"var_ref(\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.30 = private unnamed_addr constant [31 x i8] c"%10s %s %8s %15s %10s %10s %s\0A\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"OFFSET\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"SIZE\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"TAG\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"PROTO\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"PROPS\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"EXTRA\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"0x%08x %c %8u %15s\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c" 0x%08x 0x%08x\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c" %10s %10s\00", align 1
@.str.41 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.42 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"%15s %8s %8s %8s %8s\0A\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"COUNT\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"AVG_SIZE\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"RATIO\00", align 1
@.str.48 = private unnamed_addr constant [24 x i8] c"%15s %8u %8d %8u %7d%%\0A\00", align 1
@.str.49 = private unnamed_addr constant [31 x i8] c"heap size=%u/%u stack_size=%u\0A\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"%s=\00", align 1
@.str.51 = private unnamed_addr constant [27 x i8] c"bytecode function expected\00", align 1
@.str.52 = private unnamed_addr constant [31 x i8] c"no atom must be defined in RAM\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"too many rom atom tables\00", align 1
@.str.54 = private unnamed_addr constant [23 x i8] c"invalid bytecode magic\00", align 1
@.str.55 = private unnamed_addr constant [30 x i8] c"bytecode not saved for %d-bit\00", align 1
@.str.56 = private unnamed_addr constant [25 x i8] c"invalid bytecode version\00", align 1
@.str.57 = private unnamed_addr constant [23 x i8] c"bytecode not relocated\00", align 1
@.str.58 = private unnamed_addr constant [21 x i8] c"(function anonymous(\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"\0A) {\0A\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"\0A})\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"<input>\00", align 1
@.str.62 = private unnamed_addr constant [25 x i8] c"() {\0A    [native code]\0A}\00", align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"not an array\00", align 1
@.str.64 = private unnamed_addr constant [24 x i8] c"too many call arguments\00", align 1
@.str.65 = private unnamed_addr constant [33 x i8] c"number constructor not supported\00", align 1
@.str.66 = private unnamed_addr constant [31 x i8] c"radix must be between 2 and 36\00", align 1
@.str.67 = private unnamed_addr constant [25 x i8] c"invalid number of digits\00", align 1
@.str.68 = private unnamed_addr constant [34 x i8] c"Boolean constructor not supported\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"not a string\00", align 1
@.str.70 = private unnamed_addr constant [33 x i8] c"string constructor not supported\00", align 1
@.str.71 = private unnamed_addr constant [19 x i8] c"invalid code point\00", align 1
@.str.72 = private unnamed_addr constant [21 x i8] c"invalid repeat count\00", align 1
@.str.73 = private unnamed_addr constant [25 x i8] c"invalid getter or setter\00", align 1
@.str.74 = private unnamed_addr constant [35 x i8] c"cannot have both value and get/set\00", align 1
@.str.75 = private unnamed_addr constant [16 x i8] c"not a prototype\00", align 1
@.str.76 = private unnamed_addr constant [34 x i8] c"unsupported additional properties\00", align 1
@.str.77 = private unnamed_addr constant [25 x i8] c"cannot convert to object\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"Null\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"Undefined\00", align 1
@.str.80 = private unnamed_addr constant [9 x i8] c"Function\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"Boolean\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"Array\00", align 1
@.str.83 = private unnamed_addr constant [6 x i8] c"Error\00", align 1
@.str.84 = private unnamed_addr constant [7 x i8] c"Object\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"String\00", align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"Number\00", align 1
@.str.87 = private unnamed_addr constant [12 x i8] c"[object %s]\00", align 1
@.str.88 = private unnamed_addr constant [20 x i8] c"not an Error object\00", align 1
@.str.89 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.90 = private unnamed_addr constant [21 x i8] c"invalid array length\00", align 1
@.str.91 = private unnamed_addr constant [15 x i8] c"Array loo long\00", align 1
@.str.92 = private unnamed_addr constant [26 x i8] c"array length was modified\00", align 1
@.str.93 = private unnamed_addr constant [12 x i8] c"empty array\00", align 1
@.str.94 = private unnamed_addr constant [28 x i8] c"invalid array buffer length\00", align 1
@.str.95 = private unnamed_addr constant [24 x i8] c"must be called with new\00", align 1
@.str.96 = private unnamed_addr constant [24 x i8] c"expected an ArrayBuffer\00", align 1
@.str.97 = private unnamed_addr constant [17 x i8] c"cannot be called\00", align 1
@typed_array_size_log2 = internal unnamed_addr constant [9 x i8] c"\00\00\00\01\01\02\02\02\03", align 1
@.str.98 = private unnamed_addr constant [15 x i8] c"invalid offset\00", align 1
@.str.99 = private unnamed_addr constant [15 x i8] c"invalid length\00", align 1
@.str.100 = private unnamed_addr constant [18 x i8] c"not a Date object\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.102 = private unnamed_addr constant [14 x i8] c"[short_float]\00", align 1
@.str.103 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1
@.str.104 = private unnamed_addr constant [14 x i8] c"uninitialized\00", align 1
@.str.105 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.106 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.107 = private unnamed_addr constant [6 x i8] c"[tag]\00", align 1
@.str.108 = private unnamed_addr constant [7 x i8] c"[mtag]\00", align 1
@.str.109 = private unnamed_addr constant [16 x i8] c"string too long\00", align 1
@.str.110 = private unnamed_addr constant [34 x i8] c"cannot set property '%lo' of null\00", align 1
@.str.111 = private unnamed_addr constant [39 x i8] c"cannot set property '%lo' of undefined\00", align 1
@.str.112 = private unnamed_addr constant [35 x i8] c"cannot set property '%lo' of value\00", align 1
@.str.113 = private unnamed_addr constant [24 x i8] c"invalid array subscript\00", align 1
@.str.114 = private unnamed_addr constant [51 x i8] c"arr1->size == 2 + (hash_mask + 1) + 3 * prop_count\00", align 1
@__PRETTY_FUNCTION__.js_update_props = private unnamed_addr constant [42 x i8] c"int js_update_props(JSContext *, JSValue)\00", align 1
@.str.115 = private unnamed_addr constant [17 x i8] c"    at %s:%d:%d\0A\00", align 1
@.str.116 = private unnamed_addr constant [12 x i8] c"<anonymous>\00", align 1
@.str.117 = private unnamed_addr constant [10 x i8] c"    at %s\00", align 1
@.str.118 = private unnamed_addr constant [5 x i8] c" (%s\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c":%d\00", align 1
@.str.120 = private unnamed_addr constant [10 x i8] c" (native)\00", align 1
@opcode_info = internal unnamed_addr constant [126 x %struct.JSOpCode] [%struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 22 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 20 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 20 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 10 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 4, i8 4, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 3, i8 0 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 13 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 13 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 3, i8 1, i8 1, i8 20 }, %struct.JSOpCode { i8 3, i8 1, i8 2, i8 20 }, %struct.JSOpCode { i8 3, i8 2, i8 0, i8 20 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 3, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 20 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 20 }, %struct.JSOpCode { i8 3, i8 2, i8 1, i8 20 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 15 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 15 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 16 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 16 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 17 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 17 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 17 }, %struct.JSOpCode { i8 3, i8 1, i8 0, i8 17 }, %struct.JSOpCode { i8 5, i8 1, i8 0, i8 21 }, %struct.JSOpCode { i8 5, i8 1, i8 0, i8 21 }, %struct.JSOpCode { i8 5, i8 0, i8 0, i8 21 }, %struct.JSOpCode { i8 5, i8 0, i8 1, i8 21 }, %struct.JSOpCode { i8 5, i8 0, i8 0, i8 21 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 3, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 2, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 1, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 2, i8 1, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 0, i8 0 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 1 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 6 }, %struct.JSOpCode { i8 3, i8 0, i8 1, i8 11 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 8 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 8 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 0 }, %struct.JSOpCode { i8 2, i8 0, i8 1, i8 7 }, %struct.JSOpCode { i8 2, i8 1, i8 0, i8 7 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 2 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 0, i8 1, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }, %struct.JSOpCode { i8 1, i8 1, i8 0, i8 3 }], align 16
@.str.121 = private unnamed_addr constant [21 x i8] c"len + 1 <= arr->size\00", align 1
@__PRETTY_FUNCTION__.js_byte_array_to_string = private unnamed_addr constant [65 x i8] c"JSValue js_byte_array_to_string(JSContext *, JSValue, int, BOOL)\00", align 1
@.str.122 = private unnamed_addr constant [22 x i8] c"new_size <= arr->size\00", align 1
@__PRETTY_FUNCTION__.js_shrink_byte_array = private unnamed_addr constant [55 x i8] c"void js_shrink_byte_array(JSContext *, JSValue *, int)\00", align 1
@.str.123 = private unnamed_addr constant [21 x i8] c"new_size <= old_size\00", align 1
@__PRETTY_FUNCTION__.js_shrink = private unnamed_addr constant [47 x i8] c"void *js_shrink(JSContext *, void *, uint32_t)\00", align 1
@.str.124 = private unnamed_addr constant [12 x i8] c"toPrimitive\00", align 1
@.str.125 = private unnamed_addr constant [16 x i8] c"!p->is_detached\00", align 1
@__PRETTY_FUNCTION__.get_var_ref = private unnamed_addr constant [55 x i8] c"JSValue get_var_ref(JSContext *, JSValue *, JSValue *)\00", align 1
@.str.126 = private unnamed_addr constant [42 x i8] c"global variable '%lo' must be a reference\00", align 1
@.str.127 = private unnamed_addr constant [12 x i8] c"interrupted\00", align 1
@.str.128 = private unnamed_addr constant [35 x i8] c"cannot read property '%lo' of null\00", align 1
@.str.129 = private unnamed_addr constant [40 x i8] c"cannot read property '%lo' of undefined\00", align 1
@.str.130 = private unnamed_addr constant [36 x i8] c"cannot read property '%lo' of value\00", align 1
@.str.131 = private unnamed_addr constant [21 x i8] c"invalid 'in' operand\00", align 1
@.str.132 = private unnamed_addr constant [35 x i8] c"invalid 'instanceof' right operand\00", align 1
@__PRETTY_FUNCTION__.js_shrink_value_array = private unnamed_addr constant [56 x i8] c"void js_shrink_value_array(JSContext *, JSValue *, int)\00", align 1
@.str.133 = private unnamed_addr constant [29 x i8] c"unsupported type in for...of\00", align 1
@.str.134 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.135 = private unnamed_addr constant [7 x i8] c"\\u%04x\00", align 1
@.str.136 = private unnamed_addr constant [4 x i8] c"([ \00", align 1
@.str.137 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.138 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.139 = private unnamed_addr constant [4 x i8] c" ])\00", align 1
@.str.140 = private unnamed_addr constant [3 x i8] c"[ \00", align 1
@.str.141 = private unnamed_addr constant [3 x i8] c"{ \00", align 1
@.str.142 = private unnamed_addr constant [4 x i8] c" %c\00", align 1
@.str.143 = private unnamed_addr constant [6 x i8] c": %lo\00", align 1
@.str.144 = private unnamed_addr constant [6 x i8] c"\0A%#lo\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c"(?:)\00", align 1
@.str.146 = private unnamed_addr constant [4 x i8] c"/%s\00", align 1
@.str.147 = private unnamed_addr constant [3 x i8] c" ]\00", align 1
@js_mtag_name = internal unnamed_addr constant [8 x ptr] [ptr @.str.148, ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152, ptr @.str.153, ptr @.str.154, ptr @.str.155], align 16
@.str.148 = private unnamed_addr constant [5 x i8] c"free\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@.str.150 = private unnamed_addr constant [8 x i8] c"float64\00", align 1
@.str.151 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.152 = private unnamed_addr constant [14 x i8] c"func_bytecode\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c"value_array\00", align 1
@.str.154 = private unnamed_addr constant [11 x i8] c"byte_array\00", align 1
@.str.155 = private unnamed_addr constant [7 x i8] c"varref\00", align 1
@.str.156 = private unnamed_addr constant [21 x i8] c"unexpected character\00", align 1
@parse_func_table = internal unnamed_addr constant [12 x ptr] [ptr @js_parse_expr_comma, ptr @js_parse_assign_expr, ptr @js_parse_cond_expr, ptr @js_parse_logical_and_or, ptr @js_parse_expr_binary, ptr @js_parse_unary, ptr @js_parse_postfix_expr, ptr @js_parse_statement, ptr @js_parse_block, ptr @js_parse_json_value, ptr @re_parse_alternative, ptr @re_parse_disjunction], align 16
@.str.158 = private unnamed_addr constant [26 x i8] c"unexpected end of comment\00", align 1
@.str.159 = private unnamed_addr constant [23 x i8] c"invalid number literal\00", align 1
@.str.160 = private unnamed_addr constant [25 x i8] c"unexpected end of string\00", align 1
@.str.161 = private unnamed_addr constant [24 x i8] c"invalid escape sequence\00", align 1
@.str.162 = private unnamed_addr constant [23 x i8] c"invalid UTF-8 sequence\00", align 1
@.str.163 = private unnamed_addr constant [37 x i8] c"unexpected line terminator in regexp\00", align 1
@.str.164 = private unnamed_addr constant [33 x i8] c"invalid regular expression flags\00", align 1
@js_parse_assign_expr.assign_opcodes = internal unnamed_addr constant [12 x i8] c"GHIJKMNOZ[\\L", align 1
@.str.165 = private unnamed_addr constant [15 x i8] c"invalid lvalue\00", align 1
@.str.167 = private unnamed_addr constant [15 x i8] c"expecting '%c'\00", align 1
@.str.168 = private unnamed_addr constant [31 x i8] c"!(label & LABEL_RESOLVED_FLAG)\00", align 1
@__PRETTY_FUNCTION__.emit_label_pos = private unnamed_addr constant [52 x i8] c"void emit_label_pos(JSParseState *, JSValue *, int)\00", align 1
@.str.169 = private unnamed_addr constant [26 x i8] c"invalid lvalue for delete\00", align 1
@.str.170 = private unnamed_addr constant [34 x i8] c"duplicate __proto__ property name\00", align 1
@.str.171 = private unnamed_addr constant [18 x i8] c"too many elements\00", align 1
@.str.172 = private unnamed_addr constant [17 x i8] c"expecting target\00", align 1
@.str.173 = private unnamed_addr constant [35 x i8] c"unexpected character in expression\00", align 1
@.str.174 = private unnamed_addr constant [69 x i8] c"direct eval is not supported. Use (1,eval) instead for indirect eval\00", align 1
@.str.175 = private unnamed_addr constant [21 x i8] c"expecting field name\00", align 1
@.str.176 = private unnamed_addr constant [23 x i8] c"function name expected\00", align 1
@.str.177 = private unnamed_addr constant [23 x i8] c"too many nested blocks\00", align 1
@.str.178 = private unnamed_addr constant [25 x i8] c"too many local variables\00", align 1
@.str.179 = private unnamed_addr constant [29 x i8] c"too many variable references\00", align 1
@.str.180 = private unnamed_addr constant [22 x i8] c"invalid property name\00", align 1
@__PRETTY_FUNCTION__.emit_op_param = private unnamed_addr constant [67 x i8] c"void emit_op_param(JSParseState *, uint8_t, uint32_t, JSSourcePos)\00", align 1
@.str.181 = private unnamed_addr constant [21 x i8] c"duplicate label name\00", align 1
@.str.182 = private unnamed_addr constant [25 x i8] c"return not in a function\00", align 1
@.str.183 = private unnamed_addr constant [40 x i8] c"line terminator not allowed after throw\00", align 1
@.str.184 = private unnamed_addr constant [48 x i8] c"expected 'of' or 'in' in for control expression\00", align 1
@.str.185 = private unnamed_addr constant [18 x i8] c"duplicate default\00", align 1
@.str.186 = private unnamed_addr constant [25 x i8] c"invalid switch statement\00", align 1
@.str.187 = private unnamed_addr constant [20 x i8] c"identifier expected\00", align 1
@.str.188 = private unnamed_addr constant [30 x i8] c"catch variable already exists\00", align 1
@.str.189 = private unnamed_addr constant [27 x i8] c"expecting catch or finally\00", align 1
@.str.190 = private unnamed_addr constant [15 x i8] c"stack overflow\00", align 1
@.str.191 = private unnamed_addr constant [23 x i8] c"variable name expected\00", align 1
@.str.192 = private unnamed_addr constant [22 x i8] c"invalid variable name\00", align 1
@.str.193 = private unnamed_addr constant [29 x i8] c"continue must be inside loop\00", align 1
@.str.194 = private unnamed_addr constant [36 x i8] c"break must be inside loop or switch\00", align 1
@.str.195 = private unnamed_addr constant [31 x i8] c"break/continue label not found\00", align 1
@.str.196 = private unnamed_addr constant [14 x i8] c"expecting ']'\00", align 1
@.str.197 = private unnamed_addr constant [14 x i8] c"expecting '\22'\00", align 1
@.str.198 = private unnamed_addr constant [14 x i8] c"expecting ':'\00", align 1
@.str.199 = private unnamed_addr constant [14 x i8] c"expecting '}'\00", align 1
@.str.200 = private unnamed_addr constant [18 x i8] c"nothing to repeat\00", align 1
@.str.201 = private unnamed_addr constant [14 x i8] c"invalid group\00", align 1
@.str.202 = private unnamed_addr constant [18 x i8] c"too many captures\00", align 1
@.str.203 = private unnamed_addr constant [45 x i8] c"invalid decimal escape in regular expression\00", align 1
@.str.204 = private unnamed_addr constant [31 x i8] c"back reference is out of range\00", align 1
@.str.205 = private unnamed_addr constant [13 x i8] c"syntax error\00", align 1
@.str.206 = private unnamed_addr constant [20 x i8] c"invalid class range\00", align 1
@.str.207 = private unnamed_addr constant [46 x i8] c"invalid escape sequence in regular expression\00", align 1
@.str.208 = private unnamed_addr constant [15 x i8] c"unexpected end\00", align 1
@.str.209 = private unnamed_addr constant [23 x i8] c"malformed unicode char\00", align 1
@char_range_s = internal unnamed_addr constant [20 x i16] [i16 9, i16 14, i16 32, i16 33, i16 160, i16 161, i16 5760, i16 5761, i16 8192, i16 8203, i16 8232, i16 8234, i16 8239, i16 8240, i16 8287, i16 8288, i16 12288, i16 12289, i16 -257, i16 -256], align 16
@char_range_w = internal unnamed_addr constant [8 x i16] [i16 48, i16 58, i16 65, i16 91, i16 95, i16 96, i16 97, i16 123], align 16
@.str.210 = private unnamed_addr constant [14 x i8] c"range too big\00", align 1
@.str.211 = private unnamed_addr constant [25 x i8] c"invalid repetition count\00", align 1
@reopcode_info = internal unnamed_addr constant [38 x %struct.REOpCode] [%struct.REOpCode { i8 1 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 3 }, %struct.REOpCode { i8 4 }, %struct.REOpCode { i8 5 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 5 }, %struct.REOpCode { i8 5 }, %struct.REOpCode { i8 5 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 3 }, %struct.REOpCode { i8 6 }, %struct.REOpCode { i8 10 }, %struct.REOpCode { i8 10 }, %struct.REOpCode { i8 10 }, %struct.REOpCode { i8 10 }, %struct.REOpCode { i8 6 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 1 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 3 }, %struct.REOpCode { i8 5 }, %struct.REOpCode { i8 5 }, %struct.REOpCode { i8 2 }, %struct.REOpCode { i8 2 }], align 16
@.str.212 = private unnamed_addr constant [33 x i8] c"extraneous characters at the end\00", align 1
@.str.213 = private unnamed_addr constant [20 x i8] c"opcode < REOP_COUNT\00", align 1
@__PRETTY_FUNCTION__.re_compute_register_count = private unnamed_addr constant [62 x i8] c"int re_compute_register_count(JSParseState *, uint8_t *, int)\00", align 1
@.str.214 = private unnamed_addr constant [26 x i8] c"(pos + len) <= bc_buf_len\00", align 1
@.str.215 = private unnamed_addr constant [26 x i8] c"too many regexp registers\00", align 1
@.str.216 = private unnamed_addr constant [15 x i8] c"stack_size > 0\00", align 1
@.str.217 = private unnamed_addr constant [16 x i8] c"stack_size >= 2\00", align 1
@.str.218 = private unnamed_addr constant [18 x i8] c"not enough memory\00", align 1
@.str.219 = private unnamed_addr constant [23 x i8] c"invalid opcode (pc=%d)\00", align 1
@.str.220 = private unnamed_addr constant [33 x i8] c"bytecode buffer overflow (pc=%d)\00", align 1
@.str.221 = private unnamed_addr constant [24 x i8] c"stack underflow (pc=%d)\00", align 1
@.str.222 = private unnamed_addr constant [23 x i8] c"stack overflow (pc=%d)\00", align 1
@.str.223 = private unnamed_addr constant [39 x i8] c"inconsistent stack size: %d %d (pc=%d)\00", align 1
@.str.224 = private unnamed_addr constant [25 x i8] c"missing formal parameter\00", align 1
@.str.225 = private unnamed_addr constant [22 x i8] c"invalid argument name\00", align 1
@.str.226 = private unnamed_addr constant [24 x i8] c"duplicate argument name\00", align 1
@__PRETTY_FUNCTION__.get_mblock_size_32 = private unnamed_addr constant [37 x i8] c"int get_mblock_size_32(const void *)\00", align 1
@.str.227 = private unnamed_addr constant [13 x i8] c"not a number\00", align 1
@.str.228 = private unnamed_addr constant [32 x i8] c"null or undefined are forbidden\00", align 1
@.str.229 = private unnamed_addr constant [14 x i8] c"not an object\00", align 1
@.str.230 = private unnamed_addr constant [39 x i8] c"cannot modify getter/setter/value kind\00", align 1
@.str.231 = private unnamed_addr constant [25 x i8] c"circular prototype chain\00", align 1
@.str.232 = private unnamed_addr constant [25 x i8] c"unsupported object class\00", align 1
@.str.233 = private unnamed_addr constant [17 x i8] c"not a TypedArray\00", align 1
@.str.234 = private unnamed_addr constant [19 x i8] c"circular reference\00", align 1
@.str.235 = private unnamed_addr constant [25 x i8] c"not a regular expression\00", align 1
@js_regexp_flags_str.flag_char = internal unnamed_addr constant [6 x i8] c"gimsuy", align 1
@.str.236 = private unnamed_addr constant [9 x i8] c"<regexp>\00", align 1
@.str.237 = private unnamed_addr constant [20 x i8] c"val < capture_count\00", align 1
@__PRETTY_FUNCTION__.lre_exec = private unnamed_addr constant [58 x i8] c"int lre_exec(JSContext *, JSValue, JSValue, JSValue, int)\00", align 1
@.str.238 = private unnamed_addr constant [21 x i8] c"val2 < capture_count\00", align 1
@.str.239 = private unnamed_addr constant [23 x i8] c"(q - p->buf) == p->len\00", align 1
@__PRETTY_FUNCTION__.js_sub_string_utf8 = private unnamed_addr constant [69 x i8] c"JSValue js_sub_string_utf8(JSContext *, JSValue, uint32_t, uint32_t)\00", align 1
@switch.table.js_object_toString = private unnamed_addr constant [7 x ptr] [ptr @.str.81, ptr @.str.78, ptr @.str.79, ptr @.str.84, ptr @.str.80, ptr @.str.84, ptr @.str.85], align 8
@switch.table.js_object_toString.50 = private unnamed_addr constant [9 x ptr] [ptr @.str.82, ptr @.str.80, ptr @.str.80, ptr @.str.84, ptr @.str.84, ptr @.str.84, ptr @.str.84, ptr @.str.84, ptr @.str.83], align 8
@switch.table.js_parse_expr_binary = private unnamed_addr constant [4 x i8] c"\AC\B0\AE\B2", align 8
@switch.table.js_parse_regexp_flags = private unnamed_addr constant [10 x i8] [i8 1, i8 2, i8 poison, i8 4, i8 poison, i8 poison, i8 8, i8 16, i8 poison, i8 32], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable
define dso_local noundef ptr @JS_PushGCRef(ptr nofree noundef captures(none) %0, ptr noundef returned initializes((8, 16)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !39
  store ptr %1, ptr %i.a, align 8, !tbaa !36
  store i64 11, ptr %1, align 8, !tbaa !40
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable
define dso_local i64 @JS_PopGCRef(ptr nofree noundef writeonly captures(none) initializes((80, 88)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.b, ptr %i.c, align 8, !tbaa !36
  %i.d = load i64, ptr %1, align 8, !tbaa !40
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable
define dso_local noundef ptr @JS_AddGCRef(ptr nofree noundef captures(none) %0, ptr noundef returned initializes((8, 16)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !39
  store ptr %1, ptr %i.a, align 8, !tbaa !36
  store i64 11, ptr %1, align 8, !tbaa !40
  ret ptr %1
}

; Function Attrs: nofree nounwind optsize uwtable
define dso_local void @JS_DeleteGCRef(ptr nofree noundef captures(none) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = icmp eq ptr %i.b, %1
  br i1 %i.d, label %.lr.ph._crit_edge, label %.lr.ph20

._crit_edge:                                      ; preds = %.lr.ph20, %bb.a
  tail call void @abort() #27
  unreachable

.lr.ph:                                           ; preds = %.lr.ph20
  %i.e = icmp eq ptr %i.k, %1
  br i1 %i.e, label %.lr.ph._crit_edge.loopexit, label %.lr.ph20

.lr.ph._crit_edge.loopexit:                       ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph._crit_edge.loopexit, %.lr.ph.preheader
  %.lcssa = phi ptr [ %i.b, %.lr.ph.preheader ], [ %i.k, %.lr.ph._crit_edge.loopexit ]
  %.011.lcssa = phi ptr [ %i.a, %.lr.ph.preheader ], [ %i.f, %.lr.ph._crit_edge.loopexit ]
  %i.g = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39
  store ptr %i.h, ptr %.011.lcssa, align 8, !tbaa !36
  ret void

.lr.ph20:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.i = phi ptr [ %i.k, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: cold nofree noreturn nounwind optsize
declare void @abort() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind optsize uwtable
define dso_local range(i32 -1, 1) i32 @JS_StackCheck(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = add i32 %1, 16                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.d = zext i32 %i.a to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.e ; 2 uses
  %i.g = shl i32 %i.a, 3
  %i.h = tail call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef %i.f, i32 noundef %i.g) #28
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %i.i, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i32 -1, 1) i32 @check_free_mem(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.c = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.d = ptrtoaddr ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !45
  %i.h = add i32 %i.g, %2
  %i.i = zext i32 %i.h to i64
  %i.j = icmp slt i64 %i.e, %i.i
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @JS_GC2(ptr noundef nonnull %0, i32 noundef 1) #28
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.l = ptrtoaddr ptr %i.k to i64
  %i.m = sub i64 %i.c, %i.l
  %i.n = load i32, ptr %i.f, align 8, !tbaa !45
  %i.o = add i32 %i.n, %2
  %i.p = zext i32 %i.o to i64
  %i.q = icmp slt i64 %i.m, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = tail call i64 @JS_ThrowOutOfMemory(ptr noundef nonnull %0) #28 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable
define dso_local noundef i64 @JS_Throw(ptr nofree noundef writeonly captures(none) initializes((60, 61), (216, 224)) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %1, ptr %i.a, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 0, ptr %i.b, align 4
  ret i64 15
}

; Function Attrs: nounwind optsize uwtable
define dso_local noundef i64 @JS_ThrowError(ptr noundef %0, i32 noundef %1, ptr noundef %2, ...) local_unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.SNPrintfState, align 8      ; 7 uses
  %4 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %5 = alloca %struct.JSGCRef, align 8            ; 6 uses
  %6 = alloca %struct.JSGCRef, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
end_hunk_0
begin_hunk_1_@js_rehash_props:bb.a
  %i.j = load i64, ptr %i.i, align 8, !tbaa !46
  %i.k = trunc i64 %i.j to i32
  %i.l = ashr i32 %i.k, 1                         ; 5 uses
  %i.m = icmp eq i32 %i.l, 0
  %i.n = icmp ne i32 %1, 0
  %or.cond = and i1 %i.n, %i.m
  br i1 %or.cond, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.h, align 8, !tbaa !46
  %i.p = trunc i64 %i.o to i32
  %i.q = ashr i32 %i.p, 1                         ; 2 uses
  %.not361 = icmp slt i32 %i.l, 0
  br i1 %.not361, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %scevgep = getelementptr i8, ptr %i.b, i64 24
  %i.r = add nuw nsw i32 %i.l, 1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.t, i1 false), !tbaa !46
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph.preheader, %bb.d
  %i.u = icmp sgt i32 %i.q, 0
  br i1 %i.u, label %.lr.ph5, label %.loopexit

.lr.ph5:                                          ; preds = %.preheader
  %i.v = add nsw i32 %i.l, 3
  %i.w = sext i32 %i.v to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph5, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph5 ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.04 = phi i32 [ 0, %.lr.ph5 ], [ %.1, %bb.g ]  ; 2 uses
  %i.x = mul nuw nsw i64 %indvars.iv, 3
  %i.y = add nsw i64 %i.x, %i.w                   ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.y ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !71  ; 3 uses
  %.not37 = icmp eq i64 %i.aa, 23
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = lshr i64 %i.aa, 3
  %i.ac = and i64 %i.aa, 7
  %i.ad = xor i64 %i.ab, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %i.af = and i32 %i.l, %i.ae
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr [8 x i8], ptr %i.h, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 16     ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !46
  %i.ak = trunc i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = and i32 %i.ak, 1073741823
  %i.ao = and i32 %i.am, -1073741824
  %i.ap = or disjoint i32 %i.ao, %i.an
  store i32 %i.ap, ptr %i.al, align 8
  %i.aq = trunc nsw i64 %i.y to i32
  %i.ar = shl i32 %i.aq, 1
  %i.as = sext i32 %i.ar to i64
  store i64 %i.as, ptr %i.ai, align 8, !tbaa !46
  %i.at = add nsw i32 %.04, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.1 = phi i32 [ %i.at, %bb.f ], [ %.04, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.au = icmp slt i32 %.1, %i.q
  br i1 %i.au, label %bb.e, label %.loopexit, !llvm.loop !385

.loopexit:                                        ; preds = %bb.g, %.preheader, %bb.c, %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind optsize returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #23

; Function Attrs: nounwind optsize uwtable
define internal fastcc i64 @js_parse_regexp(ptr noundef initializes((80, 92), (136, 137)) %0, i32 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = trunc i32 %1 to i8                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 137 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = lshr i8 %i.a, 1
  %i.e = and i8 %i.c, -31
  %i.f = and i8 %i.d, 6
  %i.g = shl i8 %i.a, 2
  %i.h = and i8 %i.g, 8
  %i.i = and i8 %i.a, 16
  %i.j = or disjoint i8 %i.f, %i.i
  %i.k = or disjoint i8 %i.j, %i.h
  %i.l = or disjoint i8 %i.k, %i.e
  store i8 %i.l, ptr %i.b, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 9 uses
  store i64 7, ptr %i.m, align 8, !tbaa !121
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 13 uses
  store i32 0, ptr %i.n, align 8, !tbaa !128
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  store i8 1, ptr %i.o, align 8, !tbaa !165
  %i.p = trunc i32 %1 to i16
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 2) #28
  %i.q = load i64, ptr %i.m, align 8, !tbaa !121
  %i.r = add i64 %i.q, -1
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.n, align 8, !tbaa !128  ; 2 uses
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.v
  store i16 %i.p, ptr %i.w, align 1, !tbaa !89
  %i.x = add i32 %i.u, 2
  store i32 %i.x, ptr %i.n, align 8, !tbaa !128
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 1) #28
  %i.y = load i64, ptr %i.m, align 8, !tbaa !121
  %i.z = add i64 %i.y, -1
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.n, align 8, !tbaa !128 ; 2 uses
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.n, align 8, !tbaa !128
  %i.ae = zext i32 %i.ac to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !51
  tail call fastcc void @emit_claim_size(ptr noundef %0, i32 noundef 1) #28
  %i.ag = load i64, ptr %i.m, align 8, !tbaa !121
  %i.ah = add i64 %i.ag, -1
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.n, align 8, !tbaa !128 ; 2 uses
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.n, align 8, !tbaa !128
  %i.am = zext i32 %i.ak to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.am
  store i8 0, ptr %i.an, align 1, !tbaa !51
  %i.ao = and i32 %1, 32
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ap = tail call fastcc i32 @re_emit_op_u32(ptr noundef nonnull %0, i32 noundef 14, i32 noundef 6) #28 ; 0 uses
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 1) #28
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !121
  %i.ar = add i64 %i.aq, -1
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.n, align 8, !tbaa !128 ; 2 uses
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.n, align 8, !tbaa !128
  %i.aw = zext i32 %i.au to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw
  store i8 6, ptr %i.ax, align 1, !tbaa !51
  %i.ay = tail call fastcc i32 @re_emit_op_u32(ptr noundef nonnull %0, i32 noundef 13, i32 noundef -11) #28 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @re_emit_op_u8(ptr noundef nonnull %0, i32 noundef 19, i32 noundef 0) #28
  tail call fastcc void @js_parse_call(ptr noundef nonnull %0, i32 noundef 11, i32 noundef 0) #28
  tail call fastcc void @re_emit_op_u8(ptr noundef nonnull %0, i32 noundef 20, i32 noundef 0) #28
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 1) #28
  %i.az = load i64, ptr %i.m, align 8, !tbaa !121
  %i.ba = add i64 %i.az, -1
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i32, ptr %i.n, align 8, !tbaa !128 ; 2 uses
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.n, align 8, !tbaa !128
  %i.bf = zext i32 %i.bd to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bf
  store i8 16, ptr %i.bg, align 1, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !116
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !113
  %.not37 = icmp eq i32 %i.bi, %i.bk
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.212) #34
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.bl = load i64, ptr %i.m, align 8, !tbaa !121
  %i.bm = add i64 %i.bl, -1
  %i.bn = inttoptr i64 %i.bm to ptr               ; 3 uses
  %i.bo = load i8, ptr %i.o, align 8, !tbaa !165
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  store i8 %i.bo, ptr %i.bp, align 2, !tbaa !51
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.br = load i32, ptr %i.n, align 8, !tbaa !128
  %i.bs = add i32 %i.br, -4                       ; 3 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph.i, label %re_compute_register_count.exit

.lr.ph.i:                                         ; preds = %bb.e, %bb.u
  %.04361.i = phi i32 [ %i.cz, %bb.u ], [ 0, %bb.e ] ; 3 uses
  %.04460.i = phi i32 [ %.1.i, %bb.u ], [ 0, %bb.e ] ; 8 uses
  %.04559.i = phi i32 [ %.146.i, %bb.u ], [ 0, %bb.e ] ; 12 uses
  %i.bu = sext i32 %.04361.i to i64
  %i.bv = getelementptr inbounds i8, ptr %i.bq, i64 %i.bu ; 7 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !51  ; 3 uses
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @reopcode_info, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !167
  %i.ca = zext i8 %i.bz to i32                    ; 9 uses
  %2 = icmp ult i8 %i.bw, 38
  br i1 %2, label %4, label %3

3:                                                ; preds = %.lr.ph.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.2, i32 noundef 16837, ptr noundef nonnull @__PRETTY_FUNCTION__.re_compute_register_count) #27
  unreachable

4:                                                ; preds = %.lr.ph.i
  %5 = add nsw i32 %.04361.i, %i.ca
  %.not.i = icmp sgt i32 %5, %i.bs
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %4
  tail call void @__assert_fail(ptr noundef nonnull @.str.214, ptr noundef nonnull @.str.2, i32 noundef 16838, ptr noundef nonnull @__PRETTY_FUNCTION__.re_compute_register_count) #27
  unreachable

bb.g:                                             ; preds = %4
  switch i8 %i.bw, label %bb.u [
    i8 27, label %bb.h
    i8 36, label %bb.h
    i8 37, label %bb.k
    i8 22, label %bb.k
    i8 23, label %bb.k
    i8 24, label %bb.k
    i8 25, label %bb.n
    i8 26, label %bb.n
    i8 32, label %bb.q
    i8 33, label %bb.r
    i8 30, label %bb.s
    i8 31, label %bb.s
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.cb = trunc i32 %.04559.i to i8
  %i.cc = getelementptr i8, ptr %i.bv, i64 1
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !51
  %i.cd = add nsw i32 %.04559.i, 1                ; 3 uses
  %.not52.i = icmp slt i32 %.04559.i, %.04460.i
  br i1 %.not52.i, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ce = icmp sgt i32 %.04559.i, 254
  br i1 %i.ce, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.215) #34
  unreachable

bb.k:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.cf = icmp sgt i32 %.04559.i, 0
  br i1 %i.cf, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.216, ptr noundef nonnull @.str.2, i32 noundef 16854, ptr noundef nonnull @__PRETTY_FUNCTION__.re_compute_register_count) #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.cg = add nsw i32 %.04559.i, -1               ; 2 uses
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = getelementptr i8, ptr %i.bv, i64 1
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !51
  br label %bb.u

bb.n:                                             ; preds = %bb.g, %bb.g
  %i.cj = icmp sgt i32 %.04559.i, 1
  br i1 %i.cj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.217, ptr noundef nonnull @.str.2, i32 noundef 16860, ptr noundef nonnull @__PRETTY_FUNCTION__.re_compute_register_count) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ck = add nsw i32 %.04559.i, -2               ; 2 uses
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = getelementptr i8, ptr %i.bv, i64 1
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !51
  br label %bb.u

bb.q:                                             ; preds = %bb.g
  %i.cn = getelementptr i8, ptr %i.bv, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !51
  %i.cp = zext i8 %i.co to i32
  %i.cq = shl nuw nsw i32 %i.cp, 1
  %i.cr = add nuw nsw i32 %i.cq, %i.ca
  br label %bb.u

bb.r:                                             ; preds = %bb.g
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %.val.i = load i16, ptr %i.cs, align 1, !tbaa !89
  %i.ct = zext i16 %.val.i to i32
  %i.cu = shl nuw nsw i32 %i.ct, 3
  %i.cv = add nuw nsw i32 %i.cu, %i.ca
  br label %bb.u

bb.s:                                             ; preds = %bb.g, %bb.g
  %i.cw = getelementptr i8, ptr %i.bv, i64 1
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !51
  %i.cy = load i8, ptr %i.o, align 8, !tbaa !165
  %.not51.i = icmp ult i8 %i.cx, %i.cy
  br i1 %.not51.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.204) #34
  unreachable

bb.u:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.m, %bb.i, %bb.h, %bb.g
  %.146.i = phi i32 [ %.04559.i, %bb.g ], [ %.04559.i, %bb.s ], [ %i.cd, %bb.h ], [ %i.cg, %bb.m ], [ %i.ck, %bb.p ], [ %.04559.i, %bb.q ], [ %.04559.i, %bb.r ], [ %i.cd, %bb.i ]
  %.1.i = phi i32 [ %.04460.i, %bb.g ], [ %.04460.i, %bb.s ], [ %.04460.i, %bb.h ], [ %.04460.i, %bb.m ], [ %.04460.i, %bb.p ], [ %.04460.i, %bb.q ], [ %.04460.i, %bb.r ], [ %i.cd, %bb.i ] ; 2 uses
  %.0.i = phi i32 [ %i.ca, %bb.g ], [ %i.ca, %bb.s ], [ %i.ca, %bb.h ], [ %i.ca, %bb.m ], [ %i.ca, %bb.p ], [ %i.cr, %bb.q ], [ %i.cv, %bb.r ], [ %i.ca, %bb.i ]
  %i.cz = add nsw i32 %.0.i, %.04361.i            ; 2 uses
  %i.da = icmp slt i32 %i.cz, %i.bs
  br i1 %i.da, label %.lr.ph.i, label %re_compute_register_count.exit.loopexit, !llvm.loop !386

re_compute_register_count.exit.loopexit:          ; preds = %bb.u
  %i.db = trunc i32 %.1.i to i8
  br label %re_compute_register_count.exit

re_compute_register_count.exit:                   ; preds = %re_compute_register_count.exit.loopexit, %bb.e
  %.044.lcssa.i = phi i8 [ 0, %bb.e ], [ %i.db, %re_compute_register_count.exit.loopexit ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bn, i64 11
  store i8 %.044.lcssa.i, ptr %i.dc, align 1, !tbaa !51
  %i.dd = load ptr, ptr %0, align 8, !tbaa !109
  %i.de = load i32, ptr %i.n, align 8, !tbaa !128
  tail call fastcc void @js_shrink_byte_array(ptr noundef %i.dd, ptr noundef nonnull %i.m, i32 noundef %i.de) #28
  %i.df = load i64, ptr %i.m, align 8, !tbaa !121
  ret i64 %i.df
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc noundef ptr @js_alloc_function_bytecode(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = tail call fastcc i32 @check_free_mem(ptr noundef %0, ptr noundef %i.b, i32 noundef 80) #32, !inline_history !143
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %js_mallocz.exit, label %js_mallocz.exit.thread

js_mallocz.exit:                                  ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44   ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store ptr %i.f, ptr %i.d, align 8, !tbaa !44
  store i64 8, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %i.g, i8 0, i64 76, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store <2 x i64> splat (i64 7), ptr %i.h, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store <2 x i64> splat (i64 7), ptr %i.i, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 7, ptr %i.j, align 8, !tbaa !100
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store <2 x i64> splat (i64 7), ptr %i.k, align 8, !tbaa !46
  br label %js_mallocz.exit.thread

js_mallocz.exit.thread:                           ; preds = %bb.a, %js_mallocz.exit
  %.0 = phi ptr [ %i.e, %js_mallocz.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @js_parse_call(ptr noundef %0, i32 noundef range(i32 0, 12) %1, i32 noundef range(i32 0, 4) %2) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !109
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %.019 = phi i32 [ %1, %bb.a ], [ %.120, %bb.h ] ; 2 uses
  %.017 = phi i32 [ %2, %bb.a ], [ %.118, %bb.h ]
  %.0 = phi i32 [ 254, %bb.a ], [ %.1, %bb.h ]
  %i.d = zext nneg i32 %.019 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @parse_func_table, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !83
  %i.g = tail call i32 %i.f(ptr noundef nonnull %0, i32 noundef %.0, i32 noundef %.017) #31 ; 3 uses
  %i.h = and i32 %i.g, 255                        ; 2 uses
  %i.i = icmp eq i32 %i.h, 255
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.k = icmp eq ptr %i.j, %i.c
  br i1 %i.k, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %0, align 8, !tbaa !109   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.n, ptr %i.l, align 8, !tbaa !42
  %i.o = load i64, ptr %i.m, align 8, !tbaa !46
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 -120 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !42
  %i.s = icmp ugt ptr %i.p, %i.r
  br i1 %i.s, label %bb.e, label %js_parse_pop_val.exit, !prof !67

bb.e:                                             ; preds = %bb.d
  store ptr %i.p, ptr %i.q, align 8, !tbaa !42
  br label %js_parse_pop_val.exit

js_parse_pop_val.exit:                            ; preds = %bb.d, %bb.e
  %i.t = trunc i64 %i.o to i32                    ; 2 uses
  %i.u = lshr i32 %i.t, 1
  %i.v = and i32 %i.u, 255
  %i.w = lshr i32 %i.t, 9
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.x = shl nuw nsw i32 %.019, 9
  %i.y = shl nuw nsw i32 %i.h, 1
  %i.z = or disjoint i32 %i.y, %i.x
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !109   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
end_hunk_1
