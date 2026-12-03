Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/longobject?download=true
inline.NumInlined: 732
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 59
begin_hunk_0
@__func__._PyLong_InitTypes = private unnamed_addr constant [18 x i8] c"_PyLong_InitTypes\00", align 1, !guid !64
@.str.30 = private unnamed_addr constant [25 x i8] c"can't init int info type\00", align 1, !guid !65
@.str.31 = private unnamed_addr constant [45 x i8] c"Python int too large to convert to C int32_t\00", align 1, !guid !66
@.str.32 = private unnamed_addr constant [45 x i8] c"Python int too large to convert to C int64_t\00", align 1, !guid !67
@.str.33 = private unnamed_addr constant [46 x i8] c"Python int too large to convert to C uint32_t\00", align 1, !guid !68
@.str.34 = private unnamed_addr constant [46 x i8] c"Python int too large to convert to C uint64_t\00", align 1, !guid !69
@PyLong_LAYOUT = internal constant %struct.PyLongLayout { i8 30, i8 4, i8 -1, i8 -1 }, align 1, !guid !70
@.str.35 = private unnamed_addr constant [25 x i8] c"ndigits must be positive\00", align 1, !guid !71
@.str.36 = private unnamed_addr constant [27 x i8] c"too many digits in integer\00", align 1, !guid !72
@_PyRuntime = external global %struct.pyruntimestate, align 8
@.str.37 = private unnamed_addr constant [116 x i8] c"Exceeds the limit (%d digits) for integer string conversion; use sys.set_int_max_str_digits() to increase the limit\00", align 1, !guid !73
@_Py_tss_interp = external thread_local local_unnamed_addr global ptr, align 8
@.str.38 = private unnamed_addr constant [8 x i8] c"_pylong\00", align 1, !guid !74
@.str.39 = private unnamed_addr constant [22 x i8] c"int_to_decimal_string\00", align 1, !guid !75
@.str.40 = private unnamed_addr constant [2 x i8] c"O\00", align 1, !guid !76
@.str.41 = private unnamed_addr constant [51 x i8] c"_pylong.int_to_decimal_string did not return a str\00", align 1, !guid !77
@.str.42 = private unnamed_addr constant [24 x i8] c"int too large to format\00", align 1, !guid !78
@.str.43 = private unnamed_addr constant [138 x i8] c"Exceeds the limit (%d digits) for integer string conversion: value has %zd digits; use sys.set_int_max_str_digits() to increase the limit\00", align 1, !guid !79
@.str.44 = private unnamed_addr constant [32 x i8] c"int string too large to convert\00", align 1, !guid !80
@.str.45 = private unnamed_addr constant [16 x i8] c"int_from_string\00", align 1, !guid !81
@.str.46 = private unnamed_addr constant [46 x i8] c"_pylong.int_from_string did not return an int\00", align 1, !guid !82
@log_base_BASE = internal unnamed_addr constant [37 x double] [double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double f0x3FAB0CCE8C661F5F, double 0.000000e+00, double f0x3FB3D0544E5F9D46, double f0x3FB60EEFCEBB9838, double f0x3FB7F4C2A9F337A7, double 0.000000e+00, double f0x3FBB0CCE8C661F5F, double f0x3FBC58DCD6E825CF, double f0x3FBD853E6228EC03, double f0x3FBE9778574420C1, double f0x3FBF93BBE1ACAD04, double f0x3FC03EA5993DE018, double f0x3FC0AB5DCA49567B, double 0.000000e+00, double f0x3FC17099731CF385, double f0x3FC1CAAB8A7753F3, double f0x3FC21FDE9FC458CD, double f0x3FC270B2AFB8572B, double f0x3FC2BD94F81323AC, double f0x3FC306E37558BA46, double f0x3FC34CEF99B629F4, double f0x3FC390006FE654A5, double f0x3FC3D0544E5F9D46, double f0x3FC40E22351A9AC6, double f0x3FC4499AE94C9787, double f0x3FC482E9DD82245C, double f0x3FC4BA35F0FA4B0C, double f0x3FC4EFA20E8D9ABF, double f0x3FC5234DB18496BA, double 0.000000e+00, double f0x3FC585D2D42DFDD9, double f0x3FC5B4DDB76137C9, double f0x3FC5E28B7C296A77, double f0x3FC60EEFCEBB9838], align 16, !guid !83
@convwidth_base = internal unnamed_addr constant [37 x i32] [i32 0, i32 0, i32 0, i32 18, i32 0, i32 12, i32 11, i32 10, i32 0, i32 9, i32 9, i32 8, i32 8, i32 8, i32 7, i32 7, i32 0, i32 7, i32 7, i32 7, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 0, i32 5, i32 5, i32 5, i32 5], align 16, !guid !84
@convmultmax_base = internal unnamed_addr constant [37 x i64] [i64 0, i64 0, i64 0, i64 387420489, i64 0, i64 244140625, i64 362797056, i64 282475249, i64 0, i64 387420489, i64 1000000000, i64 214358881, i64 429981696, i64 815730721, i64 105413504, i64 170859375, i64 0, i64 410338673, i64 612220032, i64 893871739, i64 64000000, i64 85766121, i64 113379904, i64 148035889, i64 191102976, i64 244140625, i64 308915776, i64 387420489, i64 481890304, i64 594823321, i64 729000000, i64 887503681, i64 0, i64 39135393, i64 45435424, i64 52521875, i64 60466176], align 16, !guid !85
@PyExc_ZeroDivisionError = external local_unnamed_addr global ptr, align 8
@.str.47 = private unnamed_addr constant [17 x i8] c"division by zero\00", align 1, !guid !86
@_Py_NotImplementedStruct = external global %struct._object, align 8
@.str.48 = private unnamed_addr constant [11 x i8] c"int_divmod\00", align 1, !guid !87
@.str.49 = private unnamed_addr constant [3 x i8] c"OO\00", align 1, !guid !88
@.str.50 = private unnamed_addr constant [48 x i8] c"tuple of length 2 is required from int_divmod()\00", align 1, !guid !89
@.str.51 = private unnamed_addr constant [43 x i8] c"tuple of int is required from int_divmod()\00", align 1, !guid !90
@_Py_NoneStruct = external global %struct._object, align 8
@PyFloat_Type = external local_unnamed_addr global %struct._typeobject, align 8
@.str.52 = private unnamed_addr constant [31 x i8] c"pow() 3rd argument cannot be 0\00", align 1, !guid !91
@.str.53 = private unnamed_addr constant [45 x i8] c"base is not invertible for the given modulus\00", align 1, !guid !92
@.str.54 = private unnamed_addr constant [21 x i8] c"negative shift count\00", align 1, !guid !93
@.str.56 = private unnamed_addr constant [46 x i8] c"integer division result too large for a float\00", align 1, !guid !94
@_Py_TrueStruct = external global %struct._longobject, align 8
@_Py_FalseStruct = external global %struct._longobject, align 8
@.str.57 = private unnamed_addr constant [10 x i8] c"conjugate\00", align 1, !guid !95
@.str.58 = private unnamed_addr constant [48 x i8] c"Returns self, the complex conjugate of any int.\00", align 1, !guid !96
@.str.59 = private unnamed_addr constant [11 x i8] c"bit_length\00", align 1, !guid !97
@int_bit_length__doc__ = internal constant [127 x i8] c"bit_length($self, /)\0A--\0A\0ANumber of bits necessary to represent self in binary.\0A\0A>>> bin(37)\0A'0b100101'\0A>>> (37).bit_length()\0A6\00", align 16, !guid !98
@.str.60 = private unnamed_addr constant [10 x i8] c"bit_count\00", align 1, !guid !99
@int_bit_count__doc__ = internal constant [181 x i8] c"bit_count($self, /)\0A--\0A\0ANumber of ones in the binary representation of the absolute value of self.\0A\0AAlso known as the population count.\0A\0A>>> bin(13)\0A'0b1101'\0A>>> (13).bit_count()\0A3\00", align 16, !guid !100
@.str.61 = private unnamed_addr constant [9 x i8] c"to_bytes\00", align 1, !guid !101
@int_to_bytes__doc__ = internal constant [835 x i8] c"to_bytes($self, /, length=1, byteorder='big', *, signed=False)\0A--\0A\0AReturn an array of bytes representing an integer.\0A\0A  length\0A    Length of bytes object to use.  An OverflowError is raised if the\0A    integer is not representable with the given number of bytes.  Default\0A    is length 1.\0A  byteorder\0A    The byte order used to represent the integer.  If byteorder is 'big',\0A    the most significant byte is at the beginning of the byte array.  If\0A    byteorder is 'little', the most significant byte is at the end of the\0A    byte array.  To request the native byte order of the host system, use\0A    sys.byteorder as the byte order value.  Default is to use 'big'.\0A  signed\0A    Determines whether two's complement is used to represent the integer.\0A    If signed is False and a negative integer is given, an OverflowError\0A    is raised.\00", align 16, !guid !102
@.str.62 = private unnamed_addr constant [11 x i8] c"from_bytes\00", align 1, !guid !103
@int_from_bytes__doc__ = internal constant [829 x i8] c"from_bytes($type, /, bytes, byteorder='big', *, signed=False)\0A--\0A\0AReturn the integer represented by the given array of bytes.\0A\0A  bytes\0A    Holds the array of bytes to convert.  The argument must either\0A    support the buffer protocol or be an iterable object producing bytes.\0A    Bytes and bytearray are examples of built-in objects that support the\0A    buffer protocol.\0A  byteorder\0A    The byte order used to represent the integer.  If byteorder is 'big',\0A    the most significant byte is at the beginning of the byte array.  If\0A    byteorder is 'little', the most significant byte is at the end of the\0A    byte array.  To request the native byte order of the host system, use\0A    sys.byteorder as the byte order value.  Default is to use 'big'.\0A  signed\0A    Indicates whether two's complement is used to represent the integer.\00", align 16, !guid !104
@.str.63 = private unnamed_addr constant [17 x i8] c"as_integer_ratio\00", align 1, !guid !105
@int_as_integer_ratio__doc__ = internal constant [271 x i8] c"as_integer_ratio($self, /)\0A--\0A\0AReturn a pair of integers, whose ratio is equal to the original int.\0A\0AThe ratio is in lowest terms and has a positive denominator.\0A\0A>>> (10).as_integer_ratio()\0A(10, 1)\0A>>> (-10).as_integer_ratio()\0A(-10, 1)\0A>>> (0).as_integer_ratio()\0A(0, 1)\00", align 16, !guid !106
@.str.64 = private unnamed_addr constant [10 x i8] c"__trunc__\00", align 1, !guid !107
@.str.65 = private unnamed_addr constant [39 x i8] c"Truncating an Integral returns itself.\00", align 1, !guid !108
@.str.66 = private unnamed_addr constant [10 x i8] c"__floor__\00", align 1, !guid !109
@.str.67 = private unnamed_addr constant [37 x i8] c"Flooring an Integral returns itself.\00", align 1, !guid !110
@.str.68 = private unnamed_addr constant [9 x i8] c"__ceil__\00", align 1, !guid !111
@.str.69 = private unnamed_addr constant [39 x i8] c"Ceiling of an Integral returns itself.\00", align 1, !guid !112
@.str.70 = private unnamed_addr constant [10 x i8] c"__round__\00", align 1, !guid !113
@int___round____doc__ = internal constant [135 x i8] c"__round__($self, ndigits=None, /)\0A--\0A\0ARounding an Integral returns itself.\0A\0ARounding with an ndigits argument also returns an integer.\00", align 16, !guid !114
@.str.71 = private unnamed_addr constant [15 x i8] c"__getnewargs__\00", align 1, !guid !115
@int___getnewargs____doc__ = internal constant [30 x i8] c"__getnewargs__($self, /)\0A--\0A\0A\00", align 16, !guid !116
@.str.72 = private unnamed_addr constant [11 x i8] c"__format__\00", align 1, !guid !117
@int___format____doc__ = internal constant [84 x i8] c"__format__($self, format_spec, /)\0A--\0A\0AConvert to a string according to format_spec.\00", align 16, !guid !118
@.str.73 = private unnamed_addr constant [11 x i8] c"__sizeof__\00", align 1, !guid !119
@int___sizeof____doc__ = internal constant [59 x i8] c"__sizeof__($self, /)\0A--\0A\0AReturns size in memory, in bytes.\00", align 16, !guid !120
@.str.74 = private unnamed_addr constant [11 x i8] c"is_integer\00", align 1, !guid !121
@int_is_integer__doc__ = internal constant [97 x i8] c"is_integer($self, /)\0A--\0A\0AReturns True. Exists for duck type compatibility with float.is_integer.\00", align 16, !guid !122
@long_methods = internal global [15 x { ptr, ptr, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.57, ptr @long_long_meth, i32 4, [4 x i8] zeroinitializer, ptr @.str.58 }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.59, ptr @int_bit_length, i32 4, [4 x i8] zeroinitializer, ptr @int_bit_length__doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.60, ptr @int_bit_count, i32 4, [4 x i8] zeroinitializer, ptr @int_bit_count__doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.61, ptr @int_to_bytes, i32 130, [4 x i8] zeroinitializer, ptr @int_to_bytes__doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.62, ptr @int_from_bytes, i32 146, [4 x i8] zeroinitializer, ptr @int_from_bytes__doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.63, ptr @int_as_integer_ratio, i32 4, [4 x i8] zeroinitializer, ptr @int_as_integer_ratio__doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.64, ptr @long_long_meth, i32 4, [4 x i8] zeroinitializer, ptr @.str.65 }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.66, ptr @long_long_meth, i32 4, [4 x i8] zeroinitializer, ptr @.str.67 }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.68, ptr @long_long_meth, i32 4, [4 x i8] zeroinitializer, ptr @.str.69 }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.70, ptr @int___round__, i32 128, [4 x i8] zeroinitializer, ptr @int___round____doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.71, ptr @int___getnewargs__, i32 4, [4 x i8] zeroinitializer, ptr @int___getnewargs____doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.72, ptr @int___format__, i32 8, [4 x i8] zeroinitializer, ptr @int___format____doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.73, ptr @int___sizeof__, i32 4, [4 x i8] zeroinitializer, ptr @int___sizeof____doc__ }, { ptr, ptr, i32, [4 x i8], ptr } { ptr @.str.74, ptr @int_is_integer, i32 4, [4 x i8] zeroinitializer, ptr @int_is_integer__doc__ }, { ptr, ptr, i32, [4 x i8], ptr } zeroinitializer], align 16, !guid !123
@int_to_bytes._kwtuple = internal global %struct.anon.916 { %struct.PyGC_Head zeroinitializer, %struct.PyVarObject { %struct._object { %union.anon { i64 1407378104778752 }, ptr @PyTuple_Type }, i64 3 }, i64 -1, [3 x ptr] [ptr getelementptr (i8, ptr @_PyRuntime, i64 90080), ptr getelementptr (i8, ptr @_PyRuntime, i64 76352), ptr getelementptr (i8, ptr @_PyRuntime, i64 99688)] }, align 8, !guid !124
@PyTuple_Type = external global %struct._typeobject, align 8
@int_to_bytes._keywords = internal constant [4 x ptr] [ptr @.str.76, ptr @.str.77, ptr @.str.78, ptr null], align 16, !guid !125
@.str.76 = private unnamed_addr constant [7 x i8] c"length\00", align 1, !guid !126
@.str.77 = private unnamed_addr constant [10 x i8] c"byteorder\00", align 1, !guid !127
@.str.78 = private unnamed_addr constant [7 x i8] c"signed\00", align 1, !guid !128
@int_to_bytes._parser = internal global { ptr, ptr, ptr, ptr, %struct._PyOnceFlag, [3 x i8], i32, i32, i32, i32, [4 x i8], ptr, ptr } { ptr null, ptr @int_to_bytes._keywords, ptr @.str.61, ptr null, %struct._PyOnceFlag zeroinitializer, [3 x i8] zeroinitializer, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @int_to_bytes._kwtuple, i64 16), ptr null }, align 8, !guid !129
@.str.79 = private unnamed_addr constant [26 x i8] c"length cannot be negative\00", align 1, !guid !130
@.str.80 = private unnamed_addr constant [21 x i8] c"argument 'byteorder'\00", align 1, !guid !131
@.str.81 = private unnamed_addr constant [4 x i8] c"str\00", align 1, !guid !132
@.str.82 = private unnamed_addr constant [43 x i8] c"byteorder must be either 'little' or 'big'\00", align 1, !guid !133
@int_from_bytes._kwtuple = internal global %struct.anon.917 { %struct.PyGC_Head zeroinitializer, %struct.PyVarObject { %struct._object { %union.anon { i64 1407378104778752 }, ptr @PyTuple_Type }, i64 3 }, i64 -1, [3 x ptr] [ptr getelementptr (i8, ptr @_PyRuntime, i64 76408), ptr getelementptr (i8, ptr @_PyRuntime, i64 76352), ptr getelementptr (i8, ptr @_PyRuntime, i64 99688)] }, align 8, !guid !134
@int_from_bytes._keywords = internal constant [4 x ptr] [ptr @.str.83, ptr @.str.77, ptr @.str.78, ptr null], align 16, !guid !135
@.str.83 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1, !guid !136
@int_from_bytes._parser = internal global { ptr, ptr, ptr, ptr, %struct._PyOnceFlag, [3 x i8], i32, i32, i32, i32, [4 x i8], ptr, ptr } { ptr null, ptr @int_from_bytes._keywords, ptr @.str.62, ptr null, %struct._PyOnceFlag zeroinitializer, [3 x i8] zeroinitializer, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @int_from_bytes._kwtuple, i64 16), ptr null }, align 8, !guid !137
@PyBytes_Type = external global %struct._typeobject, align 8
@.str.84 = private unnamed_addr constant [4 x i8] c"(N)\00", align 1, !guid !138
@.str.85 = private unnamed_addr constant [9 x i8] c"argument\00", align 1, !guid !139
@.str.86 = private unnamed_addr constant [5 x i8] c"real\00", align 1, !guid !140
@.str.87 = private unnamed_addr constant [34 x i8] c"the real part of a complex number\00", align 1, !guid !141
@.str.88 = private unnamed_addr constant [5 x i8] c"imag\00", align 1, !guid !142
@.str.89 = private unnamed_addr constant [39 x i8] c"the imaginary part of a complex number\00", align 1, !guid !143
@.str.90 = private unnamed_addr constant [10 x i8] c"numerator\00", align 1, !guid !144
@.str.91 = private unnamed_addr constant [51 x i8] c"the numerator of a rational number in lowest terms\00", align 1, !guid !145
@.str.92 = private unnamed_addr constant [12 x i8] c"denominator\00", align 1, !guid !146
@.str.93 = private unnamed_addr constant [53 x i8] c"the denominator of a rational number in lowest terms\00", align 1, !guid !147
@long_new._kwtuple = internal global %struct.anon.918 { %struct.PyGC_Head zeroinitializer, %struct.PyVarObject { %struct._object { %union.anon { i64 1407378104778752 }, ptr @PyTuple_Type }, i64 1 }, i64 -1, [1 x ptr] [ptr getelementptr (i8, ptr @_PyRuntime, i64 75408)] }, align 8, !guid !148
@long_new._keywords = internal constant [3 x ptr] [ptr @.str.94, ptr @.str.95, ptr null], align 16, !guid !149
@.str.94 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !150
@.str.95 = private unnamed_addr constant [5 x i8] c"base\00", align 1, !guid !151
@long_new._parser = internal global { ptr, ptr, ptr, ptr, %struct._PyOnceFlag, [3 x i8], i32, i32, i32, i32, [4 x i8], ptr, ptr } { ptr null, ptr @long_new._keywords, ptr @.str.29, ptr null, %struct._PyOnceFlag zeroinitializer, [3 x i8] zeroinitializer, i32 0, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @long_new._kwtuple, i64 16), ptr null }, align 8, !guid !152
@.str.96 = private unnamed_addr constant [30 x i8] c"int() missing string argument\00", align 1, !guid !153
@.str.97 = private unnamed_addr constant [40 x i8] c"int() base must be >= 2 and <= 36, or 0\00", align 1, !guid !154
@PyByteArray_Type = external global %struct._typeobject, align 8
@.str.98 = private unnamed_addr constant [50 x i8] c"int() can't convert non-string with explicit base\00", align 1, !guid !155
@.str.99 = private unnamed_addr constant [42 x i8] c"int expected at most 2 arguments, got %zd\00", align 1, !guid !156
@.str.100 = private unnamed_addr constant [13 x i8] c"sys.int_info\00", align 1, !guid !157
@int_info__doc__ = internal constant [134 x i8] c"sys.int_info\0A\0AA named tuple that holds information about Python's\0Ainternal representation of integers.  The attributes are read only.\00", align 16, !guid !158
@int_info_fields = internal global [5 x %struct.PyStructSequence_Field] [%struct.PyStructSequence_Field { ptr @.str.102, ptr @.str.103 }, %struct.PyStructSequence_Field { ptr @.str.104, ptr @.str.105 }, %struct.PyStructSequence_Field { ptr @.str.106, ptr @.str.107 }, %struct.PyStructSequence_Field { ptr @.str.108, ptr @.str.109 }, %struct.PyStructSequence_Field zeroinitializer], align 16, !guid !159
@int_info_desc = internal global { ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.100, ptr @int_info__doc__, ptr @int_info_fields, i32 4, [4 x i8] zeroinitializer }, align 8, !guid !160
@.str.102 = private unnamed_addr constant [15 x i8] c"bits_per_digit\00", align 1, !guid !161
@.str.103 = private unnamed_addr constant [24 x i8] c"size of a digit in bits\00", align 1, !guid !162
@.str.104 = private unnamed_addr constant [13 x i8] c"sizeof_digit\00", align 1, !guid !163
@.str.105 = private unnamed_addr constant [54 x i8] c"size in bytes of the C type used to represent a digit\00", align 1, !guid !164
@.str.106 = private unnamed_addr constant [23 x i8] c"default_max_str_digits\00", align 1, !guid !165
@.str.107 = private unnamed_addr constant [44 x i8] c"maximum string conversion digits limitation\00", align 1, !guid !166
@.str.108 = private unnamed_addr constant [27 x i8] c"str_digits_check_threshold\00", align 1, !guid !167
@.str.109 = private unnamed_addr constant [46 x i8] c"minimum positive value for int_max_str_digits\00", align 1, !guid !168
@switch.table.long_format_binary = private unnamed_addr constant [15 x i8] [i8 1, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 3, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 4], align 4

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @_PyLong_New(i64 noundef %0) local_unnamed_addr #0 !guid !306 {
bb.a:
  %i.a = tail call fastcc ptr @long_alloc(i64 noundef %0)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @long_alloc(i64 noundef %0) unnamed_addr #0 !guid !307 {
bb.a:
  %i.a = icmp sgt i64 %0, 307445734561825860
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.b, ptr noundef nonnull @.str.36) #16
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %.not18 = icmp eq i64 %0, 0
  %i.c = tail call i64 @llvm.umax.i64(i64 %0, i64 1)
  %i.d = icmp ult i64 %0, 2
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !173  ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 11200    ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !176  ; 3 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.e, label %_PyFreeList_Pop.exit

_PyFreeList_Pop.exit:                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !177
  store ptr %i.i, ptr %i.g, align 8, !tbaa !176
  %i.j = getelementptr i8, ptr %i.f, i64 11208    ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !178
  %i.l = add i64 %i.k, -1
  store i64 %i.l, ptr %i.j, align 8, !tbaa !178
  br label %_PyObject_Init.exit

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.m = shl i64 %i.c, 2
  %i.n = add i64 %i.m, 24
  %i.o = tail call ptr @PyObject_Malloc(i64 noundef %i.n) #16 ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16      ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.o, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit

