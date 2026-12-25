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
end_hunk_0
begin_hunk_1_@_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m:bb.a

.body:                                            ; preds = %bb.j, %bb.e
  %.pn = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.ak, %bb.j ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #24
  br label %bb.k

bb.k:                                             ; preds = %.body, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.aj, %bb.i ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.al = call ptr @__cxa_begin_catch(ptr %.1) #24 ; 0 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !28
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds i8, ptr %0, i64 %i.ao
  invoke void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(ptr noundef nonnull align 8 dereferenceable(136) %i.ap)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @__cxa_end_catch()
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateB8ne180100Ej.exit
  ret ptr %0

bb.n:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  resume { ptr, i32 } %i.aq

bb.p:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #28
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNSt3__116__pad_and_outputB8ne180100IcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(ptr %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(136) %4, i8 noundef signext %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 15 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !81   ; 2 uses
  %.not45 = icmp sgt i64 %i.f, %i.d
  %i.g = sub nsw i64 %i.f, %i.d                   ; 8 uses
  %i.h = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.i = sub i64 %i.h, %i.c                       ; 3 uses
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef i64 %i.m(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i64 noundef %i.i), !inline_history !80
  %.not = icmp eq i64 %i.n, %i.i
  br i1 %.not, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c, %bb.b
  br i1 %.not45, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.o = icmp samesign ult i64 %i.g, 23
  br i1 %i.o, label %bb.f, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e
  %i.p = or i64 %i.g, 7                           ; 2 uses
  %i.q = icmp eq i64 %i.p, 23
  %i.r = add nuw i64 %i.p, 1
  %i.s = select i1 %i.q, i64 25, i64 %i.r         ; 2 uses
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #26 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !8
  %i.v = or i64 %i.s, 1
  store i64 %i.v, ptr %6, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.g, ptr %i.w, align 8, !tbaa !8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100Emc.exit

bb.f:                                             ; preds = %bb.e
  %i.x = trunc nuw nsw i64 %i.g to i8
  %i.y = shl nuw nsw i8 %i.x, 1
  store i8 %i.y, ptr %6, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 1
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100Emc.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100Emc.exit: ; preds = %.thread.i.i, %bb.f
  %.017.i.i = phi ptr [ %i.t, %.thread.i.i ], [ %i.z, %bb.f ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.017.i.i, i8 %5, i64 %i.g, i1 false), !tbaa !8
  %i.aa = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 %i.g
  store i8 0, ptr %i.aa, align 1, !tbaa !8
  %i.ab = load i8, ptr %6, align 8
  %i.ac = trunc i8 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.ag = select i1 %i.ac, ptr %i.ae, ptr %i.af
  %i.ah = load ptr, ptr %0, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef i64 %i.aj(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.ag, i64 noundef %i.g)
          to label %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnB8ne180100EPKcl.exit unwind label %bb.h, !inline_history !80

_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnB8ne180100EPKcl.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100Emc.exit
  %.not42 = icmp eq i64 %i.ak, %i.g
  %i.al = load i8, ptr %6, align 8
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %bb.g, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.g:                                             ; preds = %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnB8ne180100EPKcl.exit
  %i.an = load ptr, ptr %i.ad, align 8, !tbaa !8
  %i.ao = load i64, ptr %6, align 8
  %i.ap = and i64 %i.ao, -2
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ap) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnB8ne180100EPKcl.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %.not42, label %bb.j, label %bb.m

bb.h:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100Emc.exit
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = load i8, ptr %6, align 8
  %i.as = trunc i8 %i.ar to i1
  br i1 %i.as, label %bb.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

bb.i:                                             ; preds = %bb.h
  %i.at = load ptr, ptr %i.ad, align 8, !tbaa !8
  %i.au = load i64, ptr %6, align 8
  %i.av = and i64 %i.au, -2
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.av) #23
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %i.aq

