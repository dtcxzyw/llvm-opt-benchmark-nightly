Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MachORewriteInstance?download=true
inline.NumInlined: 3417
inline.NumDeleted: 2022
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0
%"struct.std::_Tuple_impl.898" = type { %"struct.std::_Tuple_impl.899", %"struct.std::_Head_base.901" }
%"struct.std::_Tuple_impl.899" = type { %"struct.std::_Head_base.900" }
%"struct.std::_Head_base.900" = type { %"class.llvm::support::detail::FormatFunctor" }
%"class.llvm::support::detail::FormatFunctor" = type { i32 }
%"struct.std::_Head_base.901" = type { %"class.llvm::support::detail::FormatFunctor.902" }
%"class.llvm::support::detail::FormatFunctor.902" = type { ptr }
%"struct.std::array" = type { [2 x %"class.llvm::function_ref"] }
%"class.llvm::function_ref" = type { ptr, i64 }
%"class.llvm::StringSet" = type { %"class.llvm::StringMap.base.1213", [4 x i8] }
%"class.llvm::StringMap.base.1213" = type { %"class.llvm::StringMapImpl.base" }
%"class.llvm::StringMapImpl.base" = type <{ ptr, i32, i32, i32 }>
%"class.std::function.678" = type { %"class.std::_Function_base", ptr }

$_ZN4llvmplERKNS_5TwineES2_ = comdat any

$_ZN4llvm11raw_ostreamlsEPKc = comdat any

$_ZN4llvm4bolt12NameResolver8uniquifyB5cxx11ENS_9StringRefE = comdat any

$_ZN4llvmlsERNS_11raw_ostreamERKNS_5TwineE = comdat any

$_ZNK4llvm4bolt14BinaryFunction14getCodeSectionENS0_11FragmentNumE = comdat any

$_ZNK4llvm4bolt13BinaryContext14createStreamerERNS_17raw_pwrite_streamE = comdat any

$_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIA23_cEERS7_RKT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm = comdat any

$_ZNK4llvm4bolt14BinaryFunction12getPrintNameB5cxx11Ev = comdat any

$_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE11equal_rangeERS7_ = comdat any

$_ZNK4llvm4bolt14BinaryFunction18getCodeSectionNameENS0_11FragmentNumE = comdat any

$_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvlS2_S3_ = comdat any

$_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIjEEEEvlS2_S3_ = comdat any

$_ZN4llvm15format_providerIjvE6formatERKjRNS_11raw_ostreamENS_9StringRefE = comdat any

$_ZN4llvm7support6detail15HelperFunctions15consumeHexStyleERNS_9StringRefE = comdat any

$_ZN4llvm9StringRef13consume_frontES0_ = comdat any

$_ZN4llvm15MCTargetOptionsD2Ev = comdat any

$_ZNSt17_Function_handlerIFvN4llvm5ErrorEEPS2_E9_M_invokeERKSt9_Any_dataOS1_ = comdat any

$_ZNSt17_Function_handlerIFvN4llvm5ErrorEEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZN4llvm4bolt10DataReaderC2ENS_9StringRefERNS_11raw_ostreamE = comdat any

$_ZN4llvm4bolt17ProfileReaderBaseD2Ev = comdat any

$_ZN4llvm4bolt17ProfileReaderBaseD0Ev = comdat any

$_ZN4llvm4bolt17ProfileReaderBase6setBATEPNS0_22BoltAddressTranslationE = comdat any

$_ZN4llvm4bolt17ProfileReaderBase18mayHaveProfileDataERKNS0_14BinaryFunctionE = comdat any

$_ZNK4llvm4bolt17ProfileReaderBase21hasLocalsWithFileNameEv = comdat any

$_ZNK4llvm4bolt17ProfileReaderBase13getEventNamesEv = comdat any

$_ZSt17__rotate_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object9SymbolRefESt6vectorIS4_SaIS4_EEEES5_lET_SA_SA_SA_T1_SB_T0_SB_ = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