_PyObject_Init.exit:                              ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit
  %.sink = phi ptr [ %i.h, %_PyFreeList_Pop.exit ], [ %i.o, %bb.g ], [ %i.o, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink) #16
  %i.u = zext i1 %.not18 to i64
  %i.v = shl i64 %0, 3
  %i.w = or disjoint i64 %i.v, %i.u
  %i.x = getelementptr i8, ptr %.sink, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !185
  %i.y = getelementptr i8, ptr %.sink, i64 24
  store i32 0, ptr %i.y, align 8, !tbaa !26
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %_PyObject_Init.exit, %bb.b
  %.114 = phi ptr [ null, %bb.b ], [ %.sink, %_PyObject_Init.exit ], [ null, %bb.f ]
  ret ptr %.114
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @_PyLong_FromDigits(i32 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 !guid !308 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc ptr @long_alloc(i64 noundef %1) ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %0, 0
  %i.d = select i1 %.not, i64 0, i64 2
  %i.e = shl i64 %1, 3
  %i.f = or disjoint i64 %i.e, %i.d
  %i.g = getelementptr i8, ptr %i.b, i64 16
  store i64 %i.f, ptr %i.g, align 8, !tbaa !185
  %i.h = getelementptr i8, ptr %i.b, i64 24
  %i.i = shl i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.h, ptr align 4 %2, i64 %i.i, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ %i.b, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14296), %bb.a ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local ptr @_PyLong_Copy(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !309 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val24 = load i64, ptr %i.a, align 8, !tbaa !185 ; 4 uses
  %i.b = icmp ugt i64 %.val24, 15
  br i1 %i.b, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val26 = load i32, ptr %i.c, align 8, !tbaa !26
  %i.d = and i64 %.val24, 3
  %i.e = sub nsw i64 1, %i.d
  %i.f = zext i32 %.val26 to i64
  %i.g = mul nsw i64 %i.e, %i.f                   ; 2 uses
  %i.h = add nsw i64 %i.g, -1025
  %or.cond = icmp ult i64 %i.h, -1030
  br i1 %or.cond, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %i.g
  %i.j = getelementptr i8, ptr %i.i, i64 160
  br label %bb.e

.thread:                                          ; preds = %bb.a, %bb.b
  %i.k = lshr i64 %.val24, 3                      ; 2 uses
  %i.l = tail call fastcc ptr @long_alloc(i64 noundef %i.k) ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.n = and i64 %.val24, -5
  %i.o = getelementptr i8, ptr %i.l, i64 16
  store i64 %i.n, ptr %i.o, align 8, !tbaa !185
  %i.p = getelementptr i8, ptr %i.l, i64 24
  %i.q = getelementptr i8, ptr %0, i64 24
  %i.r = shl nuw nsw i64 %i.k, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.p, ptr align 8 %i.q, i64 %i.r, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %.thread
  %.2 = phi ptr [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ null, %.thread ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromLong(i64 noundef %0) local_unnamed_addr #0 !guid !311 {
bb.a:
  %i.a = add i64 %0, 5
  %or.cond = icmp ult i64 %i.a, 1030
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %0, 1073741823
  %or.cond3 = icmp ult i64 %i.d, 2147483647
  br i1 %or.cond3, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  %i.v = lshr i64 %0, 30
  %i.w = and i64 %i.v, 2
  %i.x = or disjoint i64 %i.w, 8
  %i.y = getelementptr i8, ptr %.sink.i, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !185
  %i.z = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.u, ptr %i.z, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.aa = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 1152921504606846976
  %spec.select = select i1 %i.ab, i64 2, i64 3    ; 2 uses
  %i.ac = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_PyLong_FromMedium.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.peel.begin
  %i.ae = lshr i64 %0, 62
  %i.af = and i64 %i.ae, 2
  %i.ag = shl nuw nsw i64 %spec.select, 3
  %i.ah = or disjoint i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.ac, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !185
  %i.aj = getelementptr i8, ptr %i.ac, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.036 = phi ptr [ %i.am, %.lr.ph ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  %.135 = phi i64 [ %i.an, %.lr.ph ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %i.ak = trunc i64 %.135 to i32
  %i.al = and i32 %i.ak, 1073741823
  %i.am = getelementptr i8, ptr %.036, i64 4
  store i32 %i.al, ptr %.036, align 4, !tbaa !26
  %i.an = lshr i64 %.135, 30                      ; 2 uses
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %.lr.ph, !llvm.loop !310

_PyLong_FromMedium.exit:                          ; preds = %.lr.ph, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.131 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.ac, %.lr.ph ]
  ret ptr %.131
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromUnsignedLong(i64 noundef %0) local_unnamed_addr #0 !guid !313 {
bb.a:
  %i.a = icmp ult i64 %0, 1025
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %0, 1073741824
  br i1 %i.d, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nuw nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = getelementptr i8, ptr %.sink.i, i64 16
  store i64 8, ptr %i.u, align 8, !tbaa !185
  %i.v = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.e, ptr %i.v, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.w = icmp ult i64 %0, 1152921504606846976
  %spec.select = select i1 %i.w, i64 2, i64 3
  %i.x = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_PyLong_FromMedium.exit, label %bb.i

bb.i:                                             ; preds = %.peel.begin
  %i.z = getelementptr i8, ptr %i.x, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.j
  %.024 = phi ptr [ %i.z, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %.01823 = phi i64 [ %0, %bb.i ], [ %i.ad, %bb.j ] ; 2 uses
  %i.aa = trunc i64 %.01823 to i32
  %i.ab = and i32 %i.aa, 1073741823
  %i.ac = getelementptr i8, ptr %.024, i64 4
  store i32 %i.ab, ptr %.024, align 4, !tbaa !26
  %i.ad = lshr i64 %.01823, 30                    ; 2 uses
  %.not = icmp eq i64 %i.ad, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %bb.j, !llvm.loop !312

_PyLong_FromMedium.exit:                          ; preds = %bb.j, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.1 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.x, %bb.j ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromUnsignedLongLong(i64 noundef %0) local_unnamed_addr #0 !guid !315 {
bb.a:
  %i.a = icmp ult i64 %0, 1025
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %0, 1073741824
  br i1 %i.d, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nuw nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = getelementptr i8, ptr %.sink.i, i64 16
  store i64 8, ptr %i.u, align 8, !tbaa !185
  %i.v = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.e, ptr %i.v, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.w = icmp ult i64 %0, 1152921504606846976
  %spec.select = select i1 %i.w, i64 2, i64 3
  %i.x = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_PyLong_FromMedium.exit, label %bb.i

bb.i:                                             ; preds = %.peel.begin
  %i.z = getelementptr i8, ptr %i.x, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.j
  %.024 = phi ptr [ %i.z, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %.01823 = phi i64 [ %0, %bb.i ], [ %i.ad, %bb.j ] ; 2 uses
  %i.aa = trunc i64 %.01823 to i32
  %i.ab = and i32 %i.aa, 1073741823
  %i.ac = getelementptr i8, ptr %.024, i64 4
  store i32 %i.ab, ptr %.024, align 4, !tbaa !26
  %i.ad = lshr i64 %.01823, 30                    ; 2 uses
  %.not = icmp eq i64 %i.ad, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %bb.j, !llvm.loop !314

_PyLong_FromMedium.exit:                          ; preds = %bb.j, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.1 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.x, %bb.j ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromSize_t(i64 noundef %0) local_unnamed_addr #0 !guid !317 {
bb.a:
  %i.a = icmp ult i64 %0, 1025
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %0, 1073741824
  br i1 %i.d, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nuw nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = getelementptr i8, ptr %.sink.i, i64 16
  store i64 8, ptr %i.u, align 8, !tbaa !185
  %i.v = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.e, ptr %i.v, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.w = icmp ult i64 %0, 1152921504606846976
  %spec.select = select i1 %i.w, i64 2, i64 3
  %i.x = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_PyLong_FromMedium.exit, label %bb.i

bb.i:                                             ; preds = %.peel.begin
  %i.z = getelementptr i8, ptr %i.x, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.j
  %.024 = phi ptr [ %i.z, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %.01823 = phi i64 [ %0, %bb.i ], [ %i.ad, %bb.j ] ; 2 uses
  %i.aa = trunc i64 %.01823 to i32
  %i.ab = and i32 %i.aa, 1073741823
  %i.ac = getelementptr i8, ptr %.024, i64 4
  store i32 %i.ab, ptr %.024, align 4, !tbaa !26
  %i.ad = lshr i64 %.01823, 30                    ; 2 uses
  %.not = icmp eq i64 %i.ad, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %bb.j, !llvm.loop !316

_PyLong_FromMedium.exit:                          ; preds = %bb.j, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.1 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.x, %bb.j ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromDouble(double noundef %0) local_unnamed_addr #0 !guid !319 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call double @llvm.fabs.f64(double %0) ; 2 uses
  %or.cond = fcmp olt double %i.b, f0x43E0000000000000
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = fptosi double %0 to i64
  %i.d = tail call ptr @PyLong_FromLong(i64 noundef %i.c)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.e = fcmp oeq double %i.b, +inf
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.f, ptr noundef nonnull @.str) #16
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.g = fcmp uno double %0, 0.000000e+00
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.h, ptr noundef nonnull @.str.1) #16
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.i = fcmp uge double %0, 0.000000e+00         ; 2 uses
  %i.j = fneg double %0
  %.027 = select i1 %i.i, double %0, double %i.j
  %i.k = call double @frexp(double noundef %.027, ptr noundef nonnull %i.a) #16
  %i.l = load i32, ptr %i.a, align 4, !tbaa !26
  %i.m = add i32 %i.l, -1                         ; 3 uses
  %i.n = sdiv i32 %i.m, 30
  %i.o = srem i32 %i.m, 30
  %i.p = add nsw i32 %i.n, 1                      ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = tail call fastcc ptr @long_alloc(i64 noundef %i.q) ; 5 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nsw i32 %i.o, 1
  %i.u = tail call double @ldexp(double noundef %i.k, i32 noundef %i.t) #16, !tbaa !26
  %i.v = icmp sgt i32 %i.m, -30
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h
  %i.w = getelementptr i8, ptr %i.r, i64 24
  %i.x = zext i32 %i.p to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %i.x, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  %.02631 = phi double [ %i.u, %.lr.ph ], [ %i.ac, %bb.i ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.y = fptoui double %.02631 to i32             ; 2 uses
  %i.z = getelementptr [4 x i8], ptr %i.w, i64 %indvars.iv.next
  store i32 %i.y, ptr %i.z, align 4, !tbaa !26
  %i.aa = uitofp i32 %i.y to double
  %i.ab = fsub double %.02631, %i.aa
  %i.ac = tail call double @ldexp(double noundef %i.ab, i32 noundef 30) #16, !tbaa !26
  %i.ad = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.ad, label %bb.i, label %._crit_edge, !llvm.loop !318

._crit_edge:                                      ; preds = %bb.i, %bb.h
  br i1 %i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ae = getelementptr i8, ptr %i.r, i64 16      ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !185 ; 2 uses
  %i.ag = and i64 %i.af, 3
  %i.ah = sub nsw i64 2, %i.ag
  %i.ai = and i64 %i.af, -8
  %i.aj = and i64 %i.ah, 4294967295
  %i.ak = or i64 %i.aj, %i.ai
  store i64 %i.ak, ptr %i.ae, align 8, !tbaa !185
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j, %bb.g, %bb.f, %bb.d
  %.0 = phi ptr [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.j ], [ %i.r, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.1 = phi ptr [ %i.d, %bb.b ], [ %.0, %bb.k ]
  ret ptr %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #2

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local i64 @PyLong_AsLongAndOverflow(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 !guid !321 {
bb.a:
  store i32 0, ptr %1, align 4, !tbaa !26
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.2, i32 noundef 598) #16
  br label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val, i64 168
  %.val42 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val42, 16777216
  %.not.not = icmp eq i64 %i.d, 0                 ; 2 uses
  br i1 %.not.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @_PyNumber_Index(ptr noundef nonnull %0) #16 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %Py_DECREF.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.031 = phi ptr [ %0, %bb.c ], [ %i.e, %bb.d ]  ; 6 uses
  %i.g = getelementptr i8, ptr %.031, i64 16
  %.031.val38 = load i64, ptr %i.g, align 8, !tbaa !185 ; 5 uses
  %i.h = icmp ugt i64 %.031.val38, 15
  br i1 %i.h, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr i8, ptr %.031, i64 24
  %.031.val40 = load i32, ptr %i.i, align 8, !tbaa !26
  %i.j = and i64 %.031.val38, 3
  %i.k = sub nsw i64 1, %i.j
  %i.l = zext i32 %.031.val40 to i64
  %i.m = mul nsw i64 %i.k, %i.l
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.n = lshr i64 %.031.val38, 3                  ; 2 uses
  %i.o = trunc i64 %.031.val38 to i32
  %i.p = and i32 %i.o, 3                          ; 2 uses
  %i.q = sub nsw i32 1, %i.p                      ; 3 uses
  %i.r = getelementptr i8, ptr %.031, i64 24      ; 2 uses
  %i.s = getelementptr [4 x i8], ptr %i.r, i64 %i.n ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !26
  %i.v = zext i32 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 30
  %i.x = getelementptr i8, ptr %i.s, i64 -8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !26
  %i.z = zext i32 %i.y to i64
  %i.aa = or i64 %i.w, %i.z                       ; 2 uses
  %i.ab = icmp ugt i64 %.031.val38, 23
  br i1 %i.ab, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.ac = add nsw i64 %i.n, -3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %i.ad = phi i64 [ %i.ak, %bb.i ], [ %i.ac, %.lr.ph.preheader ] ; 3 uses
  %.046 = phi i64 [ %i.aj, %bb.i ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %i.ae = icmp ugt i64 %.046, 17179869183
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  store i32 %i.q, ptr %1, align 4, !tbaa !26
  br label %bb.l

bb.i:                                             ; preds = %.lr.ph
  %i.af = shl nuw i64 %.046, 30                   ; 2 uses
  %i.ag = getelementptr [4 x i8], ptr %i.r, i64 %i.ad
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !26
  %i.ai = zext i32 %i.ah to i64
  %i.aj = or i64 %i.af, %i.ai                     ; 3 uses
  %i.ak = add nsw i64 %i.ad, -1
  %i.al = icmp sgt i64 %i.ad, 0
  br i1 %i.al, label %.lr.ph, label %._crit_edge, !llvm.loop !320

._crit_edge:                                      ; preds = %bb.i
  %i.am = icmp sgt i64 %i.af, -1
  br i1 %i.am, label %._crit_edge.thread, label %bb.j

._crit_edge.thread:                               ; preds = %bb.g, %._crit_edge
  %.0.lcssa51 = phi i64 [ %i.aj, %._crit_edge ], [ %i.aa, %bb.g ]
  %i.an = sext i32 %i.q to i64
  %i.ao = mul i64 %.0.lcssa51, %i.an
  br label %bb.l

bb.j:                                             ; preds = %._crit_edge
  %i.ap = icmp samesign ugt i32 %i.p, 1
  %i.aq = icmp eq i64 %i.aj, -9223372036854775808
end_hunk_0
begin_hunk_1_@PyLong_AsNativeBytes:bb.a
  %i.as = lshr i64 %i.z, %i.al
  %.not = icmp eq i64 %i.as, 0
  %or.cond157 = select i1 %i.ar, i1 %.not, i1 false
  br i1 %or.cond157, label %_fits_in_n_bits.exit142.thread, label %_fits_in_n_bits.exit.thread

_fits_in_n_bits.exit142.thread:                   ; preds = %bb.w
  %i.at = and i32 %3, 4
  %.not123 = icmp eq i32 %i.at, 0
  %i.au = zext i1 %.not123 to i64
  %spec.select131 = add nuw nsw i64 %2, %i.au
  br label %_fits_in_n_bits.exit.thread

bb.x:                                             ; preds = %bb.m
  %.lobit = ashr i64 %i.z, 63
  %i.av = trunc nsw i64 %.lobit to i8             ; 2 uses
  br i1 %i.d, label %bb.y, label %.preheader159

bb.y:                                             ; preds = %bb.x
  store i64 %i.z, ptr %1, align 1
  %i.aw = getelementptr i8, ptr %1, i64 8
  %i.ax = add nsw i64 %2, -8
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aw, i8 %i.av, i64 %i.ax, i1 false)
  br label %_fits_in_n_bits.exit.thread

.preheader159:                                    ; preds = %bb.x
  %i.ay = add nsw i64 %2, -8                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 %i.av, i64 %i.ay, i1 false), !tbaa !182
  %scevgep = getelementptr i8, ptr %1, i64 %i.ay
  %i.az = tail call i64 @llvm.bswap.i64(i64 %i.z)
  store i64 %i.az, ptr %scevgep, align 1, !tbaa !182
  br label %_fits_in_n_bits.exit.thread

bb.z:                                             ; preds = %._crit_edge172
  %.not156 = icmp eq i64 %2, 0                    ; 2 uses
  br i1 %.not156, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ba = tail call i32 @_PyLong_AsByteArray(ptr noundef nonnull %.095, ptr noundef %1, i64 noundef %2, i32 noundef %storemerge.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.val.i.pre = load i64, ptr %i.t, align 8, !tbaa !185
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.val.i = phi i64 [ %.val.i.pre, %bb.aa ], [ %.095.val.pre, %bb.z ] ; 2 uses
  %i.bb = lshr i64 %.val.i, 3                     ; 2 uses
  %.not.i143 = icmp eq i64 %i.bb, 0
  br i1 %.not.i143, label %_PyLong_NumBits.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bc = getelementptr i8, ptr %.095, i64 24
  %i.bd = add nsw i64 %i.bb, -1                   ; 2 uses
  %i.be = getelementptr [4 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !26
  %i.bg = mul i64 %i.bd, 30
  %i.bh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bf, i1 false)
  %i.bi = sub nuw nsw i32 32, %i.bh
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = add i64 %i.bg, %i.bj
  br label %_PyLong_NumBits.exit

_PyLong_NumBits.exit:                             ; preds = %bb.ab, %bb.ac
  %.0.i144 = phi i64 [ %i.bk, %bb.ac ], [ 0, %bb.ab ] ; 2 uses
  %i.bl = sdiv i64 %.0.i144, 8                    ; 2 uses
  %i.bm = add nsw i64 %i.bl, 1                    ; 4 uses
  br i1 %.not156, label %_fits_in_n_bits.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %_PyLong_NumBits.exit
  %i.bn = icmp eq i64 %i.bl, %2
  %i.bo = and i64 %.0.i144, 7
  %i.bp = icmp eq i64 %i.bo, 0
  %or.cond129 = and i1 %i.bn, %i.bp
  br i1 %or.cond129, label %bb.ae, label %_fits_in_n_bits.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.bq = and i64 %.val.i, 3
  %i.br = icmp eq i64 %i.bq, 2
  %i.bs = add nsw i64 %2, -1                      ; 2 uses
  br i1 %i.br, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bt = select i1 %i.d, i32 128, i32 0
  %i.bu = select i1 %i.d, i32 0, i32 128
  %i.bv = load i8, ptr %1, align 1, !tbaa !182
  %i.bw = zext i8 %i.bv to i32
  %i.bx = icmp eq i32 %i.bu, %i.bw                ; 2 uses
  %i.by = icmp ne i64 %2, 1
  %i.bz = select i1 %i.by, i1 %i.bx, i1 false
  br i1 %i.bz, label %.peel.next, label %._crit_edge

._crit_edge:                                      ; preds = %.peel.next, %bb.af
  %.1.in.lcssa = phi i1 [ %i.bx, %bb.af ], [ %.1.in, %.peel.next ]
  %spec.select = select i1 %.1.in.lcssa, i64 %2, i64 %i.bm
  br label %_fits_in_n_bits.exit.thread

.peel.next:                                       ; preds = %bb.af, %.peel.next
  %.0168 = phi i64 [ %i.cf, %.peel.next ], [ 1, %bb.af ] ; 2 uses
  %.pn = phi ptr [ %.085167, %.peel.next ], [ %1, %bb.af ]
  %.085167 = getelementptr i8, ptr %.pn, i64 1    ; 2 uses
  %i.ca = icmp slt i64 %.0168, %i.bs
  %i.cb = load i8, ptr %.085167, align 1, !tbaa !182 ; 2 uses
  %i.cc = zext i8 %i.cb to i32
  %i.cd = icmp eq i32 %i.bt, %i.cc
  %i.ce = icmp eq i8 %i.cb, 0
  %.1.in = select i1 %i.ca, i1 %i.ce, i1 %i.cd    ; 2 uses
  %i.cf = add nuw nsw i64 %.0168, 1               ; 2 uses
  %i.cg = icmp slt i64 %i.cf, %2
  %i.ch = select i1 %i.cg, i1 %.1.in, i1 false
  br i1 %i.ch, label %.peel.next, label %._crit_edge, !llvm.loop !350

bb.ag:                                            ; preds = %bb.ae
  %i.ci = select i1 %i.d, i64 %i.bs, i64 0
  %i.cj = getelementptr i8, ptr %1, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !182
  %.not115 = icmp sgt i8 %i.ck, -1
  br i1 %.not115, label %_fits_in_n_bits.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cl = and i32 %3, 4
  %.not116 = icmp eq i32 %i.cl, 0
  %i.cm = zext i1 %.not116 to i64
  %spec.select132 = add nuw nsw i64 %2, %i.cm
  br label %_fits_in_n_bits.exit.thread

_fits_in_n_bits.exit.thread:                      ; preds = %.preheader159, %.loopexit, %bb.ah, %_fits_in_n_bits.exit142.thread, %_PyLong_NumBits.exit, %bb.ad, %._crit_edge, %bb.ag, %bb.y, %_fits_in_n_bits.exit, %bb.l, %bb.w
  %.3 = phi i64 [ 8, %bb.l ], [ 8, %bb.y ], [ %2, %_fits_in_n_bits.exit ], [ %spec.select131, %_fits_in_n_bits.exit142.thread ], [ 8, %.loopexit ], [ 8, %bb.w ], [ %spec.select132, %bb.ah ], [ %i.bm, %bb.ag ], [ %spec.select, %._crit_edge ], [ %i.bm, %bb.ad ], [ %i.bm, %_PyLong_NumBits.exit ], [ 8, %.preheader159 ] ; 4 uses
  br i1 %.not.not.not, label %bb.ai, label %Py_DECREF.exit134

bb.ai:                                            ; preds = %_fits_in_n_bits.exit.thread
  %i.cn = load i32, ptr %.095, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.cn, -1
  br i1 %.not.i, label %bb.aj, label %Py_DECREF.exit134

bb.aj:                                            ; preds = %bb.ai
  %i.co = add nsw i32 %i.cn, -1                   ; 2 uses
  store i32 %i.co, ptr %.095, align 8, !tbaa !182
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.ak, label %Py_DECREF.exit134

bb.ak:                                            ; preds = %bb.aj
  tail call void @_Py_Dealloc(ptr noundef nonnull %.095) #16
  br label %Py_DECREF.exit134

Py_DECREF.exit134:                                ; preds = %bb.f, %bb.e, %bb.h, %_fits_in_n_bits.exit.thread, %bb.i, %bb.j, %bb.k, %bb.ai, %bb.aj, %bb.ak, %bb.b
  %.197 = phi i64 [ -1, %bb.b ], [ -1, %bb.f ], [ -1, %bb.e ], [ -1, %bb.h ], [ %.3, %_fits_in_n_bits.exit.thread ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.j ], [ %.3, %bb.ai ], [ %.3, %bb.aj ], [ %.3, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret i64 %.197
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nounwind uwtable
define dso_local ptr @PyLong_FromNativeBytes(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !353 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.2, i32 noundef 1463) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.a = and i32 %2, 3
  %i.b = icmp ne i32 %i.a, 0
  %storemerge.i = zext i1 %i.b to i32
  %i.c = icmp eq i32 %2, -1
  %i.d = lshr i32 %2, 2
  %.lobit = and i32 %i.d, 1
  %i.e = xor i32 %.lobit, 1
  %i.f = select i1 %i.c, i32 1, i32 %i.e
  %i.g = tail call ptr @_PyLong_FromByteArray(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %storemerge.i, i32 noundef %i.f)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.g, %bb.c ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyLong_FromUnsignedNativeBytes(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !354 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.2, i32 noundef 1485) #16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.a = and i32 %2, 3
  %i.b = icmp ne i32 %i.a, 0
  %storemerge.i = zext i1 %i.b to i32
  %i.c = tail call ptr @_PyLong_FromByteArray(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %storemerge.i, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.c, %bb.c ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromVoidPtr(ptr noundef %0) local_unnamed_addr #0 !guid !355 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = tail call ptr @PyLong_FromUnsignedLong(i64 noundef %i.a)
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyLong_AsVoidPtr(ptr noundef %0) local_unnamed_addr #0 !guid !356 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val, i64 168
  %.val8 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val8, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val9 = load i64, ptr %i.e, align 8, !tbaa !185
  %i.f = and i64 %.val9, 3
  %i.g = icmp eq i64 %i.f, 2
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.h = call i64 @PyLong_AsLongAndOverflow(ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  %i.i = load i32, ptr %i.a, align 4, !tbaa !26
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %PyLong_AsLong.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.j, ptr noundef nonnull @.str.3) #16
  br label %PyLong_AsLong.exit

PyLong_AsLong.exit:                               ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.k = tail call i64 @PyLong_AsUnsignedLong(ptr noundef nonnull %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %PyLong_AsLong.exit
  %.0 = phi i64 [ %i.h, %PyLong_AsLong.exit ], [ %i.k, %bb.e ] ; 2 uses
  %i.l = icmp eq i64 %.0, -1
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @PyErr_Occurred() #16
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = inttoptr i64 %.0 to ptr
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.06 = phi ptr [ %i.n, %bb.h ], [ null, %bb.g ]
  ret ptr %.06
}

declare ptr @PyErr_Occurred() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromLongLong(i64 noundef %0) local_unnamed_addr #0 !guid !358 {
bb.a:
  %i.a = add i64 %0, 5
  %or.cond = icmp ult i64 %i.a, 1030
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %0, 1073741823
  %or.cond3 = icmp ult i64 %i.d, 2147483647
  br i1 %or.cond3, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  %i.v = lshr i64 %0, 30
  %i.w = and i64 %i.v, 2
  %i.x = or disjoint i64 %i.w, 8
  %i.y = getelementptr i8, ptr %.sink.i, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !185
  %i.z = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.u, ptr %i.z, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.aa = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 1152921504606846976
  %spec.select = select i1 %i.ab, i64 2, i64 3    ; 2 uses
  %i.ac = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_PyLong_FromMedium.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.peel.begin
  %i.ae = lshr i64 %0, 62
  %i.af = and i64 %i.ae, 2
  %i.ag = shl nuw nsw i64 %spec.select, 3
  %i.ah = or disjoint i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.ac, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !185
  %i.aj = getelementptr i8, ptr %i.ac, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.036 = phi ptr [ %i.am, %.lr.ph ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  %.135 = phi i64 [ %i.an, %.lr.ph ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %i.ak = trunc i64 %.135 to i32
  %i.al = and i32 %i.ak, 1073741823
  %i.am = getelementptr i8, ptr %.036, i64 4
  store i32 %i.al, ptr %.036, align 4, !tbaa !26
  %i.an = lshr i64 %.135, 30                      ; 2 uses
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %.lr.ph, !llvm.loop !357

_PyLong_FromMedium.exit:                          ; preds = %.lr.ph, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.131 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.ac, %.lr.ph ]
  ret ptr %.131
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromSsize_t(i64 noundef %0) local_unnamed_addr #0 !guid !360 {
bb.a:
  %i.a = add i64 %0, 5
  %or.cond = icmp ult i64 %i.a, 1030
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %0, 1073741823
  %or.cond3 = icmp ult i64 %i.d, 2147483647
  br i1 %or.cond3, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  %i.v = lshr i64 %0, 30
  %i.w = and i64 %i.v, 2
  %i.x = or disjoint i64 %i.w, 8
  %i.y = getelementptr i8, ptr %.sink.i, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !185
  %i.z = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.u, ptr %i.z, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.aa = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 1152921504606846976
  %spec.select = select i1 %i.ab, i64 2, i64 3    ; 2 uses
  %i.ac = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_PyLong_FromMedium.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.peel.begin
  %i.ae = lshr i64 %0, 62
  %i.af = and i64 %i.ae, 2
  %i.ag = shl nuw nsw i64 %spec.select, 3
  %i.ah = or disjoint i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.ac, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !185
  %i.aj = getelementptr i8, ptr %i.ac, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.036 = phi ptr [ %i.am, %.lr.ph ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  %.135 = phi i64 [ %i.an, %.lr.ph ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %i.ak = trunc i64 %.135 to i32
  %i.al = and i32 %i.ak, 1073741823
  %i.am = getelementptr i8, ptr %.036, i64 4
  store i32 %i.al, ptr %.036, align 4, !tbaa !26
  %i.an = lshr i64 %.135, 30                      ; 2 uses
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %.lr.ph, !llvm.loop !359

_PyLong_FromMedium.exit:                          ; preds = %.lr.ph, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.131 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.ac, %.lr.ph ]
  ret ptr %.131
}

; Function Attrs: nounwind uwtable
define dso_local i64 @PyLong_AsLongLong(ptr noundef %0) local_unnamed_addr #0 !guid !361 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.2, i32 noundef 1584) #16
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !181
  %i.d = getelementptr i8, ptr %.val, i64 168
  %.val20 = load i64, ptr %i.d, align 8, !tbaa !194
  %i.e = and i64 %.val20, 16777216
  %.not.not = icmp eq i64 %i.e, 0                 ; 2 uses
  br i1 %.not.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @_PyNumber_Index(ptr noundef nonnull %0) #16 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.012 = phi ptr [ %0, %bb.c ], [ %i.f, %bb.d ]  ; 6 uses
  %i.h = getelementptr i8, ptr %.012, i64 16
  %.012.val = load i64, ptr %i.h, align 8, !tbaa !185 ; 2 uses
  %i.i = icmp ugt i64 %.012.val, 15
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %.012, i64 24
  %.012.val19 = load i32, ptr %i.j, align 8, !tbaa !26
  %i.k = and i64 %.012.val, 3
  %i.l = sub nsw i64 1, %i.k
  %i.m = zext i32 %.012.val19 to i64
  %i.n = mul nsw i64 %i.l, %i.m
  store i64 %i.n, ptr %i.a, align 8, !tbaa !362
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = call i32 @_PyLong_AsByteArray(ptr noundef nonnull %.012, ptr noundef nonnull %i.a, i64 noundef 8, i32 noundef 1, i32 noundef 1, i32 noundef 1)
  %i.p = icmp slt i32 %i.o, 0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.011 = phi i1 [ false, %bb.f ], [ %i.p, %bb.g ]
  br i1 %.not.not, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  %i.q = load i32, ptr %.012, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.q, -1
  br i1 %.not.i, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %.012, align 8, !tbaa !182
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %.012) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.t = load i64, ptr %i.a, align 8
  %spec.select = select i1 %.011, i64 -1, i64 %i.t
  br label %bb.l

bb.l:                                             ; preds = %Py_DECREF.exit, %bb.d, %bb.b
  %.013 = phi i64 [ -1, %bb.b ], [ -1, %bb.d ], [ %spec.select, %Py_DECREF.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i64 %.013
}

; Function Attrs: nounwind uwtable
define dso_local i64 @PyLong_AsUnsignedLongLong(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 !guid !363 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.2, i32 noundef 1628) #16
  br label %._crit_edge

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !181
  %i.d = getelementptr i8, ptr %.val, i64 168
  %.val13 = load i64, ptr %i.d, align 8, !tbaa !194
  %i.e = and i64 %.val13, 16777216
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.e

end_hunk_1
begin_hunk_2_@_PyLong_GCD:bb.a
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1218370) #16
  br label %Py_DECREF.exit241

Py_DECREF.exit241:                                ; preds = %.loopexit, %bb.by, %bb.bz
  %i.jk = load i32, ptr %.1373, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.jk, -1
  br i1 %.not.i, label %bb.ca, label %Py_DECREF.exit

bb.ca:                                            ; preds = %Py_DECREF.exit241
  %i.jl = add nsw i32 %i.jk, -1                   ; 2 uses
  store i32 %i.jl, ptr %.1373, align 8, !tbaa !182
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %bb.cb, label %Py_DECREF.exit

bb.cb:                                            ; preds = %bb.ca
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1373) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit241, %bb.ca, %bb.cb
  %.not.i300 = icmp eq ptr %.2164, null
  br i1 %.not.i300, label %Py_XDECREF.exit302, label %bb.cc

bb.cc:                                            ; preds = %Py_DECREF.exit
  %i.jn = load i32, ptr %.2164, align 8, !tbaa !182 ; 2 uses
  %.not.i.i301 = icmp sgt i32 %i.jn, -1
  br i1 %.not.i.i301, label %bb.cd, label %Py_XDECREF.exit302

bb.cd:                                            ; preds = %bb.cc
  %i.jo = add nsw i32 %i.jn, -1                   ; 2 uses
  store i32 %i.jo, ptr %.2164, align 8, !tbaa !182
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %bb.ce, label %Py_XDECREF.exit302

bb.ce:                                            ; preds = %bb.cd
  tail call void @_Py_Dealloc(ptr noundef nonnull %.2164) #16
  br label %Py_XDECREF.exit302

Py_XDECREF.exit302:                               ; preds = %Py_DECREF.exit, %bb.cc, %bb.cd, %bb.ce
  %.not.i303 = icmp eq ptr %.2167, null
  br i1 %.not.i303, label %Py_DECREF.exit257, label %bb.cf

bb.cf:                                            ; preds = %Py_XDECREF.exit302
  %i.jq = load i32, ptr %.2167, align 8, !tbaa !182 ; 2 uses
  %.not.i.i304 = icmp sgt i32 %i.jq, -1
  br i1 %.not.i.i304, label %bb.cg, label %Py_DECREF.exit257

bb.cg:                                            ; preds = %bb.cf
  %i.jr = add nsw i32 %i.jq, -1                   ; 2 uses
  store i32 %i.jr, ptr %.2167, align 8, !tbaa !182
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.ch, label %Py_DECREF.exit257

bb.ch:                                            ; preds = %bb.cg
  tail call void @_Py_Dealloc(ptr noundef nonnull %.2167) #16
  br label %Py_DECREF.exit257

Py_DECREF.exit257:                                ; preds = %bb.ch, %bb.cg, %bb.cf, %Py_XDECREF.exit302, %bb.j, %bb.i, %bb.h, %bb.f, %._crit_edge421, %Py_XDECREF.exit277
  %.0 = phi ptr [ %i.jg, %._crit_edge421 ], [ null, %bb.j ], [ null, %bb.f ], [ %i.ck, %Py_XDECREF.exit277 ], [ null, %bb.h ], [ null, %bb.i ], [ null, %Py_XDECREF.exit302 ], [ null, %bb.cf ], [ null, %bb.cg ], [ null, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @long_abs(ptr nofree noundef captures(ret: address, provenance) %0) unnamed_addr #0 !guid !478 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !tbaa !185 ; 8 uses
  %i.b = and i64 %.val, 3                         ; 2 uses
  %i.c = icmp eq i64 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %.val, 15
  br i1 %i.d, label %.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 24
  %.val10.i = load i32, ptr %i.e, align 8, !tbaa !26
  %i.f = zext i32 %.val10.i to i64
  %i.g = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %i.f), !inline_history !7
  br label %long_neg.exit

.thread.i.i:                                      ; preds = %bb.b
  %i.h = lshr i64 %.val, 3                        ; 2 uses
  %i.i = tail call fastcc ptr @long_alloc(i64 noundef %i.h), !inline_history !8 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %long_neg.exit, label %_PyLong_Copy.exit.thread13.i

_PyLong_Copy.exit.thread13.i:                     ; preds = %.thread.i.i
  %i.k = and i64 %.val, -6
  %i.l = getelementptr i8, ptr %i.i, i64 16       ; 2 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !185
  %i.m = getelementptr i8, ptr %i.i, i64 24
  %i.n = getelementptr i8, ptr %0, i64 24
  %i.o = shl nuw nsw i64 %i.h, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.m, ptr readonly align 8 %i.n, i64 %i.o, i1 false)
  %i.p = and i64 %.val, -8
  store i64 %i.p, ptr %i.l, align 8, !tbaa !185
  br label %long_neg.exit

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr i8, ptr %0, i64 8
  %.val.i4 = load ptr, ptr %i.q, align 8, !tbaa !181
  %.not.i = icmp eq ptr %.val.i4, @PyLong_Type
  br i1 %.not.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr %0, align 8, !tbaa !182    ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %long_neg.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr %0, align 8, !tbaa !182
  br label %long_neg.exit

bb.g:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %.val, 15
  br i1 %i.u, label %.thread.i.i6, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr i8, ptr %0, i64 24
  %.val26.i.i = load i32, ptr %i.v, align 8, !tbaa !26
  %i.w = sub nsw i64 1, %i.b
  %i.x = zext i32 %.val26.i.i to i64
  %i.y = mul nsw i64 %i.w, %i.x                   ; 2 uses
  %i.z = add nsw i64 %i.y, -1025
  %or.cond.i.i = icmp ult i64 %i.z, -1030
  br i1 %or.cond.i.i, label %.thread.i.i6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %i.y
  %i.ab = getelementptr i8, ptr %i.aa, i64 160
  br label %long_neg.exit

.thread.i.i6:                                     ; preds = %bb.h, %bb.g
  %i.ac = lshr i64 %.val, 3                       ; 2 uses
  %i.ad = tail call fastcc ptr @long_alloc(i64 noundef %i.ac), !inline_history !299 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %long_neg.exit, label %bb.j

bb.j:                                             ; preds = %.thread.i.i6
  %i.af = and i64 %.val, -5
  %i.ag = getelementptr i8, ptr %i.ad, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !185
  %i.ah = getelementptr i8, ptr %i.ad, i64 24
  %i.ai = getelementptr i8, ptr %0, i64 24
  %i.aj = shl nuw nsw i64 %i.ac, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ah, ptr readonly align 8 %i.ai, i64 %i.aj, i1 false)
  br label %long_neg.exit

long_neg.exit:                                    ; preds = %bb.j, %.thread.i.i6, %bb.i, %bb.f, %bb.e, %_PyLong_Copy.exit.thread13.i, %.thread.i.i, %bb.c
  %.0 = phi ptr [ null, %.thread.i.i ], [ %i.g, %bb.c ], [ %i.i, %_PyLong_Copy.exit.thread13.i ], [ %0, %bb.f ], [ %0, %bb.e ], [ %i.ab, %bb.i ], [ %i.ad, %bb.j ], [ null, %.thread.i.i6 ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @l_mod(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 !guid !484 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val18 = load i64, ptr %i.b, align 8, !tbaa !185 ; 5 uses
  %i.c = lshr i64 %.val18, 3                      ; 8 uses
  %i.d = icmp eq i64 %i.c, 1
  %i.e = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.e, align 8, !tbaa !185 ; 4 uses
  %.mask = and i64 %.val, -8
  %i.f = icmp eq i64 %.mask, 8
  %or.cond = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 24
  %.val24 = load i32, ptr %i.g, align 8, !tbaa !26 ; 2 uses
  %i.h = getelementptr i8, ptr %1, i64 24
  %.val26 = load i32, ptr %i.h, align 8, !tbaa !26 ; 3 uses
  %i.i = xor i64 %.val, %.val18
  %i.j = and i64 %i.i, 3
  %.not.i27 = icmp eq i64 %i.j, 0
  br i1 %.not.i27, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = srem i32 %.val24, %.val26
  br label %fast_mod.exit

bb.d:                                             ; preds = %bb.b
  %i.l = add i32 %.val24, -1
  %i.m = srem i32 %i.l, %.val26
  %i.n = xor i32 %i.m, -1
  %i.o = add i32 %.val26, %i.n
  br label %fast_mod.exit

fast_mod.exit:                                    ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.k, %bb.c ], [ %i.o, %bb.d ]
  %i.p = trunc nuw nsw i64 %.val to i32
  %i.q = and i32 %i.p, 3
  %i.r = sub nsw i32 1, %i.q
  %i.s = mul i32 %.0.i, %i.r
  %i.t = sext i32 %i.s to i64
  %i.u = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.t), !inline_history !9 ; 2 uses
  store ptr %i.u, ptr %2, align 8, !tbaa !296
  %i.v = icmp eq ptr %i.u, null
  %.neg = sext i1 %i.v to i32
  br label %long_rem.exit.thread

._crit_edge:                                      ; preds = %bb.a
  %i.w = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %i.x = lshr i64 %.val, 3                        ; 4 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.z = load ptr, ptr @PyExc_ZeroDivisionError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.z, ptr noundef nonnull @.str.47) #16, !inline_history !479
  br label %long_rem.exit.thread

bb.f:                                             ; preds = %._crit_edge
  %i.aa = icmp samesign ult i64 %i.c, %i.x
  br i1 %i.aa, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = icmp eq i64 %i.c, %i.x
  br i1 %i.ab, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr i8, ptr %0, i64 20
  %i.ad = getelementptr [4 x i8], ptr %i.ac, i64 %i.c
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !26
  %i.af = getelementptr i8, ptr %1, i64 20
  %i.ag = getelementptr [4 x i8], ptr %i.af, i64 %i.c
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !26
  %i.ai = icmp ult i32 %i.ae, %i.ah
  br i1 %i.ai, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.aj = getelementptr i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.aj, align 8, !tbaa !181
  %.not.i.i = icmp eq ptr %.val.i.i, @PyLong_Type
  br i1 %.not.i.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %0, align 8, !tbaa !182   ; 2 uses
  %i.al = icmp ugt i32 %i.ak, -1073741825
  br i1 %i.al, label %long_rem.exit.thread30, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = add nuw i32 %i.ak, 1
  store i32 %i.am, ptr %0, align 8, !tbaa !182
  br label %long_rem.exit.thread30

bb.l:                                             ; preds = %bb.i
  %i.an = icmp ugt i64 %.val18, 15
  br i1 %i.an, label %.thread.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr i8, ptr %0, i64 24
  %.val26.i.i.i = load i32, ptr %i.ao, align 8, !tbaa !26
  %i.ap = and i64 %.val18, 3
  %i.aq = sub nsw i64 1, %i.ap
  %i.ar = zext i32 %.val26.i.i.i to i64
  %i.as = mul nsw i64 %i.aq, %i.ar                ; 2 uses
  %i.at = add nsw i64 %i.as, -1025
  %or.cond.i.i.i = icmp ult i64 %i.at, -1030
  br i1 %or.cond.i.i.i, label %.thread.i.i.i, label %long_rem.exit

.thread.i.i.i:                                    ; preds = %bb.m, %bb.l
  %i.au = tail call fastcc ptr @long_alloc(i64 noundef %i.c), !inline_history !480 ; 4 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %long_rem.exit.thread, label %bb.n

bb.n:                                             ; preds = %.thread.i.i.i
  %i.aw = and i64 %.val18, -5
  %i.ax = getelementptr i8, ptr %i.au, i64 16
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !185
  %i.ay = getelementptr i8, ptr %i.au, i64 24
  %i.az = getelementptr i8, ptr %0, i64 24
  %i.ba = shl nuw nsw i64 %i.c, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ay, ptr readonly align 8 %i.az, i64 %i.ba, i1 false)
  br label %long_rem.exit.thread30

bb.o:                                             ; preds = %bb.h, %bb.g
  %i.bb = icmp eq i64 %i.x, 1
  br i1 %i.bb, label %.lr.ph.i.i.i, label %bb.q

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.bc = getelementptr i8, ptr %1, i64 24
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !26
  %i.be = getelementptr i8, ptr %0, i64 24
  %i.bf = zext i32 %i.bd to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.i
  %.08.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.bm, %bb.p ]
  %.057.i.i.i = phi i64 [ %i.c, %.lr.ph.i.i.i ], [ %i.bg, %bb.p ] ; 2 uses
  %i.bg = add nsw i64 %.057.i.i.i, -1             ; 2 uses
  %i.bh = shl nuw nsw i64 %.08.i.i.i, 30
  %i.bi = getelementptr [4 x i8], ptr %i.be, i64 %i.bg
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !26
  %i.bk = zext i32 %i.bj to i64
  %i.bl = or i64 %i.bh, %i.bk
  %i.bm = urem i64 %i.bl, %i.bf                   ; 2 uses
  %i.bn = icmp samesign ugt i64 %.057.i.i.i, 1
  br i1 %i.bn, label %bb.p, label %rem1.exit.i, !llvm.loop !481

rem1.exit.i:                                      ; preds = %bb.p
  %i.bo = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.bm), !inline_history !482 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %long_rem.exit.thread, label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.bq = call fastcc ptr @x_divrem(ptr noundef nonnull %0, ptr noundef nonnull readonly %1, ptr noundef nonnull %i.a), !inline_history !479 ; 4 uses
  %.not.i41.i = icmp eq ptr %i.bq, null
  br i1 %.not.i41.i, label %Py_XDECREF.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !182 ; 2 uses
  %.not.i.i42.i = icmp sgt i32 %i.br, -1
  br i1 %.not.i.i42.i, label %bb.s, label %Py_XDECREF.exit.i

bb.s:                                             ; preds = %bb.r
  %i.bs = add nsw i32 %i.br, -1                   ; 2 uses
  store i32 %i.bs, ptr %i.bq, align 8, !tbaa !182
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.t, label %Py_XDECREF.exit.i

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.bq) #16, !inline_history !479
  br label %Py_XDECREF.exit.i

