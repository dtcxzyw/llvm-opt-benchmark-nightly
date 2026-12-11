Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmPrinter?download=true
inline.NumInlined: 2474
inline.NumDeleted: 689
loop-unroll.NumCompletelyUnrolled: 188
loop-unroll.NumUnrolled: 188
begin_hunk_0
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@_ZL26GDCM_TERMINAL_VT100_NORMAL = internal unnamed_addr global ptr @.str.22, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"\1B[1m\00", align 1
@_ZL24GDCM_TERMINAL_VT100_BOLD = internal unnamed_addr global ptr @.str.22, align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"\1B[4m\00", align 1
@_ZL29GDCM_TERMINAL_VT100_UNDERLINE = internal unnamed_addr global ptr @.str.22, align 8
@.str.4 = private unnamed_addr constant [5 x i8] c"\1B[5m\00", align 1
@_ZL25GDCM_TERMINAL_VT100_BLINK = internal unnamed_addr global ptr @.str.22, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"\1B[7m\00", align 1
@_ZL27GDCM_TERMINAL_VT100_INVERSE = internal unnamed_addr global ptr @.str.22, align 8
@.str.7 = private unnamed_addr constant [6 x i8] c"\1B[31m\00", align 1
@_ZL34GDCM_TERMINAL_VT100_FOREGROUND_RED = internal unnamed_addr global ptr @.str.22, align 8
@.str.8 = private unnamed_addr constant [6 x i8] c"\1B[32m\00", align 1
@_ZL36GDCM_TERMINAL_VT100_FOREGROUND_GREEN = internal unnamed_addr global ptr @.str.22, align 8
@.str.22 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTIN4gdcm5ValueE = external constant ptr
@_ZTIN4gdcm9ByteValueE = external constant ptr
@_ZNSt3__14coutE = external global %"class.std::__1::basic_ostream", align 8
@.str.23 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::AE>::Type)\00", align 1
@.str.24 = private unnamed_addr constant [91 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/MediaStorageAndFileFormat/gdcmPrinter.cxx\00", align 1
@_ZTIN4gdcm9ExceptionE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4gdcm9ExceptionE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4gdcm9ExceptionE = linkonce_odr dso_local constant [18 x i8] c"N4gdcm9ExceptionE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@.str.25 = private unnamed_addr constant [36 x i8] c"An invalid logic behavior occurred0\00", align 1
@.str.26 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::AS>::Type)\00", align 1
@.str.27 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::AT>::Type)\00", align 1
@.str.28 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::CS>::Type)\00", align 1
@.str.29 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::DA>::Type)\00", align 1
@.str.30 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::DS>::Type)\00", align 1
@.str.31 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::DT>::Type)\00", align 1
@.str.32 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::FL>::Type)\00", align 1
@.str.33 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::FD>::Type)\00", align 1
@.str.34 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::IS>::Type)\00", align 1
@.str.35 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::LO>::Type)\00", align 1
@.str.36 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::LT>::Type)\00", align 1
@.str.37 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::OF>::Type)\00", align 1
@.str.38 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::PN>::Type)\00", align 1
@.str.39 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::SH>::Type)\00", align 1
@.str.40 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::SL>::Type)\00", align 1
@.str.41 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::SQ>::Type)\00", align 1
@.str.42 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::SS>::Type)\00", align 1
@.str.43 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::ST>::Type)\00", align 1
@.str.44 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::TM>::Type)\00", align 1
@.str.45 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::UI>::Type)\00", align 1
@.str.46 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::UL>::Type)\00", align 1
@.str.47 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::UN>::Type)\00", align 1
@.str.48 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::US>::Type)\00", align 1
@.str.49 = private unnamed_addr constant [100 x i8] c"An invalid logic behavior occurredbv.GetLength() == e.GetLength() * sizeof( VRToType<VR::UT>::Type)\00", align 1
@_ZNSt3__14cerrE = external global %"class.std::__1::basic_ostream", align 8
@.str.50 = private unnamed_addr constant [22 x i8] c"Problem in PrintValue\00", align 1
@.str.51 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.52 = private unnamed_addr constant [53 x i8] c"An invalid logic behavior occurredrefvr != VR::US_SS\00", align 1
@.str.53 = private unnamed_addr constant [53 x i8] c"An invalid logic behavior occurredrefvr != VR::OB_OW\00", align 1
@_ZTIN4gdcm15SequenceOfItemsE = external constant ptr
@.str.54 = private unnamed_addr constant [50 x i8] c"An invalid logic behavior occurredrefvr == VR::SQ\00", align 1
@.str.55 = private unnamed_addr constant [52 x i8] c"An invalid logic behavior occurredvr != VR::INVALID\00", align 1
@.str.56 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c" => \00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c") \00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"(SQ) \00", align 1
@.str.60 = private unnamed_addr constant [55 x i8] c"An invalid logic behavior occurredrefvr == VR::INVALID\00", align 1
@.str.61 = private unnamed_addr constant [47 x i8] c"An invalid logic behavior occurred!sqi && !sqf\00", align 1
@.str.62 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.63 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.64 = private unnamed_addr constant [47 x i8] c"An invalid logic behavior occurredde.IsEmpty()\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"(no value)\00", align 1
@.str.66 = private unnamed_addr constant [102 x i8] c"An invalid logic behavior occurredrefvr & VR::VRBINARY || (vr == VR::INVALID && refvr == VR::INVALID)\00", align 1
@.str.67 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"(VR=\00", align 1
@.str.69 = private unnamed_addr constant [30 x i8] c" is incompatible with length)\00", align 1
@.str.70 = private unnamed_addr constant [85 x i8] c"An invalid logic behavior occurredt == Tag(0x7fe0,0x0010) || t == Tag(0x7fe1,0x1060)\00", align 1
@.str.71 = private unnamed_addr constant [33 x i8] c"(Sequence with undefined length)\00", align 1
@.str.72 = private unnamed_addr constant [31 x i8] c"(Sequence with defined length)\00", align 1
@.str.73 = private unnamed_addr constant [9 x i8] c"        \00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c" # \00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"u/l\00", align 1
@.str.76 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.77 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.78 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.79 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.83 = private unnamed_addr constant [52 x i8] c"An invalid logic behavior occurred0 && \22Impossible\22\00", align 1
@.str.84 = private unnamed_addr constant [59 x i8] c"An invalid logic behavior occurred0 && \22Impossible happen\22\00", align 1
@.str.85 = private unnamed_addr constant [14 x i8] c" GDCM:UNKNOWN\00", align 1
@.str.86 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.88 = private unnamed_addr constant [3 x i8] c"na\00", align 1
@.str.89 = private unnamed_addr constant [29 x i8] c"(Item with undefined length)\00", align 1
@.str.90 = private unnamed_addr constant [27 x i8] c"(Item with defined length)\00", align 1
@.str.91 = private unnamed_addr constant [21 x i8] c"# Dicom-File-Format\0A\00", align 1
@.str.92 = private unnamed_addr constant [33 x i8] c"# Dicom-Meta-Information-Header\0A\00", align 1
@.str.93 = private unnamed_addr constant [25 x i8] c"# Used TransferSyntax: \0A\00", align 1
@.str.94 = private unnamed_addr constant [19 x i8] c"\0A# Dicom-Data-Set\0A\00", align 1
@.str.95 = private unnamed_addr constant [24 x i8] c"# Used TransferSyntax: \00", align 1
@_ZTVN4gdcm9ExceptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4gdcm9ExceptionE, ptr @_ZN4gdcm9ExceptionD2Ev, ptr @_ZN4gdcm9ExceptionD0Ev, ptr @_ZNK4gdcm9Exception4whatEv] }, comdat, align 8
@.str.96 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"):\0A\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.98 = private unnamed_addr constant [13 x i8] c"basic_string\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8
@.str.101 = private unnamed_addr constant [120 x i8] c"Assert: In /opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmDataElement.h, line \00", align 1
@.str.102 = private unnamed_addr constant [12 x i8] c", function \00", align 1
@__PRETTY_FUNCTION__._ZNK4gdcm11DataElement8GetValueEv = private unnamed_addr constant [49 x i8] c"const Value &gdcm::DataElement::GetValue() const\00", align 1
@.str.103 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@_ZTINSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE = linkonce_odr dso_local constant [63 x i8] c"NSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE\00", comdat, align 1
@.str.106 = private unnamed_addr constant [51 x i8] c"An invalid logic behavior occurredlength <= Length\00", align 1
@.str.107 = private unnamed_addr constant [100 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmByteValue.h\00", align 1
@.str.108 = private unnamed_addr constant [56 x i8] c"An invalid logic behavior occurredVM::GetVMString(_val)\00", align 1
@.str.109 = private unnamed_addr constant [93 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmVM.h\00", align 1
@.str.110 = private unnamed_addr constant [52 x i8] c"An invalid logic behavior occurred0 && \22should not\22\00", align 1
@.str.111 = private unnamed_addr constant [93 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmVR.h\00", align 1
@_ZTVNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [16 x ptr] }, align 8
@.str.112 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.113 = private unnamed_addr constant [48 x i8] c"An invalid logic behavior occurredSave == false\00", align 1
@.str.114 = private unnamed_addr constant [98 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmElement.h\00", align 1
@.str.115 = private unnamed_addr constant [46 x i8] c"An invalid logic behavior occurredLength == 0\00", align 1
@.str.116 = private unnamed_addr constant [54 x i8] c"An invalid logic behavior occurredInternal == nullptr\00", align 1
@.str.117 = private unnamed_addr constant [61 x i8] c"An invalid logic behavior occurred(len / size) * size == len\00", align 1
@.str.118 = private unnamed_addr constant [41 x i8] c"An invalid logic behavior occurredLength\00", align 1
@.str.119 = private unnamed_addr constant [43 x i8] c"An invalid logic behavior occurredInternal\00", align 1
@.str.120 = private unnamed_addr constant [53 x i8] c"An invalid logic behavior occurredReferenceCount > 0\00", align 1
@.str.121 = private unnamed_addr constant [69 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/Common/gdcmObject.h\00", align 1
@.str.122 = private unnamed_addr constant [37 x i8] c"An invalid logic behavior occurredbv\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_gdcmPrinter.cxx, ptr null }]

@_ZN4gdcm7PrinterC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN4gdcm7PrinterC2Ev

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

declare void @_ZN4gdcm6GlobalC1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4gdcm6GlobalD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4gdcm7PrinterC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(20) initializes((0, 4), (8, 20)) %0) unnamed_addr #4 align 2 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 256, ptr %i.b, align 8, !tbaa !20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4gdcm7Printer8SetColorEb(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(20) %0, i1 noundef zeroext %1) local_unnamed_addr #5 align 2 {
bb.a:
  %.str..str.22 = select i1 %1, ptr @.str, ptr @.str.22
  %.str.2..str.22 = select i1 %1, ptr @.str.2, ptr @.str.22
  %.str.3..str.22 = select i1 %1, ptr @.str.3, ptr @.str.22
  %.str.4..str.22 = select i1 %1, ptr @.str.4, ptr @.str.22
  %.str.5..str.22 = select i1 %1, ptr @.str.5, ptr @.str.22
  %.str.7..str.22 = select i1 %1, ptr @.str.7, ptr @.str.22
  %.str.8..str.22 = select i1 %1, ptr @.str.8, ptr @.str.22
  store ptr %.str..str.22, ptr @_ZL26GDCM_TERMINAL_VT100_NORMAL, align 8, !tbaa !22
  store ptr %.str.2..str.22, ptr @_ZL24GDCM_TERMINAL_VT100_BOLD, align 8, !tbaa !22
  store ptr %.str.3..str.22, ptr @_ZL29GDCM_TERMINAL_VT100_UNDERLINE, align 8, !tbaa !22
  store ptr %.str.4..str.22, ptr @_ZL25GDCM_TERMINAL_VT100_BLINK, align 8, !tbaa !22
  store ptr %.str.5..str.22, ptr @_ZL27GDCM_TERMINAL_VT100_INVERSE, align 8, !tbaa !22
  store ptr %.str.7..str.22, ptr @_ZL34GDCM_TERMINAL_VT100_FOREGROUND_RED, align 8, !tbaa !22
  store ptr %.str.8..str.22, ptr @_ZL36GDCM_TERMINAL_VT100_FOREGROUND_GREEN, align 8, !tbaa !22
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4gdcm10PrintValueERKNS_2VR6VRTypeERKNS_2VMERKNS_5ValueE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %3 = alloca %"class.gdcm::Element", align 8     ; 14 uses
  %4 = alloca %"class.gdcm::Element.4", align 8   ; 8 uses
  %5 = alloca %"class.gdcm::Element.5", align 8   ; 8 uses
  %6 = alloca %"class.gdcm::Element.6", align 8   ; 8 uses
  %7 = alloca %"class.gdcm::Element.7", align 8   ; 8 uses
  %8 = alloca %"class.gdcm::Element.8", align 8   ; 8 uses
  %9 = alloca %"class.gdcm::Element.9", align 8   ; 8 uses
  %10 = alloca %"class.gdcm::Element.10", align 8 ; 8 uses
  %11 = alloca %"class.gdcm::Element.11", align 8 ; 14 uses
  %12 = alloca %"class.gdcm::Element.13", align 8 ; 8 uses
  %13 = alloca %"class.gdcm::Element.14", align 8 ; 8 uses
  %14 = alloca %"class.gdcm::Element.15", align 8 ; 8 uses
  %15 = alloca %"class.gdcm::Element.16", align 1 ; 5 uses
  %16 = alloca %"class.gdcm::Element.17", align 8 ; 8 uses
  %17 = alloca %"class.gdcm::Element.18", align 8 ; 8 uses
  %18 = alloca %"class.gdcm::Element.19", align 8 ; 8 uses
  %19 = alloca %"class.gdcm::Element.21", align 4 ; 5 uses
  %20 = alloca %"class.gdcm::Element.23", align 8 ; 5 uses
  %21 = alloca %"class.gdcm::Element.24", align 4 ; 5 uses
  %22 = alloca %"class.gdcm::Element.25", align 4 ; 5 uses
  %23 = alloca %"class.gdcm::Element.26", align 4 ; 5 uses
  %24 = alloca %"class.gdcm::Element.27", align 4 ; 5 uses
  %25 = alloca %"class.gdcm::Element.28", align 4 ; 5 uses
  %26 = alloca %"class.gdcm::Element.29", align 8 ; 10 uses
  %27 = alloca %"class.gdcm::Element.31", align 8 ; 14 uses
  %28 = alloca %"class.gdcm::Element.32", align 8 ; 8 uses
  %29 = alloca %"class.gdcm::Element.33", align 8 ; 8 uses
  %30 = alloca %"class.gdcm::Element.34", align 8 ; 8 uses
  %31 = alloca %"class.gdcm::Element.35", align 8 ; 8 uses
  %32 = alloca %"class.gdcm::Element.36", align 8 ; 8 uses
  %33 = alloca %"class.gdcm::Element.37", align 8 ; 8 uses
  %34 = alloca %"class.gdcm::Element.38", align 8 ; 8 uses
  %35 = alloca %"class.gdcm::Element.40", align 8 ; 14 uses
  %36 = alloca %"class.gdcm::Element.41", align 8 ; 8 uses
  %37 = alloca %"class.gdcm::Element.42", align 8 ; 8 uses
  %38 = alloca %"class.gdcm::Element.43", align 8 ; 8 uses
  %39 = alloca %"class.gdcm::Element.44", align 8 ; 8 uses
  %40 = alloca %"class.gdcm::Element.45", align 8 ; 8 uses
  %41 = alloca %"class.gdcm::Element.46", align 8 ; 8 uses
  %42 = alloca %"class.gdcm::Element.47", align 8 ; 8 uses
  %43 = alloca %"class.gdcm::Element.50", align 8 ; 5 uses
  %44 = alloca %"class.gdcm::Element.51", align 8 ; 5 uses
  %45 = alloca %"class.gdcm::Element.52", align 8 ; 5 uses
  %46 = alloca %"class.gdcm::Element.53", align 8 ; 5 uses
  %47 = alloca %"class.gdcm::Element.54", align 8 ; 5 uses
  %48 = alloca %"class.gdcm::Element.55", align 8 ; 5 uses
  %49 = alloca %"class.gdcm::Element.56", align 8 ; 10 uses
  %50 = alloca %"class.gdcm::Element.58", align 8 ; 14 uses
  %51 = alloca %"class.gdcm::Element.59", align 8 ; 8 uses
  %52 = alloca %"class.gdcm::Element.60", align 8 ; 8 uses
  %53 = alloca %"class.gdcm::Element.61", align 8 ; 8 uses
  %54 = alloca %"class.gdcm::Element.62", align 8 ; 8 uses
  %55 = alloca %"class.gdcm::Element.63", align 8 ; 8 uses
  %56 = alloca %"class.gdcm::Element.64", align 8 ; 8 uses
  %57 = alloca %"class.gdcm::Element.65", align 8 ; 8 uses
  %58 = alloca %"class.gdcm::Element.68", align 8 ; 5 uses
  %59 = alloca %"class.gdcm::Element.69", align 4 ; 5 uses
  %60 = alloca %"class.gdcm::Element.70", align 4 ; 5 uses
  %61 = alloca %"class.gdcm::Element.71", align 4 ; 5 uses
  %62 = alloca %"class.gdcm::Element.72", align 4 ; 5 uses
  %63 = alloca %"class.gdcm::Element.73", align 4 ; 5 uses
  %64 = alloca %"class.gdcm::Element.74", align 8 ; 10 uses
  %65 = alloca %"class.gdcm::Element.77", align 8 ; 5 uses
  %66 = alloca %"class.gdcm::Element.78", align 8 ; 5 uses
  %67 = alloca %"class.gdcm::Element.79", align 8 ; 5 uses
  %68 = alloca %"class.gdcm::Element.80", align 8 ; 5 uses
  %69 = alloca %"class.gdcm::Element.81", align 8 ; 5 uses
  %70 = alloca %"class.gdcm::Element.82", align 8 ; 5 uses
  %71 = alloca %"class.gdcm::Element.83", align 8 ; 10 uses
  %72 = alloca %"class.gdcm::Element.86", align 8 ; 5 uses
  %73 = alloca %"class.gdcm::Element.87", align 4 ; 5 uses
  %74 = alloca %"class.gdcm::Element.88", align 4 ; 5 uses
  %75 = alloca %"class.gdcm::Element.89", align 4 ; 5 uses
  %76 = alloca %"class.gdcm::Element.90", align 4 ; 5 uses
  %77 = alloca %"class.gdcm::Element.91", align 4 ; 5 uses
  %78 = alloca %"class.gdcm::Element.92", align 8 ; 10 uses
  %79 = alloca %"class.gdcm::Element.94", align 8 ; 14 uses
  %80 = alloca %"class.gdcm::Element.95", align 8 ; 8 uses
  %81 = alloca %"class.gdcm::Element.96", align 8 ; 8 uses
  %82 = alloca %"class.gdcm::Element.97", align 8 ; 8 uses
  %83 = alloca %"class.gdcm::Element.98", align 8 ; 8 uses
  %84 = alloca %"class.gdcm::Element.99", align 8 ; 8 uses
  %85 = alloca %"class.gdcm::Element.100", align 8 ; 8 uses
  %86 = alloca %"class.gdcm::Element.101", align 8 ; 8 uses
  %87 = alloca %"class.gdcm::Element.103", align 8 ; 14 uses
  %88 = alloca %"class.gdcm::Element.104", align 8 ; 8 uses
  %89 = alloca %"class.gdcm::Element.105", align 8 ; 8 uses
  %90 = alloca %"class.gdcm::Element.106", align 8 ; 8 uses
  %91 = alloca %"class.gdcm::Element.107", align 8 ; 8 uses
  %92 = alloca %"class.gdcm::Element.108", align 8 ; 8 uses
  %93 = alloca %"class.gdcm::Element.109", align 8 ; 8 uses
  %94 = alloca %"class.gdcm::Element.110", align 8 ; 8 uses
  %95 = alloca %"class.gdcm::Element.112", align 8 ; 11 uses
  %96 = alloca %"class.gdcm::Element.117", align 8 ; 5 uses
  %97 = alloca %"class.gdcm::Element.118", align 4 ; 5 uses
  %98 = alloca %"class.gdcm::Element.119", align 4 ; 5 uses
  %99 = alloca %"class.gdcm::Element.120", align 4 ; 5 uses
  %100 = alloca %"class.gdcm::Element.121", align 4 ; 5 uses
  %101 = alloca %"class.gdcm::Element.122", align 4 ; 5 uses
  %102 = alloca %"class.gdcm::Element.123", align 8 ; 10 uses
  %103 = alloca %"class.gdcm::Element.125", align 8 ; 11 uses
  %104 = alloca %"class.gdcm::Element.129", align 8 ; 14 uses
  %105 = alloca %"class.gdcm::Element.130", align 8 ; 8 uses
  %106 = alloca %"class.gdcm::Element.131", align 8 ; 8 uses
  %107 = alloca %"class.gdcm::Element.132", align 8 ; 8 uses
  %108 = alloca %"class.gdcm::Element.133", align 8 ; 8 uses
  %109 = alloca %"class.gdcm::Element.134", align 8 ; 8 uses
  %110 = alloca %"class.gdcm::Element.135", align 8 ; 8 uses
  %111 = alloca %"class.gdcm::Element.136", align 8 ; 8 uses
  %112 = alloca %"class.gdcm::Element.138", align 8 ; 14 uses
  %113 = alloca %"class.gdcm::Element.139", align 8 ; 8 uses
  %114 = alloca %"class.gdcm::Element.140", align 8 ; 8 uses
  %115 = alloca %"class.gdcm::Element.141", align 8 ; 8 uses
  %116 = alloca %"class.gdcm::Element.142", align 8 ; 8 uses
  %117 = alloca %"class.gdcm::Element.143", align 8 ; 8 uses
  %118 = alloca %"class.gdcm::Element.144", align 8 ; 8 uses
  %119 = alloca %"class.gdcm::Element.145", align 8 ; 8 uses
  %120 = alloca %"class.gdcm::Element.148", align 8 ; 5 uses
  %121 = alloca %"class.gdcm::Element.149", align 4 ; 5 uses
  %122 = alloca %"class.gdcm::Element.150", align 4 ; 5 uses
  %123 = alloca %"class.gdcm::Element.151", align 4 ; 5 uses
  %124 = alloca %"class.gdcm::Element.152", align 4 ; 5 uses
  %125 = alloca %"class.gdcm::Element.153", align 4 ; 5 uses
  %126 = alloca %"class.gdcm::Element.154", align 8 ; 10 uses
  %127 = alloca %"class.gdcm::Element.157", align 2 ; 5 uses
  %128 = alloca %"class.gdcm::Element.158", align 1 ; 5 uses
  %129 = alloca %"class.gdcm::Element.159", align 4 ; 5 uses
  %130 = alloca %"class.gdcm::Element.160", align 1 ; 5 uses
  %131 = alloca %"class.gdcm::Element.161", align 1 ; 5 uses
  %132 = alloca %"class.gdcm::Element.162", align 1 ; 5 uses
  %133 = alloca %"class.gdcm::Element.163", align 8 ; 10 uses
  %134 = alloca %"class.gdcm::Element.166", align 4 ; 5 uses
  %135 = alloca %"class.gdcm::Element.167", align 2 ; 5 uses
  %136 = alloca %"class.gdcm::Element.168", align 8 ; 5 uses
  %137 = alloca %"class.gdcm::Element.169", align 2 ; 5 uses
  %138 = alloca %"class.gdcm::Element.170", align 2 ; 5 uses
  %139 = alloca %"class.gdcm::Element.171", align 2 ; 5 uses
  %140 = alloca %"class.gdcm::Element.172", align 8 ; 10 uses
  %141 = alloca %"class.gdcm::Element.174", align 8 ; 14 uses
  %142 = alloca %"class.gdcm::Element.175", align 8 ; 8 uses
  %143 = alloca %"class.gdcm::Element.176", align 8 ; 8 uses
  %144 = alloca %"class.gdcm::Element.177", align 8 ; 8 uses
  %145 = alloca %"class.gdcm::Element.178", align 8 ; 8 uses
  %146 = alloca %"class.gdcm::Element.179", align 8 ; 8 uses
  %147 = alloca %"class.gdcm::Element.180", align 8 ; 8 uses
  %148 = alloca %"class.gdcm::Element.181", align 8 ; 8 uses
  %149 = alloca %"class.gdcm::Element.183", align 8 ; 14 uses
  %150 = alloca %"class.gdcm::Element.184", align 8 ; 8 uses
  %151 = alloca %"class.gdcm::Element.185", align 8 ; 8 uses
  %152 = alloca %"class.gdcm::Element.186", align 8 ; 8 uses
  %153 = alloca %"class.gdcm::Element.187", align 8 ; 8 uses
  %154 = alloca %"class.gdcm::Element.188", align 8 ; 8 uses
  %155 = alloca %"class.gdcm::Element.189", align 8 ; 8 uses
  %156 = alloca %"class.gdcm::Element.190", align 8 ; 8 uses
  %157 = alloca %"class.gdcm::Element.192", align 8 ; 14 uses
  %158 = alloca %"class.gdcm::Element.194", align 8 ; 8 uses
  %159 = alloca %"class.gdcm::Element.195", align 8 ; 8 uses
  %160 = alloca %"class.gdcm::Element.196", align 8 ; 8 uses
  %161 = alloca %"class.gdcm::Element.197", align 8 ; 8 uses
  %162 = alloca %"class.gdcm::Element.198", align 8 ; 8 uses
  %163 = alloca %"class.gdcm::Element.199", align 8 ; 8 uses
  %164 = alloca %"class.gdcm::Element.200", align 8 ; 8 uses
  %165 = alloca %"class.gdcm::Element.203", align 8 ; 5 uses
  %166 = alloca %"class.gdcm::Element.204", align 4 ; 5 uses
  %167 = alloca %"class.gdcm::Element.205", align 4 ; 5 uses
  %168 = alloca %"class.gdcm::Element.206", align 4 ; 5 uses
  %169 = alloca %"class.gdcm::Element.207", align 4 ; 5 uses
  %170 = alloca %"class.gdcm::Element.208", align 4 ; 5 uses
  %171 = alloca %"class.gdcm::Element.209", align 8 ; 10 uses
  %172 = alloca %"class.gdcm::Element.212", align 2 ; 5 uses
  %173 = alloca %"class.gdcm::Element.213", align 1 ; 5 uses
  %174 = alloca %"class.gdcm::Element.214", align 4 ; 5 uses
  %175 = alloca %"class.gdcm::Element.215", align 1 ; 5 uses
  %176 = alloca %"class.gdcm::Element.216", align 1 ; 5 uses
  %177 = alloca %"class.gdcm::Element.217", align 1 ; 5 uses
  %178 = alloca %"class.gdcm::Element.218", align 8 ; 10 uses
  %179 = alloca %"class.gdcm::Element.221", align 4 ; 5 uses
  %180 = alloca %"class.gdcm::Element.222", align 2 ; 5 uses
  %181 = alloca %"class.gdcm::Element.223", align 8 ; 5 uses
  %182 = alloca %"class.gdcm::Element.224", align 2 ; 5 uses
  %183 = alloca %"class.gdcm::Element.225", align 2 ; 5 uses
  %184 = alloca %"class.gdcm::Element.226", align 2 ; 5 uses
  %185 = alloca %"class.gdcm::Element.227", align 8 ; 10 uses
  %186 = alloca %"class.gdcm::Element.229", align 8 ; 14 uses
  %187 = alloca %"class.gdcm::Element.230", align 8 ; 8 uses
  %188 = alloca %"class.gdcm::Element.231", align 8 ; 8 uses
  %189 = alloca %"class.gdcm::Element.232", align 8 ; 8 uses
  %190 = alloca %"class.gdcm::Element.233", align 8 ; 8 uses
  %191 = alloca %"class.gdcm::Element.234", align 8 ; 8 uses
  %192 = alloca %"class.gdcm::Element.235", align 8 ; 8 uses
  %193 = alloca %"class.gdcm::Element.236", align 8 ; 8 uses
  %i.c = tail call ptr @__dynamic_cast(ptr nonnull %2, ptr nonnull @_ZTIN4gdcm5ValueE, ptr nonnull @_ZTIN4gdcm9ByteValueE, i64 0) #26 ; 355 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @__cxa_bad_cast() #27
          to label %bb.c unwind label %bb.bjw

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 175 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.i = icmp eq ptr %i.f, %i.h
  %spec.select.i = select i1 %i.i, ptr null, ptr %i.f ; 27 uses
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = invoke i32 %i.l(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.e unwind label %bb.bjw     ; 27 uses

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.n)
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %.split, label %bb.bpb

.split:                                           ; preds = %bb.e
  %i.q = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.n, i1 true)
  switch i64 %i.q, label %bb.bpb [
    i64 0, label %bb.f
    i64 1, label %bb.bw
    i64 2, label %bb.em
    i64 3, label %bb.hh
    i64 4, label %bb.jy
    i64 5, label %bb.mp
    i64 6, label %bb.pg
    i64 8, label %bb.rx
    i64 7, label %bb.uo
    i64 9, label %bb.xf
    i64 10, label %bb.zw
    i64 11, label %bb.acn
    i64 12, label %bb.afe
    i64 13, label %bb.afs
    i64 14, label %bb.aij
    i64 15, label %bb.aix
    i64 16, label %bb.alo
    i64 17, label %bb.aof
    i64 18, label %bb.aqw
    i64 19, label %bb.atp
    i64 20, label %bb.awh
    i64 21, label %bb.ayy
    i64 22, label %bb.bbp
    i64 23, label %bb.beg
    i64 24, label %bb.bgy
    i64 25, label %bb.bjr
    i64 26, label %bb.bmk
  ]

bb.f:                                             ; preds = %.split
  %i.r = load i32, ptr %1, align 4, !tbaa !34
  switch i32 %i.r, label %bb.bu [
    i32 1, label %bb.g
    i32 2, label %bb.o
    i32 4, label %bb.x
    i32 8, label %bb.ag
    i32 16, label %bb.ap
    i32 32, label %bb.ay
    i32 4096, label %bb.bh
    i32 218367, label %bb.bq
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke i32 %i.u(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %.not787 = icmp eq i32 %i.v, 24
  br i1 %.not787, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.j unwind label %.thread

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.m

.thread:                                          ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.w) #26
  br label %_ZN4gdcm7ElementILx1ELi1EED2Ev.exit791

bb.k:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 1 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.y = load i8, ptr %3, align 8                 ; 2 uses
  %i.z = trunc i8 %i.y to i1                      ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.ad = select i1 %i.z, ptr %i.ab, ptr %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = lshr i8 %i.y, 1
  %i.ah = zext nneg i8 %i.ag to i64
  %i.ai = select i1 %i.z, i64 %i.af, i64 %i.ah
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE, ptr noundef %i.ad, i64 noundef %i.ai)
          to label %_ZNK4gdcm7ElementILx1ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit unwind label %bb.m ; 0 uses

_ZNK4gdcm7ElementILx1ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit: ; preds = %bb.k
  %i.ak = load i8, ptr %3, align 8
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %bb.l, label %_ZN4gdcm7ElementILx1ELi1EED2Ev.exit

bb.l:                                             ; preds = %_ZNK4gdcm7ElementILx1ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit
  %i.am = load ptr, ptr %i.aa, align 8, !tbaa !35
  %i.an = load i64, ptr %3, align 8
  %i.ao = and i64 %i.an, -2
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ao) #28
  br label %_ZN4gdcm7ElementILx1ELi1EED2Ev.exit

_ZN4gdcm7ElementILx1ELi1EED2Ev.exit:              ; preds = %_ZNK4gdcm7ElementILx1ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.g
  %i.ap = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %.pre1061 = load i8, ptr %3, align 8
  %i.aq = trunc i8 %.pre1061 to i1
  br i1 %i.aq, label %bb.n, label %_ZN4gdcm7ElementILx1ELi1EED2Ev.exit791

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !35
  %i.at = load i64, ptr %3, align 8
  %i.au = and i64 %i.at, -2
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.au) #28
  br label %_ZN4gdcm7ElementILx1ELi1EED2Ev.exit791

