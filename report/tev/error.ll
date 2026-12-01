Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/error?download=true
inline.NumInlined: 397
inline.NumDeleted: 178
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.heif_error = type { i32, i32, ptr }
%class.Error = type { i32, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { %"struct.std::__1::basic_string<char>::__rep" }
%"struct.std::__1::basic_string<char>::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char>::__long" }
%"struct.std::__1::basic_string<char>::__long" = type { %struct.anon.0, i64, ptr }
%struct.anon.0 = type { i64 }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.std::__1::basic_stringstream" = type { %"class.std::__1::basic_iostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_iostream.base" = type { %"class.std::__1::basic_istream.base", %"class.std::__1::basic_ostream.base" }
%"class.std::__1::basic_istream.base" = type { ptr, i64 }
%"class.std::__1::basic_ostream.base" = type { ptr }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", ptr, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { ptr, %"class.std::__1::locale", ptr, ptr, ptr, ptr, ptr, ptr }
%"class.std::__1::locale" = type { ptr }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", ptr, i32 }>
%"class.std::__1::ios_base" = type { ptr, i32, i64, i64, i32, i32, ptr, ptr, ptr, ptr, i64, i64, ptr, i64, i64, ptr, i64, i64 }
%"class.std::__1::basic_ostream<char>::sentry" = type { i8, ptr }

$_ZN5ErrorD2Ev = comdat any

$_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev = comdat any

$_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev = comdat any

$_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8ne180100EPKc = comdat any

$_ZNSt12length_errorC2B8ne180100EPKc = comdat any

$__clang_call_terminate = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm = comdat any

$_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_out_of_rangeB8ne180100Ev = comdat any

$_ZNSt3__120__throw_out_of_rangeB8ne180100EPKc = comdat any

$_ZNSt12out_of_rangeC2B8ne180100EPKc = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb0EEERS5_PKcm = comdat any

$_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m = comdat any

$_ZNSt3__116__pad_and_outputB8ne180100IcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_ = comdat any

