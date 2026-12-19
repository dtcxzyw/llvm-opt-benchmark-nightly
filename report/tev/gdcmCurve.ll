Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/gdcmCurve?download=true
inline.NumInlined: 1256
inline.NumDeleted: 542
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.std::__1::locale" = type { ptr }
%"class.gdcm::DataElement" = type { %"class.gdcm::Tag", %"class.gdcm::VL", %"class.gdcm::VR", %"class.gdcm::SmartPointer" }
%"class.gdcm::Tag" = type { %union.anon.11 }
%union.anon.11 = type { i32 }
%"class.gdcm::VL" = type { i32 }
%"class.gdcm::VR" = type { i64 }
%"class.gdcm::SmartPointer" = type { ptr }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { %"struct.std::__1::basic_string<char>::__rep" }
%"struct.std::__1::basic_string<char>::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char>::__long" }
%"struct.std::__1::basic_string<char>::__long" = type { %struct.anon.0, i64, ptr }
%struct.anon.0 = type { i64 }
%"class.gdcm::Attribute" = type { i16 }
%"class.gdcm::Attribute.21" = type { i16 }
%"class.gdcm::Attribute.22" = type { i16 }
%"class.gdcm::Attribute.23" = type <{ ptr, i32, i8, [3 x i8] }>
%"class.gdcm::Attribute.24" = type <{ ptr, i32, i8, [3 x i8] }>
%"class.gdcm::Attribute.26" = type <{ ptr, i32, i8, [3 x i8] }>
%"class.std::logic_error" = type { %"class.std::exception", %"class.std::__1::__libcpp_refstring" }
%"class.std::exception" = type { ptr }
%"class.std::__1::__libcpp_refstring" = type { ptr }
%"class.std::__1::basic_ostream<char>::sentry" = type { i8, ptr }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream.base" = type { ptr }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", ptr, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { ptr, %"class.std::__1::locale", ptr, ptr, ptr, ptr, ptr, ptr }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", ptr, i32 }>
%"class.std::__1::ios_base" = type { ptr, i32, i64, i64, i32, i32, ptr, ptr, ptr, ptr, i64, i64, ptr, i64, i64, ptr, i64, i64 }
%"class.std::__1::basic_stringstream" = type { %"class.std::__1::basic_iostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_iostream.base" = type { %"class.std::__1::basic_istream.base", %"class.std::__1::basic_ostream.base" }
%"class.std::__1::basic_istream.base" = type { ptr, i64 }

$_ZN4gdcm13CurveInternalaSERKS0_ = comdat any

$_ZNK4gdcm13CurveInternal5PrintERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE = comdat any

$_ZNK4gdcm7DataSet15FindDataElementERKNS_3TagE = comdat any

$_ZN4gdcm9ExceptionC2EPKcS2_jS2_ = comdat any

$_ZN4gdcm9ExceptionD2Ev = comdat any

$_ZN4gdcm9AttributeILt20480ELt5ELx33554432ELi1EE18SetFromDataElementERKNS_11DataElementE = comdat any

$_ZN4gdcm9AttributeILt20480ELt16ELx33554432ELi1EE18SetFromDataElementERKNS_11DataElementE = comdat any

$_ZN4gdcm9AttributeILt20480ELt259ELx33554432ELi1EE18SetFromDataElementERKNS_11DataElementE = comdat any

$_ZN4gdcm9AttributeILt20480ELt272ELx33554432ELi218367EE18SetFromDataElementERKNS_11DataElementE = comdat any

$_ZN4gdcm9AttributeILt20480ELt274ELx33554432ELi218367EE18SetFromDataElementERKNS_11DataElementE = comdat any

$_ZN4gdcm9AttributeILt20480ELt274ELx33554432ELi218367EE8GetValueEj = comdat any

$_ZN4gdcm9AttributeILt20480ELt276ELx33554432ELi218367EE18SetFromDataElementERKNS_11DataElementE = comdat any

$_ZN4gdcm9AttributeILt20480ELt276ELx33554432ELi218367EE8GetValueEj = comdat any

$__clang_call_terminate = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb0EEERS5_PKcm = comdat any

$_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8ne180100EPKc = comdat any

$_ZNSt12length_errorC2B8ne180100EPKc = comdat any

$_ZNSt3__16vectorIcNS_9allocatorIcEEE18__assign_with_sizeB8ne180100IPcS5_EEvT_T0_l = comdat any

$_ZNKSt3__16vectorIcNS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__16vectorItNS_9allocatorItEEE18__assign_with_sizeB8ne180100IPtS5_EEvT_T0_l = comdat any

$_ZNKSt3__16vectorItNS_9allocatorItEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m = comdat any

$_ZNSt3__116__pad_and_outputB8ne180100IcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_ = comdat any

$_ZN4gdcm12SmartPointerINS_5ValueEED2Ev = comdat any

$_ZN4gdcm12SmartPointerINS_5ValueEEaSEPS1_ = comdat any

$_ZN4gdcm9Exception10CreateWhatEPKcS2_jS2_ = comdat any

$_ZN4gdcm9ExceptionD0Ev = comdat any

$_ZNK4gdcm9Exception4whatEv = comdat any

$_ZNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKcm = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKc = comdat any

$_ZNSt3__16vectorIcNS_9allocatorIcEEE8__appendEm = comdat any

$_ZN4gdcm9AttributeILt20480ELt5ELx33554432ELi1EE12SetByteValueEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt5ELx33554432ELi1EE18SetByteValueNoSwapEPKNS_9ByteValueE = comdat any

$_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev = comdat any

$_ZN4gdcm22EncodingImplementationILx15494705540EE4ReadItEEvPT_mRNSt3__113basic_istreamIcNS5_11char_traitsIcEEEE = comdat any

$_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev = comdat any

$_ZNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE15__init_buf_ptrsB8ne180100Ev = comdat any

$_ZN4gdcm22EncodingImplementationILx15494705540EE10ReadNoSwapItEEvPT_mRNSt3__113basic_istreamIcNS5_11char_traitsIcEEEE = comdat any

$_ZN4gdcm9AttributeILt20480ELt16ELx33554432ELi1EE12SetByteValueEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt16ELx33554432ELi1EE18SetByteValueNoSwapEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt259ELx33554432ELi1EE12SetByteValueEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt259ELx33554432ELi1EE18SetByteValueNoSwapEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt272ELx33554432ELi218367EE12SetByteValueEPKNS_9ByteValueE = comdat any

$_ZN4gdcm22EncodingImplementationILx15494705540EE17ReadComputeLengthItEEvPT_RjRNSt3__113basic_istreamIcNS6_11char_traitsIcEEEE = comdat any

$_ZN4gdcm9AttributeILt20480ELt272ELx33554432ELi218367EE9SetValuesEPKtjb = comdat any

$_ZN4gdcm9AttributeILt20480ELt274ELx33554432ELi218367EE12SetByteValueEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt274ELx33554432ELi218367EE9SetValuesEPKtjb = comdat any

$_ZN4gdcm9AttributeILt20480ELt276ELx33554432ELi218367EE12SetByteValueEPKNS_9ByteValueE = comdat any

$_ZN4gdcm9AttributeILt20480ELt276ELx33554432ELi218367EE9SetValuesEPKtjb = comdat any

$_ZTIN4gdcm9ExceptionE = comdat any

$_ZTSN4gdcm9ExceptionE = comdat any

$_ZTIN4gdcm6ObjectE = comdat any

$_ZTSN4gdcm6ObjectE = comdat any

$_ZTVN4gdcm9ExceptionE = comdat any

@_ZTVN4gdcm5CurveE = dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4gdcm5CurveE, ptr @_ZN4gdcm5CurveD2Ev, ptr @_ZN4gdcm5CurveD0Ev, ptr @_ZNK4gdcm5Curve5PrintERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE] }, align 8
@.str = private unnamed_addr constant [57 x i8] c"An invalid logic behavior occurredde.GetTag().IsPublic()\00", align 1
@.str.1 = private unnamed_addr constant [89 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/MediaStorageAndFileFormat/gdcmCurve.cxx\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTIN4gdcm9ExceptionE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4gdcm9ExceptionE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4gdcm9ExceptionE = linkonce_odr dso_local constant [18 x i8] c"N4gdcm9ExceptionE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@.str.3 = private unnamed_addr constant [70 x i8] c"An invalid logic behavior occurredbv->GetPointer() && bv->GetLength()\00", align 1
@.str.4 = private unnamed_addr constant [71 x i8] c"An invalid logic behavior occurredGetGroup() == de.GetTag().GetGroup()\00", align 1
@.str.5 = private unnamed_addr constant [78 x i8] c"An invalid logic behavior occurred0 && \22should not happen: Unknown curve tag\22\00", align 1
@_ZN4gdcmL21TypeOfDataDescriptionE = internal unnamed_addr constant [13 x [2 x ptr]] [[2 x ptr] [ptr @.str.35, ptr @.str.36], [2 x ptr] [ptr @.str.37, ptr @.str.38], [2 x ptr] [ptr @.str.39, ptr @.str.40], [2 x ptr] [ptr @.str.41, ptr @.str.42], [2 x ptr] [ptr @.str.43, ptr @.str.44], [2 x ptr] [ptr @.str.45, ptr @.str.46], [2 x ptr] [ptr @.str.47, ptr @.str.48], [2 x ptr] [ptr @.str.49, ptr @.str.50], [2 x ptr] [ptr @.str.51, ptr @.str.52], [2 x ptr] [ptr @.str.53, ptr @.str.54], [2 x ptr] [ptr @.str.55, ptr @.str.56], [2 x ptr] [ptr @.str.57, ptr @.str.58], [2 x ptr] zeroinitializer], align 16
@.str.6 = private unnamed_addr constant [36 x i8] c"An invalid logic behavior occurred0\00", align 1
@.str.7 = private unnamed_addr constant [73 x i8] c"An invalid logic behavior occurred!Internal->CurveDataDescriptor.empty()\00", align 1
@.str.8 = private unnamed_addr constant [82 x i8] c"An invalid logic behavior occurredgetsizeofrep(Internal->DataValueRepresentation)\00", align 1
@.str.9 = private unnamed_addr constant [168 x i8] c"An invalid logic behavior occurredInternal->Data.size() == (uint32_t)Internal->NumberOfPoints * Internal->Dimensions * getsizeofrep( Internal->DataValueRepresentation)\00", align 1
@.str.10 = private unnamed_addr constant [149 x i8] c"An invalid logic behavior occurredInternal->Data.size() == (uint32_t)Internal->NumberOfPoints * 1 * getsizeofrep( Internal->DataValueRepresentation)\00", align 1
@.str.11 = private unnamed_addr constant [89 x i8] c"An invalid logic behavior occurredInternal->Dimensions == 1 || Internal->Dimensions == 2\00", align 1
@.str.12 = private unnamed_addr constant [95 x i8] c"An invalid logic behavior occurredInternal->CurveDataDescriptor.size() == Internal->Dimensions\00", align 1
@.str.13 = private unnamed_addr constant [76 x i8] c"An invalid logic behavior occurredInternal->CurveDataDescriptor.size() == 2\00", align 1
@.str.14 = private unnamed_addr constant [72 x i8] c"An invalid logic behavior occurredInternal->CurveDataDescriptor[1] == 1\00", align 1
@.str.15 = private unnamed_addr constant [72 x i8] c"An invalid logic behavior occurredInternal->CurveDataDescriptor[0] == 1\00", align 1
@.str.16 = private unnamed_addr constant [46 x i8] c"An invalid logic behavior occurred0 && \22TODO\22\00", align 1
@.str.17 = private unnamed_addr constant [76 x i8] c"An invalid logic behavior occurredend == beg + 2 * Internal->NumberOfPoints\00", align 1
@.str.18 = private unnamed_addr constant [79 x i8] c"An invalid logic behavior occurredend == beg + mult * Internal->NumberOfPoints\00", align 1
@_ZTIN4gdcm5CurveE = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4gdcm5CurveE, ptr @_ZTIN4gdcm6ObjectE }, align 8
@_ZTSN4gdcm5CurveE = dso_local constant [14 x i8] c"N4gdcm5CurveE\00", align 1
@_ZTIN4gdcm6ObjectE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4gdcm6ObjectE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN4gdcm6ObjectE = linkonce_odr dso_local constant [15 x i8] c"N4gdcm6ObjectE\00", comdat, align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"basic_string\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8
@.str.20 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"Group           0x\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"Dimensions                         :\00", align 1
@.str.23 = private unnamed_addr constant [37 x i8] c"NumberOfPoints                     :\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"TypeOfData                         :\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"CurveDescription                   :\00", align 1
@.str.26 = private unnamed_addr constant [37 x i8] c"DataValueRepresentation            :\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c",\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@.str.28 = private unnamed_addr constant [53 x i8] c"An invalid logic behavior occurredReferenceCount > 0\00", align 1
@.str.29 = private unnamed_addr constant [69 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/Common/gdcmObject.h\00", align 1
@_ZTVN4gdcm9ExceptionE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN4gdcm9ExceptionE, ptr @_ZN4gdcm9ExceptionD2Ev, ptr @_ZN4gdcm9ExceptionD0Ev, ptr @_ZNK4gdcm9Exception4whatEv] }, comdat, align 8
@.str.32 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"):\0A\00", align 1
@_ZTVNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt3__119basic_ostringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [16 x ptr] }, align 8
@_ZTIN4gdcm5ValueE = external constant ptr
@_ZTIN4gdcm9ByteValueE = external constant ptr
@.str.35 = private unnamed_addr constant [4 x i8] c"TAC\00", align 1
@.str.36 = private unnamed_addr constant [20 x i8] c"time activity curve\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"PROF\00", align 1
@.str.38 = private unnamed_addr constant [14 x i8] c"image profile\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"HIST\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"histogram\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"ROI\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"polygraphic region of interest\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"TABL\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"table of values\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"FILT\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"filter kernel\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"POLY\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"poly line\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"ECG\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"ecg data\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"PRESSURE\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"pressure data\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"FLOW\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"flow data\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"PHYSIO\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"physio data\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"RESP\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"Respiration trace\00", align 1
@.str.60 = private unnamed_addr constant [100 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmAttribute.h\00", align 1
@.str.62 = private unnamed_addr constant [96 x i8] c"An invalid logic behavior occurredGetVR().Compatible( de.GetVR() ) || de.GetVR() == VR::INVALID\00", align 1
@_ZTVNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external unnamed_addr constant [10 x ptr], align 8
@.str.63 = private unnamed_addr constant [39 x i8] c"An invalid logic behavior occurreddata\00", align 1
@.str.64 = private unnamed_addr constant [98 x i8] c"/opt-bench/work/tev/tev/dependencies/GDCM/Source/DataStructureAndEncodingDefinition/gdcmElement.h\00", align 1
@.str.65 = private unnamed_addr constant [41 x i8] c"An invalid logic behavior occurredlength\00", align 1
@.str.66 = private unnamed_addr constant [38 x i8] c"An invalid logic behavior occurred_is\00", align 1
@.str.68 = private unnamed_addr constant [67 x i8] c"An invalid logic behavior occurredGetVR().Compatible( de.GetVR() )\00", align 1
@.str.69 = private unnamed_addr constant [48 x i8] c"An invalid logic behavior occurred!de.IsEmpty()\00", align 1
@.str.70 = private unnamed_addr constant [37 x i8] c"An invalid logic behavior occurredbv\00", align 1
@.str.72 = private unnamed_addr constant [63 x i8] c"An invalid logic behavior occurrednumel == GetNumberOfValues()\00", align 1
@.str.73 = private unnamed_addr constant [60 x i8] c"An invalid logic behavior occurredidx < GetNumberOfValues()\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer
@switch.table._ZNK4gdcm5Curve11GetAsPointsEPf.1 = private unnamed_addr constant [5 x i8] c"\02\02\04\08\04", align 8

@_ZN4gdcm5CurveC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN4gdcm5CurveC2Ev
@_ZN4gdcm5CurveD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN4gdcm5CurveD2Ev
@_ZN4gdcm5CurveC1ERKS0_ = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN4gdcm5CurveC2ERKS0_

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4gdcm5CurveC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !12
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4gdcm5CurveE, i64 16), ptr %0, align 8, !tbaa !14
  %i.b = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #24 ; 6 uses
  store i16 0, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.c, align 2, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.e, i8 0, i64 50, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 48, i1 false), !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.g, align 8, !tbaa !36
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4gdcm5CurveD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4gdcm5CurveE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 12 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorItNS_9allocatorItEEED2B8ne180100Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.e, ptr %i.f, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.k) #25
  br label %_ZNSt3__16vectorItNS_9allocatorItEEED2B8ne180100Ev.exit.i