_ZN4gdcm7ElementILx1ELi1EED2Ev.exit791:           ; preds = %.thread, %bb.n, %bb.m
  %.pn7881091 = phi { ptr, i32 } [ %i.x, %.thread ], [ %i.ap, %bb.n ], [ %i.ap, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.bpd

bb.o:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false)
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = invoke i32 %i.ax(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %.not785 = icmp eq i32 %i.ay, 48
  br i1 %.not785, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.az, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.az) #26
  br label %bb.w

bb.t:                                             ; preds = %bb.o, %bb.u, %bb.r
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.w

bb.u:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 1 dereferenceable(48) %i.f, i64 48, i1 false)
  invoke void @_ZNK4gdcm7ElementILx1ELi2EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %bb.u
  call void @_ZN4gdcm7ElementILx1ELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.w:                                             ; preds = %bb.t, %bb.s
  %.pn786 = phi { ptr, i32 } [ %i.bb, %bb.t ], [ %i.ba, %bb.s ]
  call void @_ZN4gdcm7ElementILx1ELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bpd

bb.x:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false)
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = invoke i32 %i.be(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
end_hunk_0
begin_hunk_1_@_ZN4gdcm10PrintValueERKNS_2VR6VRTypeERKNS_2VMERKNS_5ValueE:bb.a
  %i.dn = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %.pre1060 = load i8, ptr %11, align 8
  %i.do = trunc i8 %.pre1060 to i1
  br i1 %i.do, label %bb.ce, label %_ZN4gdcm7ElementILx2ELi1EED2Ev.exit792

bb.ce:                                            ; preds = %bb.cd
  %i.dp = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !35
  %i.dr = load i64, ptr %11, align 8
  %i.ds = and i64 %i.dr, -2
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.ds) #28
  br label %_ZN4gdcm7ElementILx2ELi1EED2Ev.exit792