Py_XDECREF.exit.i:                                ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !296
  %i.bv = tail call fastcc ptr @maybe_small_long(ptr noundef %i.bu), !inline_history !479 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %long_rem.exit.thread, label %bb.u

bb.u:                                             ; preds = %Py_XDECREF.exit.i, %rem1.exit.i
  %i.bx = phi ptr [ %i.bv, %Py_XDECREF.exit.i ], [ %i.bo, %rem1.exit.i ] ; 9 uses
  %.val38.i = load i64, ptr %i.b, align 8, !tbaa !185
  %i.by = and i64 %.val38.i, 3
  %i.bz = icmp eq i64 %i.by, 2
  br i1 %i.bz, label %bb.v, label %long_rem.exit.thread30

bb.v:                                             ; preds = %bb.u
  %i.ca = getelementptr i8, ptr %i.bx, i64 16     ; 2 uses
  %.val39.i = load i64, ptr %i.ca, align 8, !tbaa !185 ; 2 uses
  %i.cb = and i64 %.val39.i, 3                    ; 3 uses
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %long_rem.exit.thread30, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val7.i.i = load i32, ptr %i.bx, align 8, !tbaa !182
  %.not.i43.i = icmp eq i32 %.val7.i.i, 1
  br i1 %.not.i43.i, label %_PyLong_Negate.exit.i.thread, label %bb.x

_PyLong_Negate.exit.i.thread:                     ; preds = %bb.w
  %i.cd = sub nsw i64 2, %i.cb
  %i.ce = and i64 %.val39.i, -8
  %i.cf = and i64 %i.cd, 4294967295
  %i.cg = or i64 %i.cf, %i.ce
  store i64 %i.cg, ptr %i.ca, align 8, !tbaa !185
  br label %long_rem.exit.thread30

bb.x:                                             ; preds = %bb.w
  %i.ch = getelementptr i8, ptr %i.bx, i64 24
  %.val6.i.i = load i32, ptr %i.ch, align 8, !tbaa !26
  %.neg.i.i = add nsw i64 %i.cb, -1
  %i.ci = zext i32 %.val6.i.i to i64
  %.neg8.i.i = mul nsw i64 %.neg.i.i, %i.ci
  %i.cj = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %.neg8.i.i), !inline_history !483 ; 2 uses
  %i.ck = load i32, ptr %i.bx, align 8, !tbaa !182 ; 2 uses
  %.not.i.i44.i = icmp sgt i32 %i.ck, -1
  br i1 %.not.i.i44.i, label %bb.y, label %_PyLong_Negate.exit.i

bb.y:                                             ; preds = %bb.x
  %i.cl = add nsw i32 %i.ck, -1                   ; 2 uses
  store i32 %i.cl, ptr %i.bx, align 8, !tbaa !182
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.z, label %_PyLong_Negate.exit.i

bb.z:                                             ; preds = %bb.y
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.bx) #16, !inline_history !483
  br label %_PyLong_Negate.exit.i

_PyLong_Negate.exit.i:                            ; preds = %bb.y, %bb.z, %bb.x
  %i.cn = icmp eq ptr %i.cj, null
  br i1 %i.cn, label %long_rem.exit.thread, label %long_rem.exit.thread30

long_rem.exit:                                    ; preds = %bb.m
  %i.co = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %i.as
  %i.cp = getelementptr i8, ptr %i.co, i64 160    ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %long_rem.exit.thread, label %long_rem.exit.thread30

long_rem.exit.thread30:                           ; preds = %bb.n, %bb.j, %bb.k, %_PyLong_Negate.exit.i.thread, %_PyLong_Negate.exit.i, %bb.v, %bb.u, %long_rem.exit
  %i.cr = phi ptr [ %i.cj, %_PyLong_Negate.exit.i ], [ %i.bx, %bb.v ], [ %i.bx, %bb.u ], [ %i.bx, %_PyLong_Negate.exit.i.thread ], [ %i.cp, %long_rem.exit ], [ %i.au, %bb.n ], [ %0, %bb.j ], [ %0, %bb.k ] ; 8 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 16
  %.val20 = load i64, ptr %i.cs, align 8, !tbaa !185
  %i.ct = and i64 %.val20, 3
  switch i64 %i.ct, label %.thread [
    i64 2, label %bb.aa
    i64 0, label %bb.ab
  ]

bb.aa:                                            ; preds = %long_rem.exit.thread30
  %.val22 = load i64, ptr %i.w, align 8, !tbaa !185
  %i.cu = and i64 %.val22, 3
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.ac, label %.thread

bb.ab:                                            ; preds = %long_rem.exit.thread30
  %.val19 = load i64, ptr %i.w, align 8, !tbaa !185
  %i.cw = and i64 %.val19, 3
  %i.cx = icmp eq i64 %i.cw, 2
  br i1 %i.cx, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cy = tail call fastcc ptr @long_add(ptr noundef nonnull %i.cr, ptr noundef nonnull %1) ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !296
  %i.cz = load i32, ptr %i.cr, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.cz, -1
  br i1 %.not.i, label %bb.ad, label %Py_DECREF.exit

bb.ad:                                            ; preds = %bb.ac
  %i.da = add nsw i32 %i.cz, -1                   ; 2 uses
  store i32 %i.da, ptr %i.cr, align 8, !tbaa !182
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.ae, label %Py_DECREF.exit

bb.ae:                                            ; preds = %bb.ad
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.cr) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.ac, %bb.ad, %bb.ae
  %.not = icmp eq ptr %i.cy, null
  br i1 %.not, label %long_rem.exit.thread, label %Py_DECREF.exit..thread_crit_edge

Py_DECREF.exit..thread_crit_edge:                 ; preds = %Py_DECREF.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !296
  br label %.thread

.thread:                                          ; preds = %Py_DECREF.exit..thread_crit_edge, %long_rem.exit.thread30, %bb.aa, %bb.ab
  %i.dc = phi ptr [ %.pre, %Py_DECREF.exit..thread_crit_edge ], [ %i.cr, %long_rem.exit.thread30 ], [ %i.cr, %bb.aa ], [ %i.cr, %bb.ab ]
  store ptr %i.dc, ptr %2, align 8, !tbaa !296
  br label %long_rem.exit.thread

