Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0
@4196 = private unnamed_addr constant [10 x i8] c"edge_point", align 1
@4197 = private unnamed_addr constant [9 x i8] c"attr_stmt", align 1
@4198 = private unnamed_addr constant [9 x i8] c"attr_list", align 1
@4199 = private unnamed_addr constant [6 x i8] c"a_list", align 1
@4200 = private unnamed_addr constant [10 x i8] c"assignment", align 1
@4201 = private unnamed_addr constant [7 x i8] c"node_id", align 1
@4202 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-core-1.13.0/src/latch.rs\00", align 1
@4203 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4202, [16 x i8] c"c\00\00\00\00\00\00\00\07\01\00\00*\00\00\00" }>, align 8
@4204 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"s\00\00\00\00\00\00\00\E8\08\00\00\1F\00\00\00" }>, align 8
@4205 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4206 = private unnamed_addr constant [6 x i8] c"Layout", align 1
@4207 = private unnamed_addr constant [4 x i8] c"size", align 1
@4208 = private unnamed_addr constant [5 x i8] c"align", align 1
@4209 = private unnamed_addr constant [34 x i8] c"too many values pushed to consumer", align 1
@4210 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1579, [16 x i8] c"n\00\00\00\00\00\00\00}\00\00\00\09\00\00\00" }>, align 8
@_RNvNvXs9_NtCs3Tt2PVjAfPX_5numpy15slice_containerNtB7_16PySliceContainerNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = external global { { { { { { { i32 } } } }, { { { { i8 } } } }, [3 x i8], { { { { i64, ptr, {} }, {} }, i64 } } }, { { { [5 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] }, { ptr, { { { { { i32 } } } } }, {}, [4 x i8] } }, {} }
@4211 = private unnamed_addr constant [15 x i8] c"\0ANodeIndex(\C0\01)\00", align 1
@PySlice_Type = external global { {}, {} }
@PySet_Type = external global { {}, {} }
@4212 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-1.12.0/src/slice/mod.rs\00", align 1
@4213 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4212, [16 x i8] c"b\00\00\00\00\00\00\00h\03\00\00(\00\00\00" }>, align 8
@_Py_FalseStruct = external global { {}, {} }
@_Py_TrueStruct = external global { {}, {} }
@4214 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs_NtCsi0YPOvDEjiZ_4pyo33errNtBc_5PyErr3newNtNtBe_10exceptions15PyOverflowErroruE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceTNtNtBe_6marker6PythonEE9call_once6vtableCskcxRuJ53GpR_9rustworkx }>, align 8
@PyFrozenSet_Type = external global { {}, {} }
@PyList_Type = external global { {}, {} }
@4215 = private unnamed_addr constant [5 x i8] c"Empty", align 1
@4216 = private unnamed_addr constant [7 x i8] c"Invalid", align 1
@4217 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1806, [16 x i8] c"\\\00\00\00\00\00\00\00\E6\00\00\00#\00\00\00" }>, align 8
@_RNvNvXs9_NtCs3Tt2PVjAfPX_5numpy15slice_containerNtB7_16PySliceContainerNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = external global { { ptr, i64 }, { ptr, i64 } }
@4218 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsg_NtCsi0YPOvDEjiZ_4pyo38instanceINtB5_8BorrowedNtNtNtB7_5types3any5PyAnyENtNtCslwFuT2d6ECx_4core3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4219 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtNtBB_5types3any5PyAnyENtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4220 = private unnamed_addr constant [9 x i8] c"CastError", align 1
@4221 = private unnamed_addr constant [4 x i8] c"from", align 1
@4222 = private unnamed_addr constant [9 x i8] c"classinfo", align 1
@4223 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4224 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@4225 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@4226 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@4227 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs87CvPiUlf0m_5alloc6string6StringECskcxRuJ53GpR_9rustworkx, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs87CvPiUlf0m_5alloc6stringNtB5_6StringNtNtCslwFuT2d6ECx_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs87CvPiUlf0m_5alloc6stringNtB5_6StringNtNtCslwFuT2d6ECx_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCslwFuT2d6ECx_4core3fmt5Write9write_fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4228 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@4229 = private unnamed_addr constant [117 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs\00", align 1
@4230 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4229, [16 x i8] c"t\00\00\00\00\00\00\00\AC\0B\00\00\0E\00\00\00" }>, align 8
@4231 = private unnamed_addr constant [33 x i8] c"real type can't be parsed from ()", align 1
@4232 = private unnamed_addr constant [43 x i8] c"real type can't be parsed from Complex<f64>", align 1
@4233 = private unnamed_addr constant [4 x i8] c"real", align 1
@4234 = private unnamed_addr constant [26 x i8] c"real type has no conjugate", align 1
@4235 = private unnamed_addr constant [35 x i8] c"real type can't be parsed from i128", align 1
@4236 = private unnamed_addr constant [7 x i8] c"Boolean", align 1
@4237 = private unnamed_addr constant [3 x i8] c"Int", align 1
@4238 = private unnamed_addr constant [5 x i8] c"Float", align 1
@4239 = private unnamed_addr constant [6 x i8] c"Double", align 1
@4240 = private unnamed_addr constant [6 x i8] c"String", align 1
@4241 = private unnamed_addr constant [4 x i8] c"Long", align 1
@4242 = private unnamed_addr constant [5 x i8] c"Error", align 1
@4243 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipIBX_INtNtNtBb_5slice4iter4IterjEB1g_EIB1h_dEENCNvMs_NtCsiQEdADXr2Fa_15nalgebra_sparse3cooINtB22_9CooMatrixdE12triplet_iter0ENtNtNtB9_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx, ptr @_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipIBX_INtNtNtBb_5slice4iter4IterjEB1g_EIB1h_dEENCNvMs_NtCsiQEdADXr2Fa_15nalgebra_sparse3cooINtB22_9CooMatrixdE12triplet_iter0ENtNtNtB9_6traits8iterator8Iterator9size_hintCskcxRuJ53GpR_9rustworkx, ptr @_RNvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtB7_3zip3ZipIBR_INtNtNtBb_5slice4iter4IterjEB1a_EIB1b_dEENCNvMs_NtCsiQEdADXr2Fa_15nalgebra_sparse3cooINtB1W_9CooMatrixdE12triplet_iter0ENtNtNtB9_6traits8iterator8Iterator10advance_byCskcxRuJ53GpR_9rustworkx, ptr @_RNvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtB7_3zip3ZipIBR_INtNtNtBb_5slice4iter4IterjEB1a_EIB1b_dEENCNvMs_NtCsiQEdADXr2Fa_15nalgebra_sparse3cooINtB1W_9CooMatrixdE12triplet_iter0ENtNtNtB9_6traits8iterator8Iterator3nthCskcxRuJ53GpR_9rustworkx }>, align 8
@4244 = private unnamed_addr constant [4 x i8] c"None", align 1
@4245 = private unnamed_addr constant [4 x i8] c"Some", align 1
@4246 = private unnamed_addr constant [16 x i8] c"CapacityOverflow", align 1
@4247 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4248 = private unnamed_addr constant [8 x i8] c"AllocErr", align 1
@4249 = private unnamed_addr constant [6 x i8] c"layout", align 1
@4250 = private unnamed_addr constant [8 x i8] c"Sparsity", align 1
@4251 = private unnamed_addr constant [8 x i8] c"DataType", align 1
@4252 = private unnamed_addr constant [13 x i8] c"StorageScheme", align 1
@4253 = private unnamed_addr constant [6 x i8] c"Header", align 1
@4254 = private unnamed_addr constant [8 x i8] c"Comments", align 1
@4255 = private unnamed_addr constant [9 x i8] c"Dimension", align 1
@4256 = private unnamed_addr constant [11 x i8] c"SparseShape", align 1
@4257 = private unnamed_addr constant [10 x i8] c"DenseShape", align 1
@4258 = private unnamed_addr constant [5 x i8] c"Shape", align 1
@4259 = private unnamed_addr constant [4 x i8] c"Sign", align 1
@4260 = private unnamed_addr constant [3 x i8] c"Exp", align 1
@4261 = private unnamed_addr constant [6 x i8] c"Number", align 1
@4262 = private unnamed_addr constant [4 x i8] c"Real", align 1
@4263 = private unnamed_addr constant [10 x i8] c"SparseReal", align 1
@4264 = private unnamed_addr constant [13 x i8] c"SparseComplex", align 1
@4265 = private unnamed_addr constant [13 x i8] c"SparsePattern", align 1
@4266 = private unnamed_addr constant [9 x i8] c"DenseReal", align 1
@4267 = private unnamed_addr constant [12 x i8] c"DenseComplex", align 1
@4268 = private unnamed_addr constant [5 x i8] c"Entry", align 1
@4269 = private unnamed_addr constant [3 x i8] c"eoi", align 1
@4270 = private unnamed_addr constant [8 x i8] c"Document", align 1
@4271 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @172, [16 x i8] c"^\00\00\00\00\00\00\00\F7\03\00\00\1D\00\00\00" }>, align 8
@4272 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1388, [16 x i8] c"\13\00\00\00\00\00\00\00<\00\00\00\12\00\00\00" }>, align 8
@4273 = private unnamed_addr constant [32 x i8] c"\1DFailed conversion to 'bool': \C0\00", align 1
@4274 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1564, [16 x i8] c"a\00\00\00\00\00\00\00\90\00\00\00\1D\00\00\00" }>, align 8
@4275 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1564, [16 x i8] c"a\00\00\00\00\00\00\00\8D\00\00\00\09\00\00\00" }>, align 8
@4276 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@4277 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3207, [16 x i8] c"m\00\00\00\00\00\00\00j\00\00\00\22\00\00\00" }>, align 8
@4278 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4212, [16 x i8] c"b\00\00\00\00\00\00\00\A3\03\00\00(\00\00\00" }>, align 8
@4279 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-1.12.0/src/slice/chunks.rs\00", align 1
@4280 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCsiQEdADXr2Fa_15nalgebra_sparse2io13matrix_marketNtB5_21MatrixMarketErrorKindNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt }>, align 8
@4281 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCs87CvPiUlf0m_5alloc6string6StringNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4282 = private unnamed_addr constant [17 x i8] c"MatrixMarketError", align 1
@4283 = private unnamed_addr constant [10 x i8] c"error_kind", align 1
@4284 = private unnamed_addr constant [7 x i8] c"message", align 1
@4285 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4279, [16 x i8] c"e\00\00\00\00\00\00\00\FC\00\00\00\14\00\00\00" }>, align 8
@4286 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"v\00\00\00\00\00\00\00\DB\06\00\00,\00\00\00" }>, align 8
@4287 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"v\00\00\00\00\00\00\00\DC\06\00\00,\00\00\00" }>, align 8
@4288 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"v\00\00\00\00\00\00\00\DF\06\00\00\1A\00\00\00" }>, align 8
@4289 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"v\00\00\00\00\00\00\00\D4\06\00\00.\00\00\00" }>, align 8
@4290 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"v\00\00\00\00\00\00\00\D4\06\00\00\1F\00\00\00" }>, align 8
@PyDict_Type = external global { {}, {} }
@4291 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @537, [16 x i8] c"\0C\00\00\00\00\00\00\00\97\00\00\00\0A\00\00\00" }>, align 8
@4292 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"\0E\00\00\00\00\00\00\00\BF\01\00\00\11\00\00\00" }>, align 8
@4293 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"\0E\00\00\00\00\00\00\00\B1\01\00\00\11\00\00\00" }>, align 8
@4294 = private unnamed_addr constant [6 x i8] c"\01{\C0\01}\00", align 1
@4295 = private unnamed_addr constant [6 x i8] c"\C0\02: \C0\00", align 1
@PyBool_Type = external global { {}, {} }
@PyTuple_Type = external global { {}, {} }
@4296 = private unnamed_addr constant [12 x i8] c"ParsingError", align 1
@4297 = private unnamed_addr constant [13 x i8] c"InvalidHeader", align 1
@4298 = private unnamed_addr constant [13 x i8] c"EntryMismatch", align 1
@4299 = private unnamed_addr constant [12 x i8] c"TypeMismatch", align 1
@4300 = private unnamed_addr constant [9 x i8] c"ZeroError", align 1
@4301 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtCsiQEdADXr2Fa_15nalgebra_sparse21SparseFormatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4302 = private unnamed_addr constant [17 x i8] c"SparseFormatError", align 1
@4303 = private unnamed_addr constant [13 x i8] c"DiagonalError", align 1
@4304 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4305 = private unnamed_addr constant [7 x i8] c"IOError", align 1
@4306 = private unnamed_addr constant [16 x i8] c"NotLowerTriangle", align 1
@4307 = private unnamed_addr constant [9 x i8] c"NonSquare", align 1
@4308 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1654, [16 x i8] c"\10\00\00\00\00\00\00\00\E9\01\00\00)\00\00\00" }>, align 8
@4309 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @552, [16 x i8] c"\0E\00\00\00\00\00\00\00\BF\00\00\00\0A\00\00\00" }>, align 8
@4310 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"\0E\00\00\00\00\00\00\00R\02\00\00\1D\00\00\00" }>, align 8
@4311 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/ndarray-0.17.2/src/parallel/par.rs\00", align 1
@4312 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4311, [16 x i8] c"g\00\00\00\00\00\00\00z\00\00\00\01\00\00\00" }>, align 8
@4313 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"\0E\00\00\00\00\00\00\00`\02\00\00\1D\00\00\00" }>, align 8
@4314 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1341, [16 x i8] c"d\00\00\00\00\00\00\00X\08\00\00<\00\00\00" }>, align 8
@4315 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @65, [16 x i8] c"v\00\00\00\00\00\00\00\7F\07\00\00-\00\00\00" }>, align 8
@4316 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @119, [16 x i8] c"\88\00\00\00\00\00\00\00\A4\00\00\00$\00\00\00" }>, align 8
@4317 = private unnamed_addr constant [15 x i8] c"AlreadyBorrowed", align 1
@4318 = private unnamed_addr constant [12 x i8] c"NotWriteable", align 1
@4319 = private unnamed_addr constant [8 x i8] c"NotFound", align 1
@4320 = private unnamed_addr constant [16 x i8] c"PermissionDenied", align 1
@4321 = private unnamed_addr constant [17 x i8] c"ConnectionRefused", align 1
@4322 = private unnamed_addr constant [15 x i8] c"ConnectionReset", align 1
@4323 = private unnamed_addr constant [15 x i8] c"HostUnreachable", align 1
@4324 = private unnamed_addr constant [18 x i8] c"NetworkUnreachable", align 1
@4325 = private unnamed_addr constant [17 x i8] c"ConnectionAborted", align 1
@4326 = private unnamed_addr constant [12 x i8] c"NotConnected", align 1
@4327 = private unnamed_addr constant [9 x i8] c"AddrInUse", align 1
@4328 = private unnamed_addr constant [16 x i8] c"AddrNotAvailable", align 1
@4329 = private unnamed_addr constant [11 x i8] c"NetworkDown", align 1
@4330 = private unnamed_addr constant [10 x i8] c"BrokenPipe", align 1
@4331 = private unnamed_addr constant [13 x i8] c"AlreadyExists", align 1
@4332 = private unnamed_addr constant [10 x i8] c"WouldBlock", align 1
@4333 = private unnamed_addr constant [13 x i8] c"NotADirectory", align 1
@4334 = private unnamed_addr constant [12 x i8] c"IsADirectory", align 1
@4335 = private unnamed_addr constant [17 x i8] c"DirectoryNotEmpty", align 1
@4336 = private unnamed_addr constant [18 x i8] c"ReadOnlyFilesystem", align 1
@4337 = private unnamed_addr constant [14 x i8] c"FilesystemLoop", align 1
@4338 = private unnamed_addr constant [22 x i8] c"StaleNetworkFileHandle", align 1
@4339 = private unnamed_addr constant [12 x i8] c"InvalidInput", align 1
@4340 = private unnamed_addr constant [11 x i8] c"InvalidData", align 1
@4341 = private unnamed_addr constant [8 x i8] c"TimedOut", align 1
@4342 = private unnamed_addr constant [9 x i8] c"WriteZero", align 1
@4343 = private unnamed_addr constant [11 x i8] c"StorageFull", align 1
@4344 = private unnamed_addr constant [11 x i8] c"NotSeekable", align 1
@4345 = private unnamed_addr constant [13 x i8] c"QuotaExceeded", align 1
@4346 = private unnamed_addr constant [12 x i8] c"FileTooLarge", align 1
@4347 = private unnamed_addr constant [12 x i8] c"ResourceBusy", align 1
@4348 = private unnamed_addr constant [18 x i8] c"ExecutableFileBusy", align 1
@4349 = private unnamed_addr constant [8 x i8] c"Deadlock", align 1
@4350 = private unnamed_addr constant [14 x i8] c"CrossesDevices", align 1
@4351 = private unnamed_addr constant [12 x i8] c"TooManyLinks", align 1
@4352 = private unnamed_addr constant [15 x i8] c"InvalidFilename", align 1
@4353 = private unnamed_addr constant [19 x i8] c"ArgumentListTooLong", align 1
@4354 = private unnamed_addr constant [11 x i8] c"Interrupted", align 1
@4355 = private unnamed_addr constant [11 x i8] c"Unsupported", align 1
@4356 = private unnamed_addr constant [13 x i8] c"UnexpectedEof", align 1
@4357 = private unnamed_addr constant [11 x i8] c"OutOfMemory", align 1
@4358 = private unnamed_addr constant [10 x i8] c"InProgress", align 1
@4359 = private unnamed_addr constant [16 x i8] c"TooManyOpenFiles", align 1
@4360 = private unnamed_addr constant [16 x i8] c"InputOutputError", align 1
@4361 = private unnamed_addr constant [5 x i8] c"Other", align 1
@4362 = private unnamed_addr constant [13 x i8] c"Uncategorized", align 1
@4363 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4364 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4365 = private unnamed_addr constant [13 x i8] c"ShapeMismatch", align 1
@4366 = private unnamed_addr constant [11 x i8] c"first_shape", align 1
@4367 = private unnamed_addr constant [12 x i8] c"second_shape", align 1
@4368 = private unnamed_addr constant [10 x i8] c"EmptyInput", align 1
@4369 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCs960uCaQ3JV5_13ndarray_stats6errors13ShapeMismatchNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx }>, align 8
@4370 = private unnamed_addr constant [11 x i8] c"\08NodeList\C0\00", align 1
@4371 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @158, [16 x i8] c"x\00\00\00\00\00\00\00|\04\00\00$\00\00\00" }>, align 8
@4372 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@4373 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @4372, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@4374 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1089, [16 x i8] c"u\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8
@4375 = private unnamed_addr constant [20 x i8] c"\0Fmissing field `\C0\01`\00", align 1
@4376 = private unnamed_addr constant [31 x i8] c"\0Finvalid length \C0\0B, expected \C0\00", align 1
@4377 = private unnamed_addr constant [22 x i8] c"\11duplicate field `\C0\01`\00", align 1
@4378 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"\16\00\00\00\00\00\00\00\8A\00\00\00!\00\00\00" }>, align 8
@4379 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"\16\00\00\00\00\00\00\00\8B\00\00\00!\00\00\00" }>, align 8
@4380 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"\16\00\00\00\00\00\00\00\8C\00\00\00\17\00\00\00" }>, align 8
@4381 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"\16\00\00\00\00\00\00\00\84\00\00\00;\00\00\00" }>, align 8
@4382 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1309, [16 x i8] c"\16\00\00\00\00\00\00\00\85\00\00\00'\00\00\00" }>, align 8
@4383 = private unnamed_addr constant [115 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/clone.rs\00", align 1
@4384 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4383, [16 x i8] c"r\00\00\00\00\00\00\00\EC\00\00\00\05\00\00\00" }>, align 8
@switch.table._RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_keysINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEB8_.11442 = private unnamed_addr constant [6 x ptr] [ptr @129, ptr @130, ptr @131, ptr @132, ptr @133, ptr @134], align 8
@switch.table._RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML22read_graph_from_readerINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufreader9BufReaderNtNtCscQOBX8uaZYv_3std2fs4FileEEB8_ = private unnamed_addr constant [3 x i8] c"\04\02\03", align 8
@switch.table._RNvMs3_NtCskcxRuJ53GpR_9rustworkx8coloringNtB5_16ColoringStrategy39___pymethod___default___pyo3__repr______ = private unnamed_addr constant [3 x ptr] [ptr @1712, ptr @1713, ptr @1714], align 8
@switch.table._RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type39___pymethod___default___pyo3__repr______ = private unnamed_addr constant [6 x i8] c"\13\0F\11\12\12\10", align 8
@switch.table._RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type39___pymethod___default___pyo3__repr______.11443 = private unnamed_addr constant [6 x ptr] [ptr @1811, ptr @1812, ptr @1813, ptr @1814, ptr @1815, ptr @1816], align 8
@switch.table._RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain39___pymethod___default___pyo3__repr______ = private unnamed_addr constant [4 x i8] c"\12\12\13\11", align 8
@switch.table._RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain39___pymethod___default___pyo3__repr______.11444 = private unnamed_addr constant [4 x ptr] [ptr @2333, ptr @2334, ptr @2335, ptr @2336], align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtCsiQEdADXr2Fa_15nalgebra_sparse21SparseFormatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx = private unnamed_addr constant [3 x i8] c"\10\0E\10", align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtCsiQEdADXr2Fa_15nalgebra_sparse21SparseFormatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx.11445 = private unnamed_addr constant [3 x ptr] [ptr @4177, ptr @4178, ptr @4179], align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNtB6_5Debug3fmtBA_ = private unnamed_addr constant [24 x i8] c"\03\0A\07\07\0A\06\0A\02\06\0A\09\07\09\04\09\09\07\0A\09\09\06\0A\08\07", align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNtB6_5Debug3fmtBA_.11446 = private unnamed_addr constant [24 x ptr] [ptr @4181, ptr @4182, ptr @4183, ptr @4184, ptr @4185, ptr @1435, ptr @4186, ptr @116, ptr @4187, ptr @4188, ptr @4189, ptr @4190, ptr @4191, ptr @4192, ptr @4193, ptr @4194, ptr @4195, ptr @4196, ptr @4197, ptr @4198, ptr @4199, ptr @4200, ptr @1308, ptr @4201], align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx = private unnamed_addr constant [44 x i8] c"\08\10\11\0F\0F\12\11\0C\09\10\0B\0A\0D\0A\0D\0C\11\12\0E\16\0C\0B\08\09\0B\0B\0D\0C\0C\12\08\0E\0C\0F\13\0B\0B\0D\0B\0A\10\10\05\0D", align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx.11448 = private unnamed_addr constant [44 x ptr] [ptr @4319, ptr @4320, ptr @4321, ptr @4322, ptr @4323, ptr @4324, ptr @4325, ptr @4326, ptr @4327, ptr @4328, ptr @4329, ptr @4330, ptr @4331, ptr @4332, ptr @4333, ptr @4334, ptr @4335, ptr @4336, ptr @4337, ptr @4338, ptr @4339, ptr @4340, ptr @4341, ptr @4342, ptr @4343, ptr @4344, ptr @4345, ptr @4346, ptr @4347, ptr @4348, ptr @4349, ptr @4350, ptr @4351, ptr @4352, ptr @4353, ptr @4354, ptr @4355, ptr @4356, ptr @4357, ptr @4358, ptr @4359, ptr @4360, ptr @4361, ptr @4362], align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtCsiQEdADXr2Fa_15nalgebra_sparse2io13matrix_market4RuleNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx = private unnamed_addr constant [22 x i8] c"\0A\08\08\0D\06\08\09\0B\0A\05\04\03\06\04\0A\0D\0D\09\0C\05\03\08", align 8
@switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtCsiQEdADXr2Fa_15nalgebra_sparse2io13matrix_market4RuleNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx.11449 = private unnamed_addr constant [22 x ptr] [ptr @4182, ptr @4250, ptr @4251, ptr @4252, ptr @4253, ptr @4254, ptr @4255, ptr @4256, ptr @4257, ptr @4258, ptr @4259, ptr @4260, ptr @4261, ptr @4262, ptr @4263, ptr @4264, ptr @4265, ptr @4266, ptr @4267, ptr @4268, ptr @4269, ptr @4270], align 8
@switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\07\03\05\06\06\04", align 8
@switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt.11450 = private unnamed_addr constant [6 x ptr] [ptr @4236, ptr @4237, ptr @4238, ptr @4239, ptr @4240, ptr @4241], align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @PyInit_generators() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke noundef ptr @_RNvMs_NtNtCsi0YPOvDEjiZ_4pyo35impl_8pymoduleNtB4_9ModuleDef16init_multi_phase(ptr noundef nonnull align 8 @_RNvNtNtCskcxRuJ53GpR_9rustworkx10generators10generators9__PYO3_DEF)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking19panic_cannot_unwind() #58
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @PyInit_rustworkx() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke noundef ptr @_RNvMs_NtNtCsi0YPOvDEjiZ_4pyo35impl_8pymoduleNtB4_9ModuleDef16init_multi_phase(ptr noundef nonnull align 8 @_RNvNtCskcxRuJ53GpR_9rustworkx9rustworkx9__PYO3_DEF)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking19panic_cannot_unwind() #58
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvCskcxRuJ53GpR_9rustworkx15weight_callableINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEEB2_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr %.0.val, ptr %.0.val1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val1) ]
  invoke fastcc void @_RNvXsj_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTRINtNtB9_8instance2PyNtNtB7_3any5PyAnyEENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.b, ptr nonnull %.0.val1, ptr noundef nonnull %.0.val)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit24

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit24: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i27, %bb.o, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i23, %bb.g, %bb.c
  ret void