_ZN4gdcm7ElementILx2ELi1EED2Ev.exit792:           ; preds = %.thread1092, %bb.ce, %bb.cd
  %.pn7741094 = phi { ptr, i32 } [ %i.cv, %.thread1092 ], [ %i.dn, %bb.ce ], [ %i.dn, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.bpd

bb.cf:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %12, i8 0, i64 48, i1 false)
  %i.dt = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = invoke i32 %i.dv(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.cg unwind label %bb.ck

bb.cg:                                            ; preds = %bb.cf
  %.not771 = icmp eq i32 %i.dw, 48
  br i1 %.not771, label %bb.cl, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.dx = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.dx, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.ci unwind label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  invoke void @__cxa_throw(ptr nonnull %i.dx, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.dy = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.dx) #26
  br label %bb.cn

bb.ck:                                            ; preds = %bb.cf, %bb.cl, %bb.ci
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.cn

bb.cl:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 1 dereferenceable(48) %i.f, i64 48, i1 false)
  invoke void @_ZNK4gdcm7ElementILx2ELi2EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.cm unwind label %bb.ck

bb.cm:                                            ; preds = %bb.cl
  call void @_ZN4gdcm7ElementILx2ELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.cn:                                            ; preds = %bb.ck, %bb.cj
  %.pn772 = phi { ptr, i32 } [ %i.dz, %bb.ck ], [ %i.dy, %bb.cj ]
  call void @_ZN4gdcm7ElementILx2ELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %bb.bpd