long_rem.exit.thread:                             ; preds = %.thread.i.i.i, %_PyLong_Negate.exit.i, %Py_XDECREF.exit.i, %rem1.exit.i, %bb.e, %long_rem.exit, %Py_DECREF.exit, %.thread, %fast_mod.exit
  %.1 = phi i32 [ %.neg, %fast_mod.exit ], [ -1, %Py_DECREF.exit ], [ 0, %.thread ], [ -1, %long_rem.exit ], [ -1, %_PyLong_Negate.exit.i ], [ -1, %bb.e ], [ -1, %rem1.exit.i ], [ -1, %Py_XDECREF.exit.i ], [ -1, %.thread.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local ptr @_PyLong_DivmodNear(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !485 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8, !tbaa !296
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val59 = load ptr, ptr %i.c, align 8, !tbaa !181
  %i.d = getelementptr i8, ptr %.val59, i64 168
  %.val61 = load i64, ptr %i.d, align 8, !tbaa !194
  %i.e = and i64 %.val61, 16777216
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !181
  %i.g = getelementptr i8, ptr %.val, i64 168
  %.val60 = load i64, ptr %i.g, align 8, !tbaa !194
  %i.h = and i64 %.val60, 16777216
  %.not48 = icmp eq i64 %i.h, 0
  br i1 %.not48, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.i, ptr noundef nonnull @.str.28) #16
  br label %Py_XDECREF.exit69

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 16
  %.val64 = load i64, ptr %i.j, align 8, !tbaa !185
  %i.k = and i64 %.val64, 3
  %i.l = icmp eq i64 %i.k, 2
  %i.m = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %.val63 = load i64, ptr %i.m, align 8, !tbaa !185
  %i.n = and i64 %.val63, 3
  %i.o = icmp eq i64 %i.n, 2
  %i.p = xor i1 %i.l, %i.o                        ; 3 uses
  %i.q = call fastcc i32 @long_divrem(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.a, ptr noundef %i.b)
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !296
  %i.t = tail call fastcc ptr @long_lshift_int64(ptr noundef %i.s, i64 noundef 1) ; 8 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.p, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
end_hunk_2
begin_hunk_3_@PyLong_FromInt32:bb.a
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = tail call i32 @llvm.abs.i32(i32 %0, i1 true)
  %i.v = lshr i32 %0, 30
  %i.w = and i32 %i.v, 2
  %i.x = or disjoint i32 %i.w, 8
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr i8, ptr %.sink.i, i64 16
  store i64 %i.y, ptr %i.z, align 8, !tbaa !185
  %i.aa = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.u, ptr %i.aa, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

bb.i:                                             ; preds = %bb.c
  %i.ab = tail call i32 @llvm.abs.i32(i32 %0, i1 false)
  %i.ac = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !303 ; 6 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %long_alloc.exit.thread, label %bb.j

long_alloc.exit.thread:                           ; preds = %bb.i
  %i.ad = tail call ptr @PyErr_NoMemory() #16, !inline_history !303 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr i8, ptr %i.ac, i64 8
  store ptr @PyLong_Type, ptr %i.ae, align 8, !tbaa !181
  %i.af = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.ag = icmp ugt i32 %i.af, -1073741825
  br i1 %i.ag, label %.lr.ph.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = add nuw i32 %i.af, 1
  store i32 %i.ah, ptr @PyLong_Type, align 8, !tbaa !182
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j, %bb.k
  tail call void @_Py_NewReference(ptr noundef nonnull %i.ac) #16, !inline_history !303
  %i.ai = getelementptr i8, ptr %i.ac, i64 16
  %i.aj = getelementptr i8, ptr %i.ac, i64 24     ; 2 uses
  store i32 0, ptr %i.aj, align 8, !tbaa !26
  %i.ak = lshr i32 %0, 30
  %i.al = and i32 %i.ak, 2
  %i.am = or disjoint i32 %i.al, 16
  %i.an = zext nneg i32 %i.am to i64
  store i64 %i.an, ptr %i.ai, align 8, !tbaa !185
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.039 = phi ptr [ %i.ap, %.lr.ph ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  %.138 = phi i32 [ %i.aq, %.lr.ph ], [ %i.ab, %.lr.ph.preheader ] ; 2 uses
  %i.ao = and i32 %.138, 1073741823
  %i.ap = getelementptr i8, ptr %.039, i64 4
  store i32 %i.ao, ptr %.039, align 4, !tbaa !26
  %i.aq = lshr i32 %.138, 30                      ; 2 uses
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %.lr.ph, !llvm.loop !513

_PyLong_FromMedium.exit:                          ; preds = %.lr.ph, %long_alloc.exit.thread, %_PyObject_Init.exit.i, %bb.f, %bb.b
  %.131 = phi ptr [ %i.d, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %long_alloc.exit.thread ], [ null, %bb.f ], [ %i.ac, %.lr.ph ]
  ret ptr %.131
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyLong_FromUInt32(i32 noundef %0) local_unnamed_addr #0 !guid !516 {
bb.a:
  %i.a = icmp ult i32 %0, 1025
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ult i32 %0, 1073741824
  br i1 %i.e, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = getelementptr i8, ptr %.sink.i, i64 16
  store i64 8, ptr %i.u, align 8, !tbaa !185
  %i.v = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %0, ptr %i.v, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

bb.i:                                             ; preds = %bb.c
  %i.w = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !303 ; 6 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %long_alloc.exit.thread, label %bb.j

long_alloc.exit.thread:                           ; preds = %bb.i
  %i.x = tail call ptr @PyErr_NoMemory() #16, !inline_history !303 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr i8, ptr %i.w, i64 8
  store ptr @PyLong_Type, ptr %i.y, align 8, !tbaa !181
  %i.z = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.aa = icmp ugt i32 %i.z, -1073741825
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nuw i32 %i.z, 1
  store i32 %i.ab, ptr @PyLong_Type, align 8, !tbaa !182
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_Py_NewReference(ptr noundef nonnull %i.w) #16, !inline_history !303
  %i.ac = getelementptr i8, ptr %i.w, i64 16
  store i64 16, ptr %i.ac, align 8, !tbaa !185
  %i.ad = getelementptr i8, ptr %i.w, i64 24      ; 2 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.m
  %.027 = phi ptr [ %i.ad, %bb.l ], [ %i.af, %bb.m ] ; 2 uses
  %.01826 = phi i32 [ %0, %bb.l ], [ %i.ag, %bb.m ] ; 2 uses
  %i.ae = and i32 %.01826, 1073741823
  %i.af = getelementptr i8, ptr %.027, i64 4
  store i32 %i.ae, ptr %.027, align 4, !tbaa !26
  %i.ag = lshr i32 %.01826, 30                    ; 2 uses
  %.not = icmp eq i32 %i.ag, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %bb.m, !llvm.loop !515

_PyLong_FromMedium.exit:                          ; preds = %bb.m, %long_alloc.exit.thread, %_PyObject_Init.exit.i, %bb.f, %bb.b
  %.1 = phi ptr [ %i.d, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %long_alloc.exit.thread ], [ null, %bb.f ], [ %i.w, %bb.m ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromInt64(i64 noundef %0) local_unnamed_addr #0 !guid !518 {
bb.a:
  %i.a = add i64 %0, 5
  %or.cond = icmp ult i64 %i.a, 1030
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %0, 1073741823
  %or.cond3 = icmp ult i64 %i.d, 2147483647
  br i1 %or.cond3, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  %i.v = lshr i64 %0, 30
  %i.w = and i64 %i.v, 2
  %i.x = or disjoint i64 %i.w, 8
  %i.y = getelementptr i8, ptr %.sink.i, i64 16
  store i64 %i.x, ptr %i.y, align 8, !tbaa !185
  %i.z = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.u, ptr %i.z, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.aa = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 1152921504606846976
  %spec.select = select i1 %i.ab, i64 2, i64 3    ; 2 uses
  %i.ac = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_PyLong_FromMedium.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.peel.begin
  %i.ae = lshr i64 %0, 62
  %i.af = and i64 %i.ae, 2
  %i.ag = shl nuw nsw i64 %spec.select, 3
  %i.ah = or disjoint i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.ac, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !185
  %i.aj = getelementptr i8, ptr %i.ac, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.036 = phi ptr [ %i.am, %.lr.ph ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  %.135 = phi i64 [ %i.an, %.lr.ph ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %i.ak = trunc i64 %.135 to i32
  %i.al = and i32 %i.ak, 1073741823
  %i.am = getelementptr i8, ptr %.036, i64 4
  store i32 %i.al, ptr %.036, align 4, !tbaa !26
  %i.an = lshr i64 %.135, 30                      ; 2 uses
  %.not = icmp eq i64 %i.an, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %.lr.ph, !llvm.loop !517

_PyLong_FromMedium.exit:                          ; preds = %.lr.ph, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.131 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.ac, %.lr.ph ]
  ret ptr %.131
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyLong_FromUInt64(i64 noundef %0) local_unnamed_addr #0 !guid !520 {
bb.a:
  %i.a = icmp ult i64 %0, 1025
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %0, 1073741824
  br i1 %i.d, label %bb.d, label %.peel.begin

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nuw nsw i64 %0 to i32
  %i.f = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 11200    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !177
  store ptr %i.j, ptr %i.h, align 8, !tbaa !176
  %i.k = getelementptr i8, ptr %i.g, i64 11208    ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178
  %i.m = add i64 %i.l, -1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.n, i64 8
  store ptr @PyLong_Type, ptr %i.q, align 8, !tbaa !181
  %i.r = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.s = icmp ugt i32 %i.r, -1073741825
  br i1 %i.s, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add nuw i32 %i.r, 1
  store i32 %i.t, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.i, %_PyFreeList_Pop.exit.i ], [ %i.n, %bb.g ], [ %i.n, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.u = getelementptr i8, ptr %.sink.i, i64 16
  store i64 8, ptr %i.u, align 8, !tbaa !185
  %i.v = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.e, ptr %i.v, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

.peel.begin:                                      ; preds = %bb.c
  %i.w = icmp ult i64 %0, 1152921504606846976
  %spec.select = select i1 %i.w, i64 2, i64 3
  %i.x = tail call fastcc ptr @long_alloc(i64 noundef %spec.select) ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_PyLong_FromMedium.exit, label %bb.i

bb.i:                                             ; preds = %.peel.begin
  %i.z = getelementptr i8, ptr %i.x, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.j
  %.024 = phi ptr [ %i.z, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %.01823 = phi i64 [ %0, %bb.i ], [ %i.ad, %bb.j ] ; 2 uses
  %i.aa = trunc i64 %.01823 to i32
  %i.ab = and i32 %i.aa, 1073741823
  %i.ac = getelementptr i8, ptr %.024, i64 4
  store i32 %i.ab, ptr %.024, align 4, !tbaa !26
  %i.ad = lshr i64 %.01823, 30                    ; 2 uses
  %.not = icmp eq i64 %i.ad, 0
  br i1 %.not, label %_PyLong_FromMedium.exit, label %bb.j, !llvm.loop !519

_PyLong_FromMedium.exit:                          ; preds = %bb.j, %_PyObject_Init.exit.i, %bb.f, %.peel.begin, %bb.b
  %.1 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %.peel.begin ], [ null, %bb.f ], [ %i.x, %bb.j ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyLong_AsInt32(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !521 {
bb.a:
  %i.a = tail call i64 @PyLong_AsNativeBytes(ptr noundef %0, ptr noundef %1, i64 noundef 4, i32 noundef 19) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %i.a, 4
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.31) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyLong_AsInt64(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !522 {
bb.a:
  %i.a = tail call i64 @PyLong_AsNativeBytes(ptr noundef %0, ptr noundef %1, i64 noundef 8, i32 noundef 19) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %i.a, 8
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.32) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyLong_AsUInt32(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !523 {
bb.a:
  %i.a = tail call i64 @PyLong_AsNativeBytes(ptr noundef %0, ptr noundef %1, i64 noundef 4, i32 noundef 31) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %i.a, 4
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.33) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyLong_AsUInt64(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !524 {
bb.a:
  %i.a = tail call i64 @PyLong_AsNativeBytes(ptr noundef %0, ptr noundef %1, i64 noundef 8, i32 noundef 31) ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %i.a, 8
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.34) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @PyLong_GetNativeLayout() local_unnamed_addr #13 !guid !525 {
bb.a:
  ret ptr @PyLong_LAYOUT
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyLong_Export(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 9), (16, 40)) %1) local_unnamed_addr #0 !guid !526 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val23 = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val23, i64 168
  %.val24 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val24, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  %i.e = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !171
  %i.f = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.e, ptr noundef nonnull @.str.12, ptr noundef nonnull %0) #16 ; 0 uses
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.g = call i64 @PyLong_AsLongAndOverflow(ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  %i.h = load i32, ptr %i.a, align 4, !tbaa !26
end_hunk_3
begin_hunk_4_@long_from_non_binary_base:bb.a
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge115
  %i.ap = icmp sgt i32 %.171, 1
  br i1 %i.ap, label %.lr.ph121.preheader, label %.loopexit

.lr.ph121.preheader:                              ; preds = %.preheader
  %i.aq = add nuw i32 %.171, 7
  %i.ar = add nsw i32 %.171, -2
  %xtraiter = and i32 %i.aq, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph121.prol.loopexit, label %.lr.ph121.prol

.lr.ph121.prol:                                   ; preds = %.lr.ph121.preheader, %.lr.ph121.prol
  %.068120.prol = phi i64 [ %i.as, %.lr.ph121.prol ], [ %i.b, %.lr.ph121.preheader ]
  %.272119.prol = phi i32 [ %i.at, %.lr.ph121.prol ], [ %.171, %.lr.ph121.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph121.prol ], [ 0, %.lr.ph121.preheader ]
  %i.as = mul i64 %.068120.prol, %i.b             ; 3 uses
  %i.at = add nsw i32 %.272119.prol, -1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph121.prol.loopexit, label %.lr.ph121.prol, !llvm.loop !544

.lr.ph121.prol.loopexit:                          ; preds = %.lr.ph121.prol, %.lr.ph121.preheader
  %.068120.unr = phi i64 [ %i.b, %.lr.ph121.preheader ], [ %i.as, %.lr.ph121.prol ]
  %.272119.unr = phi i32 [ %.171, %.lr.ph121.preheader ], [ %i.at, %.lr.ph121.prol ]
  %.lcssa12.unr = phi i64 [ poison, %.lr.ph121.preheader ], [ %i.as, %.lr.ph121.prol ]
  %i.au = icmp ult i32 %i.ar, 7
  br i1 %i.au, label %.loopexit, label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.prol.loopexit, %.lr.ph121
  %.068120 = phi i64 [ %.reass.reass.reass.reass.reass.reass.reass, %.lr.ph121 ], [ %.068120.unr, %.lr.ph121.prol.loopexit ]
  %.272119 = phi i32 [ %i.av, %.lr.ph121 ], [ %.272119.unr, %.lr.ph121.prol.loopexit ] ; 2 uses
  %.reass.reass.reass.reass.reass.reass.reass = mul i64 %.068120, %factor.op.mul37 ; 2 uses
  %i.av = add nsw i32 %.272119, -8
  %i.aw = icmp sgt i32 %.272119, 9
  br i1 %i.aw, label %.lr.ph121, label %.loopexit, !llvm.loop !545

.loopexit:                                        ; preds = %.lr.ph121.prol.loopexit, %.lr.ph121, %bb.g, %.preheader, %._crit_edge115
  %.166.lcssa163 = phi ptr [ %.166, %._crit_edge115 ], [ %.166, %.preheader ], [ %.166109, %bb.g ], [ %.166, %.lr.ph121 ], [ %.166, %.lr.ph121.prol.loopexit ] ; 2 uses
  %.061.lcssa161 = phi i64 [ %.162, %._crit_edge115 ], [ %.162, %.preheader ], [ %i.aa, %bb.g ], [ %.162, %.lr.ph121 ], [ %.162, %.lr.ph121.prol.loopexit ] ; 3 uses
  %.169 = phi i64 [ %i.o, %._crit_edge115 ], [ %i.b, %.preheader ], [ %i.b, %bb.g ], [ %.lcssa12.unr, %.lr.ph121.prol.loopexit ], [ %.reass.reass.reass.reass.reass.reass.reass, %.lr.ph121 ] ; 5 uses
  %i.ax = getelementptr i8, ptr %.087.ph130, i64 24 ; 6 uses
  %i.ay = getelementptr i8, ptr %.087.ph130, i64 16 ; 2 uses
  %.087.val102 = load i64, ptr %i.ay, align 8, !tbaa !185 ; 2 uses
  %i.az = lshr i64 %.087.val102, 3                ; 4 uses
  %i.ba = getelementptr [4 x i8], ptr %i.ax, i64 %i.az ; 2 uses
  %i.bb = icmp ult ptr %i.ax, %i.ba
  br i1 %i.bb, label %.lr.ph126.preheader, label %._crit_edge127

.lr.ph126.preheader:                              ; preds = %.loopexit
  %i.bc = add nuw nsw i64 %i.az, 4611686018427387903
  %i.bd = and i64 %i.bc, 4611686018427387903
  %xtraiter18 = and i64 %i.az, 3                  ; 2 uses
  %lcmp.mod19.not = icmp eq i64 %xtraiter18, 0
  br i1 %lcmp.mod19.not, label %.lr.ph126.prol.loopexit, label %.lr.ph126.prol

.lr.ph126.prol:                                   ; preds = %.lr.ph126.preheader, %.lr.ph126.prol
  %.263124.prol = phi i64 [ %i.bk, %.lr.ph126.prol ], [ %.061.lcssa161, %.lr.ph126.preheader ]
  %.067123.prol = phi ptr [ %i.bl, %.lr.ph126.prol ], [ %i.ax, %.lr.ph126.preheader ] ; 3 uses
  %prol.iter20 = phi i64 [ %prol.iter20.next, %.lr.ph126.prol ], [ 0, %.lr.ph126.preheader ]
  %i.be = load i32, ptr %.067123.prol, align 4, !tbaa !26
  %i.bf = zext i32 %i.be to i64
  %i.bg = mul i64 %.169, %i.bf
  %i.bh = add i64 %i.bg, %.263124.prol            ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = and i32 %i.bi, 1073741823
  store i32 %i.bj, ptr %.067123.prol, align 4, !tbaa !26
  %i.bk = lshr i64 %i.bh, 30                      ; 3 uses
  %i.bl = getelementptr i8, ptr %.067123.prol, i64 4 ; 3 uses
  %prol.iter20.next = add i64 %prol.iter20, 1     ; 2 uses
  %prol.iter20.cmp.not = icmp eq i64 %prol.iter20.next, %xtraiter18
  br i1 %prol.iter20.cmp.not, label %.lr.ph126.prol.loopexit, label %.lr.ph126.prol, !llvm.loop !546

.lr.ph126.prol.loopexit:                          ; preds = %.lr.ph126.prol, %.lr.ph126.preheader
  %.263124.unr = phi i64 [ %.061.lcssa161, %.lr.ph126.preheader ], [ %i.bk, %.lr.ph126.prol ]
  %.067123.unr = phi ptr [ %i.ax, %.lr.ph126.preheader ], [ %i.bl, %.lr.ph126.prol ]
  %.lcssa14.unr = phi i64 [ poison, %.lr.ph126.preheader ], [ %i.bk, %.lr.ph126.prol ]
  %.lcssa13.unr = phi ptr [ poison, %.lr.ph126.preheader ], [ %i.bl, %.lr.ph126.prol ]
  %i.bm = icmp samesign ult i64 %i.bd, 3
  br i1 %i.bm, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.prol.loopexit, %.lr.ph126
  %.263124 = phi i64 [ %i.cr, %.lr.ph126 ], [ %.263124.unr, %.lr.ph126.prol.loopexit ]
  %.067123 = phi ptr [ %i.cs, %.lr.ph126 ], [ %.067123.unr, %.lr.ph126.prol.loopexit ] ; 6 uses
  %i.bn = load i32, ptr %.067123, align 4, !tbaa !26
  %i.bo = zext i32 %i.bn to i64
  %i.bp = mul i64 %.169, %i.bo
  %i.bq = add i64 %i.bp, %.263124                 ; 2 uses
  %i.br = trunc i64 %i.bq to i32
  %i.bs = and i32 %i.br, 1073741823
  store i32 %i.bs, ptr %.067123, align 4, !tbaa !26
  %i.bt = lshr i64 %i.bq, 30
  %i.bu = getelementptr i8, ptr %.067123, i64 4   ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !26
  %i.bw = zext i32 %i.bv to i64
  %i.bx = mul i64 %.169, %i.bw
  %i.by = add i64 %i.bx, %i.bt                    ; 2 uses
  %i.bz = trunc i64 %i.by to i32
  %i.ca = and i32 %i.bz, 1073741823
  store i32 %i.ca, ptr %i.bu, align 4, !tbaa !26
  %i.cb = lshr i64 %i.by, 30
  %i.cc = getelementptr i8, ptr %.067123, i64 8   ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !26
  %i.ce = zext i32 %i.cd to i64
  %i.cf = mul i64 %.169, %i.ce
  %i.cg = add i64 %i.cf, %i.cb                    ; 2 uses
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = and i32 %i.ch, 1073741823
  store i32 %i.ci, ptr %i.cc, align 4, !tbaa !26
  %i.cj = lshr i64 %i.cg, 30
  %i.ck = getelementptr i8, ptr %.067123, i64 12  ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !26
  %i.cm = zext i32 %i.cl to i64
  %i.cn = mul i64 %.169, %i.cm
  %i.co = add i64 %i.cn, %i.cj                    ; 2 uses
  %i.cp = trunc i64 %i.co to i32
  %i.cq = and i32 %i.cp, 1073741823
  store i32 %i.cq, ptr %i.ck, align 4, !tbaa !26
  %i.cr = lshr i64 %i.co, 30                      ; 2 uses
  %i.cs = getelementptr i8, ptr %.067123, i64 16  ; 3 uses
  %i.ct = icmp ult ptr %i.cs, %i.ba
  br i1 %i.ct, label %.lr.ph126, label %._crit_edge127, !llvm.loop !547

._crit_edge127:                                   ; preds = %.lr.ph126.prol.loopexit, %.lr.ph126, %.loopexit
  %.067.lcssa = phi ptr [ %i.ax, %.loopexit ], [ %.lcssa13.unr, %.lr.ph126.prol.loopexit ], [ %i.cs, %.lr.ph126 ]
  %.263.lcssa = phi i64 [ %.061.lcssa161, %.loopexit ], [ %.lcssa14.unr, %.lr.ph126.prol.loopexit ], [ %i.cr, %.lr.ph126 ] ; 3 uses
  %.not96 = icmp eq i64 %.263.lcssa, 0
  br i1 %.not96, label %.outer, label %bb.j

bb.j:                                             ; preds = %._crit_edge127
  %i.cu = icmp slt i64 %i.az, %.073.ph131
  br i1 %i.cu, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cv = trunc i64 %.263.lcssa to i32
  store i32 %i.cv, ptr %.067.lcssa, align 4, !tbaa !26
  %i.cw = and i64 %.087.val102, -8
  %i.cx = add i64 %i.cw, 8
  store i64 %i.cx, ptr %i.ay, align 8, !tbaa !185
  br label %.outer

bb.l:                                             ; preds = %bb.j
  %i.cy = add nsw i64 %.073.ph131, 1              ; 2 uses
  %i.cz = tail call fastcc ptr @long_alloc(i64 noundef %i.cy) ; 3 uses
  %.not97 = icmp eq ptr %i.cz, null
  br i1 %.not97, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.da = load i32, ptr %.087.ph130, align 8, !tbaa !182 ; 2 uses
  %.not.i98 = icmp sgt i32 %i.da, -1
  br i1 %.not.i98, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.db = add nsw i32 %i.da, -1                   ; 2 uses
  store i32 %i.db, ptr %.087.ph130, align 8, !tbaa !182
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %.087.ph130) #16
  br label %.thread

bb.p:                                             ; preds = %bb.l
  %i.dd = getelementptr i8, ptr %i.cz, i64 24     ; 2 uses
  %i.de = shl i64 %.073.ph131, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.dd, ptr align 8 %i.ax, i64 %i.de, i1 false)
  %i.df = load i32, ptr %.087.ph130, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.df, -1
  br i1 %.not.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dg = add nsw i32 %i.df, -1                   ; 2 uses
  store i32 %i.dg, ptr %.087.ph130, align 8, !tbaa !182
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %.087.ph130) #16
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.di = trunc i64 %.263.lcssa to i32
  %i.dj = getelementptr [4 x i8], ptr %i.dd, i64 %.073.ph131
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !26
  br label %.outer

.outer:                                           ; preds = %bb.s, %bb.k, %._crit_edge127
  %.289 = phi ptr [ %.087.ph130, %bb.k ], [ %i.cz, %bb.s ], [ %.087.ph130, %._crit_edge127 ] ; 2 uses
  %.275 = phi i64 [ %.073.ph131, %bb.k ], [ %i.cy, %bb.s ], [ %.073.ph131, %._crit_edge127 ]
  %i.dk = icmp ult ptr %.166.lcssa163, %1
  br i1 %i.dk, label %.lr.ph, label %.thread, !llvm.loop !542

.thread:                                          ; preds = %.outer, %bb.f, %bb.d, %bb.m, %bb.n, %bb.o, %bb.c, %bb.b
  %.sink = phi ptr [ null, %bb.c ], [ null, %bb.m ], [ null, %bb.b ], [ null, %bb.o ], [ null, %bb.n ], [ %.087.ph130, %bb.f ], [ %i.i, %bb.d ], [ %.289, %.outer ]
  store ptr %.sink, ptr %4, align 8, !tbaa !296
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef ptr @_PyLong_FromSTwoDigits(i64 noundef %0) unnamed_addr #9 !guid !553 {
bb.a:
  %i.a = add i64 %0, 5
  %or.cond = icmp ult i64 %i.a, 1030
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %0
  %i.c = getelementptr i8, ptr %i.b, i64 160
  br label %_PyLong_FromMedium.exit

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %0, -1073741824
  %i.e = icmp ult i64 %i.d, -2147483647
  br i1 %i.e, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = trunc nsw i64 %0 to i32
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !173  ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 11200    ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !176  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.e, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.d
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !177
  store ptr %i.k, ptr %i.i, align 8, !tbaa !176
  %i.l = getelementptr i8, ptr %i.h, i64 11208    ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !178
  %i.n = add i64 %i.m, -1
  store i64 %i.n, ptr %i.l, align 8, !tbaa !178
  br label %_PyObject_Init.exit.i

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @PyObject_Malloc(i64 noundef 32) #16, !inline_history !0 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = tail call ptr @PyErr_NoMemory() #16, !inline_history !0 ; 0 uses
  br label %_PyLong_FromMedium.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %i.o, i64 8
  store ptr @PyLong_Type, ptr %i.r, align 8, !tbaa !181
  %i.s = load i32, ptr @PyLong_Type, align 8, !tbaa !182 ; 2 uses
  %i.t = icmp ugt i32 %i.s, -1073741825
  br i1 %i.t, label %_PyObject_Init.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = add nuw i32 %i.s, 1
  store i32 %i.u, ptr @PyLong_Type, align 8, !tbaa !182
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.h, %bb.g, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.j, %_PyFreeList_Pop.exit.i ], [ %i.o, %bb.g ], [ %i.o, %bb.h ] ; 4 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #16, !inline_history !0
  %i.v = tail call i32 @llvm.abs.i32(i32 %i.f, i1 true)
  %i.w = lshr i64 %0, 30
  %i.x = and i64 %i.w, 2
  %i.y = or disjoint i64 %i.x, 8
  %i.z = getelementptr i8, ptr %.sink.i, i64 16
  store i64 %i.y, ptr %i.z, align 8, !tbaa !185
  %i.aa = getelementptr i8, ptr %.sink.i, i64 24
  store i32 %i.v, ptr %i.aa, align 8, !tbaa !26
  br label %_PyLong_FromMedium.exit

bb.i:                                             ; preds = %bb.c
  %.021.i = tail call i64 @llvm.abs.i64(i64 %0, i1 false) ; 2 uses
  %i.ab = icmp ult i64 %.021.i, 1152921504606846976
  %spec.select.i = select i1 %i.ab, i64 2, i64 3  ; 2 uses
  %i.ac = tail call fastcc ptr @long_alloc(i64 noundef %spec.select.i), !inline_history !551 ; 4 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_PyLong_FromMedium.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.i
  %i.ad = lshr i64 %0, 62
  %i.ae = and i64 %i.ad, 2
  %i.af = shl nuw nsw i64 %spec.select.i, 3
  %i.ag = or disjoint i64 %i.af, %i.ae
  %i.ah = getelementptr i8, ptr %i.ac, i64 16
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !185
  %i.ai = getelementptr i8, ptr %i.ac, i64 24
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.028.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.ai, %.lr.ph.preheader.i ] ; 2 uses
  %.127.i = phi i64 [ %i.am, %.lr.ph.i ], [ %.021.i, %.lr.ph.preheader.i ] ; 2 uses
  %i.aj = trunc i64 %.127.i to i32
  %i.ak = and i32 %i.aj, 1073741823
  %i.al = getelementptr i8, ptr %.028.i, i64 4
  store i32 %i.ak, ptr %.028.i, align 4, !tbaa !26
  %i.am = lshr i64 %.127.i, 30                    ; 2 uses
  %.not25.i = icmp eq i64 %i.am, 0
  br i1 %.not25.i, label %_PyLong_FromMedium.exit, label %.lr.ph.i, !llvm.loop !552

_PyLong_FromMedium.exit:                          ; preds = %.lr.ph.i, %bb.i, %_PyObject_Init.exit.i, %bb.f, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %bb.f ], [ null, %bb.i ], [ %i.ac, %.lr.ph.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_long(ptr nofree noundef captures(ret: address, provenance) %0) #0 !guid !554 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !181
  %.not = icmp eq ptr %.val, @PyLong_Type
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !182    ; 2 uses
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %_Py_NewRef.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nuw i32 %i.b, 1
  store i32 %i.d, ptr %0, align 8, !tbaa !182
  br label %_Py_NewRef.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val24.i = load i64, ptr %i.e, align 8, !tbaa !185 ; 4 uses
  %i.f = icmp ugt i64 %.val24.i, 15
  br i1 %i.f, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %0, i64 24
  %.val26.i = load i32, ptr %i.g, align 8, !tbaa !26
  %i.h = and i64 %.val24.i, 3
  %i.i = sub nsw i64 1, %i.h
  %i.j = zext i32 %.val26.i to i64
  %i.k = mul nsw i64 %i.i, %i.j                   ; 2 uses
  %i.l = add nsw i64 %i.k, -1025
  %or.cond.i = icmp ult i64 %i.l, -1030
  br i1 %or.cond.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %i.k
  %i.n = getelementptr i8, ptr %i.m, i64 160
  br label %_Py_NewRef.exit

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.o = lshr i64 %.val24.i, 3                    ; 2 uses
  %i.p = tail call fastcc ptr @long_alloc(i64 noundef %i.o), !inline_history !298 ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_Py_NewRef.exit, label %bb.g

bb.g:                                             ; preds = %.thread.i
  %i.r = and i64 %.val24.i, -5
  %i.s = getelementptr i8, ptr %i.p, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !185
  %i.t = getelementptr i8, ptr %i.p, i64 24
  %i.u = getelementptr i8, ptr %0, i64 24
  %i.v = shl nuw nsw i64 %i.o, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.t, ptr readonly align 8 %i.u, i64 %i.v, i1 false)
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.g, %.thread.i, %bb.f, %bb.c, %bb.b
  %.0 = phi ptr [ %0, %bb.c ], [ %0, %bb.b ], [ %i.n, %bb.f ], [ %i.p, %bb.g ], [ null, %.thread.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @x_divrem(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 !guid !559 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val142 = load i64, ptr %i.a, align 8, !tbaa !185 ; 2 uses
  %i.b = lshr i64 %.val142, 3                     ; 8 uses
  %i.c = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !185 ; 5 uses
  %i.d = lshr i64 %.val, 3                        ; 16 uses
  %i.e = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %i.f = tail call fastcc ptr @long_alloc(i64 noundef %i.e) ; 14 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !296
  br label %long_normalize.exit165

bb.c:                                             ; preds = %bb.a
  %i.h = tail call fastcc ptr @long_alloc(i64 noundef %i.d) ; 11 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.f, align 8, !tbaa !182  ; 2 uses
  %.not.i134 = icmp sgt i32 %i.j, -1
  br i1 %.not.i134, label %bb.e, label %Py_DECREF.exit135

bb.e:                                             ; preds = %bb.d
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %i.f, align 8, !tbaa !182
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %Py_DECREF.exit135

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #16
  br label %Py_DECREF.exit135

end_hunk_4
begin_hunk_5_@x_add:bb.a
  %i.o = getelementptr [4 x i8], ptr %i.j, i64 %.04053.epil.init
  %i.p = load i32, ptr %i.o, align 4, !tbaa !26
  %i.q = add i32 %i.n, %.03954.epil.init
  %i.r = add i32 %i.q, %i.p                       ; 2 uses
  %i.s = and i32 %i.r, 1073741823
  %i.t = getelementptr [4 x i8], ptr %i.k, i64 %.04053.epil.init
  store i32 %i.s, ptr %i.t, align 4, !tbaa !26
  %i.u = lshr i32 %i.r, 30
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.preheader51
  %.039.lcssa = phi i32 [ 0, %.preheader51 ], [ %i.az, %.preheader.loopexit.unr-lcssa ], [ %i.u, %.epil.preheader ] ; 3 uses
  %i.v = icmp samesign ult i64 %.042, %.043
  br i1 %i.v, label %.lr.ph58, label %._crit_edge

.lr.ph58:                                         ; preds = %.preheader
  %i.w = getelementptr i8, ptr %.038, i64 24      ; 3 uses
  %i.x = getelementptr i8, ptr %i.g, i64 24       ; 3 uses
  %i.y = sub nuw nsw i64 %.043, %.042
  %.neg = add nuw nsw i64 %.042, 1
  %xtraiter79 = and i64 %i.y, 1
  %lcmp.mod80.not = icmp eq i64 %xtraiter79, 0
  br i1 %lcmp.mod80.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph58
  %i.z = getelementptr [4 x i8], ptr %i.w, i64 %.042
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !26
  %i.ab = add i32 %i.aa, %.039.lcssa              ; 2 uses
  %i.ac = and i32 %i.ab, 1073741823
  %i.ad = getelementptr [4 x i8], ptr %i.x, i64 %.042
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !26
  %i.ae = lshr i32 %i.ab, 30                      ; 2 uses
  %i.af = add nuw nsw i64 %.042, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph58
  %.lcssa.unr = phi i32 [ poison, %.lr.ph58 ], [ %i.ae, %.prol.loopexit.unr-lcssa ]
  %.157.unr = phi i32 [ %.039.lcssa, %.lr.ph58 ], [ %i.ae, %.prol.loopexit.unr-lcssa ]
  %.14156.unr = phi i64 [ %.042, %.lr.ph58 ], [ %i.af, %.prol.loopexit.unr-lcssa ]
  %i.ag = icmp eq i64 %.043, %.neg
  br i1 %i.ag, label %._crit_edge, label %.lr.ph58.new

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %.03954 = phi i32 [ 0, %.lr.ph.new ], [ %i.az, %bb.d ]
  %.04053 = phi i64 [ 0, %.lr.ph.new ], [ %i.ba, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.ah = getelementptr [4 x i8], ptr %i.i, i64 %.04053
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !26
  %i.aj = getelementptr [4 x i8], ptr %i.j, i64 %.04053
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !26
  %i.al = add i32 %i.ai, %.03954
  %i.am = add i32 %i.al, %i.ak                    ; 2 uses
  %i.an = and i32 %i.am, 1073741823
  %i.ao = getelementptr [4 x i8], ptr %i.k, i64 %.04053
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !26
  %i.ap = lshr i32 %i.am, 30
  %i.aq = or disjoint i64 %.04053, 1              ; 3 uses
  %i.ar = getelementptr [4 x i8], ptr %i.i, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !26
  %i.at = getelementptr [4 x i8], ptr %i.j, i64 %i.aq
  %i.au = load i32, ptr %i.at, align 4, !tbaa !26
  %i.av = add i32 %i.as, %i.ap
  %i.aw = add i32 %i.av, %i.au                    ; 2 uses
  %i.ax = and i32 %i.aw, 1073741823
  %i.ay = getelementptr [4 x i8], ptr %i.k, i64 %i.aq
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !26
  %i.az = lshr i32 %i.aw, 30                      ; 3 uses
  %i.ba = add nuw nsw i64 %.04053, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.d, !llvm.loop !11

.lr.ph58.new:                                     ; preds = %.prol.loopexit, %.lr.ph58.new
  %.157 = phi i32 [ %i.bn, %.lr.ph58.new ], [ %.157.unr, %.prol.loopexit ]
  %.14156 = phi i64 [ %i.bo, %.lr.ph58.new ], [ %.14156.unr, %.prol.loopexit ] ; 4 uses
  %i.bb = getelementptr [4 x i8], ptr %i.w, i64 %.14156
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !26
  %i.bd = add i32 %i.bc, %.157                    ; 2 uses
  %i.be = and i32 %i.bd, 1073741823
  %i.bf = getelementptr [4 x i8], ptr %i.x, i64 %.14156
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !26
  %i.bg = lshr i32 %i.bd, 30
  %i.bh = add nuw nsw i64 %.14156, 1              ; 2 uses
  %i.bi = getelementptr [4 x i8], ptr %i.w, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !26
  %i.bk = add i32 %i.bj, %i.bg                    ; 2 uses
  %i.bl = and i32 %i.bk, 1073741823
  %i.bm = getelementptr [4 x i8], ptr %i.x, i64 %i.bh
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !26
  %i.bn = lshr i32 %i.bk, 30                      ; 2 uses
  %i.bo = add nuw nsw i64 %.14156, 2              ; 2 uses
  %exitcond65.not.1 = icmp eq i64 %i.bo, %.043
  br i1 %exitcond65.not.1, label %._crit_edge, label %.lr.ph58.new, !llvm.loop !12

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph58.new, %.preheader
  %.141.lcssa = phi i64 [ %.042, %.preheader ], [ %.043, %.lr.ph58.new ], [ %.043, %.prol.loopexit ]
  %.1.lcssa = phi i32 [ %.039.lcssa, %.preheader ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.bn, %.lr.ph58.new ]
  %i.bp = getelementptr i8, ptr %i.g, i64 24
  %i.bq = getelementptr [4 x i8], ptr %i.bp, i64 %.141.lcssa
  store i32 %.1.lcssa, ptr %i.bq, align 4, !tbaa !26
  %i.br = getelementptr i8, ptr %i.g, i64 16      ; 2 uses
  %.val.i = load i64, ptr %i.br, align 8, !tbaa !185 ; 2 uses
  %i.bs = lshr i64 %.val.i, 3                     ; 3 uses
  %.not1315.i = icmp eq i64 %i.bs, 0
  br i1 %.not1315.i, label %long_normalize.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.bt = getelementptr i8, ptr %i.g, i64 20
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %.016.i = phi i64 [ %i.bs, %.lr.ph.i ], [ %i.bx, %bb.f ] ; 4 uses
  %i.bu = getelementptr [4 x i8], ptr %i.bt, i64 %.016.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !26
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.bx = add nsw i64 %.016.i, -1                 ; 2 uses
  %.not13.i = icmp eq i64 %i.bx, 0
  br i1 %.not13.i, label %.critedge.thread.thread.sink.split.i, label %bb.e, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.e
  %.not.i = icmp eq i64 %.016.i, %i.bs
  br i1 %.not.i, label %long_normalize.exit, label %bb.g

bb.g:                                             ; preds = %.critedge.i
  %i.by = shl nuw i64 %.016.i, 3
  %i.bz = and i64 %.val.i, 3
  %i.ca = or disjoint i64 %i.by, %i.bz
  br label %.critedge.thread.thread.sink.split.i

.critedge.thread.thread.sink.split.i:             ; preds = %bb.f, %bb.g
  %.sink.i = phi i64 [ %i.ca, %bb.g ], [ 1, %bb.f ]
  store i64 %.sink.i, ptr %i.br, align 8, !tbaa !185
  br label %long_normalize.exit

long_normalize.exit:                              ; preds = %.critedge.thread.thread.sink.split.i, %.critedge.i, %._crit_edge, %bb.c
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define internal ptr @long_add_method(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !566 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.a, align 8, !tbaa !181
  %i.b = getelementptr i8, ptr %.val6, i64 168
  %.val8 = load i64, ptr %i.b, align 8, !tbaa !194
  %i.c = and i64 %.val8, 16777216
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !181
  %i.e = getelementptr i8, ptr %.val, i64 168
  %.val7 = load i64, ptr %i.e, align 8, !tbaa !194
  %i.f = and i64 %.val7, 16777216
  %.not5 = icmp eq i64 %i.f, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc ptr @long_add(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ @_Py_NotImplementedStruct, %bb.b ], [ @_Py_NotImplementedStruct, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_sub_method(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !567 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.a, align 8, !tbaa !181
  %i.b = getelementptr i8, ptr %.val6, i64 168
  %.val8 = load i64, ptr %i.b, align 8, !tbaa !194
  %i.c = and i64 %.val8, 16777216
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !181
  %i.e = getelementptr i8, ptr %.val, i64 168
  %.val7 = load i64, ptr %i.e, align 8, !tbaa !194
  %i.f = and i64 %.val7, 16777216
  %.not5 = icmp eq i64 %i.f, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc ptr @long_sub(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ @_Py_NotImplementedStruct, %bb.b ], [ @_Py_NotImplementedStruct, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @long_mul_method(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) #0 !guid !568 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.a, align 8, !tbaa !181
  %i.b = getelementptr i8, ptr %.val6, i64 168
  %.val8 = load i64, ptr %i.b, align 8, !tbaa !194
  %i.c = and i64 %.val8, 16777216
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !181
  %i.e = getelementptr i8, ptr %.val, i64 168
  %.val7 = load i64, ptr %i.e, align 8, !tbaa !194
  %i.f = and i64 %.val7, 16777216
  %.not5 = icmp eq i64 %i.f, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc ptr @long_mul(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.g, %bb.c ], [ @_Py_NotImplementedStruct, %bb.b ], [ @_Py_NotImplementedStruct, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_mod(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !569 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val6, i64 168
  %.val8 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val8, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.e, align 8, !tbaa !181
  %i.f = getelementptr i8, ptr %.val, i64 168
  %.val7 = load i64, ptr %i.f, align 8, !tbaa !194
  %i.g = and i64 %.val7, 16777216
  %.not5 = icmp eq i64 %i.g, 0
  br i1 %.not5, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @l_mod(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.a)
  %i.i = icmp slt i32 %i.h, 0
  %.pre = load ptr, ptr %i.a, align 8
  %spec.select = select i1 %i.i, ptr null, ptr %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a, %bb.b
  %.0 = phi ptr [ @_Py_NotImplementedStruct, %bb.a ], [ @_Py_NotImplementedStruct, %bb.b ], [ %spec.select, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_divmod(ptr noundef %0, ptr noundef %1) #0 !guid !570 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val15 = load ptr, ptr %i.c, align 8, !tbaa !181
  %i.d = getelementptr i8, ptr %.val15, i64 168
  %.val17 = load i64, ptr %i.d, align 8, !tbaa !194
  %i.e = and i64 %.val17, 16777216
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !181
  %i.g = getelementptr i8, ptr %.val, i64 168
  %.val16 = load i64, ptr %i.g, align 8, !tbaa !194
  %i.h = and i64 %.val16, 16777216
  %.not10 = icmp eq i64 %i.h, 0
  br i1 %.not10, label %Py_DECREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call fastcc i32 @l_divmod(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.a, ptr noundef nonnull %i.b)
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %Py_DECREF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call ptr @PyTuple_New(i64 noundef 2) #16 ; 4 uses
  %.not11 = icmp eq ptr %i.k, null
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !296  ; 4 uses
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.k, i64 32
  store ptr %i.l, ptr %i.m, align 8, !tbaa !171
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !296
  %i.o = getelementptr i8, ptr %i.k, i64 40
  store ptr %i.n, ptr %i.o, align 8, !tbaa !171
  br label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.d
  %i.p = load i32, ptr %i.l, align 8, !tbaa !182  ; 2 uses
  %.not.i12 = icmp sgt i32 %i.p, -1
  br i1 %.not.i12, label %bb.g, label %Py_DECREF.exit13

bb.g:                                             ; preds = %bb.f
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.l, align 8, !tbaa !182
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.h, label %Py_DECREF.exit13

bb.h:                                             ; preds = %bb.g
  call void @_Py_Dealloc(ptr noundef nonnull %i.l) #16
  br label %Py_DECREF.exit13

Py_DECREF.exit13:                                 ; preds = %bb.f, %bb.g, %bb.h
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !296  ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !182  ; 2 uses
  %.not.i = icmp sgt i32 %i.t, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %Py_DECREF.exit13
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !182
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  call void @_Py_Dealloc(ptr noundef nonnull %i.s) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.j, %bb.i, %Py_DECREF.exit13, %bb.e, %bb.c, %bb.a, %bb.b
  %.0 = phi ptr [ @_Py_NotImplementedStruct, %bb.a ], [ null, %bb.c ], [ @_Py_NotImplementedStruct, %bb.b ], [ %i.k, %bb.e ], [ null, %Py_DECREF.exit13 ], [ null, %bb.i ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_pow(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !582 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca ptr, align 8                      ; 16 uses
  %i.c = alloca ptr, align 8                      ; 87 uses
  %i.d = alloca [16 x ptr], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store ptr null, ptr %i.c, align 8, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val350 = load ptr, ptr %i.e, align 8, !tbaa !181
  %i.f = getelementptr i8, ptr %.val350, i64 168
  %.val353 = load i64, ptr %i.f, align 8, !tbaa !194
  %i.g = and i64 %.val353, 16777216
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %Py_DECREF.exit331, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %1, i64 8
  %.val349 = load ptr, ptr %i.h, align 8, !tbaa !181
  %i.i = getelementptr i8, ptr %.val349, i64 168
  %.val352 = load i64, ptr %i.i, align 8, !tbaa !194
  %i.j = and i64 %.val352, 16777216
  %.not277 = icmp eq i64 %i.j, 0
  br i1 %.not277, label %Py_DECREF.exit331, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr %0, align 8, !tbaa !182    ; 2 uses
  %i.l = icmp ugt i32 %i.k, -1073741825
  br i1 %i.l, label %_Py_NewRef.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = add nuw i32 %i.k, 1
  store i32 %i.m, ptr %0, align 8, !tbaa !182
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.c, %bb.d
  %i.n = load i32, ptr %1, align 8, !tbaa !182    ; 2 uses
  %i.o = icmp ugt i32 %i.n, -1073741825
  br i1 %i.o, label %_Py_NewRef.exit362, label %bb.e

bb.e:                                             ; preds = %_Py_NewRef.exit
  %i.p = add nuw i32 %i.n, 1
  store i32 %i.p, ptr %1, align 8, !tbaa !182
  br label %_Py_NewRef.exit362

_Py_NewRef.exit362:                               ; preds = %_Py_NewRef.exit, %bb.e
  store ptr %1, ptr %i.a, align 8, !tbaa !296
  %i.q = getelementptr i8, ptr %2, i64 8
  %.val348 = load ptr, ptr %i.q, align 8, !tbaa !181
  %i.r = getelementptr i8, ptr %.val348, i64 168
  %.val351 = load i64, ptr %i.r, align 8, !tbaa !194
  %i.s = and i64 %.val351, 16777216
  %.not278 = icmp eq i64 %i.s, 0
end_hunk_5
begin_hunk_6_@long_pow:bb.a
  %i.ky = load ptr, ptr %i.c, align 8, !tbaa !296
  store ptr null, ptr %i.c, align 8, !tbaa !296
  br label %.thread428

.thread428:                                       ; preds = %bb.fc, %._crit_edge578, %.thread428.sink.split, %Py_DECREF.exit315, %bb.ey, %._crit_edge559, %bb.ap, %bb.ba, %bb.ay, %Py_XDECREF.exit365, %bb.bc
  %.24 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %Py_DECREF.exit315 ], [ %i.dt, %bb.ba ], [ %.0236, %bb.ay ], [ %.2238.lcssa, %._crit_edge578 ], [ %i.dy, %Py_XDECREF.exit365 ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.bc ], [ %.14.ph, %._crit_edge559 ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.ap ], [ %i.ky, %.thread428.sink.split ], [ %.18, %bb.ey ], [ %.20, %bb.fc ] ; 8 uses
  %.1136 = phi i64 [ 16, %Py_DECREF.exit315 ], [ 0, %bb.ba ], [ 0, %bb.ay ], [ 0, %._crit_edge578 ], [ 0, %Py_XDECREF.exit365 ], [ 0, %bb.bc ], [ 16, %._crit_edge559 ], [ 0, %bb.ap ], [ 0, %.thread428.sink.split ], [ 16, %bb.ey ], [ 16, %bb.fc ] ; 4 uses
  %.not303 = icmp eq i32 %.1, 0
  br i1 %.not303, label %Py_DECREF.exit311, label %bb.fd

bb.fd:                                            ; preds = %.thread428
  %i.kz = getelementptr i8, ptr %.24, i64 16
  %.24.val = load i64, ptr %i.kz, align 8, !tbaa !185
  %i.la = and i64 %.24.val, 3
  %i.lb = icmp eq i64 %i.la, 1
  br i1 %i.lb, label %Py_DECREF.exit311, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.lc = load ptr, ptr %i.b, align 8, !tbaa !296
  %i.ld = tail call fastcc ptr @long_sub(ptr noundef nonnull %.24, ptr noundef %i.lc) ; 3 uses
  store ptr %i.ld, ptr %i.c, align 8, !tbaa !296
  %i.le = icmp eq ptr %i.ld, null
  br i1 %i.le, label %.thread470, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.lf = load i32, ptr %.24, align 8, !tbaa !182 ; 2 uses
  %.not.i312 = icmp sgt i32 %i.lf, -1
  br i1 %.not.i312, label %bb.fg, label %Py_DECREF.exit313

bb.fg:                                            ; preds = %bb.ff
  %i.lg = add nsw i32 %i.lf, -1                   ; 2 uses
  store i32 %i.lg, ptr %.24, align 8, !tbaa !182
  %i.lh = icmp eq i32 %i.lg, 0
  br i1 %i.lh, label %bb.fh, label %Py_DECREF.exit313

bb.fh:                                            ; preds = %bb.fg
  tail call void @_Py_Dealloc(ptr noundef nonnull %.24) #16
  br label %Py_DECREF.exit313

Py_DECREF.exit313:                                ; preds = %bb.ff, %bb.fg, %bb.fh
  store ptr null, ptr %i.c, align 8, !tbaa !296
  br label %Py_DECREF.exit311

.thread453:                                       ; preds = %bb.dn, %bb.ef, %bb.ek, %bb.dh, %bb.dc, %.lr.ph547, %bb.dz, %bb.ep, %.lr.ph571, %.lr.ph577, %bb.bt, %bb.bz, %bb.eu, %bb.az
  %.25 = phi ptr [ %.7243, %bb.dc ], [ %i.iw, %bb.dz ], [ %.17, %bb.eu ], [ %.19569, %.lr.ph571 ], [ %.0236, %bb.az ], [ %.16, %bb.ep ], [ %.3239, %bb.bz ], [ %.2238574, %.lr.ph577 ], [ %i.ev, %bb.bt ], [ %.10545, %.lr.ph547 ], [ %i.hu, %bb.dh ], [ %.8, %bb.dn ], [ %i.jk, %bb.ek ], [ %.6242549, %bb.ef ] ; 2 uses
  %.2137 = phi i64 [ 16, %bb.dh ], [ 16, %.lr.ph547 ], [ 16, %bb.eu ], [ 16, %.lr.ph571 ], [ 0, %bb.az ], [ 16, %bb.ep ], [ 0, %.lr.ph577 ], [ 0, %bb.bz ], [ 0, %bb.bt ], [ 16, %bb.dz ], [ 16, %bb.dc ], [ 16, %bb.ek ], [ 16, %bb.ef ], [ 16, %bb.dn ] ; 2 uses
  %.not304 = icmp eq ptr %.25, null
  br i1 %.not304, label %Py_DECREF.exit311, label %.thread470

.thread470:                                       ; preds = %bb.cr, %bb.cq, %bb.ds, %bb.er, %bb.fa, %bb.ce, %bb.ew, %bb.cn, %_Py_NewRef.exit379, %bb.bh, %bb.bd, %bb.fe, %bb.bb, %bb.aw, %bb.as, %.thread453
  %.2137479 = phi i64 [ %.2137, %.thread453 ], [ 0, %bb.ce ], [ 16, %bb.ds ], [ 1, %bb.cn ], [ 1, %_Py_NewRef.exit379 ], [ 16, %bb.ew ], [ 0, %bb.bh ], [ 0, %bb.bd ], [ %.1136, %bb.fe ], [ 0, %bb.bb ], [ 0, %bb.aw ], [ 0, %bb.as ], [ 16, %bb.fa ], [ 16, %bb.er ], [ %.1127541, %bb.cq ], [ %.1127541, %bb.cr ] ; 3 uses
  %.3234477 = phi ptr [ null, %.thread453 ], [ null, %bb.ce ], [ null, %bb.ds ], [ %i.fv, %bb.cn ], [ null, %_Py_NewRef.exit379 ], [ null, %bb.ew ], [ null, %bb.bh ], [ null, %bb.bd ], [ null, %bb.fe ], [ null, %bb.bb ], [ null, %bb.aw ], [ null, %bb.as ], [ null, %bb.fa ], [ null, %bb.er ], [ %.0231, %bb.cq ], [ %.0231, %bb.cr ] ; 3 uses
  %.25476 = phi ptr [ %.25, %.thread453 ], [ %i.fe, %bb.ce ], [ %i.ih, %bb.ds ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.cn ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %_Py_NewRef.exit379 ], [ %i.kl, %bb.ew ], [ %i.dy, %bb.bh ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.bd ], [ %.24, %bb.fe ], [ %i.dt, %bb.bb ], [ %i.dk, %bb.aw ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.as ], [ %i.ks, %bb.fa ], [ %i.kb, %bb.er ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.cq ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), %bb.cr ] ; 3 uses
  %i.li = load i32, ptr %.25476, align 8, !tbaa !182 ; 2 uses
  %.not.i310 = icmp sgt i32 %i.li, -1
  br i1 %.not.i310, label %bb.fi, label %Py_DECREF.exit311

bb.fi:                                            ; preds = %.thread470
  %i.lj = add nsw i32 %i.li, -1                   ; 2 uses
  store i32 %i.lj, ptr %.25476, align 8, !tbaa !182
  %i.lk = icmp eq i32 %i.lj, 0
  br i1 %i.lk, label %bb.fj, label %Py_DECREF.exit311

bb.fj:                                            ; preds = %bb.fi
  tail call void @_Py_Dealloc(ptr noundef nonnull %.25476) #16
  br label %Py_DECREF.exit311

Py_DECREF.exit311:                                ; preds = %bb.fj, %bb.fi, %.thread470, %.thread453, %.thread428, %bb.fd, %Py_DECREF.exit313
  %.27 = phi ptr [ %.24, %.thread428 ], [ null, %.thread453 ], [ %.24, %bb.fd ], [ %i.ld, %Py_DECREF.exit313 ], [ null, %bb.fj ], [ null, %bb.fi ], [ null, %.thread470 ] ; 2 uses
  %.4235 = phi ptr [ null, %.thread428 ], [ null, %.thread453 ], [ null, %bb.fd ], [ null, %Py_DECREF.exit313 ], [ %.3234477, %bb.fj ], [ %.3234477, %bb.fi ], [ %.3234477, %.thread470 ] ; 2 uses
  %.3138 = phi i64 [ %.1136, %.thread428 ], [ %.2137, %.thread453 ], [ %.1136, %bb.fd ], [ %.1136, %Py_DECREF.exit313 ], [ %.2137479, %bb.fj ], [ %.2137479, %bb.fi ], [ %.2137479, %.thread470 ] ; 2 uses
  %i.ll = icmp sgt i64 %.3138, 0
  br i1 %i.ll, label %.lr.ph581, label %._crit_edge582

.lr.ph581:                                        ; preds = %Py_DECREF.exit311, %Py_DECREF.exit309
  %.3129580 = phi i64 [ %i.lr, %Py_DECREF.exit309 ], [ 0, %Py_DECREF.exit311 ] ; 2 uses
  %i.lm = getelementptr [8 x i8], ptr %i.d, i64 %.3129580
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !296 ; 3 uses
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !182 ; 2 uses
  %.not.i308 = icmp sgt i32 %i.lo, -1
  br i1 %.not.i308, label %bb.fk, label %Py_DECREF.exit309

bb.fk:                                            ; preds = %.lr.ph581
  %i.lp = add nsw i32 %i.lo, -1                   ; 2 uses
  store i32 %i.lp, ptr %i.ln, align 8, !tbaa !182
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %bb.fl, label %Py_DECREF.exit309

bb.fl:                                            ; preds = %bb.fk
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ln) #16
  br label %Py_DECREF.exit309

Py_DECREF.exit309:                                ; preds = %.lr.ph581, %bb.fk, %bb.fl
  %i.lr = add nuw nsw i64 %.3129580, 1            ; 2 uses
  %exitcond606.not = icmp eq i64 %i.lr, %.3138
  br i1 %exitcond606.not, label %._crit_edge582, label %.lr.ph581, !llvm.loop !581

._crit_edge582:                                   ; preds = %Py_DECREF.exit309, %_PyLong_Copy.exit.thread, %bb.al, %bb.af, %Py_DECREF.exit323, %bb.ab, %Py_DECREF.exit325, %_PyLong_Copy.exit, %bb.s, %bb.z, %Py_DECREF.exit311
  %.3230713 = phi ptr [ %0, %bb.z ], [ %.1228, %Py_DECREF.exit311 ], [ %0, %_PyLong_Copy.exit.thread ], [ %.0227, %bb.al ], [ %0, %bb.af ], [ %0, %Py_DECREF.exit323 ], [ %0, %bb.ab ], [ %0, %Py_DECREF.exit325 ], [ %0, %_PyLong_Copy.exit ], [ %0, %bb.s ], [ %.1228, %Py_DECREF.exit309 ] ; 3 uses
  %.4235712 = phi ptr [ null, %bb.z ], [ %.4235, %Py_DECREF.exit311 ], [ null, %_PyLong_Copy.exit.thread ], [ null, %bb.al ], [ null, %bb.af ], [ null, %Py_DECREF.exit323 ], [ null, %bb.ab ], [ null, %Py_DECREF.exit325 ], [ null, %_PyLong_Copy.exit ], [ null, %bb.s ], [ %.4235, %Py_DECREF.exit309 ] ; 4 uses
  %.27711 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14296), %bb.z ], [ %.27, %Py_DECREF.exit311 ], [ null, %_PyLong_Copy.exit.thread ], [ null, %bb.al ], [ null, %bb.af ], [ null, %Py_DECREF.exit323 ], [ null, %bb.ab ], [ null, %Py_DECREF.exit325 ], [ null, %_PyLong_Copy.exit ], [ null, %bb.s ], [ %.27, %Py_DECREF.exit309 ] ; 4 uses
  %i.ls = load i32, ptr %.3230713, align 8, !tbaa !182 ; 2 uses
  %.not.i306 = icmp sgt i32 %i.ls, -1
  br i1 %.not.i306, label %bb.fm, label %Py_DECREF.exit307

bb.fm:                                            ; preds = %._crit_edge582
  %i.lt = add nsw i32 %i.ls, -1                   ; 2 uses
  store i32 %i.lt, ptr %.3230713, align 8, !tbaa !182
  %i.lu = icmp eq i32 %i.lt, 0
  br i1 %i.lu, label %bb.fn, label %Py_DECREF.exit307

bb.fn:                                            ; preds = %bb.fm
  tail call void @_Py_Dealloc(ptr noundef nonnull %.3230713) #16
  br label %Py_DECREF.exit307

Py_DECREF.exit307:                                ; preds = %._crit_edge582, %bb.fm, %bb.fn
  %i.lv = load ptr, ptr %i.a, align 8, !tbaa !296 ; 3 uses
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.lw, -1
  br i1 %.not.i, label %bb.fo, label %Py_DECREF.exit

bb.fo:                                            ; preds = %Py_DECREF.exit307
  %i.lx = add nsw i32 %i.lw, -1                   ; 2 uses
  store i32 %i.lx, ptr %i.lv, align 8, !tbaa !182
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %bb.fp, label %Py_DECREF.exit

bb.fp:                                            ; preds = %bb.fo
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.lv) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit307, %bb.fo, %bb.fp
  %i.lz = load ptr, ptr %i.b, align 8, !tbaa !296 ; 4 uses
  %.not.i407 = icmp eq ptr %i.lz, null
  br i1 %.not.i407, label %Py_XDECREF.exit409, label %bb.fq

bb.fq:                                            ; preds = %Py_DECREF.exit
  %i.ma = load i32, ptr %i.lz, align 8, !tbaa !182 ; 2 uses
  %.not.i.i408 = icmp sgt i32 %i.ma, -1
  br i1 %.not.i.i408, label %bb.fr, label %Py_XDECREF.exit409

bb.fr:                                            ; preds = %bb.fq
  %i.mb = add nsw i32 %i.ma, -1                   ; 2 uses
  store i32 %i.mb, ptr %i.lz, align 8, !tbaa !182
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.fs, label %Py_XDECREF.exit409

bb.fs:                                            ; preds = %bb.fr
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.lz) #16
  br label %Py_XDECREF.exit409

Py_XDECREF.exit409:                               ; preds = %Py_DECREF.exit, %bb.fq, %bb.fr, %bb.fs
  %.not.i410 = icmp eq ptr %.4235712, null
  br i1 %.not.i410, label %Py_XDECREF.exit412, label %bb.ft

bb.ft:                                            ; preds = %Py_XDECREF.exit409
  %i.md = load i32, ptr %.4235712, align 8, !tbaa !182 ; 2 uses
  %.not.i.i411 = icmp sgt i32 %i.md, -1
  br i1 %.not.i.i411, label %bb.fu, label %Py_XDECREF.exit412

bb.fu:                                            ; preds = %bb.ft
  %i.me = add nsw i32 %i.md, -1                   ; 2 uses
  store i32 %i.me, ptr %.4235712, align 8, !tbaa !182
  %i.mf = icmp eq i32 %i.me, 0
  br i1 %i.mf, label %bb.fv, label %Py_XDECREF.exit412

bb.fv:                                            ; preds = %bb.fu
  tail call void @_Py_Dealloc(ptr noundef nonnull %.4235712) #16
  br label %Py_XDECREF.exit412

Py_XDECREF.exit412:                               ; preds = %Py_XDECREF.exit409, %bb.ft, %bb.fu, %bb.fv
  %i.mg = load ptr, ptr %i.c, align 8, !tbaa !296 ; 4 uses
  %.not.i413 = icmp eq ptr %i.mg, null
  br i1 %.not.i413, label %Py_DECREF.exit331, label %bb.fw

bb.fw:                                            ; preds = %Py_XDECREF.exit412
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !182 ; 2 uses
  %.not.i.i414 = icmp sgt i32 %i.mh, -1
  br i1 %.not.i.i414, label %bb.fx, label %Py_DECREF.exit331

bb.fx:                                            ; preds = %bb.fw
  %i.mi = add nsw i32 %i.mh, -1                   ; 2 uses
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !182
  %i.mj = icmp eq i32 %i.mi, 0
  br i1 %i.mj, label %bb.fy, label %Py_DECREF.exit331

bb.fy:                                            ; preds = %bb.fx
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.mg) #16
  br label %Py_DECREF.exit331

Py_DECREF.exit331:                                ; preds = %bb.fy, %bb.fx, %bb.fw, %Py_XDECREF.exit412, %bb.m, %bb.l, %Py_DECREF.exit333, %bb.a, %bb.b, %Py_DECREF.exit327
  %.0 = phi ptr [ %i.at, %Py_DECREF.exit327 ], [ @_Py_NotImplementedStruct, %bb.m ], [ @_Py_NotImplementedStruct, %bb.a ], [ @_Py_NotImplementedStruct, %bb.b ], [ @_Py_NotImplementedStruct, %Py_DECREF.exit333 ], [ @_Py_NotImplementedStruct, %bb.l ], [ %.27711, %Py_XDECREF.exit412 ], [ %.27711, %bb.fw ], [ %.27711, %bb.fx ], [ %.27711, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @long_neg_method(ptr nofree noundef readonly captures(none) %0) #0 !guid !586 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.a, align 8, !tbaa !185 ; 6 uses
  %i.b = icmp ugt i64 %.val.i, 15
  br i1 %i.b, label %.thread.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val10.i = load i32, ptr %i.c, align 8, !tbaa !26
  %i.d = and i64 %.val.i, 3
  %.neg.i = add nsw i64 %i.d, -1
  %i.e = zext i32 %.val10.i to i64
  %.neg17.i = mul nsw i64 %.neg.i, %i.e
  %i.f = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %.neg17.i), !inline_history !7
  br label %long_neg.exit

.thread.i.i:                                      ; preds = %bb.a
  %i.g = lshr i64 %.val.i, 3                      ; 2 uses
  %i.h = tail call fastcc ptr @long_alloc(i64 noundef %i.g), !inline_history !8 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %long_neg.exit, label %_PyLong_Copy.exit.thread13.i

_PyLong_Copy.exit.thread13.i:                     ; preds = %.thread.i.i
  %i.j = and i64 %.val.i, -5
  %i.k = getelementptr i8, ptr %i.h, i64 16       ; 2 uses
  store i64 %i.j, ptr %i.k, align 8, !tbaa !185
  %i.l = getelementptr i8, ptr %i.h, i64 24
  %i.m = getelementptr i8, ptr %0, i64 24
  %i.n = shl nuw nsw i64 %i.g, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.l, ptr readonly align 8 %i.m, i64 %i.n, i1 false)
  %i.o = and i64 %.val.i, 3
  %i.p = sub nsw i64 2, %i.o
  %i.q = and i64 %.val.i, -8
  %i.r = and i64 %i.p, 4294967295
  %i.s = or i64 %i.r, %i.q
  store i64 %i.s, ptr %i.k, align 8, !tbaa !185
  br label %long_neg.exit

long_neg.exit:                                    ; preds = %bb.b, %.thread.i.i, %_PyLong_Copy.exit.thread13.i
  %.0.i = phi ptr [ %i.f, %bb.b ], [ %i.h, %_PyLong_Copy.exit.thread13.i ], [ null, %.thread.i.i ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @long_abs_method(ptr nofree noundef captures(ret: address, provenance) %0) #0 !guid !587 {
bb.a:
  %i.a = tail call fastcc ptr @long_abs(ptr noundef %0)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @long_bool(ptr nofree noundef readonly captures(none) %0) #6 !guid !588 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !tbaa !185
  %i.b = and i64 %.val, 3
  %i.c = icmp ne i64 %i.b, 1
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal ptr @long_invert(ptr nofree noundef readonly captures(none) %0) #0 !guid !589 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !tbaa !185 ; 2 uses
  %i.b = icmp ugt i64 %.val, 15
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val6 = load i32, ptr %i.c, align 8, !tbaa !26
  %i.d = and i64 %.val, 3
  %i.e = sub nsw i64 1, %i.d
  %i.f = zext i32 %.val6 to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = xor i64 %i.g, -1
  %i.i = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %i.h)
  br label %_PyLong_Negate.exit

bb.c:                                             ; preds = %bb.a
  %i.j = tail call fastcc ptr @long_add(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328)) ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_PyLong_Negate.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val7.i = load i32, ptr %i.j, align 8, !tbaa !182
  %.not.i = icmp eq i32 %.val7.i, 1
  %i.l = getelementptr i8, ptr %i.j, i64 16       ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !185  ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = and i64 %i.m, 3
  %i.o = sub nsw i64 2, %i.n
  %i.p = and i64 %i.m, -8
  %i.q = and i64 %i.o, 4294967295
  %i.r = or i64 %i.q, %i.p
  store i64 %i.r, ptr %i.l, align 8, !tbaa !185
  br label %_PyLong_Negate.exit

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %i.j, i64 24
  %.val6.i = load i32, ptr %i.s, align 8, !tbaa !26
  %i.t = and i64 %i.m, 3
  %.neg.i = add nsw i64 %i.t, -1
  %i.u = zext i32 %.val6.i to i64
  %.neg8.i = mul nsw i64 %.neg.i, %i.u
  %i.v = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %.neg8.i), !inline_history !300 ; 3 uses
  %i.w = load i32, ptr %i.j, align 8, !tbaa !182  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.w, -1
  br i1 %.not.i.i, label %bb.g, label %_PyLong_Negate.exit

bb.g:                                             ; preds = %bb.f
  %i.x = add nsw i32 %i.w, -1                     ; 2 uses
  store i32 %i.x, ptr %i.j, align 8, !tbaa !182
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.h, label %_PyLong_Negate.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.j) #16, !inline_history !300
  br label %_PyLong_Negate.exit

_PyLong_Negate.exit:                              ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b
  %.1 = phi ptr [ %i.i, %bb.b ], [ null, %bb.c ], [ %i.j, %bb.e ], [ %i.v, %bb.h ], [ %i.v, %bb.g ], [ %i.v, %bb.f ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @long_lshift_method(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !590 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val11 = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val11, i64 168
  %.val13 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val13, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.e, align 8, !tbaa !181
  %i.f = getelementptr i8, ptr %.val, i64 168
  %.val12 = load i64, ptr %i.f, align 8, !tbaa !194
  %i.g = and i64 %.val12, 16777216
  %.not9 = icmp eq i64 %i.g, 0
  br i1 %.not9, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %1, i64 16
  %.val14 = load i64, ptr %i.h, align 8, !tbaa !185
  %i.i = and i64 %.val14, 3
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.k, ptr noundef nonnull @.str.54) #16
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %0, i64 16
  %.val15 = load i64, ptr %i.l, align 8, !tbaa !185
  %i.m = and i64 %.val15, 3
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.o = call i64 @PyLong_AsNativeBytes(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 8, i32 noundef 19) ; 2 uses
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = icmp samesign ugt i64 %i.o, 8
  br i1 %i.q, label %bb.h, label %PyLong_AsInt64.exit

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.r, ptr noundef nonnull @.str.32) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %i.s = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  %i.t = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.s) #16
  %.not10 = icmp eq i32 %i.t, 0
  br i1 %.not10, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.u, ptr noundef nonnull @.str.36) #16
  br label %bb.k