bb.d:                                             ; preds = %bb.n, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.s, %bb.n ]
  %.val19 = load i64, ptr %1, align 8, !range !88, !noundef !89 ; 2 uses
  %i.d = icmp sgt i64 %.val19, 0
  br i1 %i.d, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val20 = load ptr, ptr %i.e, align 8, !nonnull !89, !noundef !89
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %.val19, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !215
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !range !90, !noundef !89
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.06.0.copyload = load ptr, ptr %i.i, align 8 ; 5 uses
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.47.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.j, align 8
  store i64 1, ptr %0, align 8
  %.val17 = load i64, ptr %1, align 8, !range !88, !noundef !89 ; 2 uses
  %i.k = icmp sgt i64 %.val17, 0
  br i1 %i.k, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i23, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit24

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i23: ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val18 = load ptr, ptr %i.l, align 8, !nonnull !89, !noundef !89
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18, i64 noundef %.val17, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !216
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit24

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %i.m = icmp eq ptr %.sroa.06.0.copyload, @_Py_NoneStruct
  br i1 %i.m, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !217
  invoke void @_RNvXs8_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std6stringNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noundef nonnull %.sroa.06.0.copyload)
          to label %.noexc unwind label %bb.n, !noalias !217

.noexc:                                           ; preds = %bb.i
  %i.n = load i64, ptr %i.a, align 8, !range !90, !noalias !217, !noundef !89
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.o, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.r, align 8, !alias.scope !217
  store i64 0, ptr %0, align 8, !alias.scope !217
  br label %bb.o

bb.k:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 64, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink.i = phi i64 [ 1, %bb.k ], [ 0, %bb.l ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !217
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_Py_DecRef(ptr noundef nonnull %.sroa.06.0.copyload) #59
  br label %bb.d

bb.o:                                             ; preds = %bb.j, %bb.m
  tail call void @_Py_DecRef(ptr noundef nonnull %.sroa.06.0.copyload) #59
  %.val15 = load i64, ptr %1, align 8, !range !88, !noundef !89 ; 2 uses
  %i.t = icmp sgt i64 %.val15, 0
  br i1 %i.t, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i27, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit24

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i27: ; preds = %bb.o
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.u, align 8, !nonnull !89, !noundef !89
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %.val15, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !218
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit24

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs87CvPiUlf0m_5alloc6string6StringEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvCskcxRuJ53GpR_9rustworkx19find_node_by_weightNtCs68Jln09rRqb_8petgraph10UndirectedEB2_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree readonly captures(address) %.8.val, i64 %.16.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %.8.val, i64 %.16.val
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.g = phi i64 [ 0, %bb.a ], [ %i.k, %.backedge ] ; 3 uses
  %i.h = phi ptr [ %.8.val, %bb.a ], [ %i.j, %.backedge ] ; 3 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBc_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2D_5types3any5PyAnyEEEEENtNtB1y_10iter_utils12IterUtilsExt11ex_find_mapNCNvXsr_NtB1w_12stable_graphINtB4w_11NodeIndicesB2y_ENtNtNtBa_6traits8iterator8Iterator4next0NtB1w_9NodeIndexECskcxRuJ53GpR_9rustworkx.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = add i64 %i.g, 1
  %.val.i = load ptr, ptr %i.h, align 8, !noalias !221, !noundef !89
  %.not.i.not.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.not.i, label %.backedge, label %bb.d

.backedge:                                        ; preds = %bb.c, %bb.k
  br label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.l = and i64 %i.g, 4294967295                 ; 2 uses
  %i.m = icmp ugt i64 %.16.val, %i.l
  br i1 %i.m, label %bb.e, label %select.unfold

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.8.val, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8, !noundef !89 ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %select.unfold, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE11node_weightCskcxRuJ53GpR_9rustworkx.exit

_RINvYINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBc_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2D_5types3any5PyAnyEEEEENtNtB1y_10iter_utils12IterUtilsExt11ex_find_mapNCNvXsr_NtB1w_12stable_graphINtB4w_11NodeIndicesB2y_ENtNtNtBa_6traits8iterator8Iterator4next0NtB1w_9NodeIndexECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b, %bb.l
  %.sroa.3.0 = phi i32 [ %i.aa, %bb.l ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i32 [ 1, %bb.l ], [ 0, %bb.b ]
end_hunk_0
begin_hunk_1_@_RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_dataINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEB8_:bb.a

bb.ah:                                            ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i120
  %i.dx = icmp ult ptr %.val.i.i121, inttoptr (i64 188978561024 to ptr)
  %i.dy = and i64 %i.dv, 1095216660480
  %i.dz = icmp ne i64 %i.dy, 1095216660480
  call void @llvm.assume(i1 %i.dx)
  call void @llvm.assume(i1 %i.dz)
  br label %bb.al

bb.ai:                                            ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i120
  %i.ea = getelementptr i8, ptr %.val.i.i121, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ea) ]
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ea, ptr %i.eb, align 8, !alias.scope !9701, !noalias !9700
  store i8 3, ptr %i.a, align 8, !alias.scope !9701, !noalias !9700
  invoke void @_RNvXsd_NtNtCslwFuT2d6ECx_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eb)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9700

bb.aj:                                            ; preds = %bb.ag
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !9697
  unreachable

bb.ak:                                            ; preds = %bb.ae
  %.val = load i64, ptr %i.v, align 8, !range !88, !noundef !89 ; 2 uses
  %i.ed = icmp sgt i64 %.val, 0
  br i1 %i.ed, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i129, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit130

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i129: ; preds = %bb.ak
  %.val86 = load ptr, ptr %.sroa.441.0..sroa_idx, align 8, !nonnull !89, !noundef !89
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val86, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !9702
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit130

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit130: ; preds = %bb.ak, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.backedge

bb.al:                                            ; preds = %bb.ah, %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i120, %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i120, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 5, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.48, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.48)
  br label %bb.ab

bb.am:                                            ; preds = %bb.ad
  unreachable

bb.an:                                            ; preds = %bb.m, %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i, %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !9686
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 5, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.ab

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_keysINtNtNtCsbv8bzjJ0gSk_6flate22gz5write9GzEncoderINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 3, 6) %3, ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %.idx = mul nuw nsw i64 %.16.val, 88
  %i.m = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx
  %i.n = icmp eq i64 %.16.val, 0
  br i1 %i.n, label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread, label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph

_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph: ; preds = %bb.a
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.012.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.012.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit

_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit: ; preds = %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190
  %.sroa.0.081 = phi ptr [ %.8.val, %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph ], [ %i.ag, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190 ] ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 -1, ptr %i.l, align 8
  store ptr @125, ptr %.sroa.425.0..sroa_idx, align 8
  store i64 3, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 3, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !89, !noundef !89
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !89
  store ptr @116, ptr %i.k, align 8
  store i64 2, ptr %i.p, align 8
  store ptr %i.ai, ptr %i.q, align 8
  store i64 %i.ak, ptr %i.r, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.k)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit184, %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i168, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157, %bb.i
  %.pn118 = phi { ptr, i32 } [ %i.az, %bb.i ], [ %.pn, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i168 ], [ %i.ce, %bb.an ], [ %.pn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val146 = load i64, ptr %i.l, align 8, !range !88, !noundef !89 ; 2 uses
  %i.al = icmp sgt i64 %.val146, 0
  br i1 %i.al, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %.body
  %.val147 = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !nonnull !89, !noundef !89
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val147, i64 noundef %.val146, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !9731
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.k, %bb.e, %switch.lookup, %bb.d, %bb.c, %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit, %bb.aj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @127, ptr %i.j, align 8
  store i64 3, ptr %i.s, align 8
  store ptr %2, ptr %i.t, align 8
  store i64 %3, ptr %i.u, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.j)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !89, !noundef !89
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !89
  store ptr @128, ptr %i.i, align 8
  store i64 9, ptr %i.v, align 8
  store ptr %i.an, ptr %i.w, align 8
  store i64 %i.ap, ptr %i.x, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.i)
          to label %switch.lookup unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

switch.lookup:                                    ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 72
  %i.ar = load i8, ptr %i.aq, align 8, !range !125, !noundef !89 ; 2 uses
  %i.as = zext nneg i8 %i.ar to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt, i64 %i.as
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.at = zext nneg i8 %i.ar to i64
  %switch.gep199 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_keysINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEB8_.11442, i64 %i.at
  %switch.load200 = load ptr, ptr %switch.gep199, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @135, ptr %i.h, align 8
  store i64 9, ptr %i.y, align 8
  store ptr %switch.load200, ptr %i.z, align 8
  store i64 %switch.ext, ptr %i.aa, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.h)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.au = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !nonnull !89
  store i64 -1, ptr %i.ab, align 8
  store ptr %i.au, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %i.av = load <2 x i64>, ptr %.sroa.6.0..sroa_idx, align 8
  store <2 x i64> %i.av, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %i.g, align 8
  %i.aw = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtCsbv8bzjJ0gSk_6flate22gz5write9GzEncoderINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(184) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not104 = icmp eq ptr %i.aw, null
  br i1 %.not104, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9732
  %i.ax = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9732 ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.h, label %bb.ar, !prof !121

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc unwind label %bb.i, !noalias !9732

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.aw) #63
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 48
  invoke fastcc void @_RNvMs6_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_5Value9serialize(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.bc = load i64, ptr %i.f, align 8, !range !124, !noundef !89 ; 7 uses
  %.not105 = icmp eq i64 %i.bc, -2
  br i1 %.not105, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc6borrow3CoweEECskcxRuJ53GpR_9rustworkx.exit172, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 6 uses
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 -1, ptr %i.ac, align 8
  store ptr @136, ptr %.sroa.012.sroa.4.0..sroa_idx, align 8
  store i64 7, ptr %.sroa.012.sroa.5.0..sroa_idx, align 8
  store i64 7, ptr %.sroa.413.0..sroa_idx, align 8
  store i64 0, ptr %i.e, align 8
  %i.bd = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtCsbv8bzjJ0gSk_6flate22gz5write9GzEncoderINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(184) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e)
          to label %bb.o unwind label %bb.n       ; 3 uses

bb.n:                                             ; preds = %bb.aa, %bb.u, %bb.t, %bb.m
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not107 = icmp eq ptr %i.bd, null
  br i1 %.not107, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9733
  %i.bf = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9733 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.q, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit176, !prof !121

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc158 unwind label %bb.r, !noalias !9733

.noexc158:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.bd) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.t:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RINvNtCs1zNYWXRTdJn_9quick_xml6escape7__escapeNCINvB2_6escapeReE0BX_ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.0.copyload, i64 noundef %.sroa.13.0.copyload)
          to label %bb.u unwind label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.bj = load i64, ptr %i.a, align 8, !range !88, !noundef !89
  %.sroa.460.0.copyload = load ptr, ptr %.sroa.460.0..sroa_idx, align 8
  %.sroa.561.0.copyload = load i64, ptr %.sroa.561.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.bj, ptr %i.ad, align 8
  store ptr %.sroa.460.0.copyload, ptr %.sroa.457.0..sroa_idx, align 8
  store i64 %.sroa.561.0.copyload, ptr %.sroa.558.0..sroa_idx, align 8
  store i64 3, ptr %i.d, align 8
  %i.bk = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtCsbv8bzjJ0gSk_6flate22gz5write9GzEncoderINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(184) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.d)
          to label %bb.v unwind label %bb.n       ; 3 uses

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not110 = icmp eq ptr %i.bk, null
  br i1 %.not110, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9734
  %i.bl = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9734 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.x, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit176, !prof !121

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc160 unwind label %bb.y, !noalias !9734