bb.co:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %13, i8 0, i64 72, i1 false)
  %i.ea = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = invoke i32 %i.ec(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.cp unwind label %bb.ct

bb.cp:                                            ; preds = %bb.co
  %.not769 = icmp eq i32 %i.ed, 72
  br i1 %.not769, label %bb.cu, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ee = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ee, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.cr unwind label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  invoke void @__cxa_throw(ptr nonnull %i.ee, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.ee) #26
  br label %bb.cw

bb.ct:                                            ; preds = %bb.co, %bb.cu, %bb.cr
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.cw

bb.cu:                                            ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %13, ptr noundef nonnull align 1 dereferenceable(72) %i.f, i64 72, i1 false)
  invoke void @_ZNK4gdcm7ElementILx2ELi4EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(72) %13, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.cv unwind label %bb.ct

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN4gdcm7ElementILx2ELi4EED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.cw:                                            ; preds = %bb.ct, %bb.cs
  %.pn770 = phi { ptr, i32 } [ %i.eg, %bb.ct ], [ %i.ef, %bb.cs ]
  call void @_ZN4gdcm7ElementILx2ELi4EED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.bpd

bb.cx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %14, i8 0, i64 96, i1 false)
  %i.eh = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = invoke i32 %i.ej(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.cy unwind label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  %.not767 = icmp eq i32 %i.ek, 96
  br i1 %.not767, label %bb.dd, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.el = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.el, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.da unwind label %bb.db

bb.da:                                            ; preds = %bb.cz
  invoke void @__cxa_throw(ptr nonnull %i.el, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.el) #26
  br label %bb.df

bb.dc:                                            ; preds = %bb.cx, %bb.dd, %bb.da
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.df

bb.dd:                                            ; preds = %bb.cy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %14, ptr noundef nonnull align 1 dereferenceable(96) %i.f, i64 96, i1 false)
  invoke void @_ZNK4gdcm7ElementILx2ELi8EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(96) %14, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.de unwind label %bb.dc

