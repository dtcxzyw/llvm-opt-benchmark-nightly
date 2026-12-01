Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeGenModule?download=true
inline.NumInlined: 33934
inline.NumDeleted: 16736
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 25
begin_hunk_0
$_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang8QualTypeEPNS_8MetadataENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E8moveFromERSB_ = comdat any

$_ZN4llvm15SmallVectorImplIPvEaSEOS2_ = comdat any

$_ZN4llvm15SmallVectorImplISt4pairIPvmEEaSEOS4_ = comdat any

$_ZSt4swapIN4llvm20BumpPtrAllocatorImplINS0_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS7_ESt18is_move_assignableIS7_EEE5valueEvE4typeERS7_SG_ = comdat any

$_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEaSEOS2_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11GlobalAliasEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11GlobalAliasEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPS8_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11GlobalAliasEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11GlobalAliasEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E8moveFromERS9_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_11GlobalAliasEPKN5clang12FunctionDeclEELb1EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESE_IJOS7_EEEEERS8_DpOT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_11GlobalAliasEPKN5clang12FunctionDeclEELb1EE15growAndPushBackES8_ = comdat any

$_ZTVN5clang7CodeGen13CGHLSLRuntimeE = comdat any

$_ZZN4llvm8hexdigitEjbE3LUT = comdat any

$_ZTVN4llvm2cl11OptionValueIbEE = comdat any

$_ZSt19piecewise_construct = comdat any

$_ZZNK5clang23NonTypeTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = comdat any

$_ZGVZNK5clang23NonTypeTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = comdat any

$_ZZNK5clang20TemplateTypeParmDecl18getDefaultArgumentEvE7NoneLoc = comdat any

$_ZGVZNK5clang20TemplateTypeParmDecl18getDefaultArgumentEvE7NoneLoc = comdat any

$_ZZNK5clang24TemplateTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = comdat any

$_ZGVZNK5clang24TemplateTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = comdat any