_ZNSt3__16vectorItNS_9allocatorItEEED2B8ne180100Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !40   ; 4 uses
  %.not.i.i1.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i, label %_ZNSt3__16vectorIcNS_9allocatorIcEEED2B8ne180100Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__16vectorItNS_9allocatorItEEED2B8ne180100Ev.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.m, ptr %i.n, align 8, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.s) #25
  br label %_ZNSt3__16vectorIcNS_9allocatorIcEEED2B8ne180100Ev.exit.i

_ZNSt3__16vectorIcNS_9allocatorIcEEED2B8ne180100Ev.exit.i: ; preds = %bb.d, %_ZNSt3__16vectorItNS_9allocatorItEEED2B8ne180100Ev.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8
  %i.v = trunc i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

bb.e:                                             ; preds = %_ZNSt3__16vectorIcNS_9allocatorIcEEED2B8ne180100Ev.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !43
  %i.y = load i64, ptr %i.t, align 8
  %i.z = and i64 %i.y, -2
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.z) #25
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.e, %_ZNSt3__16vectorIcNS_9allocatorIcEEED2B8ne180100Ev.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %bb.f, label %_ZN4gdcm13CurveInternalD2Ev.exit

bb.f:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !43
  %i.af = load i64, ptr %i.aa, align 8
  %i.ag = and i64 %i.af, -2
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ag) #25
  br label %_ZN4gdcm13CurveInternalD2Ev.exit