bb.de:                                            ; preds = %bb.dd
  call void @_ZN4gdcm7ElementILx2ELi8EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.df:                                            ; preds = %bb.dc, %bb.db
  %.pn768 = phi { ptr, i32 } [ %i.en, %bb.dc ], [ %i.em, %bb.db ]
  call void @_ZN4gdcm7ElementILx2ELi8EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.bpd

bb.dg:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.eo = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = invoke i32 %i.eq(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.dh unwind label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  %.not765 = icmp eq i32 %i.er, 120
  br i1 %.not765, label %bb.dm, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.es = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.es, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.dj unwind label %bb.dk

bb.dj:                                            ; preds = %bb.di
  invoke void @__cxa_throw(ptr nonnull %i.es, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.dl

bb.dk:                                            ; preds = %bb.di
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.es) #26
  br label %bb.dn

bb.dl:                                            ; preds = %bb.dg, %bb.dm, %bb.dj
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(120) %15, ptr noundef nonnull align 1 dereferenceable(120) %i.f, i64 120, i1 false)
  %194 = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(120) %i.f) #26
  %i.ev = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE, ptr noundef nonnull align 1 dereferenceable(120) %15, i64 noundef %194)
          to label %_ZNK4gdcm7ElementILx2ELi16EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit unwind label %bb.dl ; 0 uses