$_ZZNK5clang14DeclaratorDecl25getTrailingRequiresClauseEvE4Null = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZL15LimitedCoverage = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str = private unnamed_addr constant [30 x i8] c"limited-coverage-experimental\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"Emit limited coverage mapping information (experimental)\00", align 1
@__dso_handle = external hidden global i8
@.str.4 = private unnamed_addr constant [22 x i8] c"NumRegisterParameters\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"llvm.global_ctors\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"llvm.global_dtors\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"amdhsa_code_object_version\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"hostcall\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"buffered\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"amdgpu_printf_kind\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"__clang_gpu_used_external\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"__hip_cuid_\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"llvm.dependent-libraries\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"Dwarf Version\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"DWARF64\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"CodeView\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"CodeViewGHash\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"cfguard\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"cfguard-mechanism\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"ehcontguard\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"ms-kernel\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"StrictVTablePointers\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"StrictVTablePointersRequirement\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"Debug Info Version\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"wchar_size\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"zos_product_major_version\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"zos_product_minor_version\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"zos_product_patchlevel\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"clang\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"zos_product_id\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"zos_cu_language\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"zos_translation_time\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"zos_le_char_mode\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"ascii\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"min_enum_size\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"target-abi\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"riscv-isa\00", align 1
@.str.39 = private unnamed_addr constant [14 x i8] c"Cross-DSO CFI\00", align 1
@.str.40 = private unnamed_addr constant [22 x i8] c"Virtual Function Elim\00", align 1
@.str.41 = private unnamed_addr constant [26 x i8] c"CFI Canonical Jump Tables\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"cfi-normalize-integers\00", align 1
@.str.43 = private unnamed_addr constant [30 x i8] c"Unique Source File Identifier\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"kcfi\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"kcfi-offset\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"kcfi-arity\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"kcfi-hash\00", align 1
@.str.48 = private unnamed_addr constant [21 x i8] c"cf-protection-return\00", align 1
@.str.49 = private unnamed_addr constant [21 x i8] c"cf-protection-branch\00", align 1
@.str.50 = private unnamed_addr constant [23 x i8] c"cf-branch-label-scheme\00", align 1
@.str.51 = private unnamed_addr constant [29 x i8] c"function_return_thunk_extern\00", align 1
@.str.52 = private unnamed_addr constant [26 x i8] c"indirect_branch_cs_prefix\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"ptrauth\00", align 1
@.str.54 = private unnamed_addr constant [30 x i8] c"sign-return-address-buildattr\00", align 1
@.str.55 = private unnamed_addr constant [27 x i8] c"tag-stack-memory-buildattr\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"branch-target-enforcement\00", align 1
@.str.57 = private unnamed_addr constant [27 x i8] c"branch-protection-pauth-lr\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"guarded-control-stack\00", align 1
@.str.59 = private unnamed_addr constant [20 x i8] c"sign-return-address\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c"sign-return-address-all\00", align 1
@.str.61 = private unnamed_addr constant [30 x i8] c"sign-return-address-with-bkey\00", align 1
@.str.62 = private unnamed_addr constant [16 x i8] c"ptrauth-returns\00", align 1
@.str.63 = private unnamed_addr constant [19 x i8] c"ptrauth-auth-traps\00", align 1
@.str.64 = private unnamed_addr constant [23 x i8] c"ptrauth-indirect-gotos\00", align 1
@.str.65 = private unnamed_addr constant [29 x i8] c"aarch64-jump-table-hardening\00", align 1
@.str.66 = private unnamed_addr constant [16 x i8] c"ptrauth-elf-got\00", align 1
@.str.67 = private unnamed_addr constant [18 x i8] c"ptrauth-init-fini\00", align 1
@.str.68 = private unnamed_addr constant [41 x i8] c"ptrauth-init-fini-address-discrimination\00", align 1
@.str.69 = private unnamed_addr constant [25 x i8] c"ptrauth-sign-personality\00", align 1
@.str.70 = private unnamed_addr constant [30 x i8] c"aarch64-elf-pauthabi-platform\00", align 1
@.str.71 = private unnamed_addr constant [29 x i8] c"aarch64-elf-pauthabi-version\00", align 1
@.str.72 = private unnamed_addr constant [21 x i8] c"arm-eabi-fp-denormal\00", align 1
@.str.73 = private unnamed_addr constant [23 x i8] c"arm-eabi-fp-exceptions\00", align 1
@.str.74 = private unnamed_addr constant [25 x i8] c"arm-eabi-fp-number-model\00", align 1
@.str.75 = private unnamed_addr constant [12 x i8] c"probe-stack\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"inline-asm\00", align 1
@.str.77 = private unnamed_addr constant [17 x i8] c"stack-probe-size\00", align 1
@.str.78 = private unnamed_addr constant [23 x i8] c"MemProfProfileFilename\00", align 1
@.str.79 = private unnamed_addr constant [17 x i8] c"nvvm-reflect-ftz\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"eh-asynch\00", align 1
@.str.81 = private unnamed_addr constant [25 x i8] c"import-call-optimization\00", align 1
@.str.82 = private unnamed_addr constant [5 x i8] c"egpr\00", align 1
@.str.83 = private unnamed_addr constant [17 x i8] c"winx64-eh-unwind\00", align 1
@.str.84 = private unnamed_addr constant [7 x i8] c"openmp\00", align 1
@.str.85 = private unnamed_addr constant [14 x i8] c"openmp-device\00", align 1
@.str.86 = private unnamed_addr constant [20 x i8] c"opencl.spir.version\00", align 1
@.str.93 = private unnamed_addr constant [31 x i8] c"-mstack-protector-guard-record\00", align 1
@.str.94 = private unnamed_addr constant [31 x i8] c"-mstack-protector-guard=global\00", align 1
@.str.95 = private unnamed_addr constant [13 x i8] c"SkipRaxSetup\00", align 1
@.str.96 = private unnamed_addr constant [10 x i8] c"RegCallv4\00", align 1
@.str.97 = private unnamed_addr constant [12 x i8] c"MaxTLSAlign\00", align 1
@.str.98 = private unnamed_addr constant [13 x i8] c"__libc_errno\00", align 1
@.str.99 = private unnamed_addr constant [16 x i8] c"llvm.errno.tbaa\00", align 1
@.str.100 = private unnamed_addr constant [19 x i8] c"opencl.ocl.version\00", align 1
@.str.101 = private unnamed_addr constant [19 x i8] c"opencl.cxx.version\00", align 1
@.str.102 = private unnamed_addr constant [15 x i8] c"SmallDataLimit\00", align 1
@.str.103 = private unnamed_addr constant [17 x i8] c"alloc-token-mode\00", align 1
@.str.104 = private unnamed_addr constant [16 x i8] c"alloc-token-max\00", align 1
@.str.105 = private unnamed_addr constant [21 x i8] c"alloc-token-fast-abi\00", align 1
@.str.106 = private unnamed_addr constant [21 x i8] c"alloc-token-extended\00", align 1
@.str.107 = private unnamed_addr constant [3 x i8] c"%0\00", align 1
@.str.108 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.109 = private unnamed_addr constant [12 x i8] c".normalized\00", align 1
@.str.110 = private unnamed_addr constant [13 x i8] c".generalized\00", align 1
@.str.111 = private unnamed_addr constant [59 x i8] c"__vectorcall calling convention is not currently supported\00", align 1
@.str.112 = private unnamed_addr constant [11 x i8] c"write_only\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"read_write\00", align 1
@.str.114 = private unnamed_addr constant [10 x i8] c"read_only\00", align 1
@.str.115 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.116 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.117 = private unnamed_addr constant [9 x i8] c"restrict\00", align 1
@.str.118 = private unnamed_addr constant [6 x i8] c"const\00", align 1
@.str.119 = private unnamed_addr constant [7 x i8] c" const\00", align 1
@.str.120 = private unnamed_addr constant [9 x i8] c"volatile\00", align 1
@.str.121 = private unnamed_addr constant [10 x i8] c" volatile\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"pipe\00", align 1
@.str.123 = private unnamed_addr constant [22 x i8] c"kernel_arg_addr_space\00", align 1
@.str.124 = private unnamed_addr constant [23 x i8] c"kernel_arg_access_qual\00", align 1
@.str.125 = private unnamed_addr constant [16 x i8] c"kernel_arg_type\00", align 1
@.str.126 = private unnamed_addr constant [21 x i8] c"kernel_arg_base_type\00", align 1
@.str.127 = private unnamed_addr constant [21 x i8] c"kernel_arg_type_qual\00", align 1
@.str.128 = private unnamed_addr constant [16 x i8] c"kernel_arg_name\00", align 1
@.str.129 = private unnamed_addr constant [23 x i8] c"aarch64_pstate_sm_body\00", align 1
@.str.130 = private unnamed_addr constant [15 x i8] c"aarch64_new_za\00", align 1
@.str.131 = private unnamed_addr constant [16 x i8] c"aarch64_new_zt0\00", align 1
@.str.132 = private unnamed_addr constant [15 x i8] c"sycl-module-id\00", align 1
@.str.133 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.134 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.135 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.136 = private unnamed_addr constant [11 x i8] c"target-cpu\00", align 1
@.str.137 = private unnamed_addr constant [9 x i8] c"tune-cpu\00", align 1
@.str.138 = private unnamed_addr constant [16 x i8] c"target-features\00", align 1
@.str.139 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.140 = private unnamed_addr constant [13 x i8] c"fmv-features\00", align 1
@.str.141 = private unnamed_addr constant [12 x i8] c"bss-section\00", align 1
@.str.142 = private unnamed_addr constant [13 x i8] c"data-section\00", align 1
@.str.143 = private unnamed_addr constant [15 x i8] c"rodata-section\00", align 1
@.str.144 = private unnamed_addr constant [14 x i8] c"relro-section\00", align 1
@.str.145 = private unnamed_addr constant [21 x i8] c".weak __kcfi_typeid_\00", align 1
@.str.146 = private unnamed_addr constant [21 x i8] c"\0A.set __kcfi_typeid_\00", align 1
@.str.147 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.148 = private unnamed_addr constant [5 x i8] c" /* \00", align 1
@.str.149 = private unnamed_addr constant [5 x i8] c" */\0A\00", align 1
@.str.150 = private unnamed_addr constant [15 x i8] c"dontcall-error\00", align 1
@.str.151 = private unnamed_addr constant [14 x i8] c"dontcall-warn\00", align 1
@.str.152 = private unnamed_addr constant [21 x i8] c"inline-max-stacksize\00", align 1
@.str.153 = private unnamed_addr constant [10 x i8] c"llvm.used\00", align 1
@.str.154 = private unnamed_addr constant [19 x i8] c"llvm.compiler.used\00", align 1
@.str.155 = private unnamed_addr constant [24 x i8] c"__loadtime_comment_str_\00", align 1
@.str.156 = private unnamed_addr constant [19 x i8] c"__loadtime_comment\00", align 1
@.str.157 = private unnamed_addr constant [17 x i8] c"loadtime_comment\00", align 1
@.str.158 = private unnamed_addr constant [20 x i8] c"llvm.linker.options\00", align 1
@.str.159 = private unnamed_addr constant [24 x i8] c"llvm.global.annotations\00", align 1
@_ZL17AnnotationSection = internal constant [14 x i8] c"llvm.metadata\00", align 1
@.str.160 = private unnamed_addr constant [5 x i8] c".str\00", align 1
@.str.161 = private unnamed_addr constant [6 x i8] c".args\00", align 1
@.str.162 = private unnamed_addr constant [20 x i8] c"function-instrument\00", align 1
@.str.163 = private unnamed_addr constant [12 x i8] c"xray-always\00", align 1
@.str.164 = private unnamed_addr constant [14 x i8] c"xray-log-args\00", align 1
@.str.165 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.166 = private unnamed_addr constant [11 x i8] c"xray-never\00", align 1
@.str.167 = private unnamed_addr constant [10 x i8] c".constant\00", align 1
@.str.168 = private unnamed_addr constant [26 x i8] c"template parameter object\00", align 1
@.str.169 = private unnamed_addr constant [32 x i8] c"Generating code for declaration\00", align 1
@.str.170 = private unnamed_addr constant [17 x i8] c"CodeGen Function\00", align 1
@.str.171 = private unnamed_addr constant [7 x i8] c".ifunc\00", align 1
@_ZL27PFPDeactivationSymbolPrefix = internal constant [10 x i8] c"__pfp_ds_\00", align 1
@.str.172 = private unnamed_addr constant [10 x i8] c".resolver\00", align 1
@.str.173 = private unnamed_addr constant [11 x i8] c".cp.rodata\00", align 1
@.str.174 = private unnamed_addr constant [27 x i8] c"flexible array initializer\00", align 1
@.str.175 = private unnamed_addr constant [19 x i8] c"static initializer\00", align 1
@.str.178 = private unnamed_addr constant [46 x i8] c"EGPR target feature requires unwind version 3\00", align 1
@.str.179 = private unnamed_addr constant [33 x i8] c"__CFConstantStringClassReference\00", align 1
@.str.180 = private unnamed_addr constant [43 x i8] c"$s15SwiftFoundation19_NSCFConstantStringCN\00", align 1
@.str.181 = private unnamed_addr constant [38 x i8] c"$s10Foundation19_NSCFConstantStringCN\00", align 1
@.str.182 = private unnamed_addr constant [43 x i8] c"$S15SwiftFoundation19_NSCFConstantStringCN\00", align 1
@.str.183 = private unnamed_addr constant [38 x i8] c"$S10Foundation19_NSCFConstantStringCN\00", align 1
@.str.184 = private unnamed_addr constant [45 x i8] c"__T015SwiftFoundation19_NSCFConstantStringCN\00", align 1
@.str.185 = private unnamed_addr constant [40 x i8] c"__T010Foundation19_NSCFConstantStringCN\00", align 1
@.str.186 = private unnamed_addr constant [17 x i8] c"__TEXT,__ustring\00", align 1
@.str.187 = private unnamed_addr constant [34 x i8] c"__TEXT,__cstring,cstring_literals\00", align 1
@.str.188 = private unnamed_addr constant [8 x i8] c".rodata\00", align 1
@.str.189 = private unnamed_addr constant [19 x i8] c"_unnamed_cfstring_\00", align 1
@.str.190 = private unnamed_addr constant [15 x i8] c"objc_arc_inert\00", align 1
@.str.191 = private unnamed_addr constant [9 x i8] c"cfstring\00", align 1
@.str.192 = private unnamed_addr constant [18 x i8] c"__DATA,__cfstring\00", align 1
@.str.193 = private unnamed_addr constant [27 x i8] c"__objcFastEnumerationState\00", align 1
@.str.194 = private unnamed_addr constant [17 x i8] c"<string literal>\00", align 1
@.str.195 = private unnamed_addr constant [14 x i8] c".cxx_destruct\00", align 1
@.str.196 = private unnamed_addr constant [15 x i8] c".cxx_construct\00", align 1
@.str.197 = private unnamed_addr constant [13 x i8] c"linkage spec\00", align 1
@.str.198 = private unnamed_addr constant [10 x i8] c"__stmts__\00", align 1
@_ZN4llvm8coverage21SystemHeadersCoverageE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.199 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.200 = private unnamed_addr constant [12 x i8] c"__main_void\00", align 1
@.str.201 = private unnamed_addr constant [15 x i8] c"clang.decl.ptr\00", align 1
@.str.202 = private unnamed_addr constant [11 x i8] c"llvm.ident\00", align 1
@.str.203 = private unnamed_addr constant [17 x i8] c"llvm.commandline\00", align 1
@.str.204 = private unnamed_addr constant [12 x i8] c"llvm.dbg.cu\00", align 1
@.str.205 = private unnamed_addr constant [10 x i8] c"llvm.gcov\00", align 1
@.str.206 = private unnamed_addr constant [9 x i8] c".virtual\00", align 1
@.str.207 = private unnamed_addr constant [12 x i8] c"all-vtables\00", align 1
@.str.208 = private unnamed_addr constant [32 x i8] c"__translate_sampler_initializer\00", align 1
@.str.209 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.210 = private unnamed_addr constant [8 x i8] c"pattern\00", align 1
@.str.211 = private unnamed_addr constant [9 x i8] c".static.\00", align 1
@.str.212 = private unnamed_addr constant [9 x i8] c".intern.\00", align 1
@.str.213 = private unnamed_addr constant [11 x i8] c"__static__\00", align 1
@.str.214 = private unnamed_addr constant [11 x i8] c"__intern__\00", align 1
@.str.215 = private unnamed_addr constant [3 x i8] c"%x\00", align 1
@.str.216 = private unnamed_addr constant [2 x i8] c"_\00", align 1
@.str.218 = private unnamed_addr constant [19 x i8] c"?__global_delete@@\00", align 1
@.str.220 = private unnamed_addr constant [25 x i8] c"?__global_array_delete@@\00", align 1
@.str.221 = private unnamed_addr constant [25 x i8] c"?__empty_global_delete@@\00", align 1
@_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl6OptionE = external unnamed_addr constant { [13 x ptr] }, align 8
@.str.228 = private unnamed_addr constant [5 x i8] c"hard\00", align 1
@.str.229 = private unnamed_addr constant [5 x i8] c"soft\00", align 1
@.str.230 = private unnamed_addr constant [4 x i8] c"spe\00", align 1
@.str.237 = private unnamed_addr constant [15 x i8] c"hard-float-abi\00", align 1
@.str.238 = private unnamed_addr constant [9 x i8] c"fpuv2_df\00", align 1
@.str.239 = private unnamed_addr constant [9 x i8] c"fpuv3_df\00", align 1
@.str.240 = private unnamed_addr constant [9 x i8] c".__uniq.\00", align 1
@.str.241 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.243 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@_ZTVN5clang7CodeGen19CGOpenMPSIMDRuntimeE = external unnamed_addr constant { [93 x ptr] }, align 8
@_ZTVN5clang7CodeGen13CGHLSLRuntimeE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN5clang7CodeGen13CGHLSLRuntimeD2Ev, ptr @_ZN5clang7CodeGen13CGHLSLRuntimeD0Ev] }, comdat, align 8
@.str.244 = private unnamed_addr constant [6 x i8] c"ifunc\00", align 1
@.str.245 = private unnamed_addr constant [6 x i8] c"alias\00", align 1
@.str.246 = private unnamed_addr constant [3 x i8] c"(\22\00", align 1
@.str.247 = private unnamed_addr constant [3 x i8] c"\22)\00", align 1
@.str.248 = private unnamed_addr constant [9 x i8] c"toc-data\00", align 1
@.str.249 = private unnamed_addr constant [26 x i8] c"the variable has an alias\00", align 1
@_ZN4llvm9ErrorList2IDE = external global i8, align 1
@.str.251 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm9ErrorListE = external unnamed_addr constant { [10 x ptr] }, align 8
@_ZN4llvm13ErrorInfoBase2IDE = external global i8, align 1
@.str.252 = private unnamed_addr constant [10 x i8] c"unlabeled\00", align 1
@.str.253 = private unnamed_addr constant [9 x i8] c"func-sig\00", align 1
@.str.254 = private unnamed_addr constant [15 x i8] c"invalid scheme\00", align 1
@.str.260 = private unnamed_addr constant [13 x i8] c"__regcall4__\00", align 1
@.str.261 = private unnamed_addr constant [13 x i8] c"__regcall3__\00", align 1
@.str.262 = private unnamed_addr constant [16 x i8] c"__device_stub__\00", align 1
@.str.263 = private unnamed_addr constant [22 x i8] c"__clang_ocl_kern_imp_\00", align 1
@_ZTVN4llvm19raw_svector_ostreamE = external unnamed_addr constant { [16 x ptr] }, align 8
@_ZTVN4llvm18raw_string_ostreamE = external unnamed_addr constant { [15 x ptr] }, align 8
@.str.267 = private unnamed_addr constant [12 x i8] c"__read_only\00", align 1
@.str.268 = private unnamed_addr constant [13 x i8] c"__write_only\00", align 1
@.str.269 = private unnamed_addr constant [13 x i8] c"__read_write\00", align 1
@.str.270 = private unnamed_addr constant [20 x i8] c"basic_string::erase\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.271 = private unnamed_addr constant [3 x i8] c"za\00", align 1
@.str.272 = private unnamed_addr constant [4 x i8] c"zt0\00", align 1
@.str.274 = private unnamed_addr constant [7 x i8] c" \09\0A\0B\0C\0D\00", align 1
@.str.275 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.276 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@.str.278 = private unnamed_addr constant [14 x i8] c"llvm.metadata\00", align 1
@.str.279 = private unnamed_addr constant [11 x i8] c"-framework\00", align 1
@.str.280 = private unnamed_addr constant [4 x i8] c"lib\00", align 1
@_ZTVN5clang20PrettyStackTraceDeclE = external unnamed_addr constant { [5 x ptr] }, align 8
@.str.283 = private unnamed_addr constant [10 x i8] c"terminate\00", align 1
@.str.284 = private unnamed_addr constant [11 x i8] c"__cxxabiv1\00", align 1
@.str.285 = private unnamed_addr constant [4 x i8] c"std\00", align 1
@.str.286 = private unnamed_addr constant [99 x i8] c"Cannot implicitly convert a scalable size to a fixed-width size in `TypeSize::operator ScalarTy()`\00", align 1
@.str.287 = private unnamed_addr constant [23 x i8] c"clang.global.decl.ptrs\00", align 1
@_ZZN4llvm8hexdigitEjbE3LUT = linkonce_odr local_unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", comdat, align 16
@_ZTVN4llvm2cl11OptionValueIbEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIbEE = external unnamed_addr constant { [6 x ptr] }, align 8
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@_ZSt7nothrow = external global %"struct.std::nothrow_t", align 1
@.str.288 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@_ZZNK5clang23NonTypeTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = linkonce_odr global %"class.clang::TemplateArgumentLoc" zeroinitializer, comdat, align 8
@_ZGVZNK5clang23NonTypeTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = linkonce_odr global i64 0, comdat, align 8
@_ZZNK5clang20TemplateTypeParmDecl18getDefaultArgumentEvE7NoneLoc = linkonce_odr global %"class.clang::TemplateArgumentLoc" zeroinitializer, comdat, align 8
@_ZGVZNK5clang20TemplateTypeParmDecl18getDefaultArgumentEvE7NoneLoc = linkonce_odr global i64 0, comdat, align 8
@_ZZNK5clang24TemplateTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = linkonce_odr global %"class.clang::TemplateArgumentLoc" zeroinitializer, comdat, align 8
@_ZGVZNK5clang24TemplateTemplateParmDecl18getDefaultArgumentEvE7NoneLoc = linkonce_odr global i64 0, comdat, align 8
@_ZZNK5clang14DeclaratorDecl25getTrailingRequiresClauseEvE4Null = linkonce_odr local_unnamed_addr constant { ptr, %"struct.clang::OptionalUnsigned" } zeroinitializer, comdat, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_CodeGenModule.cpp, ptr null }]
@switch.table._ZN5clang7CodeGen13CodeGenModule20getTargetCodeGenInfoEv = private unnamed_addr constant [16 x i8] c"\02\02\01\01\01\01\01\01\01\02\01\01\01\01\01\02", align 4
@switch.table._ZN5clang7CodeGen13CodeGenModule7ReleaseEv = private unnamed_addr constant [5 x i8] [i8 4, i8 poison, i8 3, i8 1, i8 2], align 4
@switch.table._ZN5clang7CodeGen13CodeGenModule7ReleaseEv.2136 = private unnamed_addr constant [4 x i64] [i64 0, i64 4294967296, i64 4294967297, i64 4294967298], align 8
@switch.table._ZNK5clang17FunctionProtoType15getExtProtoInfoEv.2139 = private unnamed_addr constant [12 x i8] c"\00\00\00\00\00\00\00\00\00\01\02\00", align 8
@switch.table._ZN5clang7CodeGen13CodeGenModule20GenKernelArgMetadataEPN4llvm8FunctionEPKNS_12FunctionDeclEPNS0_15CodeGenFunctionE = private unnamed_addr constant [7 x i8] c"\01\03\02\00\04\05\06", align 8