_ZN4gdcm13CurveInternalD2Ev.exit:                 ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 120) #25
  br label %bb.g

bb.g:                                             ; preds = %_ZN4gdcm13CurveInternalD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4gdcm5CurveD0Ev(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4gdcm5CurveD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4gdcm5CurveC2ERKS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !12
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4gdcm5CurveE, i64 16), ptr %0, align 8, !tbaa !14
  %i.b = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #24 ; 7 uses
  store i16 0, ptr %i.b, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.c, align 2, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.e, i8 0, i64 50, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 48, i1 false), !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.g, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  %i.j = tail call noundef nonnull align 8 dereferenceable(116) ptr @_ZN4gdcm13CurveInternalaSERKS0_(ptr noundef nonnull align 8 dereferenceable(116) %i.b, ptr noundef nonnull align 8 dereferenceable(116) %i.i) ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(116) ptr @_ZN4gdcm13CurveInternalaSERKS0_(ptr noundef nonnull align 8 dereferenceable(116) %0, ptr noundef nonnull align 8 dereferenceable(116) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %0, ptr noundef nonnull align 8 dereferenceable(6) %1, i64 6, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZNSt3__16vectorIcNS_9allocatorIcEEEaSB8ne180100ERKS3_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %i.a, align 8
  %i.d = trunc i8 %i.c to i1
  %i.e = load i8, ptr %i.b, align 8               ; 2 uses
  %i.f = trunc i8 %i.e to i1                      ; 3 uses
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !tbaa.struct !44
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8
  %i.k = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef %i.h, i64 noundef %i.j) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.o = select i1 %i.f, ptr %i.m, ptr %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8
  %i.r = lshr i8 %i.e, 1