.noexc160:                                        ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.bk) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.aa:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -1, ptr %i.ae, align 8
  store ptr @136, ptr %.sroa.472.0..sroa_idx, align 8
  store i64 7, ptr %.sroa.573.0..sroa_idx, align 8
  store i64 1, ptr %i.c, align 8
  %i.bp = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtCsbv8bzjJ0gSk_6flate22gz5write9GzEncoderINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(184) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.ab unwind label %bb.n      ; 3 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not113 = icmp eq ptr %i.bp, null
  br i1 %.not113, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit167, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9735
  %i.bq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9735 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ad, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit176, !prof !121

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc162 unwind label %bb.ae, !noalias !9735

.noexc162:                                        ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.bp) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157: ; preds = %bb.ae, %bb.y, %bb.r, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.ae ], [ %i.bn, %bb.y ], [ %i.bh, %bb.r ], [ %i.be, %bb.n ] ; 2 uses
  %i.bu = icmp sgt i64 %i.bc, 0
  br i1 %i.bu, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i168, label %.body
end_hunk_1
begin_hunk_2_@_RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_keysINtNtNtCsbv8bzjJ0gSk_6flate22gz5write9GzEncoderINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEEB8_:bb.a
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9740
  %i.cc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9740 ; 5 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.am, label %bb.aq, !prof !121

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc185 unwind label %bb.an, !noalias !9740

.noexc185:                                        ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.cb) #63
          to label %.body unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.ap:                                            ; preds = %bb.ak
  %.val136 = load i64, ptr %i.l, align 8, !range !88, !noundef !89 ; 2 uses
  %i.cg = icmp sgt i64 %.val136, 0
  br i1 %i.cg, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i189, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i189: ; preds = %bb.ap
  %.val137 = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !nonnull !89, !noundef !89
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val137, i64 noundef %.val136, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !9741
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190: ; preds = %bb.ap, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ch = icmp eq ptr %i.ag, %i.m
  br i1 %i.ch, label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread, label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit

bb.aq:                                            ; preds = %bb.al
  store i64 1, ptr %i.cc, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 1, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr %i.cb, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cc, ptr %.sroa.497.0..sroa_idx, align 8
  br label %bb.ah

bb.ar:                                            ; preds = %bb.g
  store i64 1, ptr %i.ax, align 8
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx17, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr %i.aw, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.ah

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %.body
  resume { ptr, i32 } %.pn118
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_keysINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 3, 6) %3, ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %.idx = mul nuw nsw i64 %.16.val, 88
  %i.m = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx
  %i.n = icmp eq i64 %.16.val, 0
  br i1 %i.n, label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread, label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph

_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph: ; preds = %bb.a
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.012.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.012.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit

_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit: ; preds = %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190
  %.sroa.0.081 = phi ptr [ %.8.val, %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.lr.ph ], [ %i.ag, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190 ] ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 -1, ptr %i.l, align 8
  store ptr @125, ptr %.sroa.425.0..sroa_idx, align 8
  store i64 3, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 3, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !89, !noundef !89
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !89
  store ptr @116, ptr %i.k, align 8
  store i64 2, ptr %i.p, align 8
  store ptr %i.ai, ptr %i.q, align 8
  store i64 %i.ak, ptr %i.r, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.k)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit190, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit184, %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit.thread
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i168, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157, %bb.i
  %.pn118 = phi { ptr, i32 } [ %i.az, %bb.i ], [ %.pn, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i168 ], [ %i.ce, %bb.an ], [ %.pn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val146 = load i64, ptr %i.l, align 8, !range !88, !noundef !89 ; 2 uses
  %i.al = icmp sgt i64 %.val146, 0
  br i1 %i.al, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %.body
  %.val147 = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !nonnull !89, !noundef !89
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val147, i64 noundef %.val146, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !9770
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.k, %bb.e, %switch.lookup, %bb.d, %bb.c, %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit, %bb.aj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %_RNvXs2_NtNtCsfztDQZkQYYe_8indexmap3map4iterINtB5_4IterNtNtCs87CvPiUlf0m_5alloc6string6StringNtNtCskcxRuJ53GpR_9rustworkx7graphml3KeyENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1w_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @127, ptr %i.j, align 8
  store i64 3, ptr %i.s, align 8
  store ptr %2, ptr %i.t, align 8
  store i64 %3, ptr %i.u, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.j)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !89, !noundef !89
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !89
  store ptr @128, ptr %i.i, align 8
  store i64 9, ptr %i.v, align 8
  store ptr %i.an, ptr %i.w, align 8
  store i64 %i.ap, ptr %i.x, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.i)
          to label %switch.lookup unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

switch.lookup:                                    ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 72
  %i.ar = load i8, ptr %i.aq, align 8, !range !125, !noundef !89 ; 2 uses
  %i.as = zext nneg i8 %i.ar to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt, i64 %i.as
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.at = zext nneg i8 %i.ar to i64
  %switch.gep199 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RINvMsj_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB6_7GraphML10write_keysINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEEB8_.11442, i64 %i.at
  %switch.load200 = load ptr, ptr %switch.gep199, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @135, ptr %i.h, align 8
  store i64 9, ptr %i.y, align 8
  store ptr %switch.load200, ptr %i.z, align 8
  store i64 %switch.ext, ptr %i.aa, align 8
  invoke fastcc void @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6eventsNtB5_10BytesStart14push_attributeTReB1a_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.h)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.au = load ptr, ptr %.sroa.425.0..sroa_idx, align 8, !nonnull !89
  store i64 -1, ptr %i.ab, align 8
  store ptr %i.au, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %i.av = load <2 x i64>, ptr %.sroa.6.0..sroa_idx, align 8
  store <2 x i64> %i.av, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %i.g, align 8
  %i.aw = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.g)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not104 = icmp eq ptr %i.aw, null
  br i1 %.not104, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9771
  %i.ax = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9771 ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.h, label %bb.ar, !prof !121

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc unwind label %bb.i, !noalias !9771

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.aw) #63
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 48
  invoke fastcc void @_RNvMs6_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_5Value9serialize(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.bc = load i64, ptr %i.f, align 8, !range !124, !noundef !89 ; 7 uses
  %.not105 = icmp eq i64 %i.bc, -2
  br i1 %.not105, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc6borrow3CoweEECskcxRuJ53GpR_9rustworkx.exit172, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 6 uses
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 -1, ptr %i.ac, align 8
  store ptr @136, ptr %.sroa.012.sroa.4.0..sroa_idx, align 8
  store i64 7, ptr %.sroa.012.sroa.5.0..sroa_idx, align 8
  store i64 7, ptr %.sroa.413.0..sroa_idx, align 8
  store i64 0, ptr %i.e, align 8
  %i.bd = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e)
          to label %bb.o unwind label %bb.n       ; 3 uses

bb.n:                                             ; preds = %bb.aa, %bb.u, %bb.t, %bb.m
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not107 = icmp eq ptr %i.bd, null
  br i1 %.not107, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9772
  %i.bf = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9772 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.q, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit176, !prof !121

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc158 unwind label %bb.r, !noalias !9772

.noexc158:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.bd) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.t:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RINvNtCs1zNYWXRTdJn_9quick_xml6escape7__escapeNCINvB2_6escapeReE0BX_ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.0.copyload, i64 noundef %.sroa.13.0.copyload)
          to label %bb.u unwind label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.bj = load i64, ptr %i.a, align 8, !range !88, !noundef !89
  %.sroa.460.0.copyload = load ptr, ptr %.sroa.460.0..sroa_idx, align 8
  %.sroa.561.0.copyload = load i64, ptr %.sroa.561.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.bj, ptr %i.ad, align 8
  store ptr %.sroa.460.0.copyload, ptr %.sroa.457.0..sroa_idx, align 8
  store i64 %.sroa.561.0.copyload, ptr %.sroa.558.0..sroa_idx, align 8
  store i64 3, ptr %i.d, align 8
  %i.bk = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.d)
          to label %bb.v unwind label %bb.n       ; 3 uses

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not110 = icmp eq ptr %i.bk, null
  br i1 %.not110, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9773
  %i.bl = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9773 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.x, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit176, !prof !121

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc160 unwind label %bb.y, !noalias !9773

.noexc160:                                        ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.bk) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.aa:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -1, ptr %i.ae, align 8
  store ptr @136, ptr %.sroa.472.0..sroa_idx, align 8
  store i64 7, ptr %.sroa.573.0..sroa_idx, align 8
  store i64 1, ptr %i.c, align 8
  %i.bp = invoke fastcc noundef ptr @_RINvMs_NtCs1zNYWXRTdJn_9quick_xml6writerINtB5_6WriterINtNtNtNtCs87CvPiUlf0m_5alloc2io8buffered9bufwriter9BufWriterNtNtCscQOBX8uaZYv_3std2fs4FileEE11write_eventNtNtB7_6events5EventECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.ab unwind label %bb.n      ; 3 uses

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not113 = icmp eq ptr %i.bp, null
  br i1 %.not113, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit167, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !9774
  %i.bq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !9774 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ad, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit176, !prof !121

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc162 unwind label %bb.ae, !noalias !9774

.noexc162:                                        ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc4sync8ArcInnerNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.bp) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCs1zNYWXRTdJn_9quick_xml6events10BytesStartECskcxRuJ53GpR_9rustworkx.exit157: ; preds = %bb.ae, %bb.y, %bb.r, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.ae ], [ %i.bn, %bb.y ], [ %i.bh, %bb.r ], [ %i.be, %bb.n ] ; 2 uses
  %i.bu = icmp sgt i64 %i.bc, 0
  br i1 %i.bu, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i168, label %.body
end_hunk_2
begin_hunk_3_@_RINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2r_5types3any5PyAnyEB2m_NtB1m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB2r_3err5PyErrEB3Q_:bb.a

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bs = add i32 %i.bo, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.bp, align 8, !noalias !15082, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %bb.j, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h, i32 noundef %i.bo, i64 noundef %.sroa.2.0.i.i.i.i.i) #64
          to label %.noexc.i unwind label %.body.thread

.noexc.i:                                         ; preds = %bb.l
  %i.bt = add i64 %.sroa.2.0.i.i.i.i.i, 1
  br label %bb.i

.body.thread:                                     ; preds = %bb.l
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %.val.i493 = load ptr, ptr %i.h, align 8, !noalias !15080
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val3.i = load i64, ptr %i.bv, align 8, !noalias !15080, !noundef !89
  tail call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjEECskcxRuJ53GpR_9rustworkx(ptr %.val.i493, i64 %.val3.i) #63, !noalias !15080
  br label %bb.oz

bb.m:                                             ; preds = %bb.j
  %.sroa.01.0.copyload = load ptr, ptr %i.h, align 8, !noalias !15083 ; 10 uses
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.93.0.copyload = load i64, ptr %.sroa.93.0..sroa_idx, align 8, !noalias !15083 ; 11 uses
  %.sroa.145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.145.0.copyload = load i64, ptr %.sroa.145.0..sroa_idx, align 8, !noalias !15083
  %.sroa.16.0.copyload = load i64, ptr %i.bl, align 8, !noalias !15083 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bw = shl i64 %.val.i, 5                      ; 3 uses
  %i.bx = icmp ugt i64 %.val.i, 576460752303423487
  %.not.i = icmp ugt i64 %i.bw, 9223372036854775792
  %or.cond.i = or i1 %i.bx, %.not.i
  br i1 %or.cond.i, label %bb.r, label %bb.n, !prof !95

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !15084
  %i.by = tail call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !15084 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 %.val.i, ptr %i.ah, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 16 uses
  store ptr %i.by, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 12 uses
  store i64 0, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val389 = load ptr, ptr %i.cc, align 8, !nonnull !89, !noundef !89 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val390 = load i64, ptr %i.cd, align 8, !noundef !89 ; 2 uses
  %.idx14894 = mul nuw nsw i64 %.val390, 24
  %i.ce = getelementptr inbounds nuw i8, ptr %.val389, i64 %.idx14894 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.sroa.145.0.copyload.fr = freeze i64 %.sroa.145.0.copyload
  %i.ch = icmp eq i64 %.sroa.145.0.copyload.fr, 0
  br i1 %i.ch, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %bb.o
  %i.ci = icmp eq i64 %.val390, 0
  br i1 %i.ci, label %.split4337.us, label %.lr.ph14833

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjnEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %.body505, %bb.q
  %.pn376 = phi { ptr, i32 } [ %i.ct, %bb.q ], [ %.pn374, %.body505 ], [ %.pn374, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ] ; 3 uses
  %i.cj = icmp eq i64 %.sroa.93.0.copyload, 0
  br i1 %i.cj, label %bb.oz, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjnEEECskcxRuJ53GpR_9rustworkx.exit
  %i.ck = shl i64 %.sroa.93.0.copyload, 4         ; 2 uses
  %i.cl = add i64 %i.ck, 16                       ; 2 uses
  %i.cm = add i64 %.sroa.93.0.copyload, 17
  %i.cn = add i64 %i.cm, %i.cl                    ; 4 uses
  %i.co = icmp uge i64 %i.cn, %i.cl
  %i.cp = icmp ult i64 %i.cn, 9223372036854775793
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cp)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  %i.cq = icmp eq i64 %i.cn, 0
  br i1 %i.cq, label %bb.oz, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.cr = sub nuw nsw i64 -16, %i.ck
  %i.cs = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.cr
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cs, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %bb.oz

bb.q:                                             ; preds = %bb.r
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjnEEECskcxRuJ53GpR_9rustworkx.exit

bb.r:                                             ; preds = %bb.m, %bb.n
  %.sroa.4217.0.ph = phi i64 [ 16, %bb.n ], [ 0, %bb.m ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4217.0.ph, i64 %i.bw) #61
          to label %bb.bx unwind label %bb.q

.body505:                                         ; preds = %.loopexit509.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i514, %.body.i.i, %bb.aa
  %.pn374 = phi { ptr, i32 } [ %.us-phi4342, %bb.aa ], [ %i.ee, %.body.i.i ], [ %.pn369.pn, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i514 ], [ %lpad.loopexit.split-lp15694, %.loopexit509.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val472 = load i64, ptr %i.ah, align 8         ; 2 uses
  %i.cu = icmp eq i64 %.val472, 0
  br i1 %i.cu, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjnEEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %.body505
  %.val473 = load ptr, ptr %i.ca, align 8, !nonnull !89, !noundef !89
  %i.cv = shl nuw i64 %.val472, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val473, i64 noundef %i.cv, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjnEEECskcxRuJ53GpR_9rustworkx.exit

.split.us:                                        ; preds = %.lr.ph14833
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cy, i64 24 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.ce
  br i1 %i.cx, label %.split4337.us, label %.lr.ph14833

.lr.ph14833:                                      ; preds = %.split.us.preheader, %.split.us
  %i.cy = phi ptr [ %i.cw, %.split.us ], [ %.val389, %.split.us.preheader ] ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !15085, !noalias !15086, !noundef !89 ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.us, label %.split.us, label %bb.s

bb.s:                                             ; preds = %.lr.ph14833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15087)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val), "nonnull"(ptr %.16.val) ]
  %.val.i498.us = load ptr, ptr %.8.val, align 8, !noalias !15087, !noundef !89 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15088)
  %.not.i.i.us = icmp eq ptr %.val.i498.us, null
  br i1 %.not.i.i.us, label %select.unfold436.loopexit514.split.us, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15089
  invoke fastcc void @_RNvXsj_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTRINtNtB9_8instance2PyNtNtB7_3any5PyAnyEENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.g, ptr nonnull %i.cz, ptr noundef nonnull %.val.i498.us)
          to label %.noexc499.us unwind label %.loopexit509.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15089

.noexc499.us:                                     ; preds = %bb.t
  %i.da = load i64, ptr %i.g, align 8, !range !90, !noalias !15089, !noundef !89
  %i.db = trunc nuw i64 %i.da to i1
  %.sroa.06.0.copyload.i.i.us = load ptr, ptr %i.cf, align 8, !noalias !15089 ; 4 uses
  br i1 %i.db, label %.split4344.us.sink.split, label %bb.u

bb.u:                                             ; preds = %.noexc499.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15089
  invoke void @_RNvXs0_NtNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3num26slow_128bit_int_conversionnNtNtBd_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.ag, ptr noundef nonnull %.sroa.06.0.copyload.i.i.us)
          to label %_RNCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0B5_.exit.us unwind label %.split4340.us

_RNCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0B5_.exit.us: ; preds = %bb.u
  tail call void @_Py_DecRef(ptr noundef nonnull %.sroa.06.0.copyload.i.i.us) #59, !noalias !15089
  %.pre7486 = load i64, ptr %i.ag, align 16, !range !90
  %i.dc = trunc nuw i64 %.pre7486 to i1
  br i1 %i.dc, label %.split4344.us, label %select.unfold436.loopexit514.split.us

select.unfold436.loopexit514.split.us:            ; preds = %bb.s, %_RNCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0B5_.exit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %select.unfold436.invoke

.split4340.us:                                    ; preds = %bb.u
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.split:                                           ; preds = %bb.o, %bb.ox
  %i.de = phi ptr [ %i.bzh, %bb.ox ], [ %i.by, %bb.o ]
  %i.df = phi i64 [ %i.bzj, %bb.ox ], [ 0, %bb.o ] ; 4 uses
  %.sroa.018.0245 = phi ptr [ %i.di, %bb.ox ], [ %.val389, %bb.o ]
  %.sroa.0.0 = phi i128 [ %spec.store.select, %bb.ox ], [ 0, %bb.o ] ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %.split
  %i.dg = phi ptr [ %i.di, %bb.w ], [ %.sroa.018.0245, %.split ] ; 4 uses
  %i.dh = icmp eq ptr %i.dg, %i.ce
  br i1 %i.dh, label %.split4337.us, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 24 ; 2 uses
  %i.dj = load ptr, ptr %i.dg, align 8, !alias.scope !15085, !noalias !15086, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i, label %bb.v, label %bb.x

.loopexit509.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.ow, %select.unfold436.invoke, %bb.t, %bb.ab
  %lpad.loopexit.split-lp15694 = landingpad { ptr, i32 }
          cleanup
  br label %.body505

bb.x:                                             ; preds = %bb.w
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.dk, align 8, !alias.scope !15085, !noalias !15086 ; 3 uses
  %.sroa.524.sroa.0.0.extract.trunc = trunc i64 %.sroa.02.0.copyload.i.i.i to i32
  %.sroa.524.sroa.6.0.extract.shift = lshr i64 %.sroa.02.0.copyload.i.i.i, 32 ; 2 uses
  %.sroa.524.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.524.sroa.6.0.extract.shift to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %.sroa.524.sroa.0.0.insert.ext = and i64 %.sroa.02.0.copyload.i.i.i, 4294967295
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15087)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val), "nonnull"(ptr %.16.val) ]
  %4 = load <2 x i64>, ptr %.16.val, align 16, !noalias !15087, !noundef !89
  %.val.i498 = load ptr, ptr %.8.val, align 8, !noalias !15087, !noundef !89 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15088)
  %.not.i.i = icmp eq ptr %.val.i498, null
  br i1 %.not.i.i, label %_RNCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0B5_.exit.thread7862, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !15089
  invoke fastcc void @_RNvXsj_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTRINtNtB9_8instance2PyNtNtB7_3any5PyAnyEENtNtB9_4call10PyCallArgs15call_positionalCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.g, ptr nonnull %i.dj, ptr noundef nonnull %.val.i498)
          to label %.noexc499 unwind label %.loopexit509.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15089