@_ZN5clang7CodeGen13CodeGenModuleC1ERNS_10ASTContextEN4llvm18IntrusiveRefCntPtrINS4_3vfs10FileSystemEEERKNS_19HeaderSearchOptionsERKNS_19PreprocessorOptionsERKNS_14CodeGenOptionsERNS4_6ModuleERNS_17DiagnosticsEngineEPNS_18CoverageSourceInfoE = unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN5clang7CodeGen13CodeGenModuleC2ERNS_10ASTContextEN4llvm18IntrusiveRefCntPtrINS4_3vfs10FileSystemEEERKNS_19HeaderSearchOptionsERKNS_19PreprocessorOptionsERKNS_14CodeGenOptionsERNS4_6ModuleERNS_17DiagnosticsEngineEPNS_18CoverageSourceInfoE
@_ZN5clang7CodeGen13CodeGenModuleD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5clang7CodeGen13CodeGenModuleD2Ev

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %0, align 8, !tbaa !128
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #28, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !128
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !135, !range !136, !noundef !137
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138
  tail call void @free(ptr noundef %i.i) #28
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #28
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang7CodeGen13CodeGenModule20getTargetCodeGenInfoEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.17", align 8 ; 48 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !142  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.bo

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !514, !noalias !2369, !nonnull !137, !align !515 ; 49 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !516, !noalias !2369, !nonnull !137, !align !515 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.h = load i32, ptr %i.g, align 8, !tbaa !524, !noalias !2369
  switch i32 %i.h, label %bb.c [
    i32 15, label %bb.d
    i32 16, label %bb.e
    i32 17, label %bb.e
    i32 18, label %bb.h
    i32 19, label %bb.h
    i32 7, label %bb.i
    i32 3, label %bb.j
    i32 5, label %bb.j
    i32 4, label %bb.j
    i32 58, label %bb.m
    i32 59, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.n
    i32 38, label %bb.n
    i32 39, label %bb.n
    i32 21, label %bb.s
    i32 22, label %bb.x
    i32 23, label %bb.aa
    i32 24, label %bb.af
    i32 44, label %bb.ag
    i32 45, label %bb.ag
    i32 20, label %bb.ah
    i32 27, label %bb.ai
    i32 28, label %bb.ai
    i32 29, label %bb.ai
    i32 30, label %bb.ai
    i32 34, label %bb.aj
    i32 35, label %bb.ao
    i32 36, label %bb.ao
    i32 37, label %bb.ao
    i32 40, label %bb.ap
    i32 41, label %bb.at
    i32 12, label %bb.ax
    i32 57, label %bb.ay
    i32 25, label %bb.az
    i32 26, label %bb.ba
    i32 31, label %bb.bb
    i32 32, label %bb.bc
    i32 42, label %bb.bd
    i32 6, label %bb.be
    i32 50, label %bb.bf
    i32 51, label %bb.bf
    i32 53, label %bb.bg
    i32 54, label %bb.bg
    i32 52, label %bb.bg
    i32 11, label %bb.bh
    i32 62, label %bb.bi
    i32 10, label %bb.bj
    i32 9, label %bb.bm
    i32 8, label %bb.bm
    i32 13, label %bb.bn
    i32 14, label %bb.bn
  ]