$_ZTVN4llvm4bolt17ProfileReaderBaseE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN4llvm4bolt10Relocation4ArchE = external local_unnamed_addr global i32, align 4
@_ZN4opts10InstrumentE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"multiple profiles specified: \00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c" and \00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"cannot pre-process profile\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"cannot read profile pre-CFG\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"cannot read profile\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"cannot get section name\00", align 1
@_ZN4opts13PrintSectionsE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.7 = private unnamed_addr constant [43 x i8] c"BOLT-INFO: Sections from original binary:\0A\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"BOLT-WARNING: no section found for address \00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"BOLT-ERROR: corresponding section is non-executable or \00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"empty for function \00", align 1
@_ZN4opts11PrintDisasmE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.14 = private unnamed_addr constant [18 x i8] c"after disassembly\00", align 1
@_ZN4opts8PrintCFGE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.15 = private unnamed_addr constant [19 x i8] c"after building cfg\00", align 1
@_ZN4opts10NeverPrintE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts15PrintNormalizedE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts14PrintReorderedE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts21PrintAfterBranchFixupE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts14PrintFinalizedE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.16 = private unnamed_addr constant [13 x i8] c"Cannot find \00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c" section\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"Cannot find section for function \00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"__bolt\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"Cannot find __bolt section\0A\00", align 1
@_ZN4opts14OutputFilenameB5cxx11E = external global %"class.llvm::cl::opt.682", align 8
@.str.21 = private unnamed_addr constant [8 x i8] c".bolt.o\00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"cannot create output object file\00", align 1
@_ZN4opts7KeepTmpE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.23 = private unnamed_addr constant [22 x i8] c"in-memory object file\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"cannot create output executable file\00", align 1
@_ZN4opts9VerbosityE = external local_unnamed_addr global %"class.llvm::cl::opt.800", align 8
@.str.26 = private unnamed_addr constant [27 x i8] c"BOLT: rewriting function \22\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"\22\0A\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"__counters\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"__tables\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"I__setup\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"I__fini\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"I__data\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"I__text\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"I__cstring\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"I__literal16\00", align 1
@.str.36 = private unnamed_addr constant [38 x i8] c"cannot set permissions of output file\00", align 1
@_ZN4opts9AlignTextE = external global %"class.llvm::cl::opt.800", align 8
@_ZN4opts10ForcePatchE = external global %"class.llvm::cl::opt", align 8
@_ZN4opts10JumpTablesE = external global %"class.llvm::cl::opt.813", align 8
@_ZN4opts15InstrumentCallsE = external global %"class.llvm::cl::opt", align 8
@.str.37 = private unnamed_addr constant [23 x i8] c"libbolt_rt_instr_osx.a\00", align 1
@_ZN4opts25RuntimeInstrumentationLibB5cxx11E = external global %"class.llvm::cl::opt.682", align 8
@_ZN4opts14AlignFunctionsE = external local_unnamed_addr global %"class.llvm::cl::opt.800", align 8
@_ZN4opts11AlignBlocksE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts18AlignBlocksMinSizeE = external local_unnamed_addr global %"class.llvm::cl::opt.800", align 8
@_ZN4opts20AlignBlocksThresholdE = external local_unnamed_addr global %"class.llvm::cl::opt.800", align 8
@_ZN4opts22AlignFunctionsMaxBytesE = external local_unnamed_addr global %"class.llvm::cl::opt.800", align 8
@_ZN4opts14BlockAlignmentE = external local_unnamed_addr global %"class.llvm::cl::opt.800", align 8
@_ZN4opts23PreserveBlocksAlignmentE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts17UseCompactAlignerE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@_ZN4opts29X86AlignBranchBoundaryHotOnlyE = external local_unnamed_addr global %"class.llvm::cl::opt", align 8
@.str.38 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.40 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZSt7nothrow = external global %"struct.std::nothrow_t", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"(*\00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.47 = private unnamed_addr constant [8 x i8] c"{0}.{1}\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c".text.warm\00", align 1
@.str.53 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.58 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@_ZTVN4llvm19raw_svector_ostreamE = external unnamed_addr constant { [16 x ptr] }, align 8
@.str.59 = private unnamed_addr constant [10 x i8] c".bolt.org\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c".bolt.new\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@_ZTVN4llvm4bolt29InstrumentationRuntimeLibraryE = external unnamed_addr constant { [9 x ptr] }, align 8
@_ZTVN4llvm4bolt10DataReaderE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm4bolt17ProfileReaderBaseE = linkonce_odr unnamed_addr constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr null, ptr @_ZN4llvm4bolt17ProfileReaderBaseD2Ev, ptr @_ZN4llvm4bolt17ProfileReaderBaseD0Ev, ptr @_ZN4llvm4bolt17ProfileReaderBase6setBATEPNS0_22BoltAddressTranslationE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN4llvm4bolt17ProfileReaderBase18mayHaveProfileDataERKNS0_14BinaryFunctionE, ptr @_ZNK4llvm4bolt17ProfileReaderBase21hasLocalsWithFileNameEv, ptr @_ZNK4llvm4bolt17ProfileReaderBase13getEventNamesEv, ptr @__cxa_pure_virtual] }, comdat, align 8
@_ZTVN4llvm4bolt12PatchEntriesE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt15InstrumentationE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt19ShortenInstructionsE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt10RemoveNopsE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt12NormalizeCFGE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt18ReorderBasicBlocksE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt13FixupBranchesE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt23PopulateOutputFunctionsE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm4bolt17FinalizeFunctionsE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN4llvm14buffer_ostreamE = external unnamed_addr constant { [16 x ptr] }, align 8
@_ZTVN4llvm4bolt27ExecutableFileMemoryManagerE = external unnamed_addr constant { [6 x ptr] }, align 8