PyLong_AsInt64.exit:                              ; preds = %bb.g
  %i.v = load i64, ptr %i.a, align 8, !tbaa !297
  %i.w = tail call fastcc ptr @long_lshift_int64(ptr noundef nonnull %0, i64 noundef %i.v)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %PyLong_AsInt64.exit
end_hunk_6
begin_hunk_7_@long_and:bb.a
  %.1 = phi ptr [ @_Py_NotImplementedStruct, %bb.a ], [ @_Py_NotImplementedStruct, %bb.b ], [ %i.v, %bb.e ], [ %i.w, %bb.f ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @long_xor(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !593 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val14 = load ptr, ptr %i.a, align 8, !tbaa !181
  %i.b = getelementptr i8, ptr %.val14, i64 168
  %.val22 = load i64, ptr %i.b, align 8, !tbaa !194
  %i.c = and i64 %.val22, 16777216
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !181
  %i.e = getelementptr i8, ptr %.val, i64 168
  %.val21 = load i64, ptr %i.e, align 8, !tbaa !194
  %i.f = and i64 %.val21, 16777216
  %.not11 = icmp eq i64 %i.f, 0
  br i1 %.not11, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 16
  %.val16 = load i64, ptr %i.g, align 8, !tbaa !185 ; 2 uses
  %i.h = icmp ugt i64 %.val16, 15
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 16
  %.val15 = load i64, ptr %i.i, align 8, !tbaa !185 ; 2 uses
  %i.j = icmp ugt i64 %.val15, 15
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %0, i64 24
  %.val20 = load i32, ptr %i.k, align 8, !tbaa !26
  %i.l = and i64 %.val16, 3
  %i.m = sub nsw i64 1, %i.l
  %i.n = zext i32 %.val20 to i64
  %i.o = mul nsw i64 %i.m, %i.n
  %i.p = getelementptr i8, ptr %1, i64 24
  %.val18 = load i32, ptr %i.p, align 8, !tbaa !26
  %i.q = and i64 %.val15, 3
  %i.r = sub nsw i64 1, %i.q
  %i.s = zext i32 %.val18 to i64
  %i.t = mul nsw i64 %i.r, %i.s
  %i.u = xor i64 %i.t, %i.o
  %i.v = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %i.u)
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.w = tail call fastcc ptr @long_bitwise(ptr noundef nonnull %0, i8 noundef signext 94, ptr noundef nonnull %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.b
  %.1 = phi ptr [ @_Py_NotImplementedStruct, %bb.a ], [ @_Py_NotImplementedStruct, %bb.b ], [ %i.v, %bb.e ], [ %i.w, %bb.f ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @long_or(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !594 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val14 = load ptr, ptr %i.a, align 8, !tbaa !181
  %i.b = getelementptr i8, ptr %.val14, i64 168
  %.val22 = load i64, ptr %i.b, align 8, !tbaa !194
  %i.c = and i64 %.val22, 16777216
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !181
  %i.e = getelementptr i8, ptr %.val, i64 168
  %.val21 = load i64, ptr %i.e, align 8, !tbaa !194
  %i.f = and i64 %.val21, 16777216
  %.not11 = icmp eq i64 %i.f, 0
  br i1 %.not11, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 16
  %.val16 = load i64, ptr %i.g, align 8, !tbaa !185 ; 2 uses
  %i.h = icmp ugt i64 %.val16, 15
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 16
  %.val15 = load i64, ptr %i.i, align 8, !tbaa !185 ; 2 uses
  %i.j = icmp ugt i64 %.val15, 15
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %0, i64 24
  %.val20 = load i32, ptr %i.k, align 8, !tbaa !26
  %i.l = and i64 %.val16, 3
  %i.m = sub nsw i64 1, %i.l
  %i.n = zext i32 %.val20 to i64
  %i.o = mul nsw i64 %i.m, %i.n
  %i.p = getelementptr i8, ptr %1, i64 24
  %.val18 = load i32, ptr %i.p, align 8, !tbaa !26
  %i.q = and i64 %.val15, 3
  %i.r = sub nsw i64 1, %i.q
  %i.s = zext i32 %.val18 to i64
  %i.t = mul nsw i64 %i.r, %i.s
  %i.u = or i64 %i.t, %i.o
  %i.v = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %i.u)
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.w = tail call fastcc ptr @long_bitwise(ptr noundef nonnull %0, i8 noundef signext 124, ptr noundef nonnull %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.b
  %.1 = phi ptr [ @_Py_NotImplementedStruct, %bb.a ], [ @_Py_NotImplementedStruct, %bb.b ], [ %i.v, %bb.e ], [ %i.w, %bb.f ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @long_float(ptr nofree noundef readonly captures(address_is_null) %0) #0 !guid !595 {
bb.a:
  %i.a = tail call double @PyLong_AsDouble(ptr noundef %0) ; 2 uses
  %i.b = fcmp oeq double %i.a, -1.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_Occurred() #16
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @PyFloat_FromDouble(double noundef %i.a) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi ptr [ %i.d, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_div(ptr noundef %0, ptr noundef %1) #0 !guid !596 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val12, i64 168
  %.val14 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val14, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val11 = load ptr, ptr %i.e, align 8, !tbaa !181
  %i.f = getelementptr i8, ptr %.val11, i64 168
  %.val13 = load i64, ptr %i.f, align 8, !tbaa !194
  %i.g = and i64 %.val13, 16777216
  %.not9 = icmp eq i64 %i.g, 0
  br i1 %.not9, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 16
  %.val10 = load i64, ptr %i.h, align 8, !tbaa !185 ; 2 uses
  %.mask = and i64 %.val10, -8
  %i.i = icmp eq i64 %.mask, 8
  br i1 %i.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.mask19 = and i64 %.val, -8
  %i.k = icmp eq i64 %.mask19, 8
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %0, i64 24
  %.val16 = load i32, ptr %i.l, align 8, !tbaa !26 ; 2 uses
  %i.m = getelementptr i8, ptr %1, i64 24
  %.val18 = load i32, ptr %i.m, align 8, !tbaa !26 ; 2 uses
  %i.n = xor i64 %.val, %.val10
  %i.o = and i64 %i.n, 3
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = sdiv i32 %.val16, %.val18
  br label %fast_floor_div.exit

bb.g:                                             ; preds = %bb.e
  %i.q = add i32 %.val16, -1
  %i.r = sdiv i32 %i.q, %.val18
  %i.s = xor i32 %i.r, -1
  br label %fast_floor_div.exit

fast_floor_div.exit:                              ; preds = %bb.f, %bb.g
  %.0.i = phi i32 [ %i.p, %bb.f ], [ %i.s, %bb.g ]
  %i.t = sext i32 %.0.i to i64
  %i.u = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.t), !inline_history !13
  br label %._crit_edge

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.v = call fastcc i32 @l_divmod(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.a, ptr noundef null)
  %i.w = icmp slt i32 %i.v, 0
  %.pre = load ptr, ptr %i.a, align 8
  %spec.select = select i1 %i.w, ptr null, ptr %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.a, %bb.b, %fast_floor_div.exit
  %.0 = phi ptr [ %i.u, %fast_floor_div.exit ], [ @_Py_NotImplementedStruct, %bb.a ], [ @_Py_NotImplementedStruct, %bb.b ], [ %spec.select, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @long_true_divide(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !602 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val193 = load ptr, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr i8, ptr %.val193, i64 168
  %.val195 = load i64, ptr %i.c, align 8, !tbaa !194
  %i.d = and i64 %.val195, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.am, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val192 = load ptr, ptr %i.e, align 8, !tbaa !181
  %i.f = getelementptr i8, ptr %.val192, i64 168
  %.val194 = load i64, ptr %i.f, align 8, !tbaa !194
  %i.g = and i64 %.val194, 16777216
  %.not169 = icmp eq i64 %i.g, 0
  br i1 %.not169, label %bb.am, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 16
  %.val191 = load i64, ptr %i.h, align 8, !tbaa !185 ; 4 uses
  %i.i = lshr i64 %.val191, 3                     ; 11 uses
  %i.j = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %i.k = lshr i64 %.val, 3                        ; 7 uses
  %i.l = and i64 %.val191, 3
  %i.m = icmp eq i64 %i.l, 2
  %i.n = and i64 %.val, 3
  %i.o = icmp eq i64 %i.n, 2
  %i.p = xor i1 %i.m, %i.o                        ; 2 uses
  %i.q = icmp eq i64 %i.k, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr @PyExc_ZeroDivisionError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.r, ptr noundef nonnull @.str.47) #16
  br label %bb.am

bb.e:                                             ; preds = %bb.c
  switch i64 %i.i, label %.fold.split [
    i64 0, label %bb.ak
    i64 1, label %bb.g
    i64 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr i8, ptr %0, i64 28
  %i.t = load i32, ptr %i.s, align 4, !tbaa !26
  %i.u = icmp ult i32 %i.t, 8388608
  br label %bb.g

.fold.split:                                      ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.fold.split, %bb.f
  %i.v = phi i1 [ true, %bb.e ], [ %i.u, %bb.f ], [ false, %.fold.split ]
  switch i64 %i.k, label %.thread [
    i64 1, label %bb.i
    i64 2, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr i8, ptr %1, i64 28
  %i.x = load i32, ptr %i.w, align 4, !tbaa !26
  %i.y = icmp ult i32 %i.x, 8388608
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.z = phi i1 [ true, %bb.g ], [ %i.y, %bb.h ]
  %or.cond = select i1 %i.v, i1 %i.z, i1 false
  br i1 %or.cond, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr i8, ptr %0, i64 24        ; 6 uses
  %i.ab = add nsw i64 %i.i, -1                    ; 4 uses
  %i.ac = getelementptr [4 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !26
  %i.ae = uitofp i32 %i.ad to double              ; 3 uses
  %i.af = icmp ugt i64 %.val191, 15
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.ag = add nsw i64 %i.i, -2
  %xtraiter = and i64 %i.ab, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.0124224.prol = phi double [ %i.al, %.lr.ph.prol ], [ %i.ae, %.lr.ph.preheader ]
  %.0134223.prol = phi i64 [ %i.ah, %.lr.ph.prol ], [ %i.ab, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ah = add nsw i64 %.0134223.prol, -1          ; 3 uses
  %i.ai = getelementptr [4 x i8], ptr %i.aa, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !26
  %i.ak = uitofp i32 %i.aj to double
  %i.al = tail call double @llvm.fmuladd.f64(double %.0124224.prol, double f0x41D0000000000000, double %i.ak) ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !597

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.0124224.unr = phi double [ %i.ae, %.lr.ph.preheader ], [ %i.al, %.lr.ph.prol ]
  %.0134223.unr = phi i64 [ %i.ab, %.lr.ph.preheader ], [ %i.ah, %.lr.ph.prol ]
  %.lcssa275.unr = phi double [ poison, %.lr.ph.preheader ], [ %i.al, %.lr.ph.prol ]
  %i.am = icmp ult i64 %i.ag, 3
  br i1 %i.am, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0124224 = phi double [ %i.bg, %.lr.ph ], [ %.0124224.unr, %.lr.ph.prol.loopexit ]
  %.0134223 = phi i64 [ %i.bc, %.lr.ph ], [ %.0134223.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.an = getelementptr [4 x i8], ptr %i.aa, i64 %.0134223
  %i.ao = getelementptr i8, ptr %i.an, i64 -4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !26
  %i.aq = uitofp i32 %i.ap to double
  %i.ar = tail call double @llvm.fmuladd.f64(double %.0124224, double f0x41D0000000000000, double %i.aq)
  %i.as = getelementptr [4 x i8], ptr %i.aa, i64 %.0134223
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %i.au = load i32, ptr %i.at, align 4, !tbaa !26
  %i.av = uitofp i32 %i.au to double
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.ar, double f0x41D0000000000000, double %i.av)
  %i.ax = getelementptr [4 x i8], ptr %i.aa, i64 %.0134223
  %i.ay = getelementptr i8, ptr %i.ax, i64 -12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !26
  %i.ba = uitofp i32 %i.az to double
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.aw, double f0x41D0000000000000, double %i.ba)
  %i.bc = add nsw i64 %.0134223, -4               ; 2 uses
  %i.bd = getelementptr [4 x i8], ptr %i.aa, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !26
  %i.bf = uitofp i32 %i.be to double
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.bb, double f0x41D0000000000000, double %i.bf) ; 2 uses
  %i.bh = icmp sgt i64 %.0134223, 4
  br i1 %i.bh, label %.lr.ph, label %._crit_edge, !llvm.loop !598

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.j
  %.0124.lcssa = phi double [ %i.ae, %bb.j ], [ %.lcssa275.unr, %.lr.ph.prol.loopexit ], [ %i.bg, %.lr.ph ]
  %i.bi = getelementptr i8, ptr %1, i64 24        ; 2 uses
  %i.bj = getelementptr [4 x i8], ptr %i.bi, i64 %i.k
  %i.bk = getelementptr i8, ptr %i.bj, i64 -4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !26
  %i.bm = uitofp i32 %i.bl to double              ; 2 uses
  %.not246 = icmp eq i64 %i.k, 1
  br i1 %.not246, label %._crit_edge229, label %._crit_edge229.loopexit

._crit_edge229.loopexit:                          ; preds = %._crit_edge
  %i.bn = load i32, ptr %i.bi, align 8, !tbaa !26
  %i.bo = uitofp i32 %i.bn to double
  %i.bp = tail call double @llvm.fmuladd.f64(double %i.bm, double f0x41D0000000000000, double %i.bo)
  br label %._crit_edge229

._crit_edge229:                                   ; preds = %._crit_edge229.loopexit, %._crit_edge
  %.0123.lcssa = phi double [ %i.bm, %._crit_edge ], [ %i.bp, %._crit_edge229.loopexit ]
  %i.bq = fdiv double %.0124.lcssa, %.0123.lcssa
  br label %bb.aj

.thread:                                          ; preds = %bb.g, %bb.i
  %i.br = sub nsw i64 %i.i, %i.k                  ; 3 uses
  %i.bs = icmp sgt i64 %i.br, 307445734561825859
  br i1 %i.bs, label %bb.al, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.bt = icmp slt i64 %i.br, -307445734561825859
  br i1 %i.bt, label %bb.ak, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bu = mul nsw i64 %i.br, 30
  %i.bv = getelementptr i8, ptr %0, i64 24        ; 6 uses
  %i.bw = getelementptr [4 x i8], ptr %i.bv, i64 %i.i
  %i.bx = getelementptr i8, ptr %i.bw, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !26
  %i.bz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.by, i1 false)
  %i.ca = sub nuw nsw i32 32, %i.bz
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = add nsw i64 %i.bu, %i.cb
  %i.cd = getelementptr i8, ptr %1, i64 24        ; 2 uses
  %i.ce = getelementptr [4 x i8], ptr %i.cd, i64 %i.k
  %i.cf = getelementptr i8, ptr %i.ce, i64 -4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !26
  %i.ch = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cg, i1 false)
  %i.ci = sub nuw nsw i32 32, %i.ch
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = sub nsw i64 %i.cc, %i.cj                ; 4 uses
  %i.cl = icmp sgt i64 %i.ck, 1024
end_hunk_7
begin_hunk_8_@long_true_divide:bb.a

bb.w:                                             ; preds = %bb.v
  %i.hz = add nsw i32 %i.hy, -1                   ; 2 uses
  store i32 %i.hz, ptr %.1156, align 8, !tbaa !182
  %i.ia = icmp eq i32 %i.hz, 0
  br i1 %i.ia, label %bb.x, label %Py_DECREF.exit188

bb.x:                                             ; preds = %bb.w
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1156) #16
  br label %Py_DECREF.exit188

Py_DECREF.exit188:                                ; preds = %bb.v, %bb.w, %bb.x
  %i.ib = icmp eq ptr %i.hx, null
  br i1 %i.ib, label %Py_DECREF.exit186, label %bb.y

bb.y:                                             ; preds = %Py_DECREF.exit188
  %i.ic = load ptr, ptr %i.a, align 8, !tbaa !296 ; 4 uses
  %i.id = getelementptr i8, ptr %i.ic, i64 16
  %.val198 = load i64, ptr %i.id, align 8, !tbaa !185
  %i.ie = and i64 %.val198, 3
  %i.if = icmp eq i64 %i.ie, 1
  %spec.select182 = select i1 %i.if, i32 %.4, i32 1
  %i.ig = load i32, ptr %i.ic, align 8, !tbaa !182 ; 2 uses
  %.not.i185 = icmp sgt i32 %i.ig, -1
  br i1 %.not.i185, label %bb.z, label %Py_DECREF.exit186.thread

bb.z:                                             ; preds = %bb.y
  %i.ih = add nsw i32 %i.ig, -1                   ; 2 uses
  store i32 %i.ih, ptr %i.ic, align 8, !tbaa !182
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.aa, label %Py_DECREF.exit186.thread

bb.aa:                                            ; preds = %bb.z
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ic) #16
  br label %Py_DECREF.exit186.thread

Py_DECREF.exit186.thread:                         ; preds = %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.ab

Py_DECREF.exit186:                                ; preds = %Py_DECREF.exit188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.am

bb.ab:                                            ; preds = %Py_DECREF.exit186.thread, %bb.u, %inplace_divrem1.exit
  %.2157 = phi ptr [ %i.hx, %Py_DECREF.exit186.thread ], [ %.1156, %inplace_divrem1.exit ], [ %.1156, %bb.u ] ; 5 uses
  %.8 = phi i32 [ %spec.select182, %Py_DECREF.exit186.thread ], [ 1, %inplace_divrem1.exit ], [ %.4, %bb.u ]
  %i.ij = getelementptr i8, ptr %.2157, i64 16
  %.2157.val = load i64, ptr %i.ij, align 8, !tbaa !185 ; 2 uses
  %i.ik = lshr i64 %.2157.val, 3                  ; 2 uses
  %i.il = add nsw i64 %i.ik, -1                   ; 5 uses
  %i.im = mul i64 %i.il, 30
  %i.in = getelementptr i8, ptr %.2157, i64 24    ; 8 uses
  %i.io = getelementptr [4 x i8], ptr %i.in, i64 %i.il ; 2 uses
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !26
  %i.iq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ip, i1 false)
  %i.ir = sub nuw nsw i32 32, %i.iq
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = add i64 %i.im, %i.is                    ; 3 uses
  %i.iu = sub nsw i64 -966, %i.cn
  %i.iv = tail call i64 @llvm.smax.i64(i64 %i.it, i64 %i.iu)
  %i.iw = trunc i64 %i.iv to i32
  %i.ix = add i32 %i.iw, -54                      ; 3 uses
  %i.iy = shl nuw i32 1, %i.ix                    ; 2 uses
  %i.iz = load i32, ptr %i.in, align 8, !tbaa !26
  %i.ja = or i32 %i.iz, %.8                       ; 4 uses
  %i.jb = and i32 %i.iy, %i.ja
  %.not175 = icmp eq i32 %i.jb, 0
  br i1 %.not175, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jc = shl i32 3, %i.ix
  %i.jd = add i32 %i.jc, -1
  %i.je = and i32 %i.jd, %i.ja
  %.not176 = icmp eq i32 %i.je, 0
  %i.jf = select i1 %.not176, i32 0, i32 %i.iy
  %spec.select184 = add i32 %i.jf, %i.ja
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.0131 = phi i32 [ %i.ja, %bb.ab ], [ %spec.select184, %bb.ac ]
  %.neg = shl i32 -2, %i.ix
  %i.jg = and i32 %.0131, %.neg
  store i32 %i.jg, ptr %i.in, align 8, !tbaa !26
  %i.jh = load i32, ptr %i.io, align 4, !tbaa !26
  %i.ji = uitofp i32 %i.jh to double              ; 3 uses
  %i.jj = icmp ugt i64 %.2157.val, 15
  br i1 %i.jj, label %.lr.ph243.preheader, label %._crit_edge244

.lr.ph243.preheader:                              ; preds = %bb.ad
  %i.jk = add nsw i64 %i.ik, -2
  %xtraiter292 = and i64 %i.il, 3                 ; 2 uses
  %lcmp.mod293.not = icmp eq i64 %xtraiter292, 0
  br i1 %lcmp.mod293.not, label %.lr.ph243.prol.loopexit, label %.lr.ph243.prol

.lr.ph243.prol:                                   ; preds = %.lr.ph243.preheader, %.lr.ph243.prol
  %.0127241.prol = phi double [ %i.jp, %.lr.ph243.prol ], [ %i.ji, %.lr.ph243.preheader ]
  %.0132240.prol = phi i64 [ %i.jl, %.lr.ph243.prol ], [ %i.il, %.lr.ph243.preheader ]
  %prol.iter294 = phi i64 [ %prol.iter294.next, %.lr.ph243.prol ], [ 0, %.lr.ph243.preheader ]
  %i.jl = add nsw i64 %.0132240.prol, -1          ; 3 uses
  %i.jm = getelementptr [4 x i8], ptr %i.in, i64 %i.jl
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !26
  %i.jo = uitofp i32 %i.jn to double
  %i.jp = tail call double @llvm.fmuladd.f64(double %.0127241.prol, double f0x41D0000000000000, double %i.jo) ; 3 uses
  %prol.iter294.next = add i64 %prol.iter294, 1   ; 2 uses
  %prol.iter294.cmp.not = icmp eq i64 %prol.iter294.next, %xtraiter292
  br i1 %prol.iter294.cmp.not, label %.lr.ph243.prol.loopexit, label %.lr.ph243.prol, !llvm.loop !600

.lr.ph243.prol.loopexit:                          ; preds = %.lr.ph243.prol, %.lr.ph243.preheader
  %.0127241.unr = phi double [ %i.ji, %.lr.ph243.preheader ], [ %i.jp, %.lr.ph243.prol ]
  %.0132240.unr = phi i64 [ %i.il, %.lr.ph243.preheader ], [ %i.jl, %.lr.ph243.prol ]
  %.lcssa.unr = phi double [ poison, %.lr.ph243.preheader ], [ %i.jp, %.lr.ph243.prol ]
  %i.jq = icmp ult i64 %i.jk, 3
  br i1 %i.jq, label %._crit_edge244, label %.lr.ph243

.lr.ph243:                                        ; preds = %.lr.ph243.prol.loopexit, %.lr.ph243
  %.0127241 = phi double [ %i.kk, %.lr.ph243 ], [ %.0127241.unr, %.lr.ph243.prol.loopexit ]
  %.0132240 = phi i64 [ %i.kg, %.lr.ph243 ], [ %.0132240.unr, %.lr.ph243.prol.loopexit ] ; 5 uses
  %i.jr = getelementptr [4 x i8], ptr %i.in, i64 %.0132240
  %i.js = getelementptr i8, ptr %i.jr, i64 -4
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !26
  %i.ju = uitofp i32 %i.jt to double
  %i.jv = tail call double @llvm.fmuladd.f64(double %.0127241, double f0x41D0000000000000, double %i.ju)
  %i.jw = getelementptr [4 x i8], ptr %i.in, i64 %.0132240
  %i.jx = getelementptr i8, ptr %i.jw, i64 -8
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !26
  %i.jz = uitofp i32 %i.jy to double
  %i.ka = tail call double @llvm.fmuladd.f64(double %i.jv, double f0x41D0000000000000, double %i.jz)
  %i.kb = getelementptr [4 x i8], ptr %i.in, i64 %.0132240
  %i.kc = getelementptr i8, ptr %i.kb, i64 -12
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !26
  %i.ke = uitofp i32 %i.kd to double
  %i.kf = tail call double @llvm.fmuladd.f64(double %i.ka, double f0x41D0000000000000, double %i.ke)
  %i.kg = add nsw i64 %.0132240, -4               ; 2 uses
  %i.kh = getelementptr [4 x i8], ptr %i.in, i64 %i.kg
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !26
  %i.kj = uitofp i32 %i.ki to double
  %i.kk = tail call double @llvm.fmuladd.f64(double %i.kf, double f0x41D0000000000000, double %i.kj) ; 2 uses
  %i.kl = icmp sgt i64 %.0132240, 4
  br i1 %i.kl, label %.lr.ph243, label %._crit_edge244, !llvm.loop !601

._crit_edge244:                                   ; preds = %.lr.ph243.prol.loopexit, %.lr.ph243, %bb.ad
  %.0127.lcssa = phi double [ %i.ji, %bb.ad ], [ %.lcssa.unr, %.lr.ph243.prol.loopexit ], [ %i.kk, %.lr.ph243 ] ; 2 uses
  %i.km = load i32, ptr %.2157, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.km, -1
  br i1 %.not.i, label %bb.ae, label %Py_DECREF.exit

bb.ae:                                            ; preds = %._crit_edge244
  %i.kn = add nsw i32 %i.km, -1                   ; 2 uses
  store i32 %i.kn, ptr %.2157, align 8, !tbaa !182
  %i.ko = icmp eq i32 %i.kn, 0
  br i1 %i.ko, label %bb.af, label %Py_DECREF.exit

bb.af:                                            ; preds = %bb.ae
  tail call void @_Py_Dealloc(ptr noundef nonnull %.2157) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %._crit_edge244, %bb.ae, %bb.af
  %i.kp = add i64 %i.it, %i.co                    ; 2 uses
  %i.kq = icmp sgt i64 %i.kp, 1023
  br i1 %i.kq, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %Py_DECREF.exit
  %.not177 = icmp eq i64 %i.kp, 1024
  br i1 %.not177, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.kr = trunc i64 %i.it to i32
  %i.ks = tail call double @ldexp(double noundef 1.000000e+00, i32 noundef %i.kr) #16, !tbaa !26
  %i.kt = fcmp oeq double %.0127.lcssa, %i.ks
  br i1 %i.kt, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %Py_DECREF.exit
  %i.ku = trunc nsw i64 %i.co to i32
  %i.kv = tail call double @ldexp(double noundef %.0127.lcssa, i32 noundef %i.ku) #16, !tbaa !26
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge229, %bb.ai
  %.0126 = phi double [ %i.bq, %._crit_edge229 ], [ %i.kv, %bb.ai ] ; 2 uses
  %i.kw = fneg double %.0126
  %i.kx = select i1 %i.p, double %i.kw, double %.0126
  %i.ky = tail call ptr @PyFloat_FromDouble(double noundef %i.kx) #16
  br label %bb.am

bb.ak:                                            ; preds = %bb.e, %bb.m, %bb.k
  %i.kz = select i1 %i.p, double -0.000000e+00, double 0.000000e+00
  %i.la = tail call ptr @PyFloat_FromDouble(double noundef %i.kz) #16
  br label %bb.am

bb.al:                                            ; preds = %bb.ag, %bb.ah, %bb.l, %.thread
  %i.lb = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.lb, ptr noundef nonnull @.str.56) #16
  br label %bb.am

bb.am:                                            ; preds = %Py_DECREF.exit186, %bb.p, %bb.o, %bb.d, %bb.al, %bb.a, %bb.b, %bb.ak, %bb.aj
  %.0 = phi ptr [ @_Py_NotImplementedStruct, %bb.a ], [ %i.la, %bb.ak ], [ %i.ky, %bb.aj ], [ @_Py_NotImplementedStruct, %bb.b ], [ null, %Py_DECREF.exit186 ], [ null, %bb.o ], [ null, %bb.d ], [ null, %bb.al ], [ null, %bb.p ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @long_mul(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) unnamed_addr #0 !guid !603 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val15 = load i64, ptr %i.a, align 8, !tbaa !185 ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val16 = load i64, ptr %i.b, align 8, !tbaa !185 ; 2 uses
  %i.c = or i64 %.val16, %.val15
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 24
  %.val12 = load i32, ptr %i.e, align 8, !tbaa !26
  %i.f = and i64 %.val15, 3
  %i.g = sub nsw i64 1, %i.f
  %i.h = zext i32 %.val12 to i64
  %i.i = getelementptr i8, ptr %1, i64 24
  %.val10 = load i32, ptr %i.i, align 8, !tbaa !26
  %i.j = and i64 %.val16, 3
  %i.k = sub nsw i64 1, %i.j
  %i.l = zext i32 %.val10 to i64
  %i.m = mul nsw i64 %i.k, %i.g
  %i.n = mul nsw i64 %i.m, %i.h
  %i.o = mul i64 %i.n, %i.l
  %i.p = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %i.o)
  br label %_PyLong_Negate.exit

bb.c:                                             ; preds = %bb.a
  %i.q = tail call fastcc ptr @k_mul(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 9 uses
  %.val13 = load i64, ptr %i.a, align 8, !tbaa !185
  %.val14 = load i64, ptr %i.b, align 8, !tbaa !185
  %i.r = xor i64 %.val14, %.val13
  %i.s = and i64 %i.r, 3
  %i.t = icmp ne i64 %i.s, 0
  %i.u = icmp ne ptr %i.q, null
  %or.cond = and i1 %i.u, %i.t
  br i1 %or.cond, label %bb.d, label %_PyLong_Negate.exit

bb.d:                                             ; preds = %bb.c
  %.val7.i = load i32, ptr %i.q, align 8, !tbaa !182
  %.not.i = icmp eq i32 %.val7.i, 1
  %i.v = getelementptr i8, ptr %i.q, i64 16       ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !185  ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = and i64 %i.w, 3
  %i.y = sub nsw i64 2, %i.x
  %i.z = and i64 %i.w, -8
  %i.aa = and i64 %i.y, 4294967295
  %i.ab = or i64 %i.aa, %i.z
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !185
  br label %_PyLong_Negate.exit

bb.f:                                             ; preds = %bb.d
  %i.ac = getelementptr i8, ptr %i.q, i64 24
  %.val6.i = load i32, ptr %i.ac, align 8, !tbaa !26
  %i.ad = and i64 %i.w, 3
  %.neg.i = add nsw i64 %i.ad, -1
  %i.ae = zext i32 %.val6.i to i64
  %.neg8.i = mul nsw i64 %.neg.i, %i.ae
  %i.af = tail call fastcc ptr @_PyLong_FromSTwoDigits(i64 noundef %.neg8.i), !inline_history !300 ; 3 uses
  %i.ag = load i32, ptr %i.q, align 8, !tbaa !182 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ag, -1
  br i1 %.not.i.i, label %bb.g, label %_PyLong_Negate.exit

bb.g:                                             ; preds = %bb.f
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.q, align 8, !tbaa !182
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.h, label %_PyLong_Negate.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.q) #16, !inline_history !300
  br label %_PyLong_Negate.exit

_PyLong_Negate.exit:                              ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b
  %.0 = phi ptr [ %i.p, %bb.b ], [ %i.q, %bb.c ], [ %i.q, %bb.e ], [ %i.af, %bb.h ], [ %i.af, %bb.g ], [ %i.af, %bb.f ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @k_mul(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) unnamed_addr #0 !guid !614 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val119 = load i64, ptr %i.e, align 8, !tbaa !185
  %i.f = lshr i64 %.val119, 3                     ; 4 uses
  %i.g = getelementptr i8, ptr %1, i64 16
  %.val118 = load i64, ptr %i.g, align 8, !tbaa !185
  %i.h = lshr i64 %.val118, 3                     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store ptr null, ptr %i.c, align 8, !tbaa !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  store ptr null, ptr %i.d, align 8, !tbaa !296
  %i.i = icmp samesign ugt i64 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.088 = phi ptr [ %1, %bb.b ], [ %0, %bb.a ]    ; 6 uses
  %.087 = phi ptr [ %0, %bb.b ], [ %1, %bb.a ]    ; 5 uses
  %.086 = phi i64 [ %i.h, %bb.b ], [ %i.f, %bb.a ] ; 3 uses
  %.085 = phi i64 [ %i.f, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %i.j = icmp eq ptr %1, %0                       ; 4 uses
  %i.k = select i1 %i.j, i64 140, i64 70
  %.not = icmp samesign ugt i64 %.086, %i.k
  br i1 %.not, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i64 %.086, 0
  br i1 %i.l, label %x_mul.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %.088, i64 16
  %.val101.i = load i64, ptr %i.m, align 8, !tbaa !185
  %i.n = lshr i64 %.val101.i, 3                   ; 7 uses
  %i.o = getelementptr i8, ptr %.087, i64 16
  %.val100.i = load i64, ptr %i.o, align 8, !tbaa !185
  %.val100.fr.i = freeze i64 %.val100.i
  %i.p = lshr i64 %.val100.fr.i, 3                ; 3 uses
  %i.q = add nuw nsw i64 %i.p, %i.n
  %i.r = tail call fastcc ptr @long_alloc(i64 noundef %i.q), !inline_history !604 ; 13 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %x_mul.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.r, i64 24       ; 3 uses
  %i.u = getelementptr i8, ptr %i.r, i64 16       ; 3 uses
  %.val.i = load i64, ptr %i.u, align 8, !tbaa !185
  %i.v = lshr i64 %.val.i, 1
  %i.w = and i64 %i.v, 9223372036854775804
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.t, i8 0, i64 %i.w, i1 false)
  br i1 %i.j, label %bb.h, label %.preheader103.i

.preheader103.i:                                  ; preds = %bb.f
  %.not124.i = icmp eq i64 %i.n, 0
  br i1 %.not124.i, label %.critedge.i, label %.lr.ph111.i

.lr.ph111.i:                                      ; preds = %.preheader103.i
  %i.x = getelementptr i8, ptr %.088, i64 24
  %i.y = getelementptr i8, ptr %.087, i64 24      ; 4 uses
  %i.z = getelementptr [4 x i8], ptr %i.y, i64 %i.p
  %i.aa = icmp ult ptr %i.y, %i.z
  br i1 %i.aa, label %.lr.ph111.split.us.i.preheader, label %.lr.ph111.split.i

.lr.ph111.split.us.i.preheader:                   ; preds = %.lr.ph111.i
  %i.ab = add nuw nsw i64 %i.p, 4611686018427387903 ; 2 uses
  %i.ac = and i64 %i.ab, 4611686018427387903      ; 2 uses
  %i.ad = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %i.ae = icmp eq i64 %i.ac, 0
  %unroll_iter = and i64 %i.ad, 9223372036854775806
  %i.af = and i64 %i.ab, 1
  %lcmp.mod.not.not = icmp eq i64 %i.af, 0
  %lcmp.mod379 = trunc i64 %i.ad to i1
  br label %.lr.ph111.split.us.i

.lr.ph111.split.us.i:                             ; preds = %.lr.ph111.split.us.i.preheader, %Py_DECREF.exit.us.i
  %.182110.us.i = phi i64 [ %i.bn, %Py_DECREF.exit.us.i ], [ 0, %.lr.ph111.split.us.i.preheader ] ; 3 uses
  %i.ag = getelementptr [4 x i8], ptr %i.x, i64 %.182110.us.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !26
  %i.ai = zext i32 %i.ah to i64                   ; 3 uses
  %i.aj = tail call i32 @PyErr_CheckSignals() #16, !inline_history !604
  %.not.us.i = icmp eq i32 %i.aj, 0
  br i1 %.not.us.i, label %.preheader.us.preheader.i, label %.split.us.i

.preheader.us.preheader.i:                        ; preds = %.lr.ph111.split.us.i
  %i.ak = getelementptr [4 x i8], ptr %i.t, i64 %.182110.us.i ; 2 uses
  br i1 %i.ae, label %.preheader.us.i.epil.preheader, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %.preheader.us.preheader.i, %.preheader.us.i
  %.0108.us.i = phi ptr [ %i.az, %.preheader.us.i ], [ %i.y, %.preheader.us.preheader.i ] ; 3 uses
  %.075107.us.i = phi ptr [ %i.bh, %.preheader.us.i ], [ %i.ak, %.preheader.us.preheader.i ] ; 4 uses
  %.076106.us.i = phi i64 [ %i.bi, %.preheader.us.i ], [ 0, %.preheader.us.preheader.i ]
  %niter = phi i64 [ %niter.next.1, %.preheader.us.i ], [ 0, %.preheader.us.preheader.i ]
  %i.al = load i32, ptr %.075107.us.i, align 4, !tbaa !26
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr i8, ptr %.0108.us.i, i64 4
  %i.ao = load i32, ptr %.0108.us.i, align 4, !tbaa !26
  %i.ap = zext i32 %i.ao to i64
  %i.aq = mul nuw i64 %i.ap, %i.ai
  %i.ar = add nuw nsw i64 %.076106.us.i, %i.am
  %i.as = add i64 %i.ar, %i.aq                    ; 2 uses
  %i.at = trunc i64 %i.as to i32
  %i.au = and i32 %i.at, 1073741823
  %i.av = getelementptr i8, ptr %.075107.us.i, i64 4 ; 2 uses
  store i32 %i.au, ptr %.075107.us.i, align 4, !tbaa !26
  %i.aw = lshr i64 %i.as, 30
  %i.ax = load i32, ptr %i.av, align 4, !tbaa !26
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr i8, ptr %.0108.us.i, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.an, align 4, !tbaa !26
  %i.bb = zext i32 %i.ba to i64
  %i.bc = mul nuw i64 %i.bb, %i.ai
  %i.bd = add nuw nsw i64 %i.aw, %i.ay
  %i.be = add i64 %i.bd, %i.bc                    ; 2 uses
  %i.bf = trunc i64 %i.be to i32
  %i.bg = and i32 %i.bf, 1073741823
  %i.bh = getelementptr i8, ptr %.075107.us.i, i64 8 ; 3 uses
  store i32 %i.bg, ptr %i.av, align 4, !tbaa !26
  %i.bi = lshr i64 %i.be, 30                      ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.us.i.unr-lcssa, label %.preheader.us.i, !llvm.loop !605

bb.g:                                             ; preds = %._crit_edge.us.i
  %i.bj = trunc i64 %.lcssa373 to i32
  %i.bk = and i32 %i.bj, 1073741823
  %i.bl = load i32, ptr %.lcssa374, align 4, !tbaa !26
  %i.bm = add i32 %i.bl, %i.bk
  store i32 %i.bm, ptr %.lcssa374, align 4, !tbaa !26
  br label %Py_DECREF.exit.us.i

Py_DECREF.exit.us.i:                              ; preds = %._crit_edge.us.i, %bb.g
  %i.bn = add nuw nsw i64 %.182110.us.i, 1        ; 2 uses
  %exitcond133.not.i = icmp eq i64 %i.bn, %i.n
  br i1 %exitcond133.not.i, label %.critedge.i, label %.lr.ph111.split.us.i, !llvm.loop !606

._crit_edge.us.i.unr-lcssa:                       ; preds = %.preheader.us.i
  br i1 %lcmp.mod.not.not, label %.preheader.us.i.epil.preheader, label %._crit_edge.us.i

.preheader.us.i.epil.preheader:                   ; preds = %._crit_edge.us.i.unr-lcssa, %.preheader.us.preheader.i
  %.0108.us.i.epil.init = phi ptr [ %i.y, %.preheader.us.preheader.i ], [ %i.az, %._crit_edge.us.i.unr-lcssa ]
  %.075107.us.i.epil.init = phi ptr [ %i.ak, %.preheader.us.preheader.i ], [ %i.bh, %._crit_edge.us.i.unr-lcssa ] ; 3 uses
  %.076106.us.i.epil.init = phi i64 [ 0, %.preheader.us.preheader.i ], [ %i.bi, %._crit_edge.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod379)
  %i.bo = load i32, ptr %.075107.us.i.epil.init, align 4, !tbaa !26
  %i.bp = zext i32 %i.bo to i64
  %i.bq = load i32, ptr %.0108.us.i.epil.init, align 4, !tbaa !26
  %i.br = zext i32 %i.bq to i64
  %i.bs = mul nuw i64 %i.br, %i.ai
  %i.bt = add nuw nsw i64 %.076106.us.i.epil.init, %i.bp
  %i.bu = add i64 %i.bt, %i.bs                    ; 2 uses
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = and i32 %i.bv, 1073741823
  %i.bx = getelementptr i8, ptr %.075107.us.i.epil.init, i64 4
  store i32 %i.bw, ptr %.075107.us.i.epil.init, align 4, !tbaa !26
  %i.by = lshr i64 %i.bu, 30
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.preheader.us.i.epil.preheader
  %.lcssa374 = phi ptr [ %i.bh, %._crit_edge.us.i.unr-lcssa ], [ %i.bx, %.preheader.us.i.epil.preheader ] ; 2 uses
  %.lcssa373 = phi i64 [ %i.bi, %._crit_edge.us.i.unr-lcssa ], [ %i.by, %.preheader.us.i.epil.preheader ] ; 2 uses
  %.not91.us.i = icmp eq i64 %.lcssa373, 0
  br i1 %.not91.us.i, label %Py_DECREF.exit.us.i, label %bb.g

bb.h:                                             ; preds = %bb.f
  %i.bz = getelementptr i8, ptr %.088, i64 24     ; 2 uses
  %i.ca = getelementptr [4 x i8], ptr %i.bz, i64 %i.n ; 2 uses
  %.not96120.not.i = icmp eq i64 %i.n, 0
  br i1 %.not96120.not.i, label %.critedge.i, label %.lr.ph123.i

.lr.ph123.i:                                      ; preds = %bb.h, %Py_DECREF.exit98.i
  %.081121.i = phi i64 [ %i.dj, %Py_DECREF.exit98.i ], [ 0, %bb.h ] ; 3 uses
  %i.cb = getelementptr [4 x i8], ptr %i.bz, i64 %.081121.i ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !26
  %i.cd = tail call i32 @PyErr_CheckSignals() #16, !inline_history !604
  %.not92.i = icmp eq i32 %i.cd, 0
  br i1 %.not92.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.lr.ph123.i
  %i.ce = load i32, ptr %i.r, align 8, !tbaa !182 ; 2 uses
  %.not.i97.i = icmp sgt i32 %i.ce, -1
  br i1 %.not.i97.i, label %bb.j, label %x_mul.exit

bb.j:                                             ; preds = %bb.i
  %i.cf = add nsw i32 %i.ce, -1                   ; 2 uses
  store i32 %i.cf, ptr %i.r, align 8, !tbaa !182
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.k, label %x_mul.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.r) #16, !inline_history !604
  br label %x_mul.exit
end_hunk_8
begin_hunk_9_@kmul_split:bb.a
  br i1 %i.w, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %bb.g
  %i.x = add nsw i64 %.016.i, -1                  ; 2 uses
  %.not13.i = icmp eq i64 %i.x, 0
  br i1 %.not13.i, label %.critedge.thread.thread.sink.split.i, label %bb.g, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.g
  %.not.i23 = icmp eq i64 %.016.i, %i.s
  br i1 %.not.i23, label %long_normalize.exit, label %bb.i

bb.i:                                             ; preds = %.critedge.i
  %i.y = shl nuw i64 %.016.i, 3
  %i.z = and i64 %.val.i, 3
  %i.aa = or disjoint i64 %i.y, %i.z
  br label %.critedge.thread.thread.sink.split.i

.critedge.thread.thread.sink.split.i:             ; preds = %bb.h, %bb.i
  %.sink.i = phi i64 [ %i.aa, %bb.i ], [ 1, %bb.h ]
  store i64 %.sink.i, ptr %i.r, align 8, !tbaa !185
  br label %long_normalize.exit

long_normalize.exit:                              ; preds = %bb.f, %.critedge.i, %.critedge.thread.thread.sink.split.i
  store ptr %i.e, ptr %2, align 8, !tbaa !296
  %i.ab = getelementptr i8, ptr %i.g, i64 16      ; 2 uses
  %.val.i24 = load i64, ptr %i.ab, align 8, !tbaa !185 ; 2 uses
  %i.ac = lshr i64 %.val.i24, 3                   ; 3 uses
  %.not1315.i25 = icmp eq i64 %i.ac, 0
  br i1 %.not1315.i25, label %long_normalize.exit34, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %long_normalize.exit
  %i.ad = getelementptr i8, ptr %i.g, i64 20
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i26
  %.016.i27 = phi i64 [ %i.ac, %.lr.ph.i26 ], [ %i.ah, %bb.k ] ; 4 uses
  %i.ae = getelementptr [4 x i8], ptr %i.ad, i64 %.016.i27
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !26
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.k, label %.critedge.i28

bb.k:                                             ; preds = %bb.j
  %i.ah = add nsw i64 %.016.i27, -1               ; 2 uses
  %.not13.i32 = icmp eq i64 %i.ah, 0
  br i1 %.not13.i32, label %.critedge.thread.thread.sink.split.i30, label %bb.j, !llvm.loop !2

.critedge.i28:                                    ; preds = %bb.j
  %.not.i29 = icmp eq i64 %.016.i27, %i.ac
  br i1 %.not.i29, label %long_normalize.exit34, label %bb.l

bb.l:                                             ; preds = %.critedge.i28
  %i.ai = shl nuw i64 %.016.i27, 3
  %i.aj = and i64 %.val.i24, 3
  %i.ak = or disjoint i64 %i.ai, %i.aj
  br label %.critedge.thread.thread.sink.split.i30

.critedge.thread.thread.sink.split.i30:           ; preds = %bb.k, %bb.l
  %.sink.i31 = phi i64 [ %i.ak, %bb.l ], [ 1, %bb.k ]
  store i64 %.sink.i31, ptr %i.ab, align 8, !tbaa !185
  br label %long_normalize.exit34

long_normalize.exit34:                            ; preds = %long_normalize.exit, %.critedge.i28, %.critedge.thread.thread.sink.split.i30
  store ptr %i.g, ptr %3, align 8, !tbaa !296
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.e, %bb.d, %bb.c, %bb.a, %long_normalize.exit34
  %.0 = phi i32 [ 0, %long_normalize.exit34 ], [ -1, %bb.a ], [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @v_iadd(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #7 !guid !616 {
bb.a:
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %3, 1
  %i.a = icmp eq i64 %3, 1
  br i1 %i.a, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %3, 2305843009213693950
  br label %.lr.ph

.preheader.unr-lcssa:                             ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader.unr-lcssa, %.lr.ph.preheader
  %.026.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ac, %.preheader.unr-lcssa ]
  %.02325.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ad, %.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod3 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.b = getelementptr [4 x i8], ptr %0, i64 %.02325.epil.init ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !26
  %i.d = getelementptr [4 x i8], ptr %2, i64 %.02325.epil.init
  %i.e = load i32, ptr %i.d, align 4, !tbaa !26
  %i.f = add i32 %i.c, %.026.epil.init
  %i.g = add i32 %i.f, %i.e                       ; 2 uses
  %i.h = and i32 %i.g, 1073741823
  store i32 %i.h, ptr %i.b, align 4, !tbaa !26
  %i.i = lshr i32 %i.g, 30
  br label %.preheader

.preheader:                                       ; preds = %.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa = phi i32 [ %i.ac, %.preheader.unr-lcssa ], [ %i.i, %.lr.ph.epil.preheader ] ; 2 uses
  %i.j = icmp ne i32 %.lcssa, 0
  %i.k = icmp slt i64 %3, %1
  %i.l = and i1 %i.j, %i.k
  br i1 %i.l, label %.lr.ph30, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.026 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.ac, %.lr.ph ]
  %.02325 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ad, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.m = getelementptr [4 x i8], ptr %0, i64 %.02325 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !26
  %i.o = getelementptr [4 x i8], ptr %2, i64 %.02325
  %i.p = load i32, ptr %i.o, align 4, !tbaa !26
  %i.q = add i32 %i.n, %.026
  %i.r = add i32 %i.q, %i.p                       ; 2 uses
  %i.s = and i32 %i.r, 1073741823
  store i32 %i.s, ptr %i.m, align 4, !tbaa !26
  %i.t = lshr i32 %i.r, 30
  %i.u = or disjoint i64 %.02325, 1               ; 2 uses
  %i.v = getelementptr [4 x i8], ptr %0, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !26
  %i.x = getelementptr [4 x i8], ptr %2, i64 %i.u
  %i.y = load i32, ptr %i.x, align 4, !tbaa !26
  %i.z = add i32 %i.w, %i.t
  %i.aa = add i32 %i.z, %i.y                      ; 2 uses
  %i.ab = and i32 %i.aa, 1073741823
  store i32 %i.ab, ptr %i.v, align 4, !tbaa !26
  %i.ac = lshr i32 %i.aa, 30                      ; 3 uses
  %i.ad = add nuw nsw i64 %.02325, 2              ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !14

.lr.ph30:                                         ; preds = %.preheader, %.lr.ph30
  %.129 = phi i32 [ %i.ai, %.lr.ph30 ], [ %.lcssa, %.preheader ]
  %.12428 = phi i64 [ %i.aj, %.lr.ph30 ], [ %3, %.preheader ] ; 2 uses
  %i.ae = getelementptr [4 x i8], ptr %0, i64 %.12428 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !26
  %i.ag = add i32 %i.af, %.129                    ; 2 uses
  %i.ah = and i32 %i.ag, 1073741823
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !26
  %i.ai = lshr i32 %i.ag, 30                      ; 2 uses
  %i.aj = add nuw nsw i64 %.12428, 1              ; 2 uses
  %i.ak = icmp ne i32 %i.ai, 0
  %i.al = icmp slt i64 %i.aj, %1
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %i.am, label %.lr.ph30, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph30, %bb.a, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @l_divmod(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #0 !guid !617 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val65 = load i64, ptr %i.c, align 8, !tbaa !185 ; 2 uses
  %i.d = lshr i64 %.val65, 3                      ; 2 uses
  %i.e = icmp eq i64 %i.d, 1
  %i.f = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val64 = load i64, ptr %i.f, align 8, !tbaa !185 ; 4 uses
  %.mask = and i64 %.val64, -8
  %i.g = icmp eq i64 %.mask, 8
  %or.cond105 = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond105, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val75 = load i32, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  %i.i = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %.val77 = load i32, ptr %i.i, align 8, !tbaa !26 ; 2 uses
  %i.j = xor i64 %.val64, %.val65
  %i.k = and i64 %i.j, 3
  %.not.i78 = icmp eq i64 %i.k, 0
  br i1 %.not.i78, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sdiv i32 %.val75, %.val77
  br label %fast_floor_div.exit

bb.d:                                             ; preds = %bb.b
  %i.m = add i32 %.val75, -1
  %i.n = sdiv i32 %i.m, %.val77
  %i.o = xor i32 %i.n, -1
  br label %fast_floor_div.exit

fast_floor_div.exit:                              ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.l, %bb.c ], [ %i.o, %bb.d ]
  %i.p = sext i32 %.0.i to i64
  %i.q = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.p), !inline_history !13 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.critedge, label %bb.e

bb.e:                                             ; preds = %fast_floor_div.exit
  %.not46 = icmp eq ptr %3, null
  br i1 %.not46, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val70 = load i64, ptr %i.c, align 8, !tbaa !185
  %.val71 = load i32, ptr %i.h, align 8, !tbaa !26 ; 2 uses
  %.val72 = load i64, ptr %i.f, align 8, !tbaa !185 ; 2 uses
  %.val73 = load i32, ptr %i.i, align 8, !tbaa !26 ; 3 uses
  %i.s = xor i64 %.val72, %.val70
  %i.t = and i64 %i.s, 3
  %.not.i79 = icmp eq i64 %i.t, 0
  br i1 %.not.i79, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = srem i32 %.val71, %.val73
  br label %fast_mod.exit

bb.h:                                             ; preds = %bb.f
  %i.v = add i32 %.val71, -1
  %i.w = srem i32 %i.v, %.val73
  %i.x = xor i32 %i.w, -1
  %i.y = add i32 %.val73, %i.x
  br label %fast_mod.exit

fast_mod.exit:                                    ; preds = %bb.g, %bb.h
  %.0.i80 = phi i32 [ %i.u, %bb.g ], [ %i.y, %bb.h ]
  %i.z = trunc i64 %.val72 to i32
  %i.aa = and i32 %i.z, 3
  %i.ab = sub nsw i32 1, %i.aa
  %i.ac = mul i32 %.0.i80, %i.ab
  %i.ad = sext i32 %i.ac to i64
  %i.ae = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.ad), !inline_history !9 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.i, label %bb.l