bb.c:                                             ; preds = %bb.b
  call void @_ZN5clang7CodeGen30createDefaultTargetCodeGenInfoERNS0_13CodeGenModuleE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.17") align 8 %1, ptr noundef nonnull align 8 dereferenceable(4008) %0) #28
  br label %_ZL23createTargetCodeGenInfoRN5clang7CodeGen13CodeGenModuleE.exit

bb.d:                                             ; preds = %bb.b
  call void @_ZN5clang7CodeGen27createM68kTargetCodeGenInfoERNS0_13CodeGenModuleE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.17") align 8 %1, ptr noundef nonnull align 8 dereferenceable(4008) %0) #28
  br label %_ZL23createTargetCodeGenInfoRN5clang7CodeGen13CodeGenModuleE.exit

bb.e:                                             ; preds = %bb.b, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 260
  %i.j = load i32, ptr %i.i, align 4, !tbaa !525, !noalias !2369
  %i.k = icmp eq i32 %i.j, 15
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZN5clang7CodeGen34createWindowsMIPSTargetCodeGenInfoERNS0_13CodeGenModuleEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.17") align 8 %1, ptr noundef nonnull align 8 dereferenceable(4008) %0, i1 noundef zeroext true) #28
  br label %_ZL23createTargetCodeGenInfoRN5clang7CodeGen13CodeGenModuleE.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZN5clang7CodeGen27createMIPSTargetCodeGenInfoERNS0_13CodeGenModuleEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.17") align 8 %1, ptr noundef nonnull align 8 dereferenceable(4008) %0, i1 noundef zeroext true) #28
  br label %_ZL23createTargetCodeGenInfoRN5clang7CodeGen13CodeGenModuleE.exit

bb.h:                                             ; preds = %bb.b, %bb.b
  call void @_ZN5clang7CodeGen27createMIPSTargetCodeGenInfoERNS0_13CodeGenModuleEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.17") align 8 %1, ptr noundef nonnull align 8 dereferenceable(4008) %0, i1 noundef zeroext false) #28
  br label %_ZL23createTargetCodeGenInfoRN5clang7CodeGen13CodeGenModuleE.exit

bb.i:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !128, !noalias !2369
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 456
  %i.n = load ptr, ptr %i.m, align 8, !noalias !2369
  %i.o = tail call { ptr, i64 } %i.n(ptr noundef nonnull align 8 dereferenceable(517) %i.d) #28, !noalias !2369, !inline_history !2367 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 1
  %.not.i.i = icmp eq i64 %i.p, 7
  br i1 %.not.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.i
  %i.q = extractvalue { ptr, i64 } %i.o, 0        ; 2 uses
  %i.r = load i32, ptr %i.q, align 1
  %i.s = xor i32 %i.r, 1953658465
  %i.t = getelementptr i8, ptr %i.q, i64 3
  %i.u = load i32, ptr %i.t, align 1
  %i.v = xor i32 %i.u, 2037279092
  %i.w = or i32 %i.s, %i.v
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %bcmp.i.fr.i = freeze i32 %i.y
end_hunk_0
begin_hunk_1_@_ZN5clang7CodeGen13CodeGenModule12EmitCtorListERSt6vectorINS1_8StructorESaIS3_EEPKc:bb.a

_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit: ; preds = %bb.l, %bb.m
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.026.031, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !2632 ; 3 uses
  %.not = icmp eq ptr %i.cy, null
  br i1 %.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit
  %i.cz = load ptr, ptr %6, align 8, !tbaa !1560, !nonnull !137, !align !515 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 3 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !1016 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !1017
  %.not.i.i19 = icmp ult i32 %i.dc, %i.de
  br i1 %.not.i.i19, label %bb.p, label %bb.o, !prof !1174

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull %i.cy)
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20

bb.p:                                             ; preds = %bb.n
  %i.df = zext i32 %i.dc to i64
  %i.dg = load ptr, ptr %i.da, align 8, !tbaa !140
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.df
  store ptr %i.cy, ptr %i.dh, align 1
  %i.di = load i32, ptr %i.db, align 8, !tbaa !1016
  %i.dj = add i32 %i.di, 1
  store i32 %i.dj, ptr %i.db, align 8, !tbaa !1016
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20

bb.q:                                             ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit
  %i.dk = call noundef ptr @_ZN4llvm19ConstantPointerNull3getEPNS_11PointerTypeE(ptr noundef %i.l) #28 ; 2 uses
  %i.dl = load ptr, ptr %6, align 8, !tbaa !1560, !nonnull !137, !align !515 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 3 uses
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !1016 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !1017
  %.not.i.i.i21 = icmp ult i32 %i.do, %i.dq
  br i1 %.not.i.i.i21, label %bb.s, label %bb.r, !prof !1174

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef %i.dk)
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20

bb.s:                                             ; preds = %bb.q
  %i.dr = zext i32 %i.do to i64
  %i.ds = load ptr, ptr %i.dm, align 8, !tbaa !140
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  store ptr %i.dk, ptr %i.dt, align 1
  %i.du = load i32, ptr %i.dn, align 8, !tbaa !1016
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr %i.dn, align 8, !tbaa !1016
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20

_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20: ; preds = %bb.s, %bb.r, %bb.p, %bb.o
  %i.dw = load ptr, ptr %i.ai, align 8, !tbaa !1567
  %i.dx = call noundef ptr @_ZN5clang7CodeGen28ConstantAggregateBuilderBase12finishStructEPN4llvm10StructTypeE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef %i.dw) #28 ; 2 uses
  %i.dy = load ptr, ptr %5, align 8, !tbaa !1560, !nonnull !137, !align !515 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 3 uses
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !1016 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !1017
  %.not.i.i.i22 = icmp ult i32 %i.eb, %i.ed
  br i1 %.not.i.i.i22, label %bb.u, label %bb.t, !prof !1174

bb.t:                                             ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, ptr noundef %i.dx)
  br label %_ZN5clang7CodeGen36ConstantAggregateBuilderTemplateBaseINS0_21ConstantStructBuilderENS0_25ConstantInitBuilderTraitsEE14finishAndAddToERNS0_28ConstantAggregateBuilderBaseE.exit

bb.u:                                             ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit20
  %i.ee = zext i32 %i.eb to i64
  %i.ef = load ptr, ptr %i.dz, align 8, !tbaa !140
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ee
  store ptr %i.dx, ptr %i.eg, align 1
  %i.eh = load i32, ptr %i.ea, align 8, !tbaa !1016
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr %i.ea, align 8, !tbaa !1016
  br label %_ZN5clang7CodeGen36ConstantAggregateBuilderTemplateBaseINS0_21ConstantStructBuilderENS0_25ConstantInitBuilderTraitsEE14finishAndAddToERNS0_28ConstantAggregateBuilderBaseE.exit

_ZN5clang7CodeGen36ConstantAggregateBuilderTemplateBaseINS0_21ConstantStructBuilderENS0_25ConstantInitBuilderTraitsEE14finishAndAddToERNS0_28ConstantAggregateBuilderBaseE.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.026.031, i64 24 ; 2 uses
  %.not29 = icmp eq ptr %i.ej, %i.ac
  br i1 %.not29, label %._crit_edge.loopexit, label %bb.h

bb.v:                                             ; preds = %bb.a, %_ZN5clang7CodeGen23ConstantInitBuilderBaseD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CodeGenModule21EmitGlobalAnnotationsEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !140  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1016 ; 2 uses
  %i.f = zext i32 %i.e to i64
  %.idx = mul nuw nsw i64 %i.f, 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %.not22 = icmp eq i32 %i.e, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %bb.e

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1250 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN4llvm9MapVectorINS_9StringRefEPKN5clang9ValueDeclENS_8DenseMapIS1_jNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_jEEEENS_11SmallVectorISt4pairIS1_S5_ELj0EEELj0EE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.l = shl i32 %i.j, 2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1636
  %i.n = load i32, ptr %i.m, align 4, !tbaa !1146 ; 3 uses
  %i.o = icmp ult i32 %i.l, %i.n
  %i.p = icmp ugt i32 %i.n, 64
  %or.cond.i.i = and i1 %i.o, %i.p
  br i1 %or.cond.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEjNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEES2_jS4_S7_E16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  br label %_ZN4llvm9MapVectorINS_9StringRefEPKN5clang9ValueDeclENS_8DenseMapIS1_jNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_jEEEENS_11SmallVectorISt4pairIS1_S5_ELj0EEELj0EE5clearEv.exit

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1251
  %i.s = zext i32 %i.n to i64
  %i.t = add nuw nsw i64 %i.s, 31
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.u, 1073741820
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.r, i8 0, i64 %i.v, i1 false)
  store i32 0, ptr %i.i, align 8, !tbaa !1250
  br label %_ZN4llvm9MapVectorINS_9StringRefEPKN5clang9ValueDeclENS_8DenseMapIS1_jNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_jEEEENS_11SmallVectorISt4pairIS1_S5_ELj0EEELj0EE5clearEv.exit