@_ZN4llvm4bolt20MachORewriteInstanceC1EPNS_6object15MachOObjectFileENS_9StringRefERNS_5ErrorE = unnamed_addr alias void (ptr, ptr, ptr, i64, ptr), ptr @_ZN4llvm4bolt20MachORewriteInstanceC2EPNS_6object15MachOObjectFileENS_9StringRefERNS_5ErrorE
@_ZN4llvm4bolt20MachORewriteInstanceD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm4bolt20MachORewriteInstanceD2Ev

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4bolt20MachORewriteInstance6createEPNS_6object15MachOObjectFileENS_9StringRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr noundef %1, ptr %2, i64 %3) local_unnamed_addr #0 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %4 = alloca %"class.llvm::Error", align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr null, ptr %4, align 8, !tbaa !32
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26, !noalias !594 ; 4 uses
  call void @_ZN4llvm4bolt20MachORewriteInstanceC1EPNS_6object15MachOObjectFileENS_9StringRefERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) #25, !noalias !594
  %i.b = load ptr, ptr %4, align 8, !tbaa !32     ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8               ; 2 uses
  br i1 %.not, label %_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit.thread, label %_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit.thread: ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.e = and i8 %i.d, -2
  store i8 %i.e, ptr %i.c, align 8
  %5 = ptrtoint ptr %i.a to i64
  store i64 %5, ptr %0, align 8, !tbaa !33
  br label %_ZN4llvm5ErrorD2Ev.exit1

_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.f = or i8 %i.d, 1
  store i8 %i.f, ptr %i.c, align 8
  store ptr null, ptr %4, align 8, !tbaa !32, !noalias !595
  call void @_ZN4llvm4bolt20MachORewriteInstanceD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.a) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 80) #27
  %.pre = load ptr, ptr %4, align 8, !tbaa !32    ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !33
  %i.g = icmp eq ptr %.pre, null
  br i1 %i.g, label %_ZN4llvm5ErrorD2Ev.exit1, label %bb.a

bb.a:                                             ; preds = %_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit
  %i.h = load ptr, ptr %.pre, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %.pre) #25, !inline_history !0
  br label %_ZN4llvm5ErrorD2Ev.exit1