_ZNK4gdcm7ElementILx2ELi16EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit: ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.dn:                                            ; preds = %bb.dl, %bb.dk
  %.pn766 = phi { ptr, i32 } [ %i.eu, %bb.dl ], [ %i.et, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.bpd

bb.do:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %16, i8 0, i64 144, i1 false)
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = invoke i32 %i.ey(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.dp unwind label %bb.dt

bb.dp:                                            ; preds = %bb.do
  %.not763 = icmp eq i32 %i.ez, 144
  br i1 %.not763, label %bb.du, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.fa = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.fa, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.dr unwind label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  invoke void @__cxa_throw(ptr nonnull %i.fa, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.fb = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.fa) #26
  br label %bb.dw

bb.dt:                                            ; preds = %bb.do, %bb.du, %bb.dr
  %i.fc = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.dw

bb.du:                                            ; preds = %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %16, ptr noundef nonnull align 1 dereferenceable(144) %i.f, i64 144, i1 false)
  invoke void @_ZNK4gdcm7ElementILx2ELi32EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(144) %16, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.dv unwind label %bb.dt

bb.dv:                                            ; preds = %bb.du
  call void @_ZN4gdcm7ElementILx2ELi32EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.dw:                                            ; preds = %bb.dt, %bb.ds
  %.pn764 = phi { ptr, i32 } [ %i.fc, %bb.dt ], [ %i.fb, %bb.ds ]
  call void @_ZN4gdcm7ElementILx2ELi32EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.bpd