_ZN4llvm9MapVectorINS_9StringRefEPKN5clang9ValueDeclENS_8DenseMapIS1_jNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_jEEEENS_11SmallVectorISt4pairIS1_S5_ELj0EEELj0EE5clearEv.exit: ; preds = %._crit_edge, %bb.c, %bb.d
  store i32 0, ptr %i.d, align 8, !tbaa !1016
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1592 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !2633 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !2633 ; 2 uses
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %bb.i, label %bb.h

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %.023 = phi ptr [ %i.c, %.lr.ph ], [ %i.af, %bb.g ] ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %.023, align 8, !tbaa !1099
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.023, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !1090
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !1066, !nonnull !137, !align !515
  %i.ac = tail call noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.ab, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #28 ; 2 uses
  %.not17 = icmp eq ptr %i.ac, null
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.023, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1387
  tail call void @_ZN5clang7CodeGen13CodeGenModule20AddGlobalAnnotationsEPKNS_9ValueDeclEPN4llvm11GlobalValueE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef %i.ae, ptr noundef nonnull %i.ac)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.023, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.af, %i.g
  br i1 %.not, label %._crit_edge, label %bb.e

bb.h:                                             ; preds = %_ZN4llvm9MapVectorINS_9StringRefEPKN5clang9ValueDeclENS_8DenseMapIS1_jNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_jEEEENS_11SmallVectorISt4pairIS1_S5_ELj0EEELj0EE5clearEv.exit
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !1367
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1224
  %i.aj = ptrtoint ptr %i.z to i64
  %i.ak = ptrtoint ptr %i.x to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3
  %i.an = tail call noundef ptr @_ZN4llvm9ArrayType3getEPNS_4TypeEm(ptr noundef %i.ai, i64 noundef %i.am) #28
  %i.ao = load ptr, ptr %i.w, align 8, !tbaa !1148 ; 2 uses
  %i.ap = load ptr, ptr %i.y, align 8, !tbaa !1570
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 3
  %i.au = tail call noundef ptr @_ZN4llvm13ConstantArray3getEPNS_9ArrayTypeENS_8ArrayRefIPNS_8ConstantEEE(ptr noundef %i.an, ptr %i.ao, i64 %i.at) #28 ; 2 uses
  %i.av = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #28 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1066, !nonnull !137, !align !515
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1224
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 1, ptr %i.bb, align 1, !tbaa !1073
  store ptr @.str.159, ptr %1, align 8, !tbaa !1014
  store i8 3, ptr %i.ba, align 8, !tbaa !1072
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.av, ptr noundef nonnull align 8 dereferenceable(1288) %i.ax, ptr noundef %i.az, i1 noundef zeroext false, i32 noundef 6, ptr noundef nonnull %i.au, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZN4llvm12GlobalObject10setSectionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(60) %i.av, ptr nonnull @_ZL17AnnotationSection, i64 13) #28
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm9MapVectorINS_9StringRefEPKN5clang9ValueDeclENS_8DenseMapIS1_jNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_jEEEENS_11SmallVectorISt4pairIS1_S5_ELj0EEELj0EE5clearEv.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CodeGenModule24EmitStaticExternCAliasesEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang7CodeGen13CodeGenModule20getTargetCodeGenInfoEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !128
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #28
  br i1 %i.f, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1944
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !140  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1952
  %i.j = load i32, ptr %i.i, align 8, !tbaa !1016 ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.idx = shl nuw nsw i64 %i.k, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %.not27 = icmp eq i32 %i.j, 0
  br i1 %.not27, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1376
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %.028 = phi ptr [ %i.h, %.lr.ph ], [ %i.ap, %bb.j ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.028, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1572 ; 3 uses
  %.not23.not = icmp eq ptr %i.u, null
  br i1 %.not23.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %.028, align 8, !tbaa !2634
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !1066, !nonnull !137, !align !515
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1211 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !1143
  %i.ab = and i64 %i.aa, 4294967295
  %i.ac = call noundef ptr @_ZNK4llvm6Module13getNamedValueENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.w, ptr nonnull %i.z, i64 %i.ab) #28 ; 2 uses
  %.not24 = icmp eq ptr %i.ac, null
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call noundef zeroext i1 @_ZN5clang7CodeGen13CodeGenModule28CheckAndReplaceExternCIFuncsEPN4llvm11GlobalValueES4_(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.u)
  br i1 %i.ad, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !1211 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !1143
  %i.ah = and i64 %i.ag, 4294967295
  store i8 5, ptr %i.n, align 8, !tbaa !1072
  store i8 1, ptr %i.o, align 1, !tbaa !1073
  store ptr %i.af, ptr %1, align 8, !tbaa !1014
  store i64 %i.ah, ptr %i.p, align 8, !tbaa !1014
  %i.ai = call noundef ptr @_ZN4llvm11GlobalAlias6createERKNS_5TwineEPNS_11GlobalValueE(ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull %i.u) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !1384
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !1155 ; 6 uses
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !1156
  %.not.i.i = icmp eq ptr %i.aj, %i.ak
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 6, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr null, ptr %i.al, align 8, !tbaa !1385
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ai, ptr %i.am, align 8, !tbaa !1120
  %.not.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm14WeakTrackingVHC2EPNS_5ValueE.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aj) #28
  br label %_ZN4llvm14WeakTrackingVHC2EPNS_5ValueE.exit.i.i

_ZN4llvm14WeakTrackingVHC2EPNS_5ValueE.exit.i.i:  ; preds = %bb.h, %bb.g
  %i.an = load ptr, ptr %i.q, align 8, !tbaa !1155
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.ao, ptr %i.q, align 8, !tbaa !1155
  br label %_ZN5clang7CodeGen13CodeGenModule21addCompilerUsedGlobalEPN4llvm11GlobalValueE.exit

bb.i:                                             ; preds = %bb.f
  call void @_ZNSt6vectorIN4llvm14WeakTrackingVHESaIS1_EE17_M_realloc_insertIJRPNS0_11GlobalValueEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZN5clang7CodeGen13CodeGenModule21addCompilerUsedGlobalEPN4llvm11GlobalValueE.exit

_ZN5clang7CodeGen13CodeGenModule21addCompilerUsedGlobalEPN4llvm11GlobalValueE.exit: ; preds = %_ZN4llvm14WeakTrackingVHC2EPNS_5ValueE.exit.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.j:                                             ; preds = %_ZN5clang7CodeGen13CodeGenModule21addCompilerUsedGlobalEPN4llvm11GlobalValueE.exit, %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %.028, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.l
  br i1 %.not, label %.critedge, label %bb.c

.critedge:                                        ; preds = %bb.c, %bb.j, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7CodeGen13CodeGenModule34EmitDeferredUnusedCoverageMappingsEv(ptr noundef nonnull align 8 dereferenceable(4008) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.llvm::SmallVector.303", align 8 ; 9 uses
  %2 = alloca %"class.clang::CodeGen::CodeGenPGO", align 8 ; 9 uses
  %3 = alloca %"class.clang::CodeGen::CodeGenPGO", align 8 ; 9 uses
  %4 = alloca %"class.clang::CodeGen::CodeGenPGO", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2637)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3712 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1573, !noalias !2637 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E5clearEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = shl i32 %i.c, 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3716
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1118, !noalias !2637 ; 3 uses
  %i.h = icmp ult i32 %i.e, %i.g
  %i.i = icmp ugt i32 %i.g, 64
  %or.cond.i.i = and i1 %i.h, %i.i
  br i1 %or.cond.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a), !noalias !2637
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E5clearEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3704
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1574, !noalias !2637
  %i.l = zext i32 %i.g to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 3
  %i.o = and i64 %i.n, 1073741820
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.k, i8 0, i64 %i.o, i1 false), !noalias !2637
  store i32 0, ptr %i.b, align 8, !tbaa !1573, !noalias !2637
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E5clearEv.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E5clearEv.exit.i: ; preds = %bb.d, %bb.c, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !140, !alias.scope !2637
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 0, ptr %i.q, align 8, !tbaa !1016, !alias.scope !2637
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.r, align 4, !tbaa !1017, !alias.scope !2637
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3728
  %i.t = load i32, ptr %i.s, align 8, !tbaa !1016, !noalias !2637
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorISt4pairIPKN5clang4DeclEbELj0EED2Ev.exit, label %_ZN4llvm9MapVectorIPKN5clang4DeclEbNS_8DenseMapIS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_bELj0EEELj0EE10takeVectorEv.exit

_ZN4llvm9MapVectorIPKN5clang4DeclEbNS_8DenseMapIS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_bELj0EEELj0EE10takeVectorEv.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang4DeclEjNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_jEEEES5_jS7_SA_E5clearEv.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3720
  %i.v = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairIPKN5clang4DeclEbEEaSEOS7_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.u) ; 0 uses
  %.pre = load ptr, ptr %1, align 8, !tbaa !140   ; 3 uses
  %.pre60 = load i32, ptr %i.q, align 8, !tbaa !1016 ; 2 uses
  %i.w = zext i32 %.pre60 to i64
  %.idx = shl nuw nsw i64 %i.w, 4
  %i.x = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx
  %.not57 = icmp eq i32 %.pre60, 0
  br i1 %.not57, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm9MapVectorIPKN5clang4DeclEbNS_8DenseMapIS4_jNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEENS_11SmallVectorISt4pairIS4_bELj0EEELj0EE10takeVectorEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %bb.u
  %.pre61 = load ptr, ptr %1, align 8, !tbaa !140
  br label %._crit_edge

end_hunk_1
begin_hunk_2_@_ZN5clang7CodeGen13CodeGenModule20AddGlobalAnnotationsEPKNS_9ValueDeclEPN4llvm11GlobalValueE:bb.a
  %.sroa.07.1.i.i = phi ptr [ %i.x, %bb.d ], [ %.sroa.0.0, %bb.c ] ; 3 uses
  %i.t = load ptr, ptr %.sroa.07.1.i.i, align 8, !tbaa !1194
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.v = load i16, ptr %i.u, align 4
  %i.w = icmp eq i16 %i.v, 100
  br i1 %i.w, label %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i.i, i64 8 ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %i.x, %i.n
  br i1 %.not.i.i.i11, label %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.thread, label %.lr.ph.i.i.i, !llvm.loop !55