@.str = private unnamed_addr constant [21 x i8] c"NULL argument passed\00", align 1
@heif_error_null_pointer_argument = hidden local_unnamed_addr constant %struct.heif_error { i32 5, i32 2001, ptr @.str }, align 8
@_ZN5Error8kSuccessE = hidden local_unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Unknown error\00", align 1
@cUnknownError = hidden local_unnamed_addr global ptr @.str.1, align 8
@_ZN5Error2OkE = hidden global %class.Error zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZN5Error13InternalErrorE = hidden global %class.Error zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Input file does not exist\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Invalid input\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"Unsupported file-type\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"Unsupported feature\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"Usage error\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Memory allocation error\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"Decoder plugin generated an error\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"Encoder plugin generated an error\00", align 1
@.str.15 = private unnamed_addr constant [45 x i8] c"Error during encoding or writing output file\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"Color profile does not exist\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"Error while loading plugin\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"Canceled by user\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"End of sequence\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"Unspecified\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"Unexpected end of file\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"Invalid box size\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"Invalid grid data\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"Missing grid images\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"No 'ftyp' box\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"No 'idat' box\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"No 'meta' box\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"No 'hdlr' box\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"No 'hvcC' box\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"No 'vvcC' box\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"No 'av1C' box\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"No 'avcC' box\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"No 'pitm' box\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"No 'ipco' box\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"No 'ipma' box\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"No 'iloc' box\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"No 'iinf' box\00", align 1
@.str.38 = private unnamed_addr constant [14 x i8] c"No 'iprp' box\00", align 1
@.str.39 = private unnamed_addr constant [14 x i8] c"No 'iref' box\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"No 'infe' box\00", align 1
@.str.41 = private unnamed_addr constant [21 x i8] c"Not a 'pict' handler\00", align 1
@.str.42 = private unnamed_addr constant [46 x i8] c"'ipma' box references a non-existing property\00", align 1
@.str.43 = private unnamed_addr constant [31 x i8] c"No properties assigned to item\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c"Item has no data\00", align 1
@.str.45 = private unnamed_addr constant [37 x i8] c"Invalid clean-aperture specification\00", align 1
@.str.46 = private unnamed_addr constant [21 x i8] c"Invalid overlay data\00", align 1
@.str.47 = private unnamed_addr constant [37 x i8] c"Overlay image outside of canvas area\00", align 1
@.str.48 = private unnamed_addr constant [36 x i8] c"Type of auxiliary image unspecified\00", align 1
@.str.49 = private unnamed_addr constant [27 x i8] c"No or invalid primary item\00", align 1
@.str.50 = private unnamed_addr constant [27 x i8] c"Unknown color profile type\00", align 1
@.str.51 = private unnamed_addr constant [31 x i8] c"Wrong tile image chroma format\00", align 1
@.str.52 = private unnamed_addr constant [26 x i8] c"Invalid fractional number\00", align 1
@.str.53 = private unnamed_addr constant [19 x i8] c"Invalid image size\00", align 1
@.str.54 = private unnamed_addr constant [17 x i8] c"Invalid pixi box\00", align 1
@.str.55 = private unnamed_addr constant [29 x i8] c"Wrong tile image pixel depth\00", align 1
@.str.56 = private unnamed_addr constant [29 x i8] c"Unknown NCLX color primaries\00", align 1
@.str.57 = private unnamed_addr constant [38 x i8] c"Unknown NCLX transfer characteristics\00", align 1
@.str.58 = private unnamed_addr constant [33 x i8] c"Unknown NCLX matrix coefficients\00", align 1
@.str.59 = private unnamed_addr constant [25 x i8] c"Invalid region item data\00", align 1
@.str.60 = private unnamed_addr constant [29 x i8] c"Image has no 'ispe' property\00", align 1
@.str.61 = private unnamed_addr constant [34 x i8] c"Camera intrinsic matrix undefined\00", align 1
@.str.62 = private unnamed_addr constant [34 x i8] c"Camera extrinsic matrix undefined\00", align 1
@.str.63 = private unnamed_addr constant [29 x i8] c"Invalid JPEG 2000 codestream\00", align 1
@.str.64 = private unnamed_addr constant [46 x i8] c"Invalid data in generic compression inflation\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"No 'moov' box\00", align 1
@.str.66 = private unnamed_addr constant [50 x i8] c"colr box and bitstream colour signalling disagree\00", align 1
@.str.67 = private unnamed_addr constant [14 x i8] c"No 'icbr' box\00", align 1
@.str.68 = private unnamed_addr constant [34 x i8] c"Unsupported or invalid 'mini' box\00", align 1
@.str.69 = private unnamed_addr constant [24 x i8] c"Security limit exceeded\00", align 1
@.str.70 = private unnamed_addr constant [40 x i8] c"Compression initialisation method error\00", align 1
@.str.71 = private unnamed_addr constant [32 x i8] c"Non-existing item ID referenced\00", align 1
@.str.72 = private unnamed_addr constant [23 x i8] c"NULL argument received\00", align 1
@.str.73 = private unnamed_addr constant [38 x i8] c"Non-existing image channel referenced\00", align 1
@.str.74 = private unnamed_addr constant [50 x i8] c"The version of the passed plugin is not supported\00", align 1
@.str.75 = private unnamed_addr constant [50 x i8] c"The version of the passed writer is not supported\00", align 1
@.str.76 = private unnamed_addr constant [22 x i8] c"Unsupported parameter\00", align 1
@.str.77 = private unnamed_addr constant [24 x i8] c"Invalid parameter value\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"Invalid property\00", align 1
@.str.79 = private unnamed_addr constant [22 x i8] c"Image reference cycle\00", align 1
@.str.80 = private unnamed_addr constant [18 x i8] c"Unsupported codec\00", align 1
@.str.81 = private unnamed_addr constant [23 x i8] c"Unsupported image type\00", align 1
@.str.82 = private unnamed_addr constant [25 x i8] c"Unsupported data version\00", align 1
@.str.83 = private unnamed_addr constant [29 x i8] c"Unsupported color conversion\00", align 1
@.str.84 = private unnamed_addr constant [37 x i8] c"Unsupported item construction method\00", align 1
@.str.85 = private unnamed_addr constant [38 x i8] c"Unsupported header compression method\00", align 1
@.str.86 = private unnamed_addr constant [39 x i8] c"Unsupported generic compression method\00", align 1
@.str.87 = private unnamed_addr constant [36 x i8] c"Unsupported essential item property\00", align 1
@.str.88 = private unnamed_addr constant [23 x i8] c"Unsupported track type\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"Unsupported bit depth\00", align 1
@.str.90 = private unnamed_addr constant [25 x i8] c"Cannot write output data\00", align 1
@.str.91 = private unnamed_addr constant [23 x i8] c"Initialization problem\00", align 1
@.str.92 = private unnamed_addr constant [17 x i8] c"Encoding problem\00", align 1
@.str.93 = private unnamed_addr constant [16 x i8] c"Cleanup problem\00", align 1
@.str.94 = private unnamed_addr constant [43 x i8] c"Too many regions (>255) in an 'rgan' item.\00", align 1
@.str.95 = private unnamed_addr constant [29 x i8] c"Plugin file cannot be loaded\00", align 1
@.str.96 = private unnamed_addr constant [45 x i8] c"Trying to remove a plugin that is not loaded\00", align 1
@.str.97 = private unnamed_addr constant [47 x i8] c"Error while scanning the directory for plugins\00", align 1
@.str.98 = private unnamed_addr constant [58 x i8] c"Support for this compression format has not been built in\00", align 1
@.str.99 = private unnamed_addr constant [13 x i8] c"basic_string\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8
@_ZTISt12out_of_range = external constant ptr
@_ZTVSt12out_of_range = external constant { [5 x ptr] }, align 8
@_ZTVNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [5 x ptr], [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE = external constant { [16 x ptr] }, align 8
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_error.cc, ptr null }]
@switch.table._ZNK5Error12error_structEP11ErrorBuffer = private unnamed_addr constant [14 x ptr] [ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19], align 8