end_hunk_0
begin_hunk_1_@_ZNK4gdcm5Curve24GetTypeOfDataDescriptionEv:bb.a
  %i.ag = load i16, ptr %i.af, align 1
  %i.ah = xor i16 %i.ag, 20306
  %i.ai = getelementptr i8, ptr %i.af, i64 2
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = zext i8 %i.aj to i16
  %i.al = xor i16 %i.ak, 73
  %i.am = or i16 %i.ah, %i.al
  %i.an = icmp ne i16 %i.am, 0
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.7

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.4: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.2
  %i.aq = load ptr, ptr %i.f, align 8
  %i.ar = load i32, ptr %i.aq, align 1
  %i.as = icmp ne i32 %i.ar, 1279410516
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.5

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.5: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.4
  %i.av = load ptr, ptr %i.f, align 8
  %i.aw = load i32, ptr %i.av, align 1
  %i.ax = icmp ne i32 %i.aw, 1414285638
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.6

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.6: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.5
  %i.ba = load ptr, ptr %i.f, align 8
  %i.bb = load i32, ptr %i.ba, align 1
  %i.bc = icmp ne i32 %i.bb, 1498173264
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.9

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.7: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.3
  %i.bf = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.bg = load i16, ptr %i.bf, align 1
  %i.bh = xor i16 %i.bg, 17221
  %i.bi = getelementptr i8, ptr %i.bf, i64 2
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = zext i8 %i.bj to i16
  %i.bl = xor i16 %i.bk, 71
  %i.bm = or i16 %i.bh, %i.bl
  %i.bn = icmp ne i16 %i.bm, 0
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.8: ; preds = %.split.us.preheader
  %i.bq = load ptr, ptr %i.f, align 8
  %i.br = load i64, ptr %i.bq, align 1
  %i.bs = icmp ne i64 %i.br, 4995148753074999888
  %i.bt = zext i1 %i.bs to i32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.9: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.6
  %i.bv = load ptr, ptr %i.f, align 8
  %i.bw = load i32, ptr %i.bv, align 1
  %i.bx = icmp ne i32 %i.bw, 1464814662
  %i.by = zext i1 %i.bx to i32
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.10: ; preds = %.split.us.preheader
  %i.ca = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 1
  %i.cc = xor i32 %i.cb, 1398360144
  %i.cd = getelementptr i8, ptr %i.ca, i64 4
  %i.ce = load i16, ptr %i.cd, align 1
  %i.cf = zext i16 %i.ce to i32
  %i.cg = xor i32 %i.cf, 20297
  %i.ch = or i32 %i.cc, %i.cg
  %i.ci = icmp ne i32 %i.ch, 0
  %i.cj = zext i1 %i.ci to i32
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.11: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.9
  %i.cl = load ptr, ptr %i.f, align 8
  %i.cm = load i32, ptr %i.cl, align 1
  %i.cn = icmp ne i32 %i.cm, 1347634514
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit: ; preds = %.split.preheader
  %i.cq = load i16, ptr %i.g, align 1
  %i.cr = xor i16 %i.cq, 16724
  %i.cs = getelementptr i8, ptr %i.g, i64 2
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = zext i8 %i.ct to i16
  %i.cv = xor i16 %i.cu, 67
  %i.cw = or i16 %i.cr, %i.cv
  %i.cx = icmp ne i16 %i.cw, 0
  %i.cy = zext i1 %i.cx to i32
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.3

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.1: ; preds = %.split.preheader
  %i.da = load i32, ptr %i.g, align 1
  %i.db = icmp ne i32 %i.da, 1179603536
  %i.dc = zext i1 %i.db to i32
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.2

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.2: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.1
  %i.de = load i32, ptr %i.g, align 1
  %i.df = icmp ne i32 %i.de, 1414744392
  %i.dg = zext i1 %i.df to i32
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.4

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.3: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit
  %i.di = load i16, ptr %i.g, align 1
  %i.dj = xor i16 %i.di, 20306
  %i.dk = getelementptr i8, ptr %i.g, i64 2
  %i.dl = load i8, ptr %i.dk, align 1
  %i.dm = zext i8 %i.dl to i16
  %i.dn = xor i16 %i.dm, 73
  %i.do = or i16 %i.dj, %i.dn
  %i.dp = icmp ne i16 %i.do, 0
  %i.dq = zext i1 %i.dp to i32
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.7

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.4: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.2
  %i.ds = load i32, ptr %i.g, align 1
  %i.dt = icmp ne i32 %i.ds, 1279410516
  %i.du = zext i1 %i.dt to i32
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.5

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.5: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.4
  %i.dw = load i32, ptr %i.g, align 1
  %i.dx = icmp ne i32 %i.dw, 1414285638
  %i.dy = zext i1 %i.dx to i32
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.6

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.6: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.5
  %i.ea = load i32, ptr %i.g, align 1
  %i.eb = icmp ne i32 %i.ea, 1498173264
  %i.ec = zext i1 %i.eb to i32
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.9

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.7: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.3
  %i.ee = load i16, ptr %i.g, align 1
  %i.ef = xor i16 %i.ee, 17221
  %i.eg = getelementptr i8, ptr %i.g, i64 2
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = zext i8 %i.eh to i16
  %i.ej = xor i16 %i.ei, 71
  %i.ek = or i16 %i.ef, %i.ej
  %i.el = icmp ne i16 %i.ek, 0
  %i.em = zext i1 %i.el to i32
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.8: ; preds = %.split.preheader
  %i.eo = load i64, ptr %i.g, align 1
  %i.ep = icmp ne i64 %i.eo, 4995148753074999888
  %i.eq = zext i1 %i.ep to i32
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.9: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.6
  %i.es = load i32, ptr %i.g, align 1
  %i.et = icmp ne i32 %i.es, 1464814662
  %i.eu = zext i1 %i.et to i32
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.10: ; preds = %.split.preheader
  %i.ew = load i32, ptr %i.g, align 1
  %i.ex = xor i32 %i.ew, 1398360144
  %i.ey = getelementptr i8, ptr %i.g, i64 4
  %i.ez = load i16, ptr %i.ey, align 1
  %i.fa = zext i16 %i.ez to i32
  %i.fb = xor i32 %i.fa, 20297
  %i.fc = or i32 %i.ex, %i.fb
  %i.fd = icmp ne i32 %i.fc, 0
  %i.fe = zext i1 %i.fd to i32
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.11: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.9
  %i.fg = load i32, ptr %i.g, align 1
  %i.fh = icmp ne i32 %i.fg, 1347634514
  %i.fi = zext i1 %i.fh to i32
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %.split14.us, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11: ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.11, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.10, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.8, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.7, %.split.us.preheader, %.split.preheader, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.7, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.8, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.10, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.11
  br label %.split14.us