bb.e:                                             ; preds = %bb.c
  %.not2.i3.i.i = icmp eq ptr %i.n, %.sroa.0.0
  br i1 %.not2.i3.i.i, label %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.thread, label %.lr.ph.i4.i.i

.lr.ph.i4.i.i:                                    ; preds = %bb.e, %bb.f
  %.sroa.0.1.i.i = phi ptr [ %i.ac, %bb.f ], [ %i.n, %bb.e ] ; 3 uses
  %i.y = load ptr, ptr %.sroa.0.1.i.i, align 8, !tbaa !1194
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  %i.aa = load i16, ptr %i.z, align 4
  %i.ab = icmp eq i16 %i.aa, 100
  br i1 %i.ab, label %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i4.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 8 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.ac, %.sroa.0.0
  br i1 %.not.i5.i.i, label %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.thread, label %.lr.ph.i4.i.i, !llvm.loop !55

_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit: ; preds = %.lr.ph.i4.i.i, %.lr.ph.i.i.i
  %.sroa.07.0.i.i = phi ptr [ %.sroa.07.1.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.0, %.lr.ph.i4.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.0.1.i.i, %.lr.ph.i4.i.i ]
  %.not = icmp eq ptr %.sroa.07.0.i.i, %.sroa.0.0.i.i
  br i1 %.not, label %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.thread, label %bb.g

_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit.thread: ; preds = %bb.e, %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit, %bb.f, %bb.d
  ret void

bb.g:                                             ; preds = %_ZN5clangneENS_22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEES7_.exit
  %i.ad = load ptr, ptr %.sroa.0.0, align 8, !tbaa !1194 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  %i.af = load i16, ptr %i.ae, align 4
  %i.ag = icmp eq i16 %i.af, 100
  br i1 %i.ag, label %_ZNK5clang22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEdeEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %i.ah = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %.sroa.0.0, %bb.g ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1194 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 36
  %i.al = load i16, ptr %i.ak, align 4
  %i.am = icmp eq i16 %i.al, 100
  br i1 %i.am, label %_ZNK5clang22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEdeEv.exit, label %.lr.ph.i.i, !llvm.loop !2968

_ZNK5clang22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEdeEv.exit: ; preds = %.lr.ph.i.i, %bb.g
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.g ], [ %i.ai, %.lr.ph.i.i ]
  %i.an = phi ptr [ %i.ad, %bb.g ], [ %i.aj, %.lr.ph.i.i ]
  %.sroa.0.0.copyload.i12 = load i32, ptr %i.p, align 8, !tbaa !1094
  %i.ao = tail call noundef ptr @_ZN5clang7CodeGen13CodeGenModule16EmitAnnotateAttrEPN4llvm11GlobalValueEPKNS_12AnnotateAttrENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef %2, ptr noundef nonnull %i.an, i32 %.sroa.0.0.copyload.i12) ; 2 uses
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !1570 ; 4 uses
  %i.aq = load ptr, ptr %i.r, align 8, !tbaa !1149
  %.not.i.i = icmp eq ptr %i.ap, %i.aq
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK5clang22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEdeEv.exit
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !1367
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ar, ptr %i.q, align 8, !tbaa !1570
  br label %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE9push_backEOS2_.exit

bb.i:                                             ; preds = %_ZNK5clang22specific_attr_iteratorINS_12AnnotateAttrEN4llvm11SmallVectorIPNS_4AttrELj4EEEEdeEv.exit
  %i.as = load ptr, ptr %i.o, align 8, !tbaa !1148 ; 4 uses
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.av = sub i64 %i.at, %i.au                    ; 5 uses
  %i.aw = icmp eq i64 %i.av, 9223372036854775800
  br i1 %i.aw, label %bb.j, label %_ZNKSt6vectorIPN4llvm8ConstantESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.251) #31
  unreachable

_ZNKSt6vectorIPN4llvm8ConstantESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.i
  %i.ax = ashr exact i64 %i.av, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %i.ay = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ax ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  %i.ba = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 1152921504606846975)
  %i.bb = select i1 %i.az, i64 1152921504606846975, i64 %i.ba ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bc = shl nuw nsw i64 %i.bb, 3
  %i.bd = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #29 ; 4 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.av ; 2 uses
  store ptr %i.ao, ptr %i.be, align 8, !tbaa !1367
  %i.bf = icmp sgt i64 %i.av, 0
  br i1 %i.bf, label %bb.k, label %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.k:                                             ; preds = %_ZNKSt6vectorIPN4llvm8ConstantESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bd, ptr align 8 %i.as, i64 %i.av, i1 false)
  br label %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.k, %_ZNKSt6vectorIPN4llvm8ConstantESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !1149
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.bj) #30
  br label %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.l, %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.bd, ptr %i.o, align 8, !tbaa !1148
  store ptr %i.bg, ptr %i.q, align 8, !tbaa !1570
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bb
  store ptr %i.bk, ptr %i.r, align 8, !tbaa !1149
  br label %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.h, %_ZNSt6vectorIPN4llvm8ConstantESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 8
  br label %bb.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr %1, i64 %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1656 ; 4 uses
  %i.b = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %1, i64 %2) #28
  %i.c = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr %1, i64 %2, i32 noundef %i.b) #28 ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !1138
  %i.e = zext i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1141 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN4llvm9StringMapIPNS_8ConstantENS_15MallocAllocatorEEixENS_9StringRefE.exit

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %2, 17
  %i.i = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.h, i64 noundef 8) #28 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14StringMapEntryIPNS_8ConstantEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZN4llvm14StringMapEntryIPNS_8ConstantEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i

_ZN4llvm14StringMapEntryIPNS_8ConstantEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %2
  store i8 0, ptr %i.k, align 1, !tbaa !1014
  store i64 %2, ptr %i.i, align 8, !tbaa !1143
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !2970
  store ptr %i.i, ptr %i.f, align 8, !tbaa !1141
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1668 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !1137
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 4, !tbaa !1137
  %i.p = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.a, i32 noundef %i.c) #28
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !1138
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !1141
  br label %_ZN4llvm9StringMapIPNS_8ConstantENS_15MallocAllocatorEEixENS_9StringRefE.exit

_ZN4llvm9StringMapIPNS_8ConstantENS_15MallocAllocatorEEixENS_9StringRefE.exit: ; preds = %bb.a, %_ZN4llvm14StringMapEntryIPNS_8ConstantEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i
  %i.t = phi ptr [ %.pre.i, %_ZN4llvm14StringMapEntryIPNS_8ConstantEE6createINS_15MallocAllocatorEJEEEPS3_NS_9StringRefERT_DpOT0_.exit.i.i.i ], [ %i.g, %bb.a ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1367 ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm9StringMapIPNS_8ConstantENS_15MallocAllocatorEEixENS_9StringRefE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1369, !nonnull !137, !align !515
  %i.y = tail call noundef ptr @_ZN4llvm17ConstantDataArray9getStringERNS_11LLVMContextENS_9StringRefEbb(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr %1, i64 %2, i1 noundef zeroext true, i1 noundef zeroext false) #28 ; 2 uses
  %i.z = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #28 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1066, !nonnull !137, !align !515
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1224
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.af, align 1, !tbaa !1073
  store ptr @.str.160, ptr %3, align 8, !tbaa !1014
  store i8 3, ptr %i.ae, align 8, !tbaa !1072
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1051
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = lshr i32 %i.aj, 8
  %.sroa.016.0.insert.ext = zext nneg i32 %i.ak to i64
  %.sroa.016.0.insert.insert = or disjoint i64 %.sroa.016.0.insert.ext, 4294967296
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.z, ptr noundef nonnull align 8 dereferenceable(1288) %i.ab, ptr noundef %i.ad, i1 noundef zeroext true, i32 noundef 8, ptr noundef nonnull %i.y, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef null, i32 noundef 0, i64 %.sroa.016.0.insert.insert, i1 noundef zeroext false) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN4llvm12GlobalObject10setSectionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(60) %i.z, ptr nonnull @_ZL17AnnotationSection, i64 13) #28
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = and i32 %i.am, -193
  %i.ao = or disjoint i32 %i.an, 128
  store i32 %i.ao, ptr %i.al, align 8
  store ptr %i.z, ptr %i.u, align 8, !tbaa !1367
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm9StringMapIPNS_8ConstantENS_15MallocAllocatorEEixENS_9StringRefE.exit, %bb.d
  %.0 = phi ptr [ %i.z, %bb.d ], [ %i.v, %_ZN4llvm9StringMapIPNS_8ConstantENS_15MallocAllocatorEEixENS_9StringRefE.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationUnitENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(4008) %0, i32 %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.clang::PresumedLoc", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2592
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1751, !nonnull !137, !align !515 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZNK5clang13SourceManager14getPresumedLocENS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::PresumedLoc") align 8 %2, ptr noundef nonnull align 8 dereferenceable(776) %i.d, i32 %1, i1 noundef zeroext true) #28
  %i.e = load ptr, ptr %2, align 8, !tbaa !1758   ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.a
  %i.f = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #28
  %i.g = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr nonnull %i.e, i64 %i.f)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call { ptr, i64 } @_ZNK5clang13SourceManager13getBufferNameENS_14SourceLocationEPb(ptr noundef nonnull align 8 dereferenceable(776) %i.d, i32 %1, ptr noundef null) #28 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0
  %i.j = extractvalue { ptr, i64 } %i.h, 1
  %i.k = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr %i.i, i64 %i.j)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4llvm9StringRefC2EPKc.exit
  %.0 = phi ptr [ %i.g, %_ZN4llvm9StringRefC2EPKc.exit ], [ %i.k, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret ptr %.0
}