@_ZN5ErrorC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5ErrorC2Ev
@_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE = hidden unnamed_addr alias void (ptr, i32, i32, ptr), ptr @_ZN5ErrorC2E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5ErrorD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !8
  %i.f = load i64, ptr %i.a, align 8
  %i.g = and i64 %i.f, -2
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.g) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN5ErrorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5ErrorC2E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #4 align 2 {
bb.a:
  store i32 %1, ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i8, ptr %3, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !18
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !8
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %i.f, i64 noundef %i.h)
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5Error15from_heif_errorERK10heif_error(ptr dead_on_unwind noalias writable sret(%class.Error) align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::basic_string", align 8 ; 43 uses
  %3 = alloca %"class.std::__1::basic_string", align 8 ; 17 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__1::basic_string", align 8 ; 4 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 17 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 4 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.b = icmp ult i32 %i.a, 14
  br i1 %i.b, label %switch.lookup, label %_ZN5Error16get_error_stringE15heif_error_code.exit

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5Error12error_structEP11ErrorBuffer, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN5Error16get_error_stringE15heif_error_code.exit

_ZN5Error16get_error_stringE15heif_error_code.exit: ; preds = %bb.a, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !47
  %i.f = tail call noundef ptr @_ZN5Error16get_error_stringE18heif_suberror_code(i32 noundef %i.e) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !48   ; 2 uses
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #24 ; 8 uses
  %i.j = icmp ugt i64 %i.i, -9
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN5Error16get_error_stringE15heif_error_code.exit
  call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %2) #25
  unreachable