.noexc499:                                        ; preds = %bb.y
  %i.dl = load i64, ptr %i.g, align 8, !range !90, !noalias !15089, !noundef !89
  %i.dm = trunc nuw i64 %i.dl to i1
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.cf, align 8, !noalias !15089 ; 4 uses
  br i1 %i.dm, label %.split4344.us.sink.split, label %bb.z

_RNCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0B5_.exit.thread7862: ; preds = %bb.x
  store <2 x i64> %4, ptr %.sroa.49.0..sroa_idx.i.i, align 16, !alias.scope !15089
  br label %bb.oo

bb.z:                                             ; preds = %.noexc499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !15089
  invoke void @_RNvXs0_NtNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3num26slow_128bit_int_conversionnNtNtBd_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.ag, ptr noundef nonnull %.sroa.06.0.copyload.i.i)
          to label %_RNCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0B5_.exit unwind label %.split4340

.split4340:                                       ; preds = %bb.z
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.split4340.us, %.split4340
  %.us-phi4341 = phi ptr [ %.sroa.06.0.copyload.i.i, %.split4340 ], [ %.sroa.06.0.copyload.i.i.us, %.split4340.us ]
  %.us-phi4342 = phi { ptr, i32 } [ %i.dn, %.split4340 ], [ %i.dd, %.split4340.us ]
  tail call void @_Py_DecRef(ptr noundef nonnull %.us-phi4341) #59, !noalias !15089
  br label %.body505

.split4337.us:                                    ; preds = %bb.v, %.split.us, %.split.us.preheader
  %i.do = phi i64 [ 0, %.split.us.preheader ], [ 0, %.split.us ], [ %i.df, %bb.v ] ; 6 uses
  %.us-phi = phi i128 [ 0, %.split.us.preheader ], [ 0, %.split.us ], [ %.sroa.0.0, %bb.v ] ; 11 uses
  %i.dp = shl nuw nsw i64 %.val.i, 1              ; 12 uses
  %i.dq = shl nuw nsw i64 %.val.i, 4              ; 6 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !15090
  %i.dr = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !15090 ; 27 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.ab, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.split4337.us
  %i.dt = load ptr, ptr %i.ca, align 8, !nonnull !89 ; 3 uses
  br label %.lr.ph.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %.split4337.us
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.dq) #61
          to label %.noexc504 unwind label %.loopexit509.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !15091

.noexc504:                                        ; preds = %bb.ab
  unreachable

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.val4.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.eb, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i.1 ] ; 5 uses
  %i.du = lshr exact i64 %.val4.i.i.i.i.i.i.i, 1  ; 3 uses
  %i.dv = icmp ult i64 %i.du, %i.do
  br i1 %i.dv, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.lcssa15686 = phi i64 [ %i.du, %.lr.ph.i.i.i.i.i.i.i ], [ %i.dy, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.lcssa15686, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1211) #60
          to label %.noexc.i.i.i.i.i.i.i unwind label %.body.i.i, !noalias !15092

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.ac
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.dt, i64 %i.du
  %.sroa.0.0.i.i7.i.i.i.i.i.i.i = load i64, ptr %i.dw, align 8, !noalias !15092, !noundef !89
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.val4.i.i.i.i.i.i.i
  store i64 %.sroa.0.0.i.i7.i.i.i.i.i.i.i, ptr %i.dx, align 8, !noalias !15093
  %i.dy = lshr exact i64 %.val4.i.i.i.i.i.i.i, 1  ; 3 uses
  %i.dz = icmp ult i64 %i.dy, %i.do
  br i1 %i.dz, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i.1, label %bb.ac

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i.1: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i
  %i.ea = or disjoint i64 %.val4.i.i.i.i.i.i.i, 1 ; 5 uses
  %i.eb = add nuw nsw i64 %.val4.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.ec = getelementptr inbounds nuw [32 x i8], ptr %i.dt, i64 %i.dy
  %spec.select.i.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.0.0.i.i7.i.i.i.i.i.i.i.1 = load i64, ptr %spec.select.i.i.i.i.i.i.i.i.i.1, align 8, !noalias !15092, !noundef !89
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.ea
  store i64 %.sroa.0.0.i.i7.i.i.i.i.i.i.i.1, ptr %i.ed, align 8, !noalias !15093
  %exitcond.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.eb, %i.dp
  br i1 %exitcond.not.i.i.i.i.i.i.i.1, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB3X_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB52_3err5PyErrEs_0EE9from_iterB6r_.exit, label %.lr.ph.i.i.i.i.i.i.i

.body.i.i:                                        ; preds = %bb.ac
  %i.ee = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !15094
  br label %.body505

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB3X_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB52_3err5PyErrEs_0EE9from_iterB6r_.exit: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjjuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3r_5types3any5PyAnyEB3m_NtB2m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB3r_3err5PyErrEs_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB78_3VecjE14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B4Q_.exit.i.i.i.i.i.i.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15095)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15096)
  %i.ef = mul i64 %.val.i491, 24                  ; 3 uses
  %or.cond.i.i.i507 = icmp ugt i64 %.val.i491, 384307168202282325
  br i1 %or.cond.i.i.i507, label %bb.ag, label %bb.ad, !prof !95

bb.ad:                                            ; preds = %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB3X_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB52_3err5PyErrEs_0EE9from_iterB6r_.exit
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_jEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !15097
  %i.eh = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ef, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !15097 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ej = ptrtoint ptr %i.eh to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_jEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

bb.ag:                                            ; preds = %bb.ae, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB3X_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB52_3err5PyErrEs_0EE9from_iterB6r_.exit
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.ae ], [ 0, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB3X_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB52_3err5PyErrEs_0EE9from_iterB6r_.exit ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.ef) #61
          to label %.noexc512 unwind label %bb.ah, !noalias !15098

.noexc512:                                        ; preds = %bb.ag
  unreachable

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_jEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %bb.af, %bb.ad
  %.sroa.4.0.i.i = phi i64 [ %.val.i491, %bb.af ], [ 0, %bb.ad ] ; 5 uses
  %.sroa.10.0.i.i508 = phi i64 [ %i.ej, %bb.af ], [ 8, %bb.ad ]
  %i.ek = inttoptr i64 %.sroa.10.0.i.i508 to ptr  ; 14 uses
  %i.el = icmp samesign ule i64 %.val.i491, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.el)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val.i491, 0 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph, label %.lr.ph.i.i.i.i.i.i.i509.preheader

.lr.ph.i.i.i.i.i.i.i509.preheader:                ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_jEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %i.em = add nsw i64 %.val.i491, -1
  %xtraiter = and i64 %.val.i491, 3               ; 3 uses
  %i.en = icmp ult i64 %i.em, 3
  br i1 %i.en, label %.lr.ph.i.i.i.i.i.i.i509.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i509.preheader.new

.lr.ph.i.i.i.i.i.i.i509.preheader.new:            ; preds = %.lr.ph.i.i.i.i.i.i.i509.preheader
  %unroll_iter = and i64 %.val.i491, 576460752303423484
  br label %.lr.ph.i.i.i.i.i.i.i509

.lr.ph.i.i.i.i.i.i.i509:                          ; preds = %.lr.ph.i.i.i.i.i.i.i509, %.lr.ph.i.i.i.i.i.i.i509.preheader.new
  %i.eo = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i509.preheader.new ], [ %i.eu, %.lr.ph.i.i.i.i.i.i.i509 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i509.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i.i.i.i.i509 ]
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.eo ; 3 uses
  store i64 0, ptr %i.ep, align 8, !noalias !15099
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !15099
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !15099
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.eo ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store i64 0, ptr %i.er, align 8, !noalias !15099
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.1, align 8, !noalias !15099
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.1, align 8, !noalias !15099
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.eo ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 48
  store i64 0, ptr %i.et, align 8, !noalias !15099
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %i.es, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.2, align 8, !noalias !15099
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %i.es, i64 64
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.2, align 8, !noalias !15099
  %i.eu = add nuw nsw i64 %i.eo, 4                ; 2 uses
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.eo ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 72
  store i64 0, ptr %i.ew, align 8, !noalias !15099
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %i.ev, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.3, align 8, !noalias !15099
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %i.ev, i64 88
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.3, align 8, !noalias !15099
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i509

.lr.ph.loopexit.unr-lcssa:                        ; preds = %.lr.ph.i.i.i.i.i.i.i509
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph, label %.lr.ph.i.i.i.i.i.i.i509.epil.preheader

.lr.ph.i.i.i.i.i.i.i509.epil.preheader:           ; preds = %.lr.ph.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i509.preheader
  %.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i509.preheader ], [ %i.eu, %.lr.ph.loopexit.unr-lcssa ]
  %lcmp.mod15723 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod15723)
  br label %.lr.ph.i.i.i.i.i.i.i509.epil

.lr.ph.i.i.i.i.i.i.i509.epil:                     ; preds = %.lr.ph.i.i.i.i.i.i.i509.epil, %.lr.ph.i.i.i.i.i.i.i509.epil.preheader
  %i.ex = phi i64 [ %i.ey, %.lr.ph.i.i.i.i.i.i.i509.epil ], [ %.epil.init, %.lr.ph.i.i.i.i.i.i.i509.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i509.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i509.epil.preheader ]
  %i.ey = add nuw nsw i64 %i.ex, 1
  %i.ez = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.ex ; 3 uses
  store i64 0, ptr %i.ez, align 8, !noalias !15099
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.epil, align 8, !noalias !15099
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.epil, align 8, !noalias !15099
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph, label %.lr.ph.i.i.i.i.i.i.i509.epil, !llvm.loop !14401

.lr.ph:                                           ; preds = %.lr.ph.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i509.epil, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_jEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  store i64 %.sroa.4.0.i.i, ptr %i.af, align 8, !alias.scope !15098
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ek, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !15098
  %.sroa.6.0..sroa_idx.i.i511 = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %.val.i491, ptr %.sroa.6.0..sroa_idx.i.i511, align 8, !alias.scope !15098
  br label %bb.aj

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i514: ; preds = %bb.ah, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i
  %.pn369.pn = phi { ptr, i32 } [ %i.fa, %bb.ah ], [ %.pn3697865, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i ], [ %.pn3697865, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dr) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !15100
  br label %.body505
end_hunk_3
begin_hunk_4_@_RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type24___pymethod___richcmp____:.noexc
  %i.j = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.j, !prof !121

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc57 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit

.noexc57:                                         ; preds = %bb.c
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8
  %.val54 = load i8, ptr %i.l, align 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72429
  invoke fastcc void @_RNvXs2_NtNtCsi0YPOvDEjiZ_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %2)
          to label %.noexc59 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit, !noalias !72429, !inline_history !72419

.noexc59:                                         ; preds = %switch.lookup
  %i.m = load i64, ptr %i.a, align 8, !range !90, !noalias !72429, !noundef !89
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.noexc59
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !72429, !nonnull !89, !noundef !89 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %bb.g [
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.r = load i8, ptr %i.q, align 1, !range !125, !noalias !72429, !noundef !89
  %i.s = icmp eq i8 %.val54, %i.r
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.s, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.q, align 1, !range !125, !noalias !72429, !noundef !89
  %.not.i = icmp eq i8 %.val54, %i.t
  %_Py_TrueStruct._Py_FalseStruct.i.i3.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %_Py_TrueStruct._Py_FalseStruct.i.i3.sink3.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i3.i, %bb.f ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.e ], [ @_Py_NotImplementedStruct, %bb.d ] ; 2 uses
  tail call void @_Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i3.sink3.i) #59, !noalias !72429, !inline_history !72419
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !72429 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72429
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit67

bb.h:                                             ; preds = %.noexc59
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72430)
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val2.i7.i = load ptr, ptr %i.w, align 8, !alias.scope !72430, !noalias !72429, !noundef !89
  %i.x = icmp eq ptr %.val2.i7.i, null
  br i1 %i.x, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeENtB10_17PyClassGuardErrorEEB1T_.exit9.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i8.i = load ptr, ptr %i.y, align 8, !alias.scope !72430, !noalias !72429, !nonnull !89, !noundef !89
  tail call void @_Py_DecRef(ptr noundef nonnull %.val1.i8.i) #59, !noalias !72431, !inline_history !72419
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeENtB10_17PyClassGuardErrorEEB1T_.exit9.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeENtB10_17PyClassGuardErrorEEB1T_.exit9.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72429
  tail call void @_Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #59, !noalias !72429, !inline_history !72419
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit67

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c, %bb.j, %switch.lookup
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = atomicrmw add ptr %i.d, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %i.z

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit67: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeENtB10_17PyClassGuardErrorEEB1T_.exit9.i, %bb.g
  %.sroa.46.0.copyload73 = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i3.sink3.i, %bb.g ], [ @_Py_NotImplementedStruct, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeENtB10_17PyClassGuardErrorEEB1T_.exit9.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.46.0.copyload73, ptr %i.ab, align 8, !alias.scope !72432
  store i64 0, ptr %0, align 8, !alias.scope !72432
  %i.ac = atomicrmw add ptr %i.d, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit72

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit72: ; preds = %bb.k, %.thread83, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit67
  ret void

bb.j:                                             ; preds = %bb.b
  store ptr @1671, ptr %i.j, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 27, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.023.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.023.sroa.5.0..sroa_idx, align 8
  %.sroa.023.sroa.5.sroa.4.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.023.sroa.5.sroa.4.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.023.sroa.5.sroa.5.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.j, ptr %.sroa.023.sroa.5.sroa.5.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.023.sroa.5.sroa.6.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr @518, ptr %.sroa.023.sroa.5.sroa.6.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 3, ptr %.sroa.424.0..sroa_idx, align 8
  store i8 1, ptr %i.c, align 8
  tail call void @_Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #59
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.af, align 8, !alias.scope !72433
  store i64 0, ptr %0, align 8, !alias.scope !72433
  invoke void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.ae)
          to label %bb.k unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ag = atomicrmw add ptr %i.d, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit72
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
.noexc:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = tail call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.b), !noalias !72439
  br i1 %i.c, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit15, label %bb.a

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit15: ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e)
  %.sroa.06.0.copyload = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.f, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.b

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit: ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.a:                                             ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i8, ptr %i.h, align 1, !range !125, !noundef !89
  %i.j = zext nneg i8 %i.i to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72440)
  %i.k = invoke noundef nonnull ptr @_RNvXsl_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.j)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit17 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit, !noalias !72440

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit17: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !72440
  store i64 0, ptr %0, align 8, !alias.scope !72440
  %i.m = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit17, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit15
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
.noexc:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = tail call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.b), !noalias !72446
  br i1 %i.c, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit16, label %switch.lookup

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit16: ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e)
  %.sroa.07.0.copyload = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.a

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit: ; preds = %switch.lookup
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp

switch.lookup:                                    ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i8, ptr %i.h, align 1, !range !125, !noundef !89 ; 2 uses
  %i.j = zext nneg i8 %i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type39___pymethod___default___pyo3__repr______, i64 %i.j
  %switch.load = load i8, ptr %switch.gep, align 1, !range !72447, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.k = zext nneg i8 %i.i to i64
  %switch.gep28 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMsC_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4Type39___pymethod___default___pyo3__repr______.11443, i64 %i.k
  %switch.load29 = load ptr, ptr %switch.gep28, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72448)
  %i.l = invoke noundef nonnull ptr @_RNvMNtNtCsi0YPOvDEjiZ_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load29, i64 noundef range(i64 15, 32) %switch.ext)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit18 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit, !noalias !72448

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit18: ; preds = %switch.lookup
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !72448
  store i64 0, ptr %0, align 8, !alias.scope !72448
  %i.n = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  br label %bb.a

bb.a:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit18, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEEEB1T_.exit16
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsD_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB5_15GraphVf2Mapping21___pymethod___iter____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  %i.c = tail call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.b)
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a)
  %.sroa.54.8.copyload = load ptr, ptr %i.a, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_Py_IncRef(ptr noundef nonnull %1) #59
  tail call void @_Py_IncRef(ptr noundef nonnull %1) #59
  %i.e = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  tail call void @_Py_DecRef(ptr noundef nonnull %1) #59
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink20 = phi ptr [ %.sroa.54.8.copyload, %bb.b ], [ %1, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink20, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsD_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB5_15GraphVf2Mapping21___pymethod___next____(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.5.sroa.7.i.i.i = alloca [56 x i8], align 8 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 3 uses
  %.sroa.921 = alloca [56 x i8], align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.921)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 2 uses
  %i.h = tail call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker14try_borrow_mut(ptr noundef nonnull align 8 %i.g)
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_RNvXsr_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_16PyBorrowMutErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f)
  %.sroa.54.8.copyload = load ptr, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.54.8.copyload, ptr %i.j, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  tail call void @_Py_IncRef(ptr noundef nonnull %1) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !72466
  %i.k = invoke noundef i32 @_RNvMNtNtCsi0YPOvDEjiZ_4pyo38internal5stateNtB2_11AttachGuard6attach()
          to label %.noexc.i unwind label %bb.g, !noalias !72466

.noexc.i:                                         ; preds = %bb.c
  store i32 %i.k, ptr %i.d, align 4, !noalias !72466
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !72467
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke fastcc void @_RNvMs2_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB5_12Vf2AlgorithmNtCs68Jln09rRqb_8petgraph10UndirectedINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2q_5types3any5PyAnyEEB1J_E4nextB9_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef align 8 dereferenceable(568) %i.l)
          to label %.noexc.i.i unwind label %bb.d, !noalias !72467

.noexc.i.i:                                       ; preds = %.noexc.i
  %i.m = load i64, ptr %i.c, align 8, !range !90, !noalias !72467, !noundef !89
  %i.n = trunc nuw i64 %i.m to i1                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.419.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.018.0.copyload.i.i.i = load i64, ptr %i.o, align 8, !noalias !72467 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.7.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.419.0..sroa_idx.i.i.i, i64 56, i1 false), !noalias !72467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !72467
  %.not.i.i.i = icmp ne i64 %.sroa.018.0.copyload.i.i.i, -1 ; 2 uses
  %or.cond.not = select i1 %i.n, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.not, label %.sink.split.i.i, label %bb.e