declare void @_ZNK5clang13SourceManager14getPresumedLocENS_14SourceLocationEb(ptr dead_on_unwind writable sret(%"class.clang::PresumedLoc") align 8, ptr noundef nonnull align 8 dereferenceable(776), i32, i1 noundef zeroext) local_unnamed_addr #5

declare { ptr, i64 } @_ZNK5clang13SourceManager13getBufferNameENS_14SourceLocationEPb(ptr noundef nonnull align 8 dereferenceable(776), i32, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4008) %0, i32 %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.clang::PresumedLoc", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2592
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1751, !nonnull !137, !align !515 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZNK5clang13SourceManager14getPresumedLocENS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::PresumedLoc") align 8 %2, ptr noundef nonnull align 8 dereferenceable(776) %i.d, i32 %1, i1 noundef zeroext true) #28
  %i.e = load ptr, ptr %2, align 8, !tbaa !1758
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1759
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %1, -1
  br i1 %i.h, label %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @_ZNK5clang13SourceManager23getExpansionLocSlowCaseENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.d, i32 %1) #28
  br label %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit

_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i32 [ %i.i, %bb.d ], [ %1, %bb.c ]
  %i.j = call noundef i32 @_ZNK5clang13SourceManager13getLineNumberENS_14SourceLocationEPb(ptr noundef nonnull align 8 dereferenceable(776) %i.d, i32 %.sroa.01.0.i.i, ptr noundef null) #28
  br label %bb.e

bb.e:                                             ; preds = %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit, %bb.b
  %i.k = phi i32 [ %i.g, %bb.b ], [ %i.j, %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1044
  %i.n = zext i32 %i.k to i64
  %i.o = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.m, i64 noundef %i.n, i1 noundef zeroext false, i1 noundef zeroext false) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret ptr %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.clang::APValue", align 8    ; 6 uses
  %3 = alloca %"class.llvm::FoldingSetNodeID", align 8 ; 9 uses
  %4 = alloca %"class.clang::APValue", align 8    ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.1918", align 8 ; 11 uses
  %6 = alloca %"class.clang::CodeGen::ConstantEmitter", align 8 ; 11 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1764 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1765 ; 3 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = icmp eq i32 %i.e, 0
  br i1 %i.g, label %bb.b, label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1051
  %i.j = tail call noundef ptr @_ZN4llvm19ConstantPointerNull3getEPNS_11PointerTypeE(ptr noundef %i.i) #28
  br label %bb.m

.lr.ph.preheader:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !140
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.l, align 8, !tbaa !1016
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 32, ptr %i.m, align 4, !tbaa !1017
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx ; 2 uses
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5clang7APValueD2Ev.exit
  %.pre37 = load i32, ptr %i.l, align 8, !tbaa !1016
  %.pre = load ptr, ptr %3, align 8, !tbaa !140
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.p = zext i32 %.pre37 to i64
  %.idx.i.i = shl nuw nsw i64 %i.p, 2
  %i.q = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef %.pre, i64 noundef %.idx.i.i) #28
  %i.r = trunc i64 %i.q to i32
  %i.s = xor i32 %i.r, -313160499
  store i32 %i.s, ptr %i.a, align 4, !tbaa !1094
  %i.t = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjPNS_8ConstantENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E24lookupOrInsertIntoBucketIjJEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1367 ; 2 uses
  %.not24 = icmp eq ptr %i.v, null
  br i1 %.not24, label %bb.d, label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN5clang7APValueD2Ev.exit
  %.02236 = phi ptr [ %i.y, %_ZN5clang7APValueD2Ev.exit ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %i.w = load ptr, ptr %.02236, align 8, !tbaa !1648
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK5clang12ConstantExpr16getAPValueResultEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::APValue") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.w) #28
  call void @_ZNK5clang7APValue7ProfileERN4llvm16FoldingSetNodeIDE(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(144) %3) #28
  %i.x = load i32, ptr %4, align 8, !tbaa !1769
  %switch.i = icmp ult i32 %i.x, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %4) #28
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %.lr.ph, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.y = getelementptr inbounds nuw i8, ptr %.02236, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.y, %i.n
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.z, ptr %5, align 8, !tbaa !140
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.aa, align 8, !tbaa !1016
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 4, ptr %i.ab, align 4, !tbaa !1017
  %i.ac = icmp ugt i32 %i.e, 4
  br i1 %i.ac, label %bb.e, label %.lr.ph.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.z, i64 noundef %i.f, i64 noundef 8) #28
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %0, ptr %6, align 8, !tbaa !1062
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 0, ptr %i.ae, align 8, !tbaa !1777
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ad, i8 0, i64 13, i1 false)
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !140
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 0, ptr %i.ah, align 8, !tbaa !1016
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 4, ptr %i.ai, align 4, !tbaa !1017
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt20back_insert_iteratorIN4llvm11SmallVectorIPNS0_8ConstantELj4EEEEaSEOS3_.exit.i.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %i.ax, %_ZNSt20back_insert_iteratorIN4llvm11SmallVectorIPNS0_8ConstantELj4EEEEaSEOS3_.exit.i.i ] ; 2 uses
  %i.aj = load ptr, ptr %.06.i.i, align 8, !tbaa !1648 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !2973
  %i.am = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.al) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZNK5clang12ConstantExpr16getAPValueResultEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::APValue") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.aj) #28
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.an, align 8, !tbaa !1014
  %i.ao = call noundef ptr @_ZN5clang7CodeGen15ConstantEmitter12emitAbstractENS_14SourceLocationERKNS_7APValueENS_8QualTypeEb(ptr noundef nonnull align 8 dereferenceable(112) %6, i32 %i.am, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 %.sroa.0.0.copyload.i.i.i.i, i1 noundef zeroext true) #28 ; 2 uses
  %i.ap = load i32, ptr %2, align 8, !tbaa !1769
  %switch.i.i.i.i = icmp ult i32 %i.ap, 2
  br i1 %switch.i.i.i.i, label %"_ZZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrEENK3$_0clEPKNS_4ExprE.exit.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #28
  br label %"_ZZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrEENK3$_0clEPKNS_4ExprE.exit.i.i"

"_ZZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrEENK3$_0clEPKNS_4ExprE.exit.i.i": ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.aq = load i32, ptr %i.aa, align 8, !tbaa !1016 ; 2 uses
  %i.ar = load i32, ptr %i.ab, align 4, !tbaa !1017
  %.not.i.i.i.i = icmp ult i32 %i.aq, %i.ar
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h, !prof !1174

bb.h:                                             ; preds = %"_ZZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrEENK3$_0clEPKNS_4ExprE.exit.i.i"
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef %i.ao)
  br label %_ZNSt20back_insert_iteratorIN4llvm11SmallVectorIPNS0_8ConstantELj4EEEEaSEOS3_.exit.i.i

bb.i:                                             ; preds = %"_ZZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrEENK3$_0clEPKNS_4ExprE.exit.i.i"
  %i.as = zext i32 %i.aq to i64
  %i.at = load ptr, ptr %5, align 8, !tbaa !140
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  store ptr %i.ao, ptr %i.au, align 1
  %i.av = load i32, ptr %i.aa, align 8, !tbaa !1016
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.aa, align 8, !tbaa !1016
  br label %_ZNSt20back_insert_iteratorIN4llvm11SmallVectorIPNS0_8ConstantELj4EEEEaSEOS3_.exit.i.i

_ZNSt20back_insert_iteratorIN4llvm11SmallVectorIPNS0_8ConstantELj4EEEEaSEOS3_.exit.i.i: ; preds = %bb.i, %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, %i.n
  br i1 %.not.i.i, label %"_ZN4llvm9transformIRNS_8ArrayRefIPN5clang4ExprEEESt20back_insert_iteratorINS_11SmallVectorIPNS_8ConstantELj4EEEEZNS2_7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS2_12AnnotateAttrEE3$_0EET0_OT_SJ_T1_.exit", label %bb.f, !llvm.loop !2971