bb.dx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %17, i8 0, i64 576, i1 false)
  %i.fd = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = invoke i32 %i.ff(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.dy unwind label %bb.ec

bb.dy:                                            ; preds = %bb.dx
  %.not761 = icmp eq i32 %i.fg, 576
  br i1 %.not761, label %bb.ed, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.fh = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.ea unwind label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  invoke void @__cxa_throw(ptr nonnull %i.fh, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.fh) #26
  br label %bb.ef

bb.ec:                                            ; preds = %bb.dx, %bb.ed, %bb.ea
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.ef

bb.ed:                                            ; preds = %bb.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(576) %17, ptr noundef nonnull align 1 dereferenceable(576) %i.f, i64 576, i1 false)
  invoke void @_ZNK4gdcm7ElementILx2ELi4096EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(576) %17, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.ee unwind label %bb.ec

bb.ee:                                            ; preds = %bb.ed
  call void @_ZN4gdcm7ElementILx2ELi4096EED2Ev(ptr noundef nonnull align 8 dead_on_return(576) dereferenceable(576) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.ef:                                            ; preds = %bb.ec, %bb.eb
  %.pn762 = phi { ptr, i32 } [ %i.fj, %bb.ec ], [ %i.fi, %bb.eb ]
  call void @_ZN4gdcm7ElementILx2ELi4096EED2Ev(ptr noundef nonnull align 8 dead_on_return(576) dereferenceable(576) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %bb.bpd

bb.eg:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %18, i8 0, i64 17, i1 false), !tbaa !35
  %i.fk = zext i32 %i.m to i64
  invoke void @_ZN4gdcm7ElementILx2ELi218367EE8SetArrayEPKNS_6StringILc92ELj64ELc32EEEmb(ptr noundef nonnull align 8 dereferenceable(17) %18, ptr noundef %spec.select.i, i64 noundef %i.fk, i1 noundef zeroext true)
          to label %bb.eh unwind label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  invoke void @_ZNK4gdcm7ElementILx2ELi218367EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(17) %18, ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE)
          to label %bb.ei unwind label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  call void @_ZN4gdcm7ElementILx2ELi218367EED2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.ej:                                            ; preds = %bb.eh, %bb.eg
  %i.fl = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN4gdcm7ElementILx2ELi218367EED2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.bpd