.split14.us:                                      ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.1, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.2, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.3, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.4, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.5, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.6, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.7, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.8, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.9, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.10, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.11, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.1, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.2, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.3, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.4, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.5, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.6, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.7, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.8, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.9, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.10, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.11
  %.us-phi = phi i64 [ 6, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.6 ], [ 0, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us ], [ 6, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.6 ], [ 1, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.1 ], [ 11, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.11 ], [ 2, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.2 ], [ 8, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.8 ], [ 3, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.3 ], [ 10, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.10 ], [ 4, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.4 ], [ 7, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.7 ], [ 5, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.5 ], [ 9, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.us.9 ], [ 12, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.thread.11 ], [ 0, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit ], [ 1, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.1 ], [ 11, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.11 ], [ 2, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.2 ], [ 8, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.8 ], [ 3, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.3 ], [ 10, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.10 ], [ 4, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.4 ], [ 7, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.7 ], [ 5, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.5 ], [ 9, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.9 ]
  %1 = getelementptr inbounds nuw [16 x i8], ptr @_ZN4gdcmL21TypeOfDataDescriptionE, i64 %.us-phi
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %3 = load ptr, ptr %2, align 8, !tbaa !42
  ret ptr %3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i16 @_ZNK4gdcm5Curve26GetDataValueRepresentationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load i16, ptr %i.c, align 8, !tbaa !45
  ret i16 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4gdcm5Curve22GetCurveDataDescriptorEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4gdcm5Curve7IsEmptyEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.g = icmp eq ptr %i.d, %i.f
  ret i1 %i.g
}