bb.d:                                             ; preds = %.noexc.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtNtCsi0YPOvDEjiZ_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %.body.i unwind label %bb.f, !noalias !72466

.sink.split.i.i:                                  ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.921, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.sroa.7.i.i.i, i64 56, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i.i, %.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.7.i.i.i)
  invoke void @_RNvXs_NtNtCsi0YPOvDEjiZ_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.h unwind label %bb.g, !noalias !72466

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !72466
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.p, %bb.d ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo36pycell8PyRefMutNtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf215GraphVf2MappingEEB1l_(ptr nonnull %1) #63
          to label %common.resume unwind label %bb.j, !noalias !72468

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !72466
  invoke void @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker18release_borrow_mut(ptr noundef nonnull align 8 %i.g)
          to label %_RNvMsB_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB5_15GraphVf2Mapping8___next__.exit unwind label %bb.i, !noalias !72468

common.resume:                                    ; preds = %.body.i, %bb.i, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i, %bb.o ], [ %i.s, %bb.i ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_Py_DecRef(ptr noundef nonnull %1) #59, !noalias !72468
  br label %common.resume

bb.j:                                             ; preds = %.body.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !72468
  unreachable

_RNvMsB_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB5_15GraphVf2Mapping8___next__.exit: ; preds = %bb.h
  call void @_Py_DecRef(ptr noundef nonnull %1) #59, !noalias !72468
  br i1 %i.n, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RNvMsB_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB5_15GraphVf2Mapping8___next__.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.921, i64 56, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.018.0.copyload.i.i.i, ptr %i.u, align 8
  store i64 1, ptr %0, align 8
  br label %bb.r

bb.l:                                             ; preds = %_RNvMsB_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2NtB5_15GraphVf2Mapping8___next__.exit
  br i1 %.not.i.i.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.018.0.copyload.i.i.i, ptr %i.e, align 8
  %.sroa.921.8..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.921.8..sroa_idx22, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.921, i64 56, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !72469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !72470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72471
  %i.v = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsfo_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB8_7NodeMapNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT, i64 88) acquire, align 8, !noalias !72472
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_RNvXsfm_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_7NodeMapNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i, label %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators7NodeMapE15get_or_try_initB1p_.exit.i.i.i.i, !prof !99

_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators7NodeMapE15get_or_try_initB1p_.exit.i.i.i.i: ; preds = %bb.m
  invoke fastcc void @_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators7NodeMapE8try_initB1p_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !72471

.noexc.i.i.i:                                     ; preds = %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators7NodeMapE15get_or_try_initB1p_.exit.i.i.i.i
  %.pre.i.i.i.i = load i64, ptr %i.a, align 8, !range !90, !noalias !72471
  %i.x = trunc nuw i64 %.pre.i.i.i.i to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.x, label %bb.n, label %.noexc._crit_edge.i.i.i, !prof !106

.noexc._crit_edge.i.i.i:                          ; preds = %.noexc.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.y, align 8, !noalias !72471
  br label %_RNvXsfm_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_7NodeMapNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject.exit.i

bb.n:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvNtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_object23type_object_init_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @993, i64 noundef 7) #61
          to label %.noexc2.i.i.i unwind label %bb.o, !noalias !72471

end_hunk_4
begin_hunk_5_@_RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain24___pymethod___richcmp____:.noexc
  %i.j = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.j, !prof !121

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc57 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit

.noexc57:                                         ; preds = %bb.c
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %switch.idx.cast = trunc nuw nsw i32 %3 to i8
  %.val54 = load i8, ptr %i.l, align 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !95604
  invoke fastcc void @_RNvXs2_NtNtCsi0YPOvDEjiZ_4pyo37pyclass5guardINtB5_12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainENtNtB9_10conversion12FromPyObject7extractB14_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %2)
          to label %.noexc59 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit, !noalias !95604, !inline_history !95594

.noexc59:                                         ; preds = %switch.lookup
  %i.m = load i64, ptr %i.a, align 8, !range !90, !noalias !95604, !noundef !89
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.noexc59
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !95604, !nonnull !89, !noundef !89 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  switch i8 %switch.idx.cast, label %bb.g [
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.r = load i8, ptr %i.q, align 1, !range !165, !noalias !95604, !noundef !89
  %i.s = icmp eq i8 %.val54, %i.r
  %_Py_TrueStruct._Py_FalseStruct.i.i.i = select i1 %i.s, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.q, align 1, !range !165, !noalias !95604, !noundef !89
  %.not.i = icmp eq i8 %.val54, %i.t
  %_Py_TrueStruct._Py_FalseStruct.i.i3.i = select i1 %.not.i, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %_Py_TrueStruct._Py_FalseStruct.i.i3.sink3.i = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i3.i, %bb.f ], [ %_Py_TrueStruct._Py_FalseStruct.i.i.i, %bb.e ], [ @_Py_NotImplementedStruct, %bb.d ] ; 2 uses
  tail call void @_Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i3.sink3.i) #59, !noalias !95604, !inline_history !95594
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !95604 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !95604
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit67

bb.h:                                             ; preds = %.noexc59
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95605)
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val2.i7.i = load ptr, ptr %i.w, align 8, !alias.scope !95605, !noalias !95604, !noundef !89
  %i.x = icmp eq ptr %.val2.i7.i, null
  br i1 %i.x, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainENtB10_17PyClassGuardErrorEEB1T_.exit9.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i8.i = load ptr, ptr %i.y, align 8, !alias.scope !95605, !noalias !95604, !nonnull !89, !noundef !89
  tail call void @_Py_DecRef(ptr noundef nonnull %.val1.i8.i) #59, !noalias !95606, !inline_history !95594
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainENtB10_17PyClassGuardErrorEEB1T_.exit9.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainENtB10_17PyClassGuardErrorEEB1T_.exit9.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !95604
  tail call void @_Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #59, !noalias !95604, !inline_history !95594
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit67

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c, %bb.j, %switch.lookup
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = atomicrmw add ptr %i.d, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %i.z

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit67: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainENtB10_17PyClassGuardErrorEEB1T_.exit9.i, %bb.g
  %.sroa.46.0.copyload73 = phi ptr [ %_Py_TrueStruct._Py_FalseStruct.i.i3.sink3.i, %bb.g ], [ @_Py_NotImplementedStruct, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainENtB10_17PyClassGuardErrorEEB1T_.exit9.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.46.0.copyload73, ptr %i.ab, align 8, !alias.scope !95607
  store i64 0, ptr %0, align 8, !alias.scope !95607
  %i.ac = atomicrmw add ptr %i.d, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit72

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit72: ; preds = %bb.k, %.thread83, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit67
  ret void

bb.j:                                             ; preds = %bb.b
  store ptr @1671, ptr %i.j, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 27, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.023.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.023.sroa.5.0..sroa_idx, align 8
  %.sroa.023.sroa.5.sroa.4.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.023.sroa.5.sroa.4.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.023.sroa.5.sroa.5.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.j, ptr %.sroa.023.sroa.5.sroa.5.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.023.sroa.5.sroa.6.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr @518, ptr %.sroa.023.sroa.5.sroa.6.0..sroa.023.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 3, ptr %.sroa.424.0..sroa_idx, align 8
  store i8 1, ptr %i.c, align 8
  tail call void @_Py_IncRef(ptr noundef nonnull @_Py_NotImplementedStruct) #59
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_Py_NotImplementedStruct, ptr %i.af, align 8, !alias.scope !95608
  store i64 0, ptr %0, align 8, !alias.scope !95608
  invoke void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.ae)
          to label %bb.k unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsi0YPOvDEjiZ_4pyo37pyclass9CompareOpNtNtB11_3err5PyErrEECskcxRuJ53GpR_9rustworkx.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ag = atomicrmw add ptr %i.d, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit72
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain38___pymethod___default___pyo3__int______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
.noexc:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = tail call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.b), !noalias !95614
  br i1 %i.c, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit15, label %bb.a

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit15: ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e)
  %.sroa.06.0.copyload = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.06.0.copyload, ptr %i.f, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.b

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit: ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.a:                                             ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i8, ptr %i.h, align 1, !range !165, !noundef !89
  %i.j = zext nneg i8 %i.i to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95615)
  %i.k = invoke noundef nonnull ptr @_RNvXsl_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef range(i64 0, 6) %i.j)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit17 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit, !noalias !95615

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit17: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !95615
  store i64 0, ptr %0, align 8, !alias.scope !95615
  %i.m = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit17, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit15
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain39___pymethod___default___pyo3__repr______(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
.noexc:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = tail call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.b), !noalias !95621
  br i1 %i.c, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit17, label %switch.lookup

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit17: ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e)
  %.sroa.08.0.copyload = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.08.0.copyload, ptr %i.f, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.a

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit: ; preds = %switch.lookup
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.g = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %lpad.thr_comm.split-lp

switch.lookup:                                    ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i8, ptr %i.h, align 1, !range !165, !noundef !89 ; 2 uses
  %i.j = zext nneg i8 %i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain39___pymethod___default___pyo3__repr______, i64 %i.j
  %switch.load = load i8, ptr %switch.gep, align 1, !range !95622, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.k = zext nneg i8 %i.i to i64
  %switch.gep29 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMsp_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_6Domain39___pymethod___default___pyo3__repr______.11444, i64 %i.k
  %switch.load30 = load ptr, ptr %switch.gep29, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95623)
  %i.l = invoke noundef nonnull ptr @_RNvMNtNtCsi0YPOvDEjiZ_4pyo35types6stringNtB2_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load30, i64 noundef range(i64 15, 32) %switch.ext)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit19 unwind label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit, !noalias !95623

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit19: ; preds = %switch.lookup
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !95623
  store i64 0, ptr %0, align 8, !alias.scope !95623
  %i.n = atomicrmw add ptr %i.b, i64 -1 release, align 8 ; 0 uses
  br label %bb.a

bb.a:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit19, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEEEB1T_.exit17
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvMsq_NtCskcxRuJ53GpR_9rustworkx10generatorsNtNtB5_10generators10ModuleExec18___pyo3_module_exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 7 uses
  %i.g = alloca [72 x i8], align 8                ; 6 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 6 uses
  %i.k = alloca [72 x i8], align 8                ; 6 uses
  %i.l = alloca [72 x i8], align 8                ; 6 uses
  %i.m = alloca [72 x i8], align 8                ; 6 uses
  %i.n = alloca [72 x i8], align 8                ; 6 uses
  %i.o = alloca [72 x i8], align 8                ; 6 uses
  %i.p = alloca [72 x i8], align 8                ; 6 uses
  %i.q = alloca [72 x i8], align 8                ; 6 uses
  %i.r = alloca [72 x i8], align 8                ; 6 uses
  %i.s = alloca [72 x i8], align 8                ; 6 uses
  %i.t = alloca [72 x i8], align 8                ; 6 uses
  %i.u = alloca [72 x i8], align 8                ; 6 uses
  %i.v = alloca [72 x i8], align 8                ; 6 uses
  %i.w = alloca [72 x i8], align 8                ; 6 uses
  %i.x = alloca [72 x i8], align 8                ; 6 uses
  %i.y = alloca [72 x i8], align 8                ; 6 uses
  %i.z = alloca [72 x i8], align 8                ; 6 uses
  %i.aa = alloca [72 x i8], align 8               ; 6 uses
  %i.ab = alloca [72 x i8], align 8               ; 6 uses
  %i.ac = alloca [72 x i8], align 8               ; 8 uses
  %i.ad = alloca [72 x i8], align 8               ; 8 uses
  %i.ae = alloca [72 x i8], align 8               ; 8 uses
  %i.af = alloca [72 x i8], align 8               ; 8 uses
  %i.ag = alloca [72 x i8], align 8               ; 8 uses
  %i.ah = alloca [72 x i8], align 8               ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95663)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !95664
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95665)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !95666
  call void @_RNvXs4_NtNtCsi0YPOvDEjiZ_4pyo35impl_10pyfunctionNtNtB9_6marker6PythonINtB5_17WrapPyFunctionArgINtNtB9_8instance5BoundNtNtNtB9_5types8function11PyCFunctionEE15wrap_pyfunction(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.f, ptr noundef nonnull align 8 @_RNvNtNtCskcxRuJ53GpR_9rustworkx10generators11cycle_graph9__PYO3_DEF), !noalias !95666
  call void @llvm.experimental.noalias.scope.decl(metadata !95667)
  %i.ai = load i64, ptr %i.f, align 8, !range !90, !alias.scope !95668, !noalias !95666, !noundef !89
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.8.copyload.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !95669, !noalias !95666 ; 2 uses
  br i1 %i.aj, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.thread.i, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.i

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.thread.i: ; preds = %bb.a
  %.sroa.91.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.91.8..sroa_idx.i.i, i64 56, i1 false), !noalias !95670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !95666
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %.sroa.5.8.copyload.i.i, ptr %i.al, align 8, !alias.scope !95665, !noalias !95664
  br label %bb.b

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !95666
  call void @_RNvNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtBa_8instance5BoundNtB6_8PyModuleENtB6_15PyModuleMethods11add_wrapped5inner(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %.sroa.5.8.copyload.i.i), !noalias !95663
  %.pre.i = load i64, ptr %i.ah, align 8, !range !90, !noalias !95664
  %i.am = trunc nuw i64 %.pre.i to i1
  br i1 %i.am, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.i, %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.thread.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ao, ptr noundef nonnull align 8 dereferenceable(64) %i.an, i64 64, i1 false), !noalias !95671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !95664
  br label %_RNvNtCskcxRuJ53GpR_9rustworkx10generators10generators.exit

bb.c:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generators0EB3o_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !95664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !95664
  call void @llvm.experimental.noalias.scope.decl(metadata !95672)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !95673
  call void @_RNvXs4_NtNtCsi0YPOvDEjiZ_4pyo35impl_10pyfunctionNtNtB9_6marker6PythonINtB5_17WrapPyFunctionArgINtNtB9_8instance5BoundNtNtNtB9_5types8function11PyCFunctionEE15wrap_pyfunction(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noundef nonnull align 8 @_RNvNtNtCskcxRuJ53GpR_9rustworkx10generators20directed_cycle_graph9__PYO3_DEF), !noalias !95674
  call void @llvm.experimental.noalias.scope.decl(metadata !95675)
  %i.ap = load i64, ptr %i.e, align 8, !range !90, !alias.scope !95676, !noalias !95673, !noundef !89
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.8.copyload.i55.i = load ptr, ptr %i.ar, align 8, !alias.scope !95677, !noalias !95673 ; 2 uses
  br i1 %i.aq, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.thread.i, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.i

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.thread.i: ; preds = %bb.c
  %.sroa.91.8..sroa_idx.i56.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.49.0..sroa_idx.i57.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx.i57.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.91.8..sroa_idx.i56.i, i64 56, i1 false), !noalias !95678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !95673
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %.sroa.5.8.copyload.i55.i, ptr %i.as, align 8, !alias.scope !95672, !noalias !95664
  br label %bb.d

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !95673
  call void @_RNvNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtBa_8instance5BoundNtB6_8PyModuleENtB6_15PyModuleMethods11add_wrapped5inner(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %.sroa.5.8.copyload.i55.i), !noalias !95663
  %.pre70.i = load i64, ptr %i.ag, align 8, !range !90, !noalias !95664
  %i.at = trunc nuw i64 %.pre70.i to i1
  br i1 %i.at, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.i, %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.thread.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.av, ptr noundef nonnull align 8 dereferenceable(64) %i.au, i64 64, i1 false), !noalias !95671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !95664
  br label %_RNvNtCskcxRuJ53GpR_9rustworkx10generators10generators.exit

bb.e:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss_0EB3o_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !95664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !95664
  call void @llvm.experimental.noalias.scope.decl(metadata !95679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !95680
  call void @_RNvXs4_NtNtCsi0YPOvDEjiZ_4pyo35impl_10pyfunctionNtNtB9_6marker6PythonINtB5_17WrapPyFunctionArgINtNtB9_8instance5BoundNtNtNtB9_5types8function11PyCFunctionEE15wrap_pyfunction(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noundef nonnull align 8 @_RNvNtNtCskcxRuJ53GpR_9rustworkx10generators10path_graph9__PYO3_DEF), !noalias !95681
  call void @llvm.experimental.noalias.scope.decl(metadata !95682)
  %i.aw = load i64, ptr %i.d, align 8, !range !90, !alias.scope !95683, !noalias !95680, !noundef !89
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.8.copyload.i58.i = load ptr, ptr %i.ay, align 8, !alias.scope !95684, !noalias !95680 ; 2 uses
  br i1 %i.ax, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.thread.i, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.i

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.thread.i: ; preds = %bb.e
  %.sroa.91.8..sroa_idx.i59.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.49.0..sroa_idx.i60.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx.i60.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.91.8..sroa_idx.i59.i, i64 56, i1 false), !noalias !95685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !95680
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.sroa.5.8.copyload.i58.i, ptr %i.az, align 8, !alias.scope !95679, !noalias !95664
  br label %bb.f

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !95680
  call void @_RNvNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtBa_8instance5BoundNtB6_8PyModuleENtB6_15PyModuleMethods11add_wrapped5inner(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %.sroa.5.8.copyload.i58.i), !noalias !95663
  %.pre71.i = load i64, ptr %i.af, align 8, !range !90, !noalias !95664
  %i.ba = trunc nuw i64 %.pre71.i to i1
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.i, %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.thread.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, ptr noundef nonnull align 8 dereferenceable(64) %i.bb, i64 64, i1 false), !noalias !95671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !95664
  br label %_RNvNtCskcxRuJ53GpR_9rustworkx10generators10generators.exit

bb.g:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss0_0EB3o_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !95664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !95664
  call void @llvm.experimental.noalias.scope.decl(metadata !95686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !95687
  call void @_RNvXs4_NtNtCsi0YPOvDEjiZ_4pyo35impl_10pyfunctionNtNtB9_6marker6PythonINtB5_17WrapPyFunctionArgINtNtB9_8instance5BoundNtNtNtB9_5types8function11PyCFunctionEE15wrap_pyfunction(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noundef nonnull align 8 @_RNvNtNtCskcxRuJ53GpR_9rustworkx10generators19directed_path_graph9__PYO3_DEF), !noalias !95688
  call void @llvm.experimental.noalias.scope.decl(metadata !95689)
  %i.bd = load i64, ptr %i.c, align 8, !range !90, !alias.scope !95690, !noalias !95687, !noundef !89
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.8.copyload.i61.i = load ptr, ptr %i.bf, align 8, !alias.scope !95691, !noalias !95687 ; 2 uses
  br i1 %i.be, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.thread.i, label %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.i

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.thread.i: ; preds = %bb.g
  %.sroa.91.8..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.49.0..sroa_idx.i63.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx.i63.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.91.8..sroa_idx.i62.i, i64 56, i1 false), !noalias !95692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !95687
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.5.8.copyload.i61.i, ptr %i.bg, align 8, !alias.scope !95686, !noalias !95664
  br label %bb.h