bb.j:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.d
  %i.aw = sub i64 %i.b, %i.h                      ; 3 uses
  %i.ax = icmp sgt i64 %i.aw, 0
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %0, align 8, !tbaa !28
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call noundef i64 %i.ba(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %2, i64 noundef %i.aw), !inline_history !80
  %.not43 = icmp eq i64 %i.bb, %i.aw
  br i1 %.not43, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  store i64 0, ptr %i.e, align 8, !tbaa !81
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.c, %bb.k, %bb.a
  %.sroa.034.2 = phi ptr [ null, %bb.a ], [ null, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ], [ null, %bb.c ], [ %0, %bb.l ], [ null, %bb.k ]
  ret ptr %.sroa.034.2
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #10

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #12

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZNKSt3__18ios_base6getlocEv(ptr dead_on_unwind writable sret(%"class.std::__1::locale") align 8, ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

declare noundef ptr @_ZNKSt3__16locale9use_facetERNS0_2idE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #12

declare void @_ZNSt3__18ios_base5clearEj(ptr noundef nonnull align 8 dereferenceable(136), i32 noundef) local_unnamed_addr #12

declare void @_ZNSt3__18ios_base4initEPv(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef) local_unnamed_addr #12

declare void @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEEC2Ev(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #12

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_error.cc() #19 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) @_ZN5Error2OkE, i8 0, i64 10, i1 false), !tbaa !8
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5ErrorD2Ev, ptr nonnull @_ZN5Error2OkE, ptr nonnull @__dso_handle) #24 ; 0 uses
  store i32 4, ptr @_ZN5Error13InternalErrorE, align 8, !tbaa !16
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 4), align 4, !tbaa !17
  store i64 7020674649187830044, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 8), align 8, !tbaa !8
  store i64 32210684681199724, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 16), align 8, !tbaa !8
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5ErrorD2Ev, ptr nonnull @_ZN5Error13InternalErrorE, ptr nonnull @__dso_handle) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn }
attributes #12 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { builtin nounwind }
attributes #24 = { nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }
attributes #28 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"_ZTS15heif_error_code", !4, i64 0}
!10 = !{!"_ZTS18heif_suberror_code", !4, i64 0}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repE", !4, i64 0}
!12 = !{!"_ZTSNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEE", !11, i64 0}
!13 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE", !12, i64 0}
!14 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !13, i64 0}
!15 = !{!"_ZTS5Error", !9, i64 0, !10, i64 4, !14, i64 8}
!16 = !{!15, !9, i64 0}
!17 = !{!15, !10, i64 4}
!18 = !{i64 0, i64 24, !8}
!19 = !{!"any pointer", !4, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTSNSt3__16locale5__impE", !19, i64 0}
!23 = !{!"_ZTSNSt3__16localeE", !22, i64 0}
!24 = !{!"_ZTSNSt3__115basic_streambufIcNS_11char_traitsIcEEEE", !23, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !20, i64 56}
!25 = !{!"_ZTSNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !24, i64 0, !14, i64 64, !20, i64 88, !5, i64 96}
!26 = !{!25, !5, i64 96}
!27 = !{!"vtable pointer", !3, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"long", !4, i64 0}
!30 = !{!"any p2 pointer", !19, i64 0}
!31 = !{!"p1 int", !19, i64 0}
!32 = !{!"p1 long", !19, i64 0}
!33 = !{!"_ZTSNSt3__18ios_baseE", !5, i64 8, !29, i64 16, !29, i64 24, !5, i64 32, !5, i64 36, !19, i64 40, !19, i64 48, !30, i64 56, !31, i64 64, !29, i64 72, !29, i64 80, !32, i64 88, !29, i64 96, !29, i64 104, !30, i64 112, !29, i64 120, !29, i64 128}
!34 = !{!"p1 _ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEEE", !19, i64 0}
!35 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !33, i64 0, !34, i64 136, !5, i64 144}
!36 = !{!35, !5, i64 144}
!37 = distinct !{!37, i1 true, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm"}
!38 = distinct !{!38, !37, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm: argument 0"}
!39 = distinct !{!39, i1 true, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm"}
!40 = distinct !{!40, !39, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm"}
!42 = distinct !{!42, !41, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm"}
!44 = distinct !{!44, !43, !"_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrB8ne180100Emm: argument 0"}
!45 = !{!"_ZTS10heif_error", !9, i64 0, !10, i64 4, !20, i64 8}
!46 = !{!45, !9, i64 0}
!47 = !{!45, !10, i64 4}
!48 = !{!45, !20, i64 8}
!49 = !{!38}
!50 = !{!40}
!51 = !{!42}
!52 = !{!44}
!53 = distinct !{!53, i1 true, !"_ZNKRSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev"}
!54 = distinct !{!54, !53, !"_ZNKRSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev: argument 0"}
!55 = distinct !{!55, i1 true, !"_ZNKRSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev"}
!56 = distinct !{!56, !55, !"_ZNKRSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100Ev: argument 0"}
!57 = distinct !{!57, i1 true, !"_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100IS4_Qsr14__is_allocatorITL0__EE5valueEENS_12basic_stringIcS2_T_EERKS9_"}
!58 = distinct !{!58, !57, !"_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strB8ne180100IS4_Qsr14__is_allocatorITL0__EE5valueEENS_12basic_stringIcS2_T_EERKS9_: argument 0"}
!59 = !{!"_ZTS11ErrorBuffer", !14, i64 0, !20, i64 24}
!60 = !{!59, !20, i64 24}
!61 = !{!54}
!62 = !{!56}
!63 = !{!58}
!64 = !{!58, !56, !54}
!65 = !{!25, !20, i64 88}
!66 = !{!24, !20, i64 48}
!67 = !{!24, !20, i64 32}
!68 = !{!"_ZTSNSt3__113basic_istreamIcNS_11char_traitsIcEEEE", !29, i64 8}
!69 = !{!68, !29, i64 8}
!70 = !{!35, !34, i64 136}
!71 = distinct !{null, null, null}
!72 = !{!"bool", !4, i64 0}
!73 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !72, i64 0, !34, i64 8}
!74 = !{!73, !72, i64 0}
!75 = !{i8 0, i8 2}
!76 = !{}
!77 = !{!33, !19, i64 40}
!78 = !{!33, !5, i64 8}
!79 = !{!33, !5, i64 32}
!80 = distinct !{null}
!81 = !{!33, !29, i64 24}
end_hunk_1