; Function Attrs: mustprogress noreturn uwtable
define dso_local void @_ZN4gdcm5Curve6DecodeERNSt3__113basic_istreamIcNS1_11char_traitsIcEEEERNS1_13basic_ostreamIcS4_EE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.1, i32 noundef 356, ptr noundef nonnull @.str.2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local noundef double @_ZNK4gdcm5Curve28ComputeValueFromStartAndStepEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.1, i32 noundef 411, ptr noundef nonnull @.str.2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.h) #26
  resume { ptr, i32 } %i.i

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.k = load i16, ptr %i.j, align 8, !tbaa !69
  %i.l = zext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 114
  %i.n = load i16, ptr %i.m, align 2, !tbaa !73
  %i.o = zext i16 %i.n to i32
  %i.p = mul i32 %1, %i.o
  %i.q = add i32 %i.p, %i.l
  %i.r = uitofp i32 %i.q to double
  ret double %i.r
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4gdcm5Curve11GetAsPointsEPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load i16, ptr %i.c, align 8, !tbaa !45   ; 4 uses
  %switch156 = icmp ult i16 %i.d, 5
  br i1 %switch156, label %bb.d, label %_ZN4gdcm12getsizeofrepEt.exit

_ZN4gdcm12getsizeofrepEt.exit:                    ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 419, ptr noundef nonnull @.str.2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN4gdcm12getsizeofrepEt.exit
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
  unreachable