bb.i:                                             ; preds = %fast_mod.exit
  %i.ag = load i32, ptr %i.q, align 8, !tbaa !182 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ag, -1
  br i1 %.not.i.i, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.q, align 8, !tbaa !182
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.q) #16
  br label %.critedge

bb.l:                                             ; preds = %fast_mod.exit
  store ptr %i.ae, ptr %3, align 8, !tbaa !296
  br label %bb.m

bb.m:                                             ; preds = %bb.e, %bb.l
  store ptr %i.q, ptr %2, align 8, !tbaa !296
  br label %.critedge

._crit_edge:                                      ; preds = %bb.a
  %i.aj = getelementptr i8, ptr %1, i64 16        ; 2 uses
  %i.ak = lshr i64 %.val64, 3
  %i.al = icmp ugt i64 %.val64, 2407
  %i.am = sub nsw i64 %i.d, %i.ak
  %i.an = icmp sgt i64 %i.am, 150
  %or.cond = select i1 %i.al, i1 %i.an, i1 false
  br i1 %or.cond, label %bb.n, label %bb.ai

bb.n:                                             ; preds = %._crit_edge
  %i.ao = tail call ptr @PyImport_ImportModule(ptr noundef nonnull @.str.38) #16 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = tail call ptr (ptr, ptr, ptr, ...) @PyObject_CallMethod(ptr noundef nonnull %i.ao, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49, ptr noundef nonnull %0, ptr noundef nonnull %1) #16 ; 14 uses
  %i.ar = load i32, ptr %i.ao, align 8, !tbaa !182 ; 2 uses
  %.not.i33.i = icmp sgt i32 %i.ar, -1
  br i1 %.not.i33.i, label %bb.p, label %Py_DECREF.exit34.i