_ZN4llvm5ErrorD2Ev.exit1:                         ; preds = %_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit.thread, %_ZNSt10unique_ptrIN4llvm4bolt20MachORewriteInstanceESt14default_deleteIS2_EED2Ev.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4bolt20MachORewriteInstanceC2EPNS_6object15MachOObjectFileENS_9StringRefERNS_5ErrorE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) initializes((0, 52), (56, 80)) %0, ptr noundef nonnull %1, ptr %2, i64 %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::Triple", align 8      ; 6 uses
  %6 = alloca %"class.llvm::Expected.62", align 8 ; 9 uses
  %7 = alloca %"class.llvm::Triple", align 8      ; 4 uses
  %8 = alloca %"class.std::shared_ptr", align 8   ; 3 uses
  %9 = alloca %"class.std::unique_ptr.65", align 8 ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %11 = alloca %"class.std::function", align 8    ; 7 uses
  %12 = alloca %"class.std::function", align 8    ; 7 uses
  %13 = alloca %"struct.llvm::bolt::JournalingStreams", align 8 ; 3 uses
  store ptr %1, ptr %0, align 8, !tbaa !74
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !75
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !77
  store i32 16, ptr %i.c, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZNK4llvm6object10ObjectFile10makeTripleEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %1) #25
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !616
  store i32 %i.f, ptr @_ZN4llvm4bolt10Relocation4ArchE, align 4, !tbaa !617
  %i.g = load ptr, ptr %5, align 8, !tbaa !81     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.h, align 8, !tbaa !77
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZNK4llvm6object10ObjectFile10makeTripleEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %7, ptr noundef nonnull align 8 dereferenceable(48) %1) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !618)
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.m = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26, !noalias !619 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 1, ptr %i.n, align 8, !tbaa !621, !noalias !618
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 1, ptr %i.o, align 4, !tbaa !622, !noalias !618
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm3orc16SymbolStringPoolESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.m, align 8, !tbaa !35, !noalias !618
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i8 0, i64 64, i1 false), !noalias !618
  store i32 16, ptr %i.q, align 8, !tbaa !78, !noalias !618
  store ptr %i.m, ptr %i.l, align 8, !tbaa !623, !alias.scope !618
  store ptr %i.p, ptr %8, align 8, !tbaa !624, !alias.scope !618
  %i.r = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #25 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0
  %i.t = extractvalue { ptr, i64 } %i.r, 1
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.u, ptr %10, align 8, !tbaa !85
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !86
  store i8 0, ptr %i.u, align 8, !tbaa !77
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.y, align 8
  store ptr @_ZN4llvm9WithColor19defaultErrorHandlerENS_5ErrorE, ptr %11, align 8, !tbaa !33
  store ptr @_ZNSt17_Function_handlerIFvN4llvm5ErrorEEPS2_E9_M_invokeERKSt9_Any_dataOS1_, ptr %i.x, align 8, !tbaa !626
  store ptr @_ZNSt17_Function_handlerIFvN4llvm5ErrorEEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation, ptr %i.w, align 8, !tbaa !88
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.ab, align 8
  store ptr @_ZN4llvm9WithColor21defaultWarningHandlerENS_5ErrorE, ptr %12, align 8, !tbaa !33
  store ptr @_ZNSt17_Function_handlerIFvN4llvm5ErrorEEPS2_E9_M_invokeERKSt9_Any_dataOS1_, ptr %i.aa, align 8, !tbaa !626
  store ptr @_ZNSt17_Function_handlerIFvN4llvm5ErrorEEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation, ptr %i.z, align 8, !tbaa !88
  call void @_ZN4llvm12DWARFContext6createERKNS_6object10ObjectFileENS0_23ProcessDebugRelocationsEPKNS_16LoadedObjectInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvNS_5ErrorEEESI_b(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.65") align 8 %9, ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 0, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(32) %10, ptr nofree noundef nonnull align 8 dereferenceable(32) %11, ptr nofree noundef nonnull align 8 dereferenceable(32) %12, i1 noundef zeroext false) #25
  %i.ac = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #25
  store ptr %i.ac, ptr %13, align 8, !tbaa !90
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ae = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #25
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !90
  call void @_ZN4llvm4bolt13BinaryContext19createBinaryContextENS_6TripleESt10shared_ptrINS_3orc16SymbolStringPoolEENS_9StringRefEPNS_17SubtargetFeaturesEbSt10unique_ptrINS_12DWARFContextESt14default_deleteISB_EENS0_17JournalingStreamsE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.62") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(56) %7, ptr nofree noundef nonnull align 8 dereferenceable(16) %8, ptr %i.s, i64 %i.t, ptr noundef null, i1 noundef zeroext true, ptr nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull byval(%"struct.llvm::bolt::JournalingStreams") align 8 %13) #25
  %i.af = load ptr, ptr %9, align 8, !tbaa !627   ; 3 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm12DWARFContextESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12DWARFContextEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12DWARFContextEEclEPS1_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(105) %i.af) #25, !inline_history !600
  br label %_ZNSt10unique_ptrIN4llvm12DWARFContextESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12DWARFContextESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt14default_deleteIN4llvm12DWARFContextEEclEPS1_.exit.i
  %i.aj = load ptr, ptr %i.z, align 8, !tbaa !88  ; 2 uses
  %.not.i10 = icmp eq ptr %i.aj, null
  br i1 %.not.i10, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12DWARFContextESt14default_deleteIS1_EED2Ev.exit
  %i.ak = call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3) #25, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt10unique_ptrIN4llvm12DWARFContextESt14default_deleteIS1_EED2Ev.exit, %bb.b
  %i.al = load ptr, ptr %i.w, align 8, !tbaa !88  ; 2 uses
  %.not.i11 = icmp eq ptr %i.al, null
  br i1 %.not.i11, label %_ZNSt14_Function_baseD2Ev.exit12, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.am = call noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3) #25, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit12

_ZNSt14_Function_baseD2Ev.exit12:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.c
  %i.an = load ptr, ptr %10, align 8, !tbaa !81   ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.u
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit12
  %i.ap = load i64, ptr %i.u, align 8, !tbaa !77
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !623 ; 8 uses
  %.not.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 4 uses
  %i.at = load atomic i64, ptr %i.as acquire, align 8 ; 2 uses
  %i.au = icmp eq i64 %i.at, 4294967297
  %i.av = trunc i64 %i.at to i32                  ; 2 uses
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.as, align 8, !tbaa !621
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 0, ptr %i.aw, align 4, !tbaa !622
  %i.ax = load ptr, ptr %i.ar, align 8, !tbaa !35
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #25, !inline_history !601
  %i.ba = load ptr, ptr %i.ar, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #25, !inline_history !601
  br label %_ZNSt12__shared_ptrIN4llvm3orc16SymbolStringPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.bd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77
  %.not.i.i.i = icmp eq i8 %i.bd, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = add nsw i32 %i.av, -1
  store i32 %i.be, ptr %i.as, align 8, !tbaa !92
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.bf = atomicrmw volatile add ptr %i.as, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi i32 [ %i.av, %bb.g ], [ %i.bf, %bb.h ]
  %i.bg = icmp eq i32 %.0.i.i.i.i, 1
end_hunk_0