_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !95687
  call void @_RNvNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtBa_8instance5BoundNtB6_8PyModuleENtB6_15PyModuleMethods11add_wrapped5inner(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noundef nonnull %.sroa.5.8.copyload.i61.i), !noalias !95663
  %.pre72.i = load i64, ptr %i.ae, align 8, !range !90, !noalias !95664
  %i.bh = trunc nuw i64 %.pre72.i to i1
  br i1 %i.bh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.i, %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.thread.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bj, ptr noundef nonnull align 8 dereferenceable(64) %i.bi, i64 64, i1 false), !noalias !95671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !95664
  br label %_RNvNtCskcxRuJ53GpR_9rustworkx10generators10generators.exit

bb.i:                                             ; preds = %_RINvXs_NtNtCsi0YPOvDEjiZ_4pyo35types6moduleINtNtB9_8instance5BoundNtB5_8PyModuleENtB5_15PyModuleMethods11add_wrappedINtNtCslwFuT2d6ECx_4core6result6ResultIBG_NtNtB7_8function11PyCFunctionENtNtB9_3err5PyErrENCNvNtCskcxRuJ53GpR_9rustworkx10generators10generatorss1_0EB3o_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !95664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !95664
  call void @llvm.experimental.noalias.scope.decl(metadata !95693)
end_hunk_5
begin_hunk_6_@_RNvNtCskcxRuJ53GpR_9rustworkx8matching18__inner_is_matching:bb.a
  %.not.i22 = icmp eq i16 %.cast.i, 0
  br i1 %.not.i22, label %.lr.ph.i20, label %.loopexit

._crit_edge:                                      ; preds = %bb.i, %bb.h
  %.val9 = load i64, ptr %i.ax, align 8, !noundef !89 ; 4 uses
  %i.bh = icmp eq i64 %.val9, 0
  br i1 %i.bh, label %.loopexit98, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %._crit_edge
  %.val8 = load ptr, ptr %i.a, align 8, !nonnull !89, !noundef !89
  %i.bi = shl i64 %.val9, 3
  %i.bj = icmp slt i64 %.val9, 2305843009213693950
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = and i64 %i.bi, -16                      ; 2 uses
  %i.bl = add i64 %i.bk, 16                       ; 2 uses
  %i.bm = add nsw i64 %.val9, 17
  %i.bn = add i64 %i.bm, %i.bl                    ; 4 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  %i.bp = icmp ult i64 %i.bn, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bo)
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp eq i64 %i.bn, 0
  br i1 %i.bq, label %.loopexit98, label %.loopexit98.sink.split

.loopexit:                                        ; preds = %.lr.ph.i20, %bb.j
  %.sroa.7.1 = phi ptr [ %.sroa.7.0152, %bb.j ], [ %i.bg, %.lr.ph.i20 ]
  %.sroa.044.1 = phi ptr [ %.sroa.044.0153, %bb.j ], [ %i.bf, %.lr.ph.i20 ] ; 2 uses
  %.lcssa.i = phi i16 [ %.sroa.945.0151, %bb.j ], [ %.cast.i, %.lr.ph.i20 ] ; 3 uses
  %i.br = add i16 %.lcssa.i, -1
  %i.bs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = and i16 %i.br, %.lcssa.i
  %i.bv = sub nsw i64 0, %i.bt
  %i.bw = getelementptr inbounds [16 x i8], ptr %.sroa.044.1, i64 %i.bv ; 2 uses
  %i.bx = add i64 %.sroa.1146.0150, -1            ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 -16
  %i.bz = getelementptr inbounds i8, ptr %i.bw, i64 -8 ; 2 uses
  %.val13 = load i64, ptr %i.by, align 8          ; 3 uses
  %i.ca = load i64, ptr %i.av, align 8, !noundef !89
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %select.unfold92, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %.val.i = load i64, ptr %i.aw, align 8, !noundef !89 ; 2 uses
  %i.cc = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !151618, !noundef !89
  %i.cd = xor i64 %.val.i, %.val13
  %i.ce = zext i64 %i.cd to i128
  %i.cf = zext i64 %i.cc to i128                  ; 2 uses
  %i.cg = mul nuw i128 %i.cf, %i.ce               ; 2 uses
  %i.ch = lshr i128 %i.cg, 64
  %i.ci = xor i128 %i.ch, %i.cg
  %i.cj = trunc i128 %i.ci to i64                 ; 2 uses
  %i.ck = lshr i64 %i.cj, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8
  %i.cm = load i64, ptr %i.ax, align 8, !noundef !89 ; 8 uses
  %i.cn = load ptr, ptr %i.a, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %i.co = insertelement <16 x i8> poison, i8 %i.cl, i64 0
  %i.cp = shufflevector <16 x i8> %i.co, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %bb.k
  %.sroa.011.0.i.i.i = phi i64 [ 0, %bb.k ], [ %i.dg, %bb.n ]
  %.pn.i.i = phi i64 [ %i.cj, %bb.k ], [ %i.dh, %bb.n ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.cm     ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !151619 ; 2 uses
  %i.cr = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.cp
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %bb.m
  %.sroa.05.0.i31.i.i = phi i16 [ %i.df, %bb.m ], [ %i.cs, %bb.l ] ; 3 uses
  %i.ct = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.01.0.i.i.i, %i.cu
  %i.cw = and i64 %i.cv, %i.cm
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.cx
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -8
  %.val2.i.i.i = load i64, ptr %i.cz, align 8, !noalias !151620, !noundef !89
  %i.da = icmp eq i64 %.val13, %.val2.i.i.i
  br i1 %i.da, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit, label %bb.m, !prof !99

._crit_edge.i.i:                                  ; preds = %bb.m, %bb.l
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.dc = bitcast <16 x i1> %i.db to i16
  %i.dd = icmp eq i16 %i.dc, 0
  br i1 %i.dd, label %bb.n, label %bb.o, !prof !93

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.de = add i16 %.sroa.05.0.i31.i.i, -1
  %i.df = and i16 %i.de, %.sroa.05.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.df, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.n:                                             ; preds = %._crit_edge.i.i
  %i.dg = add i64 %.sroa.011.0.i.i.i, 16          ; 2 uses
  %i.dh = add i64 %.sroa.01.0.i.i.i, %i.dg
  br label %bb.l

.loopexit98.sink.split:                           ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40
  %i.di = phi i1 [ false, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40 ], [ true, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ]
  %.sink = phi i64 [ %i.eq, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40 ], [ %i.bk, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ]
  %.sink134 = phi ptr [ %i.cn, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40 ], [ %.val8, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ]
  %.sink133 = phi i64 [ %i.et, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40 ], [ %i.bn, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ]
  %i.dj = sub nuw nsw i64 -16, %.sink
  %i.dk = getelementptr inbounds i8, ptr %.sink134, i64 %i.dj
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dk, i64 noundef %.sink133, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %.loopexit98

.loopexit98:                                      ; preds = %._crit_edge17.i.i.i.i, %bb.c, %.loopexit.i.i.i.i.i.i, %.loopexit98.sink.split, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %._crit_edge
  %.sroa.0.0 = phi i1 [ %i.di, %.loopexit98.sink.split ], [ false, %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit ], [ false, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40 ], [ true, %._crit_edge ], [ true, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ false, %.loopexit.i.i.i.i.i.i ], [ false, %bb.c ], [ false, %._crit_edge17.i.i.i.i ]
  ret i1 %.sroa.0.0

bb.o:                                             ; preds = %._crit_edge.i.i
  %.val12 = load i64, ptr %i.bz, align 8          ; 2 uses
  %i.dl = xor i64 %.val.i, %.val12
  %i.dm = zext i64 %i.dl to i128
  %i.dn = mul nuw i128 %i.cf, %i.dm               ; 2 uses
  %i.do = lshr i128 %i.dn, 64
  %i.dp = xor i128 %i.do, %i.dn
  %i.dq = trunc i128 %i.dp to i64                 ; 2 uses
  %i.dr = lshr i64 %i.dq, 57
  %i.ds = trunc nuw nsw i64 %i.dr to i8
  %i.dt = insertelement <16 x i8> poison, i8 %i.ds, i64 0
  %i.du = shufflevector <16 x i8> %i.dt, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.011.0.i.i.i25 = phi i64 [ 0, %bb.o ], [ %i.el, %bb.r ]
  %.pn.i.i26 = phi i64 [ %i.dq, %bb.o ], [ %i.em, %bb.r ]
  %.sroa.01.0.i.i.i27 = and i64 %.pn.i.i26, %i.cm ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.sroa.01.0.i.i.i27
  %.sroa.0.0.copyload.i24.i.i28 = load <16 x i8>, ptr %i.dv, align 1, !noalias !151621 ; 2 uses
  %i.dw = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i28, %i.du
  %i.dx = bitcast <16 x i1> %i.dw to i16          ; 2 uses
  %.not.i.not30.i.i29 = icmp eq i16 %i.dx, 0
  br i1 %.not.i.not30.i.i29, label %._crit_edge.i.i34, label %.lr.ph.i.i30

.lr.ph.i.i30:                                     ; preds = %bb.p, %bb.q
  %.sroa.05.0.i31.i.i31 = phi i16 [ %i.ek, %bb.q ], [ %i.dx, %bb.p ] ; 3 uses
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i31, i1 true)
  %i.dz = zext nneg i16 %i.dy to i64
  %i.ea = add i64 %.sroa.01.0.i.i.i27, %i.dz
  %i.eb = and i64 %i.ea, %i.cm
  %i.ec = sub nsw i64 0, %i.eb
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.ec
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -8
  %.val2.i.i.i32 = load i64, ptr %i.ee, align 8, !noalias !151622, !noundef !89
  %i.ef = icmp eq i64 %.val12, %.val2.i.i.i32
  br i1 %i.ef, label %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit, label %bb.q, !prof !99

._crit_edge.i.i34:                                ; preds = %bb.q, %bb.p
  %i.eg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i28, splat (i8 -1)
  %i.eh = bitcast <16 x i1> %i.eg to i16
  %i.ei = icmp eq i16 %i.eh, 0
  br i1 %i.ei, label %bb.r, label %select.unfold92, !prof !93

bb.q:                                             ; preds = %.lr.ph.i.i30
  %i.ej = add i16 %.sroa.05.0.i31.i.i31, -1
  %i.ek = and i16 %i.ej, %.sroa.05.0.i31.i.i31    ; 2 uses
  %.not.i.not.i.i33 = icmp eq i16 %i.ek, 0
  br i1 %.not.i.not.i.i33, label %._crit_edge.i.i34, label %.lr.ph.i.i30

bb.r:                                             ; preds = %._crit_edge.i.i34
  %i.el = add i64 %.sroa.011.0.i.i.i25, 16        ; 2 uses
  %i.em = add i64 %.sroa.01.0.i.i.i27, %i.el
  br label %bb.p

_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.lr.ph.i.i, %.lr.ph.i.i30
  %i.en = icmp eq i64 %i.cm, 0
  br i1 %i.en, label %.loopexit98, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i40: ; preds = %_RINvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_7HashMapjuE9get_innerjECskcxRuJ53GpR_9rustworkx.exit
  %i.eo = shl i64 %i.cm, 3
  %i.ep = icmp slt i64 %i.cm, 2305843009213693950
  tail call void @llvm.assume(i1 %i.ep)
  %i.eq = and i64 %i.eo, -16                      ; 2 uses
  %i.er = add i64 %i.eq, 16                       ; 2 uses
  %i.es = add nsw i64 %i.cm, 17
  %i.et = add i64 %i.es, %i.er                    ; 4 uses
  %i.eu = icmp uge i64 %i.et, %i.er
  %i.ev = icmp ult i64 %i.et, 9223372036854775793
  tail call void @llvm.assume(i1 %i.eu)
  tail call void @llvm.assume(i1 %i.ev)
  %i.ew = icmp eq i64 %i.et, 0
  br i1 %i.ew, label %.loopexit98, label %.loopexit98.sink.split

select.unfold92:                                  ; preds = %._crit_edge.i.i34, %.loopexit
  invoke fastcc void @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjuE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a, i64 noundef %.val13)
          to label %bb.s unwind label %bb.g

bb.s:                                             ; preds = %select.unfold92
  %i.ex = load i64, ptr %i.bz, align 8, !noundef !89
  invoke fastcc void @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjuE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a, i64 noundef %i.ex)
          to label %bb.i unwind label %bb.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, i1 noundef zeroext %2, ptr noundef %3, <2 x i64> noundef %.retyped, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.b, align 8
  store <2 x i64> %.retyped, ptr %i.a, align 16
  invoke fastcc void @_RINvNtCsbNMRYq9Xj9a_14rustworkx_core19max_weight_matching19max_weight_matchingRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2r_5types3any5PyAnyEB2m_NtB1m_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching0NtNtB2r_3err5PyErrEB3Q_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, i1 noundef zeroext %2, ptr nonnull %i.b, ptr nonnull %i.a, i1 noundef zeroext %4)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %3) #63
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %3, null
  br i1 %i.d, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.e, align 8, !noundef !89
  %i.f = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.f, label %bb.f, label %bb.e, !prof !144

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %3)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %3) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.c, %bb.e, %bb.f
  ret void

bb.g:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx8matching24___pyfunction_is_matching(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = alloca [72 x i8], align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.59 = alloca [64 x i8], align 8           ; 7 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @3144, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef 2)
  %i.j = load i64, ptr %i.h, align 8, !range !90, !noundef !89
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit30

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.n = load ptr, ptr %i.i, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !151638
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noundef nonnull %i.n), !noalias !151638, !inline_history !71
  %i.o = load ptr, ptr %i.a, align 8, !noalias !151638, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !151638, !nonnull !89, !noundef !89 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !151638
  br i1 %.not.i.i.i, label %.noexc26, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.r, ptr noundef nonnull %i.o, ptr noundef nonnull %i.q), !inline_history !71
  br label %.noexc25

.noexc26:                                         ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 4 uses
  %i.t = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.s), !noalias !151638, !inline_history !71
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc26
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u), !inline_history !71
  br label %.noexc25

.noexc25:                                         ; preds = %bb.c, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !inline_history !72
  %.sroa.016.0.copyload = load ptr, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.016.0.copyload, ptr %i.w, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit30

.body:                                            ; preds = %bb.e
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit: ; preds = %.body, %.body.thread
  %eh.lpad-body44 = phi { ptr, i32 } [ %i.af, %.body.thread ], [ %lpad.thr_comm.split-lp, %.body ]
  %i.x = atomicrmw add ptr %i.s, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body44

bb.e:                                             ; preds = %.noexc26
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !89, !noundef !89
  invoke fastcc void @_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument16extract_argumentINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTjjEEKb1_ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.g, ptr noundef nonnull %i.aa)
          to label %bb.f unwind label %.body

bb.f:                                             ; preds = %bb.e
  %i.ab = load i64, ptr %i.g, align 8, !range !90, !noundef !89
  %i.ac = trunc nuw i64 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %i.ac, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.59, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.59, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59)
  call void @llvm.experimental.noalias.scope.decl(metadata !151639)
  %i.ae = invoke fastcc noundef zeroext i1 @_RNvNtCskcxRuJ53GpR_9rustworkx8matching18__inner_is_matching(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.h unwind label %.body.thread

.body.thread:                                     ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load ptr, ptr %i.f, align 8, !alias.scope !151639
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val3.i = load i64, ptr %i.ag, align 8, !alias.scope !151639, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTjjEEECskcxRuJ53GpR_9rustworkx(ptr %.val2.i, i64 %.val3.i) #63, !noalias !151640
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit

bb.h:                                             ; preds = %bb.g
  %.val.i = load ptr, ptr %i.f, align 8, !alias.scope !151639 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i = load i64, ptr %i.ah, align 8, !alias.scope !151639, !noundef !89 ; 3 uses
  %i.ai = icmp eq i64 %.val1.i, 0
  br i1 %i.ai, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit29, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.aj = shl i64 %.val1.i, 4                     ; 2 uses
  %i.ak = add i64 %i.aj, 16                       ; 2 uses
  %i.al = add i64 %.val1.i, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  call void @llvm.assume(i1 %i.an)
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit29, label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.aq = sub nuw nsw i64 -16, %i.aj
  %i.ar = getelementptr inbounds i8, ptr %.val.i, i64 %i.aq
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !151640
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit29

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit29: ; preds = %bb.h, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.i
  %_Py_TrueStruct._Py_FalseStruct.i.i = select i1 %i.ae, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 2 uses
  call void @_Py_IncRef(ptr noundef nonnull %_Py_TrueStruct._Py_FalseStruct.i.i) #59, !noalias !151641
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %_Py_TrueStruct._Py_FalseStruct.i.i, ptr %i.as, align 8
  store i64 0, ptr %0, align 8
  %i.at = atomicrmw add ptr %i.s, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit30

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit30: ; preds = %bb.b, %.noexc25, %bb.j, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.59, ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.au, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.59, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59)
  %i.av = atomicrmw add ptr %i.s, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit30
}

; Function Attrs: nonlazybind uwtable
end_hunk_6
begin_hunk_7_@_RNvNtCskcxRuJ53GpR_9rustworkx8matching32___pyfunction_max_weight_matching:bb.a
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [72 x i8], align 8                ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = alloca [72 x i8], align 8                ; 3 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  %i.l = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.924.sroa.0 = alloca [40 x i8], align 16  ; 2 uses
  %i.m = alloca [72 x i8], align 8                ; 5 uses
  %i.n = alloca [72 x i8], align 8                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = alloca [80 x i8], align 16               ; 10 uses
  %i.q = alloca [72 x i8], align 8                ; 6 uses
  %i.r = alloca [40 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @3151, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.r, i64 noundef 5)
  %i.s = load i64, ptr %i.q, align 8, !range !90, !noundef !89
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %i.u, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit81

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.w = load ptr, ptr %i.r, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !151875
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.g, ptr noundef nonnull %i.w), !noalias !151875, !inline_history !71
  %i.x = load ptr, ptr %i.g, align 8, !noalias !151875, !noundef !89 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !151875, !nonnull !89, !noundef !89 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !151875
  br i1 %.not.i.i.i, label %.noexc63, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aa, ptr noundef nonnull %i.x, ptr noundef nonnull %i.z), !inline_history !71
  br label %.noexc62

.noexc63:                                         ; preds = %.noexc
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 104 ; 4 uses
  %i.ac = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.ab), !noalias !151875, !inline_history !71
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc63
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ad), !inline_history !71
  br label %.noexc62