bb.p:                                             ; preds = %bb.o
  %i.as = add nsw i32 %i.ar, -1                   ; 2 uses
  store i32 %i.as, ptr %i.ao, align 8, !tbaa !182
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.q, label %Py_DECREF.exit34.i

bb.q:                                             ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ao) #16
  br label %Py_DECREF.exit34.i

Py_DECREF.exit34.i:                               ; preds = %bb.q, %bb.p, %bb.o
  %i.au = icmp eq ptr %i.aq, null
  br i1 %i.au, label %.critedge, label %bb.r

bb.r:                                             ; preds = %Py_DECREF.exit34.i
  %i.av = getelementptr i8, ptr %i.aq, i64 8
  %.val40.i = load ptr, ptr %i.av, align 8, !tbaa !181
  %i.aw = getelementptr i8, ptr %.val40.i, i64 168
  %.val43.i = load i64, ptr %i.aw, align 8, !tbaa !194
  %i.ax = and i64 %.val43.i, 67108864
  %.not.i82 = icmp eq i64 %i.ax, 0
  br i1 %.not.i82, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr i8, ptr %i.aq, i64 16
  %.val.i = load i64, ptr %i.ay, align 8, !tbaa !302
  %.not25.i = icmp eq i64 %.val.i, 2
  br i1 %.not25.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.az = load i32, ptr %i.aq, align 8, !tbaa !182 ; 2 uses
  %.not.i31.i = icmp sgt i32 %i.az, -1
  br i1 %.not.i31.i, label %bb.u, label %Py_DECREF.exit32.i