bb.c:                                             ; preds = %_ZN4gdcm12getsizeofrepEt.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %i.k = icmp eq ptr %i.h, %i.j                   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !41
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !40   ; 19 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q                       ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = load i16, ptr %i.s, align 4, !tbaa !32   ; 33 uses
  %i.u = zext i16 %i.t to i64                     ; 3 uses
  br i1 %i.k, label %switch.lookup, label %switch.lookup325

switch.lookup:                                    ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !31   ; 4 uses
  %i.x = zext i16 %i.w to i64
  %i.y = mul nuw nsw i64 %i.x, %i.u
  %i.z = zext nneg i16 %i.d to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4gdcm5Curve11GetAsPointsEPf.1, i64 %i.z
  %switch.load = load i8, ptr %switch.gep, align 1, !range !116, !noundef !77
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.aa = mul nuw nsw i64 %i.y, %switch.ext
  %i.ab = icmp eq i64 %i.r, %i.aa
  br i1 %i.ab, label %bb.k, label %bb.e

default.unreachable274:                           ; preds = %bb.aq
  unreachable

bb.e:                                             ; preds = %switch.lookup
  %i.ac = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 423, ptr noundef nonnull @.str.2)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

switch.lookup325:                                 ; preds = %bb.d
  %i.ae = zext nneg i16 %i.d to i64
  %switch.gep326 = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4gdcm5Curve11GetAsPointsEPf.1, i64 %i.ae
  %switch.load327 = load i8, ptr %switch.gep326, align 1, !range !116, !noundef !77
  %switch.ext328 = zext nneg i8 %switch.load327 to i64
  %i.af = mul nuw nsw i64 %switch.ext328, %i.u
  %i.ag = icmp eq i64 %i.r, %i.af
  br i1 %i.ag, label %.thread, label %bb.h

bb.h:                                             ; preds = %switch.lookup325
  %i.ah = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  invoke void @_ZN4gdcm9ExceptionC2EPKcS2_jS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.1, i32 noundef 428, ptr noundef nonnull @.str.2)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTIN4gdcm9ExceptionE, ptr nonnull @_ZN4gdcm9ExceptionD2Ev) #27
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.k:                                             ; preds = %switch.lookup
  %.off = add i16 %i.w, -1
  %switch = icmp ult i16 %.off, 2
  br i1 %switch, label %bb.ai, label %bb.l

.thread:                                          ; preds = %switch.lookup325
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !31 ; 4 uses
  %.off149 = add i16 %i.ak, -1
  %switch150 = icmp ult i16 %.off149, 2
  br i1 %switch150, label %.thread151, label %bb.l

.thread151:                                       ; preds = %.thread
end_hunk_1