.noexc62:                                         ; preds = %bb.c, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.i), !inline_history !72
  %.sroa.036.0.copyload = load ptr, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.036.0.copyload, ptr %i.af, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.439.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit81

.thread95:                                        ; preds = %bb.m, %bb.ad
  %.pn99 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ad ], [ %lpad.thr_comm.split-lp, %bb.m ]
  %i.ag = atomicrmw add ptr %i.ab, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %.pn99

bb.e:                                             ; preds = %.noexc63
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noundef !89 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !151876
  invoke void @_RNvXsc_NtNtCsi0YPOvDEjiZ_4pyo35types10boolobjectbNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.f, ptr noundef nonnull %i.aj)
          to label %.noexc66 unwind label %bb.m, !noalias !151876

.noexc66:                                         ; preds = %bb.f
  %i.ak = load i8, ptr %i.f, align 8, !range !91, !noalias !151876, !noundef !89
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.g, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.g:                                             ; preds = %.noexc66
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !151876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.am, i64 64, i1 false), !noalias !151876
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3148, i64 noundef range(i64 5, 17) 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
          to label %bb.h unwind label %bb.m

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 0, ptr %i.ao, align 1
  br label %bb.i

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.noexc66
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !range !91, !noalias !151876, !noundef !89
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 %i.aq, ptr %i.ar, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !151876
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !151876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !151876
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.at, ptr noundef nonnull align 8 dereferenceable(64) %i.as, i64 64, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.af

bb.i:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.av = load i8, ptr %i.au, align 1, !range !91, !noundef !89
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !noundef !89 ; 4 uses
  %.not.i68 = icmp eq ptr %i.ay, null
  %i.az = icmp eq ptr %i.ay, @_Py_NoneStruct
  %or.cond = or i1 %.not.i68, %i.az
  br i1 %or.cond, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEEKb1_ECskcxRuJ53GpR_9rustworkx.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_Py_IncRef(ptr noundef nonnull %i.ay) #59, !noalias !151877
  br label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEEKb1_ECskcxRuJ53GpR_9rustworkx.exit

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEEKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.i, %bb.j
  %.sink.i = phi ptr [ null, %bb.i ], [ %i.ay, %bb.j ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !151878)
  %.not.i69 = icmp eq ptr %i.bb, null
  br i1 %.not.i69, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultnKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.k

bb.k:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEEKb1_ECskcxRuJ53GpR_9rustworkx.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !151879)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !151880
  invoke void @_RNvXs0_NtNtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3num26slow_128bit_int_conversionnNtNtBd_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.d, ptr noundef nonnull %i.bb)
          to label %.noexc71 unwind label %bb.ad, !noalias !151880

.noexc71:                                         ; preds = %bb.k
  %i.bc = load i64, ptr %i.d, align 16, !range !90, !noalias !151880, !noundef !89
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %bb.l, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultnKb1_ECskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.l:                                             ; preds = %.noexc71
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !151880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.be, i64 64, i1 false), !noalias !151880
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2366, i64 noundef 14, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
          to label %bb.n unwind label %bb.ad

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultnKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread: ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEEKb1_ECskcxRuJ53GpR_9rustworkx.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i128 1, ptr %i.bg, align 16, !alias.scope !151878
  br label %bb.o

bb.m:                                             ; preds = %bb.ab, %bb.g, %bb.f, %bb.v, %bb.s
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread95

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultnKb1_ECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.noexc71
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bi = load i128, ptr %i.bh, align 16, !noalias !151880, !noundef !89
  %i.bj = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i128 %i.bi, ptr %i.bj, align 16, !alias.scope !151880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !151880
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !151880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !151880
  %i.bk = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.049.0.copyload = load i64, ptr %i.bk, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.450.0.copyload = load i128, ptr %.sroa.450.0..sroa_idx, align 16
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.924.sroa.0, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.551.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.049.0.copyload, ptr %i.bl, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.450.0.copyload, ptr %.sroa.453.0..sroa_idx, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.554.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.924.sroa.0, i64 40, i1 false)
  br label %bb.z

bb.o:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultnKb1_ECskcxRuJ53GpR_9rustworkx.exit, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultnKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %5 = load <2 x i64>, ptr %i.bm, align 16, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !noundef !89 ; 2 uses
  %.not.i73 = icmp eq ptr %i.bo, null
  br i1 %.not.i73, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit78.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !151881
  invoke void @_RNvXsc_NtNtCsi0YPOvDEjiZ_4pyo35types10boolobjectbNtNtB9_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull %i.bo)
          to label %.noexc76 unwind label %bb.ad, !noalias !151881

.noexc76:                                         ; preds = %bb.p
  %i.bp = load i8, ptr %i.b, align 8, !range !91, !noalias !151881, !noundef !89
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.q, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit78, !prof !93

bb.q:                                             ; preds = %.noexc76
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !151881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.br, i64 64, i1 false), !noalias !151881
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3149, i64 noundef range(i64 5, 17) 14, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %bb.r unwind label %bb.ad

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit78.thread: ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 0, ptr %i.bt, align 1
  br label %bb.s

_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit78: ; preds = %.noexc76
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !range !91, !noalias !151881, !noundef !89
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.bv, ptr %i.bw, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !151881
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !151881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !151881
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.by, ptr noundef nonnull align 8 dereferenceable(64) %i.bx, i64 64, i1 false)
  br label %bb.z

bb.s:                                             ; preds = %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit78, %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultbKb1_ECskcxRuJ53GpR_9rustworkx.exit78.thread
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !range !91, !noundef !89
  %i.cb = trunc nuw i8 %i.ca to i1
  invoke fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx8matching19max_weight_matching(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ah, i1 noundef zeroext %i.aw, ptr noundef %.sink.i, <2 x i64> noundef %5, i1 noundef zeroext %i.cb)
          to label %bb.t unwind label %bb.m

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cc = load i64, ptr %i.j, align 8, !range !90, !noundef !89
  %i.cd = trunc nuw i64 %i.cc to i1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.cd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cf, ptr noundef nonnull align 8 dereferenceable(64) %i.ce, i64 64, i1 false)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  invoke fastcc void @_RNvYINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTjjEENtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.k, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ce)
          to label %bb.w unwind label %bb.m

bb.w:                                             ; preds = %bb.v
  %i.cg = load i64, ptr %i.k, align 8, !range !90, !noundef !89
  %i.ch = trunc nuw i64 %i.cg to i1
  br i1 %i.ch, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cj, ptr noundef nonnull align 8 dereferenceable(64) %i.ci, i64 64, i1 false)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79

bb.y:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !89, !noundef !89
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cl, ptr %i.cm, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79: ; preds = %bb.y, %bb.x
  %storemerge = phi i64 [ 0, %bb.y ], [ 1, %bb.x ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cn = atomicrmw add ptr %i.ab, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit81

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit81: ; preds = %bb.b, %.noexc62, %bb.af, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

bb.z:                                             ; preds = %bb.r, %bb.n
  store i64 1, ptr %0, align 8
  %i.co = icmp eq ptr %.sink.i, null
  br i1 %i.co, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cp = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.cp, align 8, !noundef !89
  %i.cq = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.cq, label %bb.ac, label %bb.ab, !prof !144

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sink.i)
          to label %bb.af unwind label %bb.m

bb.ac:                                            ; preds = %bb.aa
  call void @_Py_DecRef(ptr noundef nonnull %.sink.i) #59
  br label %bb.af

bb.ad:                                            ; preds = %bb.q, %bb.l, %bb.k, %bb.p
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %.sink.i) #63
          to label %.thread95 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.af:                                            ; preds = %bb.h, %bb.ac, %bb.z, %bb.ab
  %i.cs = atomicrmw add ptr %i.ab, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit81
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx9dominance20immediate_dominators(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 14 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 10 uses
  %.sroa.558.i.i = alloca [36 x i8], align 4      ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [72 x i8], align 8                ; 10 uses
  %i.o = alloca [80 x i8], align 8                ; 19 uses
  %i.p = alloca [40 x i8], align 8                ; 13 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [40 x i8], align 8                ; 11 uses
  %i.s = alloca [40 x i8], align 8                ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i64, ptr %i.t, align 8, !noundef !89
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59
  %i.w = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59 ; 4 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.c, label %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit, !prof !121

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
  unreachable

_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.b
  store ptr @2583, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 32, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.07.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.07.sroa.5.0..sroa_idx, align 8
  %.sroa.07.sroa.5.sroa.4.0..sroa.07.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.07.sroa.5.sroa.4.0..sroa.07.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.07.sroa.5.sroa.5.0..sroa.07.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.w, ptr %.sroa.07.sroa.5.sroa.5.0..sroa.07.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.07.sroa.5.sroa.6.0..sroa.07.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @2584, ptr %.sroa.07.sroa.5.sroa.6.0..sroa.07.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.48.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph4algo10dominators10DominatorsNtNtBI_10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

bb.d:                                             ; preds = %bb.a
  %i.aa = trunc i64 %2 to i32                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.ab, align 8, !nonnull !89, !noundef !89 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val78 = load i64, ptr %i.ac, align 8, !noundef !89 ; 3 uses
  %i.ad = and i64 %2, 4294967295                  ; 2 uses
  %i.ae = icmp ugt i64 %.val78, %i.ad
  br i1 %i.ae, label %bb.e, label %select.unfold

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.ad
  %i.ag = load ptr, ptr %i.af, align 8, !noundef !89
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %select.unfold, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph4algo10dominators10DominatorsNtNtBI_10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.dt, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i92, %bb.ds, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit83, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit
  ret void

select.unfold:                                    ; preds = %bb.e, %bb.d
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59
  %i.ah = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59 ; 4 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.f, label %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit83, !prof !121

bb.f:                                             ; preds = %select.unfold
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
  unreachable

_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit83: ; preds = %select.unfold
  store ptr @3152, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 30, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.037.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.037.sroa.5.0..sroa_idx, align 8
  %.sroa.037.sroa.5.sroa.4.0..sroa.037.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.037.sroa.5.sroa.4.0..sroa.037.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.037.sroa.5.sroa.5.0..sroa.037.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ah, ptr %.sroa.037.sroa.5.sroa.5.0..sroa.037.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.037.sroa.5.sroa.6.0..sroa.037.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @2587, ptr %.sroa.037.sroa.5.sroa.6.0..sroa.037.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.438.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph4algo10dominators10DominatorsNtNtBI_10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152295)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152296)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !152297
  store i64 0, ptr %i.q, align 8, !noalias !152297
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.al, align 8, !noalias !152297
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 4 uses
  store i64 0, ptr %i.am, align 8, !noalias !152297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !152297
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152298)
  %.sink179.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
end_hunk_7
begin_hunk_8_@_RNvXs1_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2g_5types3any5PyAnyEEINtNtNtB9_7sources8repeat_n7RepeatNNtB19_9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph21barabasi_albert_graphINtB17_11StableGraphB2b_B2b_NtB1b_10UndirectedEB2b_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph21barabasi_albert_graph0B6i_B2b_E0ENtNtNtB9_6traits8iterator8Iterator4nextB6o_:bb.a
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.am ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !noalias !163873, !noundef !89 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ar, align 4, !noalias !163873, !noundef !89
  %i.as = icmp eq i32 %.val.i.i.i.i.i.i.i.i.i.i, %i.v
  br i1 %i.as, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.ao, align 8, !noalias !163873, !noundef !89
  %.not42.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not42.i.i.i.i.i.i.i.i.i.i, label %bb.p, label %bb.q, !prof !93

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4315) #60, !noalias !163873
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.au = phi i32 [ %i.aq, %bb.o ], [ %i.ad, %bb.m ]
  %i.av = phi i32 [ %i.ae, %bb.o ], [ %i.ak, %bb.m ]
  %i.aw = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  br label %bb.k

_RNvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB17_5types3any5PyAnyENtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator5countCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i, %bb.w
  %i.ax = phi i32 [ %i.bo, %bb.w ], [ %.sroa.5.0.i.i5.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ay = phi i32 [ %i.bp, %bb.w ], [ %.sroa.0.0.i.i6.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i7.i.i.i.i.i.i.i = phi i64 [ %i.bq, %bb.w ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = icmp ugt i64 %i.x, %i.az
  br i1 %i.ba, label %bb.r, label %._crit_edge.i.i.i8.i.i.i.i.i.i.i.preheader

._crit_edge.i.i.i8.i.i.i.i.i.i.i.preheader:       ; preds = %bb.r, %_RNvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB17_5types3any5PyAnyENtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator5countCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i
  br label %._crit_edge.i.i.i8.i.i.i.i.i.i.i

bb.r:                                             ; preds = %_RNvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB17_5types3any5PyAnyENtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator5countCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.az ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !163874, !noundef !89
  %.not.i.i.i11.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i11.i.i.i.i.i.i.i, label %._crit_edge.i.i.i8.i.i.i.i.i.i.i.preheader, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !noalias !163874, !noundef !89
  br label %bb.w

._crit_edge.i.i.i8.i.i.i.i.i.i.i:                 ; preds = %._crit_edge.i.i.i8.i.i.i.i.i.i.i.preheader, %bb.t
  %i.bf = phi i32 [ %i.bk, %bb.t ], [ %i.ax, %._crit_edge.i.i.i8.i.i.i.i.i.i.i.preheader ]
  %i.bg = zext i32 %i.bf to i64                   ; 2 uses
  %i.bh = icmp ugt i64 %i.x, %i.bg
  br i1 %i.bh, label %bb.t, label %bb.y

bb.t:                                             ; preds = %._crit_edge.i.i.i8.i.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.bg ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !noalias !163874, !noundef !89 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.val.i.i.i9.i.i.i.i.i.i.i = load i32, ptr %i.bl, align 4, !noalias !163874, !noundef !89
  %i.bm = icmp eq i32 %.val.i.i.i9.i.i.i.i.i.i.i, %i.v
  br i1 %i.bm, label %._crit_edge.i.i.i8.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = load ptr, ptr %i.bi, align 8, !noalias !163874, !noundef !89
  %.not42.i.i.i10.i.i.i.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not42.i.i.i10.i.i.i.i.i.i.i, label %bb.v, label %bb.w, !prof !93

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4315) #60, !noalias !163874
  unreachable

bb.w:                                             ; preds = %bb.u, %bb.s
  %i.bo = phi i32 [ %i.bk, %bb.u ], [ %i.ax, %bb.s ]
  %i.bp = phi i32 [ %i.ay, %bb.u ], [ %i.be, %bb.s ]
  %i.bq = add i64 %.sroa.0.0.i.i7.i.i.i.i.i.i.i, 1
  br label %_RNvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph5EdgesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB17_5types3any5PyAnyENtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator5countCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.g
  store ptr null, ptr %i.b, align 8, !alias.scope !163875
  br label %.loopexit.i

bb.y:                                             ; preds = %._crit_edge.i.i.i8.i.i.i.i.i.i.i
  %i.br = add i64 %.sroa.0.0.i.i7.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !163856
  store i64 %i.br, ptr %i.a, align 8, !alias.scope !163856
  store i32 %i.v, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !163856
  br label %bb.b

.loopexit.i:                                      ; preds = %bb.e, %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !90, !alias.scope !163876, !noundef !89
  %i.bu = trunc nuw i64 %i.bt to i1
  br i1 %i.bu, label %bb.z, label %_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2D_5types3any5PyAnyEENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph21barabasi_albert_graphINtB1u_11StableGraphB2y_B2y_NtB1y_10UndirectedEB2y_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph21barabasi_albert_graph0B5P_B2y_E0EINtNtNtB9_7sources8repeat_n7RepeatNNtB1w_9NodeIndexEENtNtNtB9_6traits8iterator8Iterator4nextB5V_.exit

bb.z:                                             ; preds = %.loopexit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !163877, !noundef !89 ; 2 uses
  %.not.i.i.i4.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i.i4.i, label %bb.aa, label %_RNvYNvYINtNtNtNtCslwFuT2d6ECx_4core4iter7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i5.i

_RNvYNvYINtNtNtNtCslwFuT2d6ECx_4core4iter7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i5.i: ; preds = %bb.z
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.by = add i64 %i.bw, -1
  %i.bz = load i32, ptr %i.bx, align 8, !alias.scope !163877
  store i64 %i.by, ptr %i.bv, align 8, !alias.scope !163877
  br label %_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2D_5types3any5PyAnyEENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph21barabasi_albert_graphINtB1u_11StableGraphB2y_B2y_NtB1y_10UndirectedEB2y_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph21barabasi_albert_graph0B5P_B2y_E0EINtNtNtB9_7sources8repeat_n7RepeatNNtB1w_9NodeIndexEENtNtNtB9_6traits8iterator8Iterator4nextB5V_.exit

bb.aa:                                            ; preds = %bb.z
  store i64 0, ptr %i.bs, align 8, !alias.scope !163876
  br label %_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2D_5types3any5PyAnyEENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph21barabasi_albert_graphINtB1u_11StableGraphB2y_B2y_NtB1y_10UndirectedEB2y_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph21barabasi_albert_graph0B5P_B2y_E0EINtNtNtB9_7sources8repeat_n7RepeatNNtB1w_9NodeIndexEENtNtNtB9_6traits8iterator8Iterator4nextB5V_.exit

_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2D_5types3any5PyAnyEENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph21barabasi_albert_graphINtB1u_11StableGraphB2y_B2y_NtB1y_10UndirectedEB2y_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph21barabasi_albert_graph0B5P_B2y_E0EINtNtNtB9_7sources8repeat_n7RepeatNNtB1w_9NodeIndexEENtNtNtB9_6traits8iterator8Iterator4nextB5V_.exit: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i, %.loopexit.i, %_RNvYNvYINtNtNtNtCslwFuT2d6ECx_4core4iter7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i5.i, %bb.aa
  %.sroa.3.0.i2.pn.i = phi i32 [ %i.p, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i ], [ undef, %.loopexit.i ], [ undef, %bb.aa ], [ %i.bz, %_RNvYNvYINtNtNtNtCslwFuT2d6ECx_4core4iter7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i5.i ]
  %.sroa.0.0.i = phi i32 [ 1, %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEB1F_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i ], [ 0, %.loopexit.i ], [ 0, %bb.aa ], [ 1, %_RNvYNvYINtNtNtNtCslwFuT2d6ECx_4core4iter7sources8repeat_n7RepeatNNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i5.i ]
  %i.ca = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i32, i32 } %i.ca, i32 %.sroa.3.0.i2.pn.i, 1
  ret { i32, i32 } %i.cb
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163881)
  %i.c = load i8, ptr %i.b, align 1, !range !91, !alias.scope !163881, !noundef !89
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163882
  store ptr %i.e, ptr %i.a, align 8, !noalias !163882
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4245, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @85)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163882
  br label %_RNvXsR_NtCslwFuT2d6ECx_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4244, i64 noundef 4), !noalias !163881
  br label %_RNvXsR_NtCslwFuT2d6ECx_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx.exit