bb.c:                                             ; preds = %_ZN5Error16get_error_stringE15heif_error_code.exit
  %i.k = icmp ult i64 %i.i, 23
  br i1 %i.k, label %bb.d, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c
  %i.l = or i64 %i.i, 7                           ; 2 uses
  %i.m = icmp eq i64 %i.l, 23
  %i.n = add nuw i64 %i.l, 1
  %i.o = select i1 %i.m, i64 25, i64 %i.n         ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #26 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !8
  %i.r = or i64 %i.o, 1
  store i64 %i.r, ptr %2, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.i, ptr %i.s, align 8, !tbaa !8
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = trunc nuw nsw i64 %i.i to i8
  %i.u = shl nuw nsw i8 %i.t, 1
  store i8 %i.u, ptr %2, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i.i
  %.017.i.i = phi ptr [ %i.p, %.thread.i.i ], [ %i.v, %bb.d ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i, ptr nonnull align 1 %i.h, i64 %i.i, i1 false)
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit: ; preds = %bb.d, %bb.e
  %.018.i.i = phi ptr [ %i.v, %bb.d ], [ %.017.i.i, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 %i.i
  store i8 0, ptr %i.w, align 1, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.x = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #24 ; 8 uses
  %i.y = icmp ugt i64 %i.x, -9
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #25
          to label %.noexc unwind label %bb.ae

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit
  %i.z = icmp ult i64 %i.x, 23
  br i1 %i.z, label %bb.h, label %.thread.i.i24

.thread.i.i24:                                    ; preds = %bb.g
  %i.aa = or i64 %i.x, 7                          ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 23
  %i.ac = add nuw i64 %i.aa, 1
  %i.ad = select i1 %i.ab, i64 25, i64 %i.ac      ; 2 uses
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #26
          to label %.noexc28 unwind label %bb.ae  ; 2 uses

.noexc28:                                         ; preds = %.thread.i.i24
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !8
  %i.ag = or i64 %i.ad, 1
  store i64 %i.ag, ptr %3, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.x, ptr %i.ah, align 8, !tbaa !8
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = trunc nuw nsw i64 %i.x to i8
  %i.aj = shl nuw nsw i8 %i.ai, 1
  store i8 %i.aj, ptr %3, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i27 = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc28
  %.017.i.i25 = phi ptr [ %i.ae, %.noexc28 ], [ %i.ak, %bb.h ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.017.i.i25, ptr nonnull align 1 %.0.i, i64 %i.x, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.018.i.i26 = phi ptr [ %i.ak, %bb.h ], [ %.017.i.i25, %bb.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %.018.i.i26, i64 %i.x
  store i8 0, ptr %i.al, align 1, !tbaa !8
  %i.am = load i8, ptr %2, align 8                ; 3 uses
  %i.an = trunc i8 %i.am to i1                    ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = lshr i8 %i.am, 1
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = select i1 %i.an, i64 %i.ap, i64 %i.ar   ; 4 uses
  %i.at = load i8, ptr %3, align 8                ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5Error16get_error_stringE18heif_suberror_code:bb.a
  br label %bb.cc

bb.w:                                             ; preds = %bb.a
  br label %bb.cc

bb.x:                                             ; preds = %bb.a
  br label %bb.cc

bb.y:                                             ; preds = %bb.a
  br label %bb.cc

bb.z:                                             ; preds = %bb.a
  br label %bb.cc

bb.aa:                                            ; preds = %bb.a
  br label %bb.cc

bb.ab:                                            ; preds = %bb.a
  br label %bb.cc

bb.ac:                                            ; preds = %bb.a
  br label %bb.cc

bb.ad:                                            ; preds = %bb.a
  br label %bb.cc

bb.ae:                                            ; preds = %bb.a
  br label %bb.cc

bb.af:                                            ; preds = %bb.a
  br label %bb.cc

bb.ag:                                            ; preds = %bb.a
  br label %bb.cc

bb.ah:                                            ; preds = %bb.a
  br label %bb.cc

bb.ai:                                            ; preds = %bb.a
  br label %bb.cc

bb.aj:                                            ; preds = %bb.a
  br label %bb.cc

bb.ak:                                            ; preds = %bb.a
  br label %bb.cc

bb.al:                                            ; preds = %bb.a
  br label %bb.cc

bb.am:                                            ; preds = %bb.a
  br label %bb.cc

bb.an:                                            ; preds = %bb.a
  br label %bb.cc

bb.ao:                                            ; preds = %bb.a
  br label %bb.cc

bb.ap:                                            ; preds = %bb.a
  br label %bb.cc

bb.aq:                                            ; preds = %bb.a
  br label %bb.cc

bb.ar:                                            ; preds = %bb.a
  br label %bb.cc

bb.as:                                            ; preds = %bb.a
  br label %bb.cc

bb.at:                                            ; preds = %bb.a
  br label %bb.cc

bb.au:                                            ; preds = %bb.a
  br label %bb.cc

bb.av:                                            ; preds = %bb.a
  br label %bb.cc

bb.aw:                                            ; preds = %bb.a
  br label %bb.cc

bb.ax:                                            ; preds = %bb.a
  br label %bb.cc

bb.ay:                                            ; preds = %bb.a
  br label %bb.cc

bb.az:                                            ; preds = %bb.a
  br label %bb.cc

bb.ba:                                            ; preds = %bb.a
  br label %bb.cc

bb.bb:                                            ; preds = %bb.a
  br label %bb.cc

bb.bc:                                            ; preds = %bb.a
  br label %bb.cc

bb.bd:                                            ; preds = %bb.a
  br label %bb.cc

bb.be:                                            ; preds = %bb.a
  br label %bb.cc

bb.bf:                                            ; preds = %bb.a
  br label %bb.cc

bb.bg:                                            ; preds = %bb.a
  br label %bb.cc

bb.bh:                                            ; preds = %bb.a
  br label %bb.cc

bb.bi:                                            ; preds = %bb.a
  br label %bb.cc

bb.bj:                                            ; preds = %bb.a
  br label %bb.cc

bb.bk:                                            ; preds = %bb.a
  br label %bb.cc

bb.bl:                                            ; preds = %bb.a
  br label %bb.cc

bb.bm:                                            ; preds = %bb.a
  br label %bb.cc

bb.bn:                                            ; preds = %bb.a
  br label %bb.cc

bb.bo:                                            ; preds = %bb.a
  br label %bb.cc

bb.bp:                                            ; preds = %bb.a
  br label %bb.cc

bb.bq:                                            ; preds = %bb.a
  br label %bb.cc

bb.br:                                            ; preds = %bb.a
  br label %bb.cc

bb.bs:                                            ; preds = %bb.a
  br label %bb.cc

bb.bt:                                            ; preds = %bb.a
  br label %bb.cc

bb.bu:                                            ; preds = %bb.a
  br label %bb.cc

bb.bv:                                            ; preds = %bb.a
  br label %bb.cc

bb.bw:                                            ; preds = %bb.a
  br label %bb.cc

bb.bx:                                            ; preds = %bb.a
  br label %bb.cc

bb.by:                                            ; preds = %bb.a
  br label %bb.cc

bb.bz:                                            ; preds = %bb.a
  br label %bb.cc

bb.ca:                                            ; preds = %bb.a
  br label %bb.cc

bb.cb:                                            ; preds = %bb.a
  %i.a = load ptr, ptr @cUnknownError, align 8, !tbaa !21
  br label %bb.cc

bb.cc:                                            ; preds = %bb.a, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ %i.a, %bb.cb ], [ @.str.98, %bb.ca ], [ @.str.21, %bb.b ], [ @.str.22, %bb.c ], [ @.str.23, %bb.d ], [ @.str.24, %bb.e ], [ @.str.25, %bb.f ], [ @.str.26, %bb.g ], [ @.str.27, %bb.h ], [ @.str.28, %bb.i ], [ @.str.29, %bb.j ], [ @.str.30, %bb.k ], [ @.str.31, %bb.l ], [ @.str.32, %bb.m ], [ @.str.33, %bb.n ], [ @.str.34, %bb.o ], [ @.str.35, %bb.p ], [ @.str.36, %bb.q ], [ @.str.37, %bb.r ], [ @.str.38, %bb.s ], [ @.str.39, %bb.t ], [ @.str.40, %bb.u ], [ @.str.41, %bb.v ], [ @.str.42, %bb.w ], [ @.str.43, %bb.x ], [ @.str.44, %bb.y ], [ @.str.45, %bb.z ], [ @.str.46, %bb.aa ], [ @.str.47, %bb.ab ], [ @.str.48, %bb.ac ], [ @.str.49, %bb.ad ], [ @.str.50, %bb.ae ], [ @.str.51, %bb.af ], [ @.str.52, %bb.ag ], [ @.str.53, %bb.ah ], [ @.str.54, %bb.ai ], [ @.str.55, %bb.aj ], [ @.str.56, %bb.ak ], [ @.str.57, %bb.al ], [ @.str.58, %bb.am ], [ @.str.59, %bb.an ], [ @.str.60, %bb.ao ], [ @.str.61, %bb.ap ], [ @.str.62, %bb.aq ], [ @.str.63, %bb.ar ], [ @.str.64, %bb.as ], [ @.str.65, %bb.at ], [ @.str.66, %bb.au ], [ @.str.67, %bb.av ], [ @.str.68, %bb.aw ], [ @.str.69, %bb.ax ], [ @.str.70, %bb.ay ], [ @.str.71, %bb.az ], [ @.str.72, %bb.ba ], [ @.str.73, %bb.bb ], [ @.str.74, %bb.bc ], [ @.str.75, %bb.bd ], [ @.str.76, %bb.be ], [ @.str.77, %bb.bf ], [ @.str.78, %bb.bg ], [ @.str.79, %bb.bh ], [ @.str.80, %bb.bi ], [ @.str.81, %bb.bj ], [ @.str.82, %bb.bk ], [ @.str.83, %bb.bl ], [ @.str.84, %bb.bm ], [ @.str.85, %bb.bn ], [ @.str.86, %bb.bo ], [ @.str.87, %bb.bp ], [ @.str.88, %bb.bq ], [ @.str.89, %bb.br ], [ @.str.90, %bb.bs ], [ @.str.91, %bb.bt ], [ @.str.92, %bb.bu ], [ @.str.93, %bb.bv ], [ @.str.94, %bb.bw ], [ @.str.95, %bb.bx ], [ @.str.96, %bb.by ], [ @.str.97, %bb.bz ], [ @.str.20, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @_ZNK5Error12error_structEP11ErrorBuffer(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::basic_stringstream", align 8 ; 19 uses
  %3 = alloca %"class.std::__1::basic_string", align 8 ; 25 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !16
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @.str.6, ptr %i.c, align 8, !tbaa !60
  br label %bb.ac

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.f = icmp ult i32 %i.e, 14
  br i1 %i.f, label %switch.lookup, label %_ZN5Error16get_error_stringE15heif_error_code.exit

switch.lookup:                                    ; preds = %bb.d
  %i.g = zext nneg i32 %i.e to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5Error12error_structEP11ErrorBuffer, i64 %i.g
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN5Error16get_error_stringE15heif_error_code.exit

_ZN5Error16get_error_stringE15heif_error_code.exit: ; preds = %bb.d, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.1, %bb.d ] ; 2 uses
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #24
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %.0.i, i64 noundef %i.h)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit unwind label %bb.f

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit: ; preds = %_ZN5Error16get_error_stringE15heif_error_code.exit
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.5, i64 noundef 2)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit13 unwind label %bb.f

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit13: ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !17
  %i.m = call noundef ptr @_ZN5Error16get_error_stringE18heif_suberror_code(i32 noundef %i.l) ; 2 uses
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #24
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull %i.m, i64 noundef %i.n)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit14 unwind label %bb.f ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit14: ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8               ; 2 uses
  %i.r = trunc i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = lshr i8 %i.q, 1
  %i.v = zext nneg i8 %i.u to i64
  %i.w = select i1 %i.r, i64 %i.t, i64 %i.v
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit14
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.5, i64 noundef 2)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit15 unwind label %bb.f

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit15: ; preds = %bb.e
  %i.z = load i8, ptr %i.p, align 8               ; 2 uses
  %i.aa = trunc i8 %i.z to i1                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ae = select i1 %i.aa, ptr %i.ac, ptr %i.ad
  %i.af = load i64, ptr %i.s, align 8
  %i.ag = lshr i8 %i.z, 1
  %i.ah = zext nneg i8 %i.ag to i64
  %i.ai = select i1 %i.aa, i64 %i.af, i64 %i.ah
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef %i.ae, i64 noundef %i.ai)
          to label %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit15, %bb.e, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit13, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit, %_ZN5Error16get_error_stringE15heif_error_code.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit: ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit15, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.am = load i32, ptr %i.al, align 8, !tbaa !26, !noalias !64 ; 2 uses
  %i.an = and i32 %i.am, 16
  %.not.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !65, !noalias !64 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !66, !noalias !64 ; 3 uses
  %i.as = icmp ult ptr %i.ap, %i.ar
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !65, !noalias !64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.at = phi ptr [ %i.ar, %bb.h ], [ %i.ap, %bb.g ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 64
  br label %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i

bb.j:                                             ; preds = %_ZNSt3__1lsB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE.exit
  %i.av = and i32 %i.am, 8
  %.not1.i.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not1.i.i.i.i, label %.thread15.i.i.i, label %bb.k

.thread15.i.i.i:                                  ; preds = %bb.j
  store i8 0, ptr %3, align 8, !alias.scope !64
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 1
  br label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !67, !noalias !64
  br label %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i

_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i: ; preds = %bb.k, %bb.i
  %.sink22.i.i.i = phi ptr [ %i.at, %bb.i ], [ %i.az, %bb.k ]
  %.sink21.in.i.i.i = phi ptr [ %i.au, %bb.i ], [ %i.ax, %bb.k ]
  %.sink21.i.i.i = load ptr, ptr %.sink21.in.i.i.i, align 8, !tbaa !21, !noalias !64 ; 2 uses
  %i.ba = ptrtoint ptr %.sink22.i.i.i to i64
  %i.bb = ptrtoint ptr %.sink21.i.i.i to i64
  %i.bc = sub i64 %i.ba, %i.bb                    ; 8 uses
  %i.bd = icmp ugt i64 %i.bc, -9
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #25
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE4viewB8ne180100Ev.exit.i.i.i
  %i.be = icmp ult i64 %i.bc, 23
  br i1 %i.be, label %bb.n, label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.m
  %i.bf = or i64 %i.bc, 7                         ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 23
  %i.bh = add nuw i64 %i.bf, 1
  %i.bi = select i1 %i.bg, i64 25, i64 %i.bh      ; 2 uses
  %i.bj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #26
          to label %.noexc16 unwind label %bb.y, !noalias !64 ; 2 uses

.noexc16:                                         ; preds = %.thread.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !8, !alias.scope !64
  %i.bl = or i64 %i.bi, 1
  store i64 %i.bl, ptr %3, align 8, !alias.scope !64
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.bc, ptr %i.bm, align 8, !tbaa !8, !alias.scope !64
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bn = trunc nuw nsw i64 %i.bc to i8
  %i.bo = shl nuw nsw i8 %i.bn, 1
  store i8 %i.bo, ptr %3, align 8, !alias.scope !64
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %.noexc16
  %.017.i.i.i.i.i = phi ptr [ %i.bj, %.noexc16 ], [ %i.bp, %bb.n ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i.i, ptr align 1 %.sink21.i.i.i, i64 %i.bc, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.thread15.i.i.i
  %.sroa.4.0.i712.i.i.i = phi i64 [ 0, %bb.n ], [ %i.bc, %bb.o ], [ 0, %.thread15.i.i.i ]
  %.018.i.i.i.i.i = phi ptr [ %i.bp, %bb.n ], [ %.017.i.i.i.i.i, %bb.o ], [ %i.aw, %.thread15.i.i.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i, i64 %.sroa.4.0.i712.i.i.i
  store i8 0, ptr %i.bq, align 1, !tbaa !8
  %.not.i.i = icmp eq ptr %1, %3
  br i1 %.not.i.i, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = load i8, ptr %1, align 8
  %i.bs = trunc i8 %i.br to i1
  %i.bt = load i8, ptr %3, align 8                ; 2 uses
  %i.bu = trunc i8 %i.bt to i1                    ; 3 uses
  br i1 %i.bs, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %i.bu, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !18
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_no_aliasILb1EEERS5_PKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.bw, i64 noundef %i.by)
          to label %bb.v unwind label %bb.z       ; 0 uses

bb.u:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.cd = select i1 %i.bu, ptr %i.cb, ptr %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 8
end_hunk_1