bb.u:                                             ; preds = %bb.t
  %i.ba = add nsw i32 %i.az, -1                   ; 2 uses
  store i32 %i.ba, ptr %i.aq, align 8, !tbaa !182
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.v, label %Py_DECREF.exit32.i

bb.v:                                             ; preds = %bb.u
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.aq) #16
  br label %Py_DECREF.exit32.i

Py_DECREF.exit32.i:                               ; preds = %bb.v, %bb.u, %bb.t
  %i.bc = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.bc, ptr noundef nonnull @.str.50) #16
  br label %.critedge

bb.w:                                             ; preds = %bb.s
  %i.bd = getelementptr i8, ptr %i.aq, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !171 ; 4 uses
  %i.bf = getelementptr i8, ptr %i.aq, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !171 ; 4 uses
  %i.bh = getelementptr i8, ptr %i.be, i64 8
  %.val39.i = load ptr, ptr %i.bh, align 8, !tbaa !181
  %i.bi = getelementptr i8, ptr %.val39.i, i64 168
  %.val42.i = load i64, ptr %i.bi, align 8, !tbaa !194
  %i.bj = and i64 %.val42.i, 16777216
  %.not26.i = icmp eq i64 %i.bj, 0
  br i1 %.not26.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bk = getelementptr i8, ptr %i.bg, i64 8
  %.val38.i = load ptr, ptr %i.bk, align 8, !tbaa !181
  %i.bl = getelementptr i8, ptr %.val38.i, i64 168
  %.val41.i = load i64, ptr %i.bl, align 8, !tbaa !194
  %i.bm = and i64 %.val41.i, 16777216
  %.not27.i = icmp eq i64 %i.bm, 0
  br i1 %.not27.i, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bn = load i32, ptr %i.aq, align 8, !tbaa !182 ; 2 uses
  %.not.i29.i = icmp sgt i32 %i.bn, -1
  br i1 %.not.i29.i, label %bb.z, label %Py_DECREF.exit30.i

bb.z:                                             ; preds = %bb.y
  %i.bo = add nsw i32 %i.bn, -1                   ; 2 uses
  store i32 %i.bo, ptr %i.aq, align 8, !tbaa !182
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.aa, label %Py_DECREF.exit30.i

bb.aa:                                            ; preds = %bb.z
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.aq) #16
  br label %Py_DECREF.exit30.i

Py_DECREF.exit30.i:                               ; preds = %bb.aa, %bb.z, %bb.y
  %i.bq = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !171
  tail call void @PyErr_SetString(ptr noundef %i.bq, ptr noundef nonnull @.str.51) #16
  br label %.critedge

bb.ab:                                            ; preds = %bb.x
  %i.br = load i32, ptr %i.be, align 8, !tbaa !182 ; 2 uses
  %i.bs = icmp ugt i32 %i.br, -1073741825
  br i1 %i.bs, label %_Py_NewRef.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bt = add nuw i32 %i.br, 1
  store i32 %i.bt, ptr %i.be, align 8, !tbaa !182
  br label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.ac, %bb.ab
  store ptr %i.be, ptr %2, align 8, !tbaa !296
  %.not28.i = icmp eq ptr %3, null
  br i1 %.not28.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %_Py_NewRef.exit.i
  %i.bu = load i32, ptr %i.bg, align 8, !tbaa !182 ; 2 uses
  %i.bv = icmp ugt i32 %i.bu, -1073741825
  br i1 %i.bv, label %_Py_NewRef.exit44.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = add nuw i32 %i.bu, 1
  store i32 %i.bw, ptr %i.bg, align 8, !tbaa !182
  br label %_Py_NewRef.exit44.i

_Py_NewRef.exit44.i:                              ; preds = %bb.ae, %bb.ad
  store ptr %i.bg, ptr %3, align 8, !tbaa !296
  br label %bb.af

bb.af:                                            ; preds = %_Py_NewRef.exit44.i, %_Py_NewRef.exit.i
  %i.bx = load i32, ptr %i.aq, align 8, !tbaa !182 ; 2 uses
  %.not.i.i83 = icmp sgt i32 %i.bx, -1
  br i1 %.not.i.i83, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.by = add nsw i32 %i.bx, -1                   ; 2 uses
  store i32 %i.by, ptr %i.aq, align 8, !tbaa !182
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.aq) #16
  br label %.critedge

bb.ai:                                            ; preds = %._crit_edge
  %i.ca = call fastcc i32 @long_divrem(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.a, ptr noundef %i.b)
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !296 ; 8 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 16
  %.val67 = load i64, ptr %i.cd, align 8, !tbaa !185
  %i.ce = and i64 %.val67, 3
  switch i64 %i.ce, label %Py_DECREF.exit49 [
    i64 2, label %bb.ak
    i64 0, label %bb.al
  ]

bb.ak:                                            ; preds = %bb.aj
  %.val69 = load i64, ptr %i.aj, align 8, !tbaa !185
  %i.cf = and i64 %.val69, 3
  %i.cg = icmp eq i64 %i.cf, 0
end_hunk_9
begin_hunk_10_@long_bitwise:bb.a
  store i32 1073741823, ptr %i.kj, align 4, !tbaa !26
  %i.kk = add nsw i64 %.0106, 1                   ; 2 uses
  %i.kl = icmp eq i64 %.0106, 0
  br i1 %i.kl, label %.lr.ph.i137.epil.preheader, label %.new

.new:                                             ; preds = %bb.aa
  %unroll_iter289 = and i64 %i.kk, -2
  br label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.i137, %.new
  %.011.i138 = phi i32 [ 1, %.new ], [ %i.ky, %.lr.ph.i137 ]
  %.0910.i139 = phi i64 [ 0, %.new ], [ %i.kz, %.lr.ph.i137 ] ; 3 uses
  %niter290 = phi i64 [ 0, %.new ], [ %niter290.next.1, %.lr.ph.i137 ]
  %i.km = getelementptr [4 x i8], ptr %i.ki, i64 %.0910.i139 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !26
  %i.ko = xor i32 %i.kn, 1073741823
  %i.kp = add i32 %i.ko, %.011.i138               ; 2 uses
  %i.kq = and i32 %i.kp, 1073741823
  store i32 %i.kq, ptr %i.km, align 4, !tbaa !26
  %i.kr = lshr i32 %i.kp, 30
  %i.ks = getelementptr [4 x i8], ptr %i.ki, i64 %.0910.i139
  %i.kt = getelementptr i8, ptr %i.ks, i64 4      ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !26
  %i.kv = xor i32 %i.ku, 1073741823
  %i.kw = add i32 %i.kv, %i.kr                    ; 2 uses
  %i.kx = and i32 %i.kw, 1073741823
  store i32 %i.kx, ptr %i.kt, align 4, !tbaa !26
  %i.ky = lshr i32 %i.kw, 30                      ; 2 uses
  %i.kz = add nuw nsw i64 %.0910.i139, 2          ; 2 uses
  %niter290.next.1 = add i64 %niter290, 2         ; 2 uses
  %niter290.ncmp.1 = icmp eq i64 %niter290.next.1, %unroll_iter289
  br i1 %niter290.ncmp.1, label %v_complement.exit141.loopexit.unr-lcssa, label %.lr.ph.i137, !llvm.loop !619

v_complement.exit141.loopexit.unr-lcssa:          ; preds = %.lr.ph.i137
  %i.la = and i64 %.0106, 1
  %lcmp.mod287.not.not = icmp eq i64 %i.la, 0
  br i1 %lcmp.mod287.not.not, label %.lr.ph.i137.epil.preheader, label %v_complement.exit141

.lr.ph.i137.epil.preheader:                       ; preds = %v_complement.exit141.loopexit.unr-lcssa, %bb.aa
  %.011.i138.epil.init = phi i32 [ 1, %bb.aa ], [ %i.ky, %v_complement.exit141.loopexit.unr-lcssa ]
  %.0910.i139.epil.init = phi i64 [ 0, %bb.aa ], [ %i.kz, %v_complement.exit141.loopexit.unr-lcssa ]
  %lcmp.mod288 = trunc i64 %i.kk to i1
  tail call void @llvm.assume(i1 %lcmp.mod288)
  %i.lb = getelementptr [4 x i8], ptr %i.ki, i64 %.0910.i139.epil.init ; 2 uses
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !26
  %i.ld = xor i32 %i.lc, -1
  %i.le = add i32 %.011.i138.epil.init, %i.ld
  %i.lf = and i32 %i.le, 1073741823
  store i32 %i.lf, ptr %i.lb, align 4, !tbaa !26
  br label %v_complement.exit141

v_complement.exit141:                             ; preds = %.lr.ph.i137.epil.preheader, %v_complement.exit141.loopexit.unr-lcssa, %.loopexit
  %.not.i142 = icmp eq ptr %.0104, null
  br i1 %.not.i142, label %Py_XDECREF.exit144, label %bb.ab

bb.ab:                                            ; preds = %v_complement.exit141
  %i.lg = load i32, ptr %.0104, align 8, !tbaa !182 ; 2 uses
  %.not.i.i143 = icmp sgt i32 %i.lg, -1
  br i1 %.not.i.i143, label %bb.ac, label %Py_XDECREF.exit144

bb.ac:                                            ; preds = %bb.ab
  %i.lh = add nsw i32 %i.lg, -1                   ; 2 uses
  store i32 %i.lh, ptr %.0104, align 8, !tbaa !182
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %bb.ad, label %Py_XDECREF.exit144

bb.ad:                                            ; preds = %bb.ac
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0104) #16
  br label %Py_XDECREF.exit144

Py_XDECREF.exit144:                               ; preds = %v_complement.exit141, %bb.ab, %bb.ac, %bb.ad
  %.not.i145 = icmp eq ptr %.0, null
  br i1 %.not.i145, label %Py_XDECREF.exit147, label %bb.ae

bb.ae:                                            ; preds = %Py_XDECREF.exit144
  %i.lj = load i32, ptr %.0, align 8, !tbaa !182  ; 2 uses
  %.not.i.i146 = icmp sgt i32 %i.lj, -1
  br i1 %.not.i.i146, label %bb.af, label %Py_XDECREF.exit147

bb.af:                                            ; preds = %bb.ae
  %i.lk = add nsw i32 %i.lj, -1                   ; 2 uses
  store i32 %i.lk, ptr %.0, align 8, !tbaa !182
  %i.ll = icmp eq i32 %i.lk, 0
  br i1 %i.ll, label %bb.ag, label %Py_XDECREF.exit147

bb.ag:                                            ; preds = %bb.af
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0) #16
  br label %Py_XDECREF.exit147

Py_XDECREF.exit147:                               ; preds = %Py_XDECREF.exit144, %bb.ae, %bb.af, %bb.ag
  %i.lm = getelementptr i8, ptr %i.by, i64 16     ; 2 uses
  %.val.i = load i64, ptr %i.lm, align 8, !tbaa !185 ; 2 uses
  %i.ln = lshr i64 %.val.i, 3                     ; 3 uses
  %.not1315.i = icmp eq i64 %i.ln, 0
  br i1 %.not1315.i, label %long_normalize.exit, label %.lr.ph.i148

.lr.ph.i148:                                      ; preds = %Py_XDECREF.exit147
  %i.lo = getelementptr i8, ptr %i.by, i64 20
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %.lr.ph.i148
  %.016.i = phi i64 [ %i.ln, %.lr.ph.i148 ], [ %i.ls, %bb.ai ] ; 4 uses
  %i.lp = getelementptr [4 x i8], ptr %i.lo, i64 %.016.i
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !26
  %i.lr = icmp eq i32 %i.lq, 0
  br i1 %i.lr, label %bb.ai, label %.critedge.i

bb.ai:                                            ; preds = %bb.ah
  %i.ls = add nsw i64 %.016.i, -1                 ; 2 uses
  %.not13.i = icmp eq i64 %i.ls, 0
  br i1 %.not13.i, label %.critedge.thread.thread.sink.split.i, label %bb.ah, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.ah
  %.not.i149 = icmp eq i64 %.016.i, %i.ln
  br i1 %.not.i149, label %long_normalize.exit, label %bb.aj

bb.aj:                                            ; preds = %.critedge.i
  %i.lt = shl nuw i64 %.016.i, 3
  %i.lu = and i64 %.val.i, 3
  %i.lv = or disjoint i64 %i.lt, %i.lu
  br label %.critedge.thread.thread.sink.split.i

.critedge.thread.thread.sink.split.i:             ; preds = %bb.ai, %bb.aj
  %.sink.i = phi i64 [ %i.lv, %bb.aj ], [ 1, %bb.ai ]
  store i64 %.sink.i, ptr %i.lm, align 8, !tbaa !185
  br label %long_normalize.exit

long_normalize.exit:                              ; preds = %Py_XDECREF.exit147, %.critedge.i, %.critedge.thread.thread.sink.split.i
  %i.lw = tail call fastcc ptr @maybe_small_long(ptr noundef nonnull %i.by)
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.w, %bb.v, %bb.u, %Py_XDECREF.exit132, %bb.j, %bb.i, %bb.h, %bb.g, %bb.d, %long_normalize.exit
  %.0112 = phi ptr [ %i.lw, %long_normalize.exit ], [ null, %bb.d ], [ null, %bb.j ], [ null, %bb.g ], [ null, %bb.h ], [ null, %bb.i ], [ null, %Py_XDECREF.exit132 ], [ null, %bb.u ], [ null, %bb.v ], [ null, %bb.w ]
  ret ptr %.0112
}

declare ptr @PyFloat_FromDouble(double noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @long_long_meth(ptr nofree noundef captures(ret: address, provenance) %0, ptr nofree readnone captures(none) %1) #0 !guid !633 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !181
  %.not.i = icmp eq ptr %.val.i, @PyLong_Type
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !182    ; 2 uses
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %long_long.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = add nuw i32 %i.b, 1
  store i32 %i.d, ptr %0, align 8, !tbaa !182
  br label %long_long.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val24.i.i = load i64, ptr %i.e, align 8, !tbaa !185 ; 4 uses
  %i.f = icmp ugt i64 %.val24.i.i, 15
  br i1 %i.f, label %.thread.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %0, i64 24
  %.val26.i.i = load i32, ptr %i.g, align 8, !tbaa !26
  %i.h = and i64 %.val24.i.i, 3
  %i.i = sub nsw i64 1, %i.h
  %i.j = zext i32 %.val26.i.i to i64
  %i.k = mul nsw i64 %i.i, %i.j                   ; 2 uses
  %i.l = add nsw i64 %i.k, -1025
  %or.cond.i.i = icmp ult i64 %i.l, -1030
  br i1 %or.cond.i.i, label %.thread.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr [32 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14136), i64 %i.k
  %i.n = getelementptr i8, ptr %i.m, i64 160
  br label %long_long.exit

.thread.i.i:                                      ; preds = %bb.e, %bb.d
  %i.o = lshr i64 %.val24.i.i, 3                  ; 2 uses
  %i.p = tail call fastcc ptr @long_alloc(i64 noundef %i.o), !inline_history !299 ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %long_long.exit, label %bb.g

bb.g:                                             ; preds = %.thread.i.i
  %i.r = and i64 %.val24.i.i, -5
  %i.s = getelementptr i8, ptr %i.p, i64 16
  store i64 %i.r, ptr %i.s, align 8, !tbaa !185
  %i.t = getelementptr i8, ptr %i.p, i64 24
  %i.u = getelementptr i8, ptr %0, i64 24
  %i.v = shl nuw nsw i64 %i.o, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.t, ptr readonly align 8 %i.u, i64 %i.v, i1 false)
  br label %long_long.exit

long_long.exit:                                   ; preds = %bb.b, %bb.c, %bb.f, %.thread.i.i, %bb.g
  %.0.i = phi ptr [ %0, %bb.c ], [ %0, %bb.b ], [ %i.n, %bb.f ], [ %i.p, %bb.g ], [ null, %.thread.i.i ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @int_bit_length(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !635 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val.i.i = load i64, ptr %i.a, align 8, !tbaa !185
  %i.b = lshr i64 %.val.i.i, 3                    ; 2 uses
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %int_bit_length_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = add nsw i64 %i.b, -1                     ; 2 uses
  %i.e = getelementptr [4 x i8], ptr %i.c, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !26
  %i.g = mul i64 %i.d, 30
  %i.h = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.f, i1 false)
  %i.i = sub nuw nsw i32 32, %i.h
  %i.j = zext nneg i32 %i.i to i64
  %i.k = add i64 %i.g, %i.j
  br label %int_bit_length_impl.exit

int_bit_length_impl.exit:                         ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = tail call noundef ptr @PyLong_FromInt64(i64 noundef %.0.i.i), !inline_history !634
  ret ptr %i.l
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @int_bit_count(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !639 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.a, align 8, !tbaa !185 ; 2 uses
  %i.b = lshr i64 %.val.i, 3                      ; 4 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %int_bit_count_impl.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %min.iters.check = icmp ult i64 %.val.i, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.b, 2305843009213693948      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi1 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.d = getelementptr [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %wide.load = load <2 x i32>, ptr %i.d, align 4, !tbaa !26
  %wide.load2 = load <2 x i32>, ptr %i.e, align 4, !tbaa !26
  %i.f = tail call range(i32 0, 33) <2 x i32> @llvm.ctpop.v2i32(<2 x i32> %wide.load)
  %i.g = tail call range(i32 0, 33) <2 x i32> @llvm.ctpop.v2i32(<2 x i32> %wide.load2)
  %i.h = zext nneg <2 x i32> %i.f to <2 x i64>
  %i.i = zext nneg <2 x i32> %i.g to <2 x i64>
  %i.j = add <2 x i64> %vec.phi, %i.h             ; 2 uses
  %i.k = add <2 x i64> %vec.phi1, %i.i            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !636

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.k, %i.j
  %i.m = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %int_bit_count_impl.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.010.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  %.089.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.m, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010.i = phi i64 [ %i.s, %scalar.ph ], [ %.010.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.089.i = phi i64 [ %i.r, %scalar.ph ], [ %.089.i.ph, %scalar.ph.preheader ]
  %i.n = getelementptr [4 x i8], ptr %i.c, i64 %.010.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  %i.p = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.o)
  %i.q = zext nneg i32 %i.p to i64
  %i.r = add i64 %.089.i, %i.q                    ; 2 uses
  %i.s = add nuw nsw i64 %.010.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.b
  br i1 %exitcond.not.i, label %int_bit_count_impl.exit, label %scalar.ph, !llvm.loop !637

int_bit_count_impl.exit:                          ; preds = %scalar.ph, %middle.block, %bb.a
  %.08.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.m, %middle.block ], [ %i.r, %scalar.ph ]
  %i.t = tail call noundef ptr @PyLong_FromInt64(i64 noundef %.08.lcssa.i), !inline_history !638
  ret ptr %i.t
}

; Function Attrs: nounwind uwtable
define internal ptr @int_to_bytes(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !640 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.b = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.b, align 8, !tbaa !302
  %i.c = add i64 %.val, %2
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %2, 3
  %i.e = icmp ne ptr %1, null
  %or.cond5 = and i1 %i.e, %i.d
  br i1 %or.cond5, label %.thread76, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.f = phi i64 [ %i.c, %.thread ], [ %2, %bb.b ]
  %i.g = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @int_to_bytes._parser, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #16 ; 2 uses
  %.not60 = icmp eq ptr %i.g, null
  br i1 %.not60, label %int_to_bytes_impl.exit, label %.thread76

.thread76:                                        ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ %i.g, %bb.c ], [ %1, %bb.b ]   ; 4 uses
  %i.i = phi i64 [ %i.f, %bb.c ], [ %2, %bb.b ]   ; 3 uses
  %.not61 = icmp eq i64 %i.i, 0
  br i1 %.not61, label %.thread100, label %bb.d

bb.d:                                             ; preds = %.thread76
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !171  ; 2 uses
  %.not62 = icmp eq ptr %i.j, null
  br i1 %.not62, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @_PyNumber_Index(ptr noundef nonnull %i.j) #16 ; 8 uses
  %.not63 = icmp eq ptr %i.k, null
  br i1 %.not63, label %Py_DECREF.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val21.i = load ptr, ptr %i.l, align 8, !tbaa !181
  %i.m = getelementptr i8, ptr %.val21.i, i64 168
  %.val26.i = load i64, ptr %i.m, align 8, !tbaa !194
  %i.n = and i64 %.val26.i, 16777216
  %.not.i71 = icmp eq i64 %i.n, 0
  br i1 %.not.i71, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !171
  call void @PyErr_SetString(ptr noundef %i.o, ptr noundef nonnull @.str.5) #16
  br label %PyLong_AsSsize_t.exit

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.k, i64 16
  %.val22.i = load i64, ptr %i.p, align 8, !tbaa !185 ; 5 uses
  %i.q = icmp ugt i64 %.val22.i, 15
  br i1 %i.q, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %i.k, i64 24
  %.val24.i = load i32, ptr %i.r, align 8, !tbaa !26
  %i.s = and i64 %.val22.i, 3
  %i.t = sub nsw i64 1, %i.s
  %i.u = zext i32 %.val24.i to i64
  %i.v = mul nsw i64 %i.t, %i.u
  br label %PyLong_AsSsize_t.exit

bb.j:                                             ; preds = %bb.h
  %i.w = lshr i64 %.val22.i, 3                    ; 2 uses
  %i.x = trunc i64 %.val22.i to i32
  %i.y = and i32 %i.x, 3                          ; 2 uses
  %i.z = sub nsw i32 1, %i.y
  %i.aa = getelementptr i8, ptr %i.k, i64 24      ; 2 uses
  %i.ab = getelementptr [4 x i8], ptr %i.aa, i64 %i.w ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !26
  %i.ae = zext i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 30
  %i.ag = getelementptr i8, ptr %i.ab, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !26
  %i.ai = zext i32 %i.ah to i64
  %i.aj = or i64 %i.af, %i.ai                     ; 2 uses
  %i.ak = icmp ugt i64 %.val22.i, 23
  br i1 %i.ak, label %.lr.ph.preheader.i, label %._crit_edge.thread.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %i.al = add nsw i64 %i.w, -3
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.preheader.i
  %i.am = phi i64 [ %i.at, %bb.k ], [ %i.al, %.lr.ph.preheader.i ] ; 3 uses
  %.030.i = phi i64 [ %i.as, %bb.k ], [ %i.aj, %.lr.ph.preheader.i ] ; 2 uses
  %i.an = icmp ugt i64 %.030.i, 17179869183
  br i1 %i.an, label %.loopexit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.ao = shl nuw i64 %.030.i, 30                 ; 2 uses
  %i.ap = getelementptr [4 x i8], ptr %i.aa, i64 %i.am
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !26
  %i.ar = zext i32 %i.aq to i64
  %i.as = or i64 %i.ao, %i.ar                     ; 3 uses
  %i.at = add nsw i64 %i.am, -1
  %i.au = icmp sgt i64 %i.am, 0
  br i1 %i.au, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.k
  %i.av = icmp sgt i64 %i.ao, -1
  br i1 %i.av, label %._crit_edge.thread.i, label %bb.l

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.j
  %.0.lcssa33.i = phi i64 [ %i.as, %._crit_edge.i ], [ %i.aj, %bb.j ]
  %i.aw = sext i32 %i.z to i64
  %i.ax = mul i64 %.0.lcssa33.i, %i.aw
  br label %PyLong_AsSsize_t.exit

bb.l:                                             ; preds = %._crit_edge.i
  %i.ay = icmp samesign ugt i32 %i.y, 1
  %i.az = icmp eq i64 %i.as, -9223372036854775808
  %or.cond.i = and i1 %i.ay, %i.az
  br i1 %or.cond.i, label %PyLong_AsSsize_t.exit, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.l
  %i.ba = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !171
  call void @PyErr_SetString(ptr noundef %i.ba, ptr noundef nonnull @.str.6) #16
  br label %PyLong_AsSsize_t.exit

PyLong_AsSsize_t.exit:                            ; preds = %bb.g, %bb.i, %._crit_edge.thread.i, %bb.l, %.loopexit.i
  %.1.i = phi i64 [ -9223372036854775808, %bb.l ], [ %i.v, %bb.i ], [ -1, %bb.g ], [ -1, %.loopexit.i ], [ %i.ax, %._crit_edge.thread.i ] ; 4 uses
  %i.bb = load i32, ptr %i.k, align 8, !tbaa !182 ; 2 uses
  %.not.i = icmp sgt i32 %i.bb, -1
  br i1 %.not.i, label %bb.m, label %Py_DECREF.exit

bb.m:                                             ; preds = %PyLong_AsSsize_t.exit
  %i.bc = add nsw i32 %i.bb, -1                   ; 2 uses
  store i32 %i.bc, ptr %i.k, align 8, !tbaa !182
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.n, label %Py_DECREF.exit

bb.n:                                             ; preds = %bb.m
  call void @_Py_Dealloc(ptr noundef nonnull %i.k) #16
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.n, %bb.m, %PyLong_AsSsize_t.exit
  %i.be = icmp eq i64 %.1.i, -1
  br i1 %i.be, label %Py_DECREF.exit.thread, label %bb.o

Py_DECREF.exit.thread:                            ; preds = %bb.e, %Py_DECREF.exit
  %i.bf = call ptr @PyErr_Occurred() #16
  %.not64 = icmp eq ptr %i.bf, null
  br i1 %.not64, label %.thread81, label %int_to_bytes_impl.exit

bb.o:                                             ; preds = %Py_DECREF.exit
  %i.bg = icmp slt i64 %.1.i, 0
  br i1 %i.bg, label %.thread81, label %bb.p

.thread81:                                        ; preds = %Py_DECREF.exit.thread, %bb.o
  %i.bh = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !171
  call void @PyErr_SetString(ptr noundef %i.bh, ptr noundef nonnull @.str.79) #16
  br label %int_to_bytes_impl.exit

bb.p:                                             ; preds = %bb.o
  %i.bi = add i64 %i.i, -1                        ; 2 uses
  %.not65 = icmp eq i64 %i.bi, 0
  br i1 %.not65, label %.thread100, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.d
  %.045 = phi i64 [ %i.bi, %bb.p ], [ %i.i, %bb.d ]
  %.1 = phi i64 [ %.1.i, %bb.p ], [ 1, %bb.d ]    ; 3 uses
  %i.bj = getelementptr i8, ptr %i.h, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !171 ; 5 uses
  %.not66 = icmp eq ptr %i.bk, null
  br i1 %.not66, label %.thread94, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  %.val69 = load ptr, ptr %i.bl, align 8, !tbaa !181
  %i.bm = getelementptr i8, ptr %.val69, i64 168
  %.val70 = load i64, ptr %i.bm, align 8, !tbaa !194
  %i.bn = and i64 %.val70, 268435456
  %.not67 = icmp eq i64 %i.bn, 0
  br i1 %.not67, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @_PyArg_BadArgument(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.bk) #16
  br label %int_to_bytes_impl.exit

bb.t:                                             ; preds = %bb.r
  %i.bo = icmp eq i64 %.045, 1
  br i1 %i.bo, label %.thread106, label %.thread94.thread

.thread94:                                        ; preds = %bb.q
  %i.bp = getelementptr i8, ptr %i.h, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !171
end_hunk_10