_RNvXsR_NtCslwFuT2d6ECx_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163891)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !163891, !nonnull !89, !noundef !89 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !163891, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !163892
  call void @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !163893
  %.idx.i.i = shl nuw nsw i64 %i.g, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %_RNvXsr_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.j, %.lr.ph.i.i.i ], [ %i.e, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163894
  store ptr %.sroa.0.05.i.i.i, ptr %i.a, align 8, !noalias !163894, !captures !116
  %i.k = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCslwFuT2d6ECx_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @86), !noalias !163891 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163894
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %_RNvXsr_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph.i.i.i

_RNvXsr_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core3fmt5Debug3fmtCskcxRuJ53GpR_9rustworkx.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.m = call noundef zeroext i1 @_RNvMs6_NtNtCslwFuT2d6ECx_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !163891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !163892
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtNtBB_5types3any5PyAnyENtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163898
  call void @_RNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types3anyINtNtB8_8instance5BoundNtB4_5PyAnyENtB4_12PyAnyMethods4repr(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !163899
  %i.c = call noundef zeroext i1 @_RNvNtCsi0YPOvDEjiZ_4pyo38instance13python_format(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163898
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtCsiQEdADXr2Fa_15nalgebra_sparse21SparseFormatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %.val = load i8, ptr %i.a, align 1, !range !100, !noundef !89 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtCsiQEdADXr2Fa_15nalgebra_sparse21SparseFormatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !163900, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtCsiQEdADXr2Fa_15nalgebra_sparse21SparseFormatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx.11445, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !89, !align !118, !noundef !89
  %.val = load ptr, ptr %1, align 8, !nonnull !89, !noundef !89
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163903
  store ptr %i.b, ptr %i.a, align 8, !noalias !163903
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsW_NtNtCslwFuT2d6ECx_4core3fmt3nummNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !163903
  %i.d = call noundef zeroext i1 @_RNvNtCslwFuT2d6ECx_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @4211, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163903
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCs87CvPiUlf0m_5alloc6string6StringNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !89, !noundef !89
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !89
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCslwFuT2d6ECx_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCs960uCaQ3JV5_13ndarray_stats6errors13ShapeMismatchNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163907
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !163907
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4365, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4366, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4363, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4367, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4364)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163907
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCsi0YPOvDEjiZ_4pyo33errNtB5_5PyErrNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %.val = load i8, ptr %i.a, align 1, !range !168, !noundef !89 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNtB6_5Debug3fmtBA_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !163908, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCskcxRuJ53GpR_9rustworkx10dot_parser4RuleNtB6_5Debug3fmtBA_.11446, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163911)
  %i.b = load i8, ptr %i.a, align 1, !range !125, !alias.scope !163911, !noundef !89 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt.11450, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !noalias !163911
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %.val = load i8, ptr %i.a, align 1, !range !129, !noundef !89 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !163912, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx.11448, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCslwFuT2d6ECx_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_3num11float_parse14FloatErrorKindNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %.val = load i8, ptr %i.a, align 1, !range !91, !noundef !89
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 7, i64 5
  %.1.i = select i1 %i.b, ptr @4216, ptr @4215
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163916
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !163916
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4224, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4225, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1553, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4226, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4223)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163916
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163920
  store ptr %i.b, ptr %i.a, align 8, !noalias !163920
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4206, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4207, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1553, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4208, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4205)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163920
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtCsiQEdADXr2Fa_15nalgebra_sparse2io13matrix_market4RuleNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %.val = load i8, ptr %i.a, align 1, !range !167, !noundef !89 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtCsiQEdADXr2Fa_15nalgebra_sparse2io13matrix_market4RuleNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !163921, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRNtNtNtCsiQEdADXr2Fa_15nalgebra_sparse2io13matrix_market4RuleNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx.11449, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtReNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !89
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCslwFuT2d6ECx_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRhNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !163924, !noundef !89 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCslwFuT2d6ECx_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCslwFuT2d6ECx_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCslwFuT2d6ECx_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCslwFuT2d6ECx_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCslwFuT2d6ECx_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCslwFuT2d6ECx_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCslwFuT2d6ECx_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRjNtB6_5Debug3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !163927, !noundef !89 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCslwFuT2d6ECx_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslwFuT2d6ECx_4core3fmtRDNtNtCs59S24YpdcPa_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !89, !align !115, !noundef !89
  %i.d = tail call noundef zeroext i1 @_RNvXs1_NtCs59S24YpdcPa_10serde_core2deDNtB5_8ExpectedEL_NtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslwFuT2d6ECx_4core3fmtRNtNtCs87CvPiUlf0m_5alloc6string6StringNtB6_7Display3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163930)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !163930, !nonnull !89, !noundef !89
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !163930, !noundef !89
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCslwFuT2d6ECx_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !163930
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslwFuT2d6ECx_4core3fmtRNtNtCse4xgDkpji04_10num_bigint7biguint7BigUintNtB6_7Display3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89
  %i.b = tail call noundef zeroext i1 @_RNvXs6_NtCse4xgDkpji04_10num_bigint7biguintNtB5_7BigUintNtNtCslwFuT2d6ECx_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslwFuT2d6ECx_4core3fmtRdNtB6_7Display3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89
  %i.b = tail call noundef zeroext i1 @_RNvXs7_NtNtCslwFuT2d6ECx_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslwFuT2d6ECx_4core3fmtReNtB6_7Display3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !noundef !89
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !89
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCslwFuT2d6ECx_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslwFuT2d6ECx_4core3fmtRjNtB6_7Display3fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !89, !align !115, !noundef !89
  %i.b = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCs87CvPiUlf0m_5alloc6stringNtB6_13FromUtf8ErrorNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4158, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4159, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4156, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4160, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4157)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1w_NtCs68Jln09rRqb_8petgraph10graph_implNtB6_10GraphErrorNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !163931, !noundef !89
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4161, i64 noundef 11)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4162, i64 noundef 11)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4163, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @86)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4164, i64 noundef 13)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs22_NtCskcxRuJ53GpR_9rustworkx9iteratorsINtNtCs87CvPiUlf0m_5alloc3vec3VecTINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1j_5types3any5PyAnyEIBH_B1e_EEENtB6_18PyConvertToPyArray18convert_to_pyarray(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr %.8.val, i64 %.16.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [72 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 7 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 7 uses
end_hunk_8
begin_hunk_9_@_RNvXs9_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_7FlattenINtNtB7_10filter_map9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity5chain19chain_decompositionRINtNtB2o_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB58_5types3any5PyAnyEB53_NtB2q_10UndirectedEEs_0EENtNtNtB9_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx:bb.a
  %.not.i5.i = icmp eq ptr %i.fp, null
  br i1 %.not.i5.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_RNvXs9_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_10filter_map9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity5chain19chain_decompositionRINtNtB2i_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB2k_10UndirectedEEs_0EEINtB5_8FuseImplBY_E4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !170312)
  call void @llvm.experimental.noalias.scope.decl(metadata !170313)
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !170314, !nonnull !89, !noundef !89 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !alias.scope !170314, !nonnull !89, !noundef !89 ; 6 uses
  %i.fu = icmp eq ptr %i.ft, %i.fr
  br i1 %i.fu, label %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i18.i, label %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i

_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i: ; preds = %bb.x
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 24 ; 2 uses
  store ptr %i.fv, ptr %i.fs, align 8, !alias.scope !170314
  %.sroa.0.0.copyload8.i7.i = load i64, ptr %i.ft, align 8, !noalias !170315 ; 2 uses
  %.sroa.8.0..sroa_idx9.i8.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %.sroa.8.0.copyload10.i9.i = load ptr, ptr %.sroa.8.0..sroa_idx9.i8.i, align 8, !noalias !170315 ; 2 uses
  %.sroa.9.0..sroa_idx11.i10.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %.sroa.9.0.copyload12.i11.i = load i64, ptr %.sroa.9.0..sroa_idx11.i10.i, align 8, !noalias !170315 ; 2 uses
  %.not6.i12.i = icmp eq i64 %.sroa.0.0.copyload8.i7.i, -1
  br i1 %.not6.i12.i, label %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i18.i, label %bb.z

bb.y:                                             ; preds = %_RNvXs9_NtNtNtCslwFuT2d6ECx_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_10filter_map9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity5chain19chain_decompositionRINtNtB2i_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB52_5types3any5PyAnyEB4X_NtB2k_10UndirectedEEs_0EEINtB5_8FuseImplBY_E4nextCskcxRuJ53GpR_9rustworkx.exit.thread.i
  store i64 -1, ptr %0, align 8, !alias.scope !170316
  br label %_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_10filter_map9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity5chain19chain_decompositionRINtNtB2v_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5f_5types3any5PyAnyEB5a_NtB2x_10UndirectedEEs_0EIB1G_INtB1K_3VecTB2t_B2t_EEEENtNtNtB9_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit

bb.z:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i
  %.sroa.0.021.i13.i = phi i64 [ -1, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i ], [ %.sroa.0.0.copyload8.i7.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i ]
  %.sroa.8.019.i14.i = phi ptr [ %.sroa.8.020.i20.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i ], [ %.sroa.8.0.copyload10.i9.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i ]
  %.sroa.9.017.i15.i = phi i64 [ %.sroa.9.018.i21.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i ], [ %.sroa.9.0.copyload12.i11.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i ]
  store i64 %.sroa.0.021.i13.i, ptr %0, align 8, !alias.scope !170316
  %.sroa.8.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.019.i14.i, ptr %.sroa.8.0..sroa_idx.i16.i, align 8, !alias.scope !170316
  %.sroa.9.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.017.i15.i, ptr %.sroa.9.0..sroa_idx.i17.i, align 8, !alias.scope !170316
  br label %_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_10filter_map9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity5chain19chain_decompositionRINtNtB2v_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5f_5types3any5PyAnyEB5a_NtB2x_10UndirectedEEs_0EIB1G_INtB1K_3VecTB2t_B2t_EEEENtNtNtB9_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit

_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i18.i: ; preds = %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i, %bb.x
  %.val.i.i.i.i19.i = phi ptr [ %i.fv, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i ], [ %i.ft, %bb.x ] ; 3 uses
  %.sroa.8.020.i20.i = phi ptr [ %.sroa.8.0.copyload10.i9.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i ], [ undef, %bb.x ]
  %.sroa.9.018.i21.i = phi i64 [ %.sroa.9.0.copyload12.i11.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.i6.i ], [ undef, %bb.x ]
  call void @llvm.experimental.noalias.scope.decl(metadata !170317)
  call void @llvm.experimental.noalias.scope.decl(metadata !170318)
  call void @llvm.experimental.noalias.scope.decl(metadata !170319)
  %i.fw = ptrtoint ptr %i.fr to i64
  %i.fx = ptrtoint ptr %.val.i.i.i.i19.i to i64
  %i.fy = sub nuw i64 %i.fw, %i.fx
  %i.fz = udiv exact i64 %i.fy, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !170320)
  %i.ga = icmp eq ptr %i.fr, %.val.i.i.i.i19.i
  br i1 %i.ga, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1a_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i28.i, label %.lr.ph.i.i.i.i.i22.i

.lr.ph.i.i.i.i.i22.i:                             ; preds = %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i18.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i27.i
  %.sroa.0.012.i.i.i.i.i23.i = phi i64 [ %i.gc, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i27.i ], [ 0, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i18.i ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i19.i, i64 %.sroa.0.012.i.i.i.i.i23.i ; 2 uses
  %i.gc = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i23.i, 1 ; 2 uses
  %.val8.i.i.i.i.i24.i = load i64, ptr %i.gb, align 8, !alias.scope !170320, !noalias !170321 ; 2 uses
  %i.gd = icmp eq i64 %.val8.i.i.i.i.i24.i, 0
  br i1 %i.gd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i27.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i25.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i25.i: ; preds = %.lr.ph.i.i.i.i.i22.i
  %i.ge = getelementptr i8, ptr %i.gb, i64 8
  %.val9.i.i.i.i.i26.i = load ptr, ptr %i.ge, align 8, !alias.scope !170320, !noalias !170321, !nonnull !89, !noundef !89
  %i.gf = shl nuw i64 %.val8.i.i.i.i.i24.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i26.i, i64 noundef %i.gf, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !170322
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i27.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i27.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i25.i, %.lr.ph.i.i.i.i.i22.i
  %i.gg = icmp eq i64 %i.gc, %i.fz
  br i1 %i.gg, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1a_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i28.i, label %.lr.ph.i.i.i.i.i22.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1a_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i28.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB19_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i27.i, %_RNvYNvYINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBa_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB14_EEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextINtNtNtB26_3ops8function6FnOnceTQB5_EE9call_onceCskcxRuJ53GpR_9rustworkx.exit.thread.i18.i
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.gi = load i64, ptr %i.gh, align 8, !alias.scope !170323, !noundef !89 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 0
  br i1 %i.gj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i29.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i29.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1a_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i28.i
  %i.gk = mul nuw i64 %i.gi, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fp, i64 noundef %i.gk, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !170321
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i30.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i29.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1a_EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i28.i
  store ptr null, ptr %i.fo, align 8, !alias.scope !170311
  br label %bb.z

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB12_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB1X_EEEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.w, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecIBv_TNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBJ_EEE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.dl ; 2 uses
  store ptr %i.dr, ptr %i.g, align 8, !alias.scope !170250
  store ptr %i.dr, ptr %i.i, align 8, !alias.scope !170250
  store i64 %.sroa.48.0.i.i.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !alias.scope !170250
  store ptr %i.gl, ptr %i.h, align 8, !alias.scope !170250
  br label %.split.i

_RNvXsi_NtNtNtCslwFuT2d6ECx_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_10filter_map9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core12connectivity5chain19chain_decompositionRINtNtB2v_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5f_5types3any5PyAnyEB5a_NtB2x_10UndirectedEEs_0EIB1G_INtB1K_3VecTB2t_B2t_EEEENtNtNtB9_6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtB1b_3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexB26_EEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECskcxRuJ53GpR_9rustworkx.exit.i, %bb.y, %bb.z
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsA_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleTjjINtNtB9_8instance2PyNtNtB7_3any5PyAnyEENtNtB9_10conversion12FromPyObject7extractCskcxRuJ53GpR_9rustworkx(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !170330, !noundef !89
  %i.f = tail call noundef i64 @PyType_GetFlags(ptr noundef %i.e) #59, !noalias !170330
  %i.g = and i64 %i.f, 67108864
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_Py_IncRef(ptr noundef nonnull @PyTuple_Type) #59, !noalias !170330
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, ptr noundef nonnull %1, ptr noundef nonnull @PyTuple_Type)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.c, align 8
  %i.i = call noundef i64 @_RNvXs_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleINtNtB8_8instance5BoundNtB4_7PyTupleENtB4_14PyTupleMethods3len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  %i.j = icmp eq i64 %i.i, 3
  br i1 %i.j, label %bb.d, label %bb.e, !prof !99

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = call noundef nonnull ptr @_RNvMs0_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleINtNtB9_8instance8BorrowedNtB5_7PyTupleE27get_borrowed_item_unchecked(ptr noundef nonnull %1, i64 noundef 0)
  call void @_RNvXsq_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numjNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull %i.k)
  %i.l = load i64, ptr %i.b, align 8, !range !90, !noundef !89
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.061.0.copyload = load i64, ptr %i.n, align 8 ; 2 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35types5tuple18wrong_tuple_length(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.o, ptr noundef nonnull %1, i64 noundef 3)
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.462.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = call noundef nonnull ptr @_RNvMs0_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleINtNtB9_8instance8BorrowedNtB5_7PyTupleE27get_borrowed_item_unchecked(ptr noundef nonnull %1, i64 noundef 1)
  call void @_RNvXsq_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3numjNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noundef nonnull %i.p)
  %i.q = load i64, ptr %i.a, align 8, !range !90, !noundef !89
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.065.0.copyload = load i64, ptr %i.s, align 8 ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = call noundef nonnull ptr @_RNvMs0_NtNtCsi0YPOvDEjiZ_4pyo35types5tupleINtNtB9_8instance8BorrowedNtB5_7PyTupleE27get_borrowed_item_unchecked(ptr noundef nonnull %1, i64 noundef 2) ; 2 uses
  call void @_Py_IncRef(ptr noundef nonnull %i.t) #59, !noalias !170331
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.061.0.copyload, ptr %i.u, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.065.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.t, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.447.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.466.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.sroa.065.0.copyload.sink = phi i64 [ %.sroa.065.0.copyload, %bb.i ], [ %.sroa.061.0.copyload, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.065.0.copyload.sink, ptr %i.v, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.j, %bb.e, %bb.h
  %.sink = phi i64 [ 1, %bb.b ], [ 1, %bb.j ], [ 1, %bb.e ], [ 0, %bb.h ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !125, !noundef !89 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !126, !noundef !89
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsI_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB5_4TypeNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt.11450, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCslwFuT2d6ECx_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4242, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsU_Cs3KdTQIMNFBN_8smallvecNtB5_18CollectionAllocErrNtNtCslwFuT2d6ECx_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !147, !noundef !89
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4248, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4249, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4247)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCslwFuT2d6ECx_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4246, i64 noundef 16)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtNtCslwFuT2d6ECx_4core3fmt3nummNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !89 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsu_NtNtCslwFuT2d6ECx_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsw_NtNtCslwFuT2d6ECx_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs87CvPiUlf0m_5alloc6stringNtB5_6StringNtNtCslwFuT2d6ECx_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170336)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !170336, !noundef !89 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !92, !alias.scope !170337, !noundef !89
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i, !prof !93

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !170336, !nonnull !89, !noundef !89
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1, !noalias !170336
  br label %_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1, !noalias !170336
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1, !noalias !170336
  br label %_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !170336
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !170336
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !170336
  br label %_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !170336
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !170336
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !170336
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !170336
  br label %_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !170336
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs87CvPiUlf0m_5alloc6stringNtB5_6StringNtNtCslwFuT2d6ECx_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170347)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170349)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !170350, !noundef !89 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !92, !alias.scope !170350, !noundef !89
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i, !prof !93

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !170351
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !170352, !noundef !89 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i.i = icmp samesign eq i64 %2, 0
  br i1 %.not.i.i.i, label %_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.thread.i.i.i ], [ %i.b, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !170352, !nonnull !89, !noundef !89
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !170352
  br label %_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs87CvPiUlf0m_5alloc6stringNtB2_6String8push_str.exit: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ %i.b, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VechE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i ]
  %i.n = add i64 %i.m, %2
end_hunk_9