"_ZN4llvm9transformIRNS_8ArrayRefIPN5clang4ExprEEESt20back_insert_iteratorINS_11SmallVectorIPNS_8ConstantELj4EEEEZNS2_7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS2_12AnnotateAttrEE3$_0EET0_OT_SJ_T1_.exit": ; preds = %_ZNSt20back_insert_iteratorIN4llvm11SmallVectorIPNS0_8ConstantELj4EEEEaSEOS3_.exit.i.i
  %i.ay = load ptr, ptr %5, align 8, !tbaa !140   ; 2 uses
  %i.az = load i32, ptr %i.aa, align 8, !tbaa !1016
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = call noundef ptr @_ZN4llvm14ConstantStruct18getTypeForElementsENS_8ArrayRefIPNS_8ConstantEEEb(ptr %i.ay, i64 %i.ba, i1 noundef zeroext false) #28
  %i.bc = call noundef ptr @_ZN4llvm14ConstantStruct3getEPNS_10StructTypeENS_8ArrayRefIPNS_8ConstantEEE(ptr noundef %i.bb, ptr %i.ay, i64 %i.ba) #28 ; 2 uses
  %i.bd = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #28 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1066, !nonnull !137, !align !515
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !1224
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.bj, align 1, !tbaa !1073
  store ptr @.str.161, ptr %7, align 8, !tbaa !1014
  store i8 3, ptr %i.bi, align 8, !tbaa !1072
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.bd, ptr noundef nonnull align 8 dereferenceable(1288) %i.bf, ptr noundef %i.bh, i1 noundef zeroext true, i32 noundef 8, ptr noundef nonnull %i.bc, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN4llvm12GlobalObject10setSectionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(60) %i.bd, ptr nonnull @_ZL17AnnotationSection, i64 13) #28
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = and i32 %i.bl, -193
  %i.bn = or disjoint i32 %i.bm, 128
  store i32 %i.bn, ptr %i.bk, align 8
  store ptr %i.bd, ptr %i.u, align 8, !tbaa !1367
  call void @_ZN5clang7CodeGen15ConstantEmitterD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bo = load ptr, ptr %5, align 8, !tbaa !140   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.z
  br i1 %i.bp, label %_ZN4llvm11SmallVectorIPNS_8ConstantELj4EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %"_ZN4llvm9transformIRNS_8ArrayRefIPN5clang4ExprEEESt20back_insert_iteratorINS_11SmallVectorIPNS_8ConstantELj4EEEEZNS2_7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS2_12AnnotateAttrEE3$_0EET0_OT_SJ_T1_.exit"
  call void @free(ptr noundef %i.bo) #28
  br label %_ZN4llvm11SmallVectorIPNS_8ConstantELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_8ConstantELj4EED2Ev.exit: ; preds = %"_ZN4llvm9transformIRNS_8ArrayRefIPN5clang4ExprEEESt20back_insert_iteratorINS_11SmallVectorIPNS_8ConstantELj4EEEEZNS2_7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS2_12AnnotateAttrEE3$_0EET0_OT_SJ_T1_.exit", %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %_ZN4llvm11SmallVectorIPNS_8ConstantELj4EED2Ev.exit
  %.0 = phi ptr [ %i.bd, %_ZN4llvm11SmallVectorIPNS_8ConstantELj4EED2Ev.exit ], [ %i.v, %._crit_edge ]
  %i.bq = load ptr, ptr %3, align 8, !tbaa !140   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.k
  br i1 %i.br, label %_ZN4llvm16FoldingSetNodeIDD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bq) #28
  br label %_ZN4llvm16FoldingSetNodeIDD2Ev.exit

_ZN4llvm16FoldingSetNodeIDD2Ev.exit:              ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.m

bb.m:                                             ; preds = %_ZN4llvm16FoldingSetNodeIDD2Ev.exit, %bb.b
  %.1 = phi ptr [ %i.j, %bb.b ], [ %.0, %_ZN4llvm16FoldingSetNodeIDD2Ev.exit ]
  ret ptr %.1
}

declare noundef ptr @_ZN4llvm19ConstantPointerNull3getEPNS_11PointerTypeE(ptr noundef) local_unnamed_addr #5

declare void @_ZNK5clang12ConstantExpr16getAPValueResultEv(ptr dead_on_unwind writable sret(%"class.clang::APValue") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN5clang7CodeGen15ConstantEmitterD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen13CodeGenModule16EmitAnnotateAttrEPN4llvm11GlobalValueEPKNS_12AnnotateAttrENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.clang::PresumedLoc", align 8 ; 5 uses
  %5 = alloca %"class.clang::PresumedLoc", align 8 ; 4 uses
  %i.a = alloca [5 x ptr], align 16               ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2974
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !2975
  %i.f = zext i32 %i.e to i64
  %i.g = tail call noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr %i.c, i64 %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2592
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1751, !nonnull !137, !align !515 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZNK5clang13SourceManager14getPresumedLocENS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::PresumedLoc") align 8 %5, ptr noundef nonnull align 8 dereferenceable(776) %i.k, i32 %3, i1 noundef zeroext true) #28
  %i.l = load ptr, ptr %5, align 8, !tbaa !1758   ; 3 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.b, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %bb.a
  %i.m = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #28
  %i.n = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr nonnull %i.l, i64 %i.m)
  br label %_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationUnitENS_14SourceLocationE.exit

bb.b:                                             ; preds = %bb.a
  %i.o = call { ptr, i64 } @_ZNK5clang13SourceManager13getBufferNameENS_14SourceLocationEPb(ptr noundef nonnull align 8 dereferenceable(776) %i.k, i32 %3, ptr noundef null) #28 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  %i.r = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr %i.p, i64 %i.q)
  br label %_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationUnitENS_14SourceLocationE.exit

_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationUnitENS_14SourceLocationE.exit: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i, %bb.b
  %.0.i = phi ptr [ %i.n, %_ZN4llvm9StringRefC2EPKc.exit.i ], [ %i.r, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2592
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1751, !nonnull !137, !align !515 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK5clang13SourceManager14getPresumedLocENS_14SourceLocationEb(ptr dead_on_unwind nonnull writable sret(%"class.clang::PresumedLoc") align 8 %4, ptr noundef nonnull align 8 dereferenceable(776) %i.u, i32 %3, i1 noundef zeroext true) #28
  %i.v = load ptr, ptr %4, align 8, !tbaa !1758
  %.not.i16 = icmp eq ptr %i.v, null
  br i1 %.not.i16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationUnitENS_14SourceLocationE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !1759
  br label %_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE.exit

bb.d:                                             ; preds = %_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationUnitENS_14SourceLocationE.exit
  %i.y = icmp sgt i32 %3, -1
  br i1 %i.y, label %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = call i32 @_ZNK5clang13SourceManager23getExpansionLocSlowCaseENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.u, i32 %3) #28
  br label %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit.i

_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.i = phi i32 [ %i.z, %bb.e ], [ %3, %bb.d ]
  %i.aa = call noundef i32 @_ZNK5clang13SourceManager13getLineNumberENS_14SourceLocationEPb(ptr noundef nonnull align 8 dereferenceable(776) %i.u, i32 %.sroa.01.0.i.i.i, ptr noundef null) #28
  br label %_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE.exit

_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE.exit: ; preds = %bb.c, %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit.i
  %i.ab = phi i32 [ %i.x, %bb.c ], [ %i.aa, %_ZNK5clang13SourceManager22getExpansionLineNumberENS_14SourceLocationEPb.exit.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1044
  %i.ae = zext i32 %i.ab to i64
  %i.af = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.ad, i64 noundef %i.ae, i1 noundef zeroext false, i1 noundef zeroext false) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ag = call noundef ptr @_ZN5clang7CodeGen13CodeGenModule18EmitAnnotationArgsEPKNS_12AnnotateAttrE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull %2)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1224 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = lshr i32 %i.ak, 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1066, !nonnull !137, !align !515
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 308
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !1048 ; 2 uses
  %.not = icmp eq i32 %i.al, %i.ap
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE.exit
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !1225, !nonnull !137, !align !515
  %i.ar = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, i32 noundef %i.ap) #28
  %i.as = call noundef ptr @_ZN4llvm12ConstantExpr16getAddrSpaceCastEPNS_8ConstantEPNS_4TypeEb(ptr noundef nonnull %1, ptr noundef %i.ar, i1 noundef zeroext false) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE.exit
  %.0 = phi ptr [ %i.as, %bb.f ], [ %1, %_ZN5clang7CodeGen13CodeGenModule20EmitAnnotationLineNoENS_14SourceLocationE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store ptr %.0, ptr %i.a, align 16, !tbaa !1367
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.at, align 8, !tbaa !1367
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.0.i, ptr %i.au, align 16, !tbaa !1367
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.af, ptr %i.av, align 8, !tbaa !1367
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.ag, ptr %i.aw, align 16, !tbaa !1367
  %i.ax = call noundef ptr @_ZN4llvm14ConstantStruct18getTypeForElementsENS_8ArrayRefIPNS_8ConstantEEEb(ptr nonnull %i.a, i64 5, i1 noundef zeroext false) #28
  %i.ay = call noundef ptr @_ZN4llvm14ConstantStruct3getEPNS_10StructTypeENS_8ArrayRefIPNS_8ConstantEEE(ptr noundef %i.ax, ptr nonnull %i.a, i64 5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret ptr %i.ay
}

declare noundef ptr @_ZN4llvm12ConstantExpr16getAddrSpaceCastEPNS_8ConstantEPNS_4TypeEb(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK5clang7CodeGen13CodeGenModule18isInNoSanitizeListENS_13SanitizerMaskEPN4llvm8FunctionENS_14SourceLocationE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4008) %0, i64 %1, i64 %2, ptr noundef nonnull %3, i32 %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %5 = alloca %"class.llvm::StringRef", align 8   ; 2 uses
  %6 = alloca %"class.llvm::StringRef", align 8   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2608
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1782 ; 4 uses
  %i.f = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %3) #28 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  %i.i = tail call noundef zeroext i1 @_ZNK5clang14NoSanitizeList16containsFunctionENS_13SanitizerMaskEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 %1, i64 %2, ptr %i.g, i64 %i.h) #28
  br i1 %i.i, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !915, !nonnull !137, !align !515
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2592
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1751, !nonnull !137, !align !515 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 528
  %.sroa.0.0.copyload.i = load i32, ptr %i.m, align 8, !tbaa !1094 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i8 0, ptr %i.a, align 1, !tbaa !1483
  %i.n = add i32 %.sroa.0.0.copyload.i, 1
  %or.cond.i.i.i.i.i = icmp ult i32 %i.n, 2
  br i1 %or.cond.i.i.i.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i32 %.sroa.0.0.copyload.i, 0
  br i1 %i.o, label %bb.d, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.p = sub nuw nsw i32 -2, %.sroa.0.0.copyload.i ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  %i.r = lshr i32 %i.p, 6
  %i.s = zext nneg i32 %i.r to i64
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !140
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.v = and i32 %i.p, 63
  %i.w = load i64, ptr %i.u, align 8, !tbaa !1090
  %i.x = zext nneg i32 %i.v to i64
  %i.y = shl nuw i64 1, %i.x
  %i.z = and i64 %i.w, %i.y
end_hunk_2