bb.ek:                                            ; preds = %bb.bw
  %i.fm = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.fm, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %.invoke unwind label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.fn = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.fm) #26
  br label %bb.bpd

bb.em:                                            ; preds = %.split
  %i.fo = load i32, ptr %1, align 4, !tbaa !34
  switch i32 %i.fo, label %bb.hf [
    i32 1, label %bb.en
    i32 2, label %bb.ev
    i32 4, label %bb.fe
    i32 8, label %bb.fn
    i32 16, label %bb.fw
    i32 32, label %bb.gf
    i32 4096, label %bb.go
    i32 218367, label %bb.gx
  ]

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.fp = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = invoke i32 %i.fr(ptr noundef nonnull align 8 dereferenceable(44) %i.c)
          to label %bb.eo unwind label %bb.er

bb.eo:                                            ; preds = %bb.en
  %.not759 = icmp eq i32 %i.fs, 4
  br i1 %.not759, label %bb.et, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ft = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ft, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.24, i32 noundef 275, ptr noundef nonnull @.str.22)
          to label %bb.eq unwind label %bb.es

bb.eq:                                            ; preds = %bb.ep
  invoke void @__cxa_throw(ptr nonnull %i.ft, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
          to label %bb.bph unwind label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.et, %bb.en
  %i.fu = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.eu

bb.es:                                            ; preds = %bb.ep
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.ft) #26
  br label %bb.eu

bb.et:                                            ; preds = %bb.eo
  %i.fw = load i32, ptr %i.f, align 1
  store i32 %i.fw, ptr %19, align 4
  %i.fx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4gdcmlsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEERKNS_3TagE(ptr noundef nonnull align 8 dereferenceable(8) @_ZNSt3__14coutE, ptr noundef nonnull align 4 dereferenceable(4) %19)
          to label %_ZNK4gdcm7ElementILx4ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit unwind label %bb.er ; 0 uses

_ZNK4gdcm7ElementILx4ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit: ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %_ZNK4gdcm7ElementILx32ELi1EE5PrintERNSt3__113basic_ostreamIcNS2_11char_traitsIcEEEE.exit

bb.eu:                                            ; preds = %bb.es, %bb.er
end_hunk_1
