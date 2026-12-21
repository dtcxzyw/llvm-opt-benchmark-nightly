Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/instructions?download=true
inline.NumInlined: 257
inline.NumDeleted: 133
begin_hunk_0
%"struct.std::pair.54" = type { i8, i64 }
%"struct.std::less" = type { i8 }
%"class.std::allocator.44" = type { i8 }
%"struct.std::less.56" = type { i8 }
%"class.std::allocator.58" = type { i8 }

$_ZN3fmt3v1212format_facetISt6localeE2idE = comdat any

$_ZNSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEEC2ESt16initializer_listIS8_ERKS5_RKS9_ = comdat any

$_ZNSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEED2Ev = comdat any

$_ZNSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEEC2ESt16initializer_listIS7_ERKS4_RKS8_ = comdat any

$_ZNSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev = comdat any

$_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E = comdat any

$_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1212format_facetISt6localeE2idE), align 8
@_ZZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map = internal global %"class.std::map" zeroinitializer, align 8
@_ZGVZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map = internal global i64 0, align 8
@constinit = private unnamed_addr constant [241 x %"struct.std::pair.41"] [%"struct.std::pair.41" { i8 0, i8 1 }, %"struct.std::pair.41" { i8 1, i8 2 }, %"struct.std::pair.41" { i8 2, i8 8 }, %"struct.std::pair.41" { i8 3, i8 20 }, %"struct.std::pair.41" { i8 4, i8 2 }, %"struct.std::pair.41" { i8 5, i8 8 }, %"struct.std::pair.41" { i8 6, i8 20 }, %"struct.std::pair.41" { i8 7, i8 2 }, %"struct.std::pair.41" { i8 8, i8 8 }, %"struct.std::pair.41" { i8 9, i8 20 }, %"struct.std::pair.41" { i8 10, i8 4 }, %"struct.std::pair.41" { i8 11, i8 4 }, %"struct.std::pair.41" { i8 12, i8 4 }, %"struct.std::pair.41" { i8 13, i8 4 }, %"struct.std::pair.41" { i8 14, i8 1 }, %"struct.std::pair.41" { i8 15, i8 4 }, %"struct.std::pair.41" { i8 16, i8 4 }, %"struct.std::pair.41" { i8 17, i8 4 }, %"struct.std::pair.41" { i8 18, i8 3 }, %"struct.std::pair.41" { i8 19, i8 10 }, %"struct.std::pair.41" { i8 20, i8 21 }, %"struct.std::pair.41" { i8 21, i8 11 }, %"struct.std::pair.41" { i8 22, i8 10 }, %"struct.std::pair.41" { i8 23, i8 21 }, %"struct.std::pair.41" { i8 24, i8 30 }, %"struct.std::pair.41" { i8 25, i8 11 }, %"struct.std::pair.41" { i8 26, i8 12 }, %"struct.std::pair.41" { i8 27, i8 23 }, %"struct.std::pair.41" { i8 28, i8 12 }, %"struct.std::pair.41" { i8 29, i8 4 }, %"struct.std::pair.41" { i8 30, i8 4 }, %"struct.std::pair.41" { i8 31, i8 12 }, %"struct.std::pair.41" { i8 32, i8 17 }, %"struct.std::pair.41" { i8 33, i8 2 }, %"struct.std::pair.41" { i8 34, i8 12 }, %"struct.std::pair.41" { i8 35, i8 17 }, %"struct.std::pair.41" { i8 36, i8 24 }, %"struct.std::pair.41" { i8 37, i8 27 }, %"struct.std::pair.41" { i8 38, i8 22 }, %"struct.std::pair.41" { i8 39, i8 4 }, %"struct.std::pair.41" { i8 40, i8 5 }, %"struct.std::pair.41" { i8 41, i8 6 }, %"struct.std::pair.41" { i8 42, i8 19 }, %"struct.std::pair.41" { i8 43, i8 22 }, %"struct.std::pair.41" { i8 44, i8 22 }, %"struct.std::pair.41" { i8 45, i8 13 }, %"struct.std::pair.41" { i8 46, i8 13 }, %"struct.std::pair.41" { i8 47, i8 13 }, %"struct.std::pair.41" { i8 48, i8 13 }, %"struct.std::pair.41" { i8 49, i8 13 }, %"struct.std::pair.41" { i8 50, i8 15 }, %"struct.std::pair.41" { i8 51, i8 15 }, %"struct.std::pair.41" { i8 52, i8 15 }, %"struct.std::pair.41" { i8 53, i8 15 }, %"struct.std::pair.41" { i8 54, i8 15 }, %"struct.std::pair.41" { i8 55, i8 15 }, %"struct.std::pair.41" { i8 56, i8 9 }, %"struct.std::pair.41" { i8 57, i8 9 }, %"struct.std::pair.41" { i8 58, i8 9 }, %"struct.std::pair.41" { i8 59, i8 9 }, %"struct.std::pair.41" { i8 60, i8 9 }, %"struct.std::pair.41" { i8 61, i8 9 }, %"struct.std::pair.41" { i8 68, i8 13 }, %"struct.std::pair.41" { i8 69, i8 13 }, %"struct.std::pair.41" { i8 70, i8 13 }, %"struct.std::pair.41" { i8 71, i8 13 }, %"struct.std::pair.41" { i8 72, i8 13 }, %"struct.std::pair.41" { i8 73, i8 13 }, %"struct.std::pair.41" { i8 74, i8 13 }, %"struct.std::pair.41" { i8 75, i8 13 }, %"struct.std::pair.41" { i8 76, i8 13 }, %"struct.std::pair.41" { i8 77, i8 13 }, %"struct.std::pair.41" { i8 78, i8 13 }, %"struct.std::pair.41" { i8 79, i8 13 }, %"struct.std::pair.41" { i8 80, i8 13 }, %"struct.std::pair.41" { i8 81, i8 13 }, %"struct.std::pair.41" { i8 82, i8 17 }, %"struct.std::pair.41" { i8 83, i8 17 }, %"struct.std::pair.41" { i8 84, i8 17 }, %"struct.std::pair.41" { i8 85, i8 17 }, %"struct.std::pair.41" { i8 86, i8 17 }, %"struct.std::pair.41" { i8 87, i8 17 }, %"struct.std::pair.41" { i8 88, i8 17 }, %"struct.std::pair.41" { i8 89, i8 17 }, %"struct.std::pair.41" { i8 90, i8 17 }, %"struct.std::pair.41" { i8 91, i8 17 }, %"struct.std::pair.41" { i8 92, i8 17 }, %"struct.std::pair.41" { i8 93, i8 17 }, %"struct.std::pair.41" { i8 94, i8 17 }, %"struct.std::pair.41" { i8 95, i8 17 }, %"struct.std::pair.41" { i8 96, i8 12 }, %"struct.std::pair.41" { i8 97, i8 12 }, %"struct.std::pair.41" { i8 98, i8 12 }, %"struct.std::pair.41" { i8 99, i8 12 }, %"struct.std::pair.41" { i8 100, i8 12 }, %"struct.std::pair.41" { i8 101, i8 12 }, %"struct.std::pair.41" { i8 102, i8 12 }, %"struct.std::pair.41" { i8 103, i8 12 }, %"struct.std::pair.41" { i8 104, i8 12 }, %"struct.std::pair.41" { i8 105, i8 12 }, %"struct.std::pair.41" { i8 106, i8 12 }, %"struct.std::pair.41" { i8 107, i8 12 }, %"struct.std::pair.41" { i8 108, i8 12 }, %"struct.std::pair.41" { i8 109, i8 12 }, %"struct.std::pair.41" { i8 110, i8 24 }, %"struct.std::pair.41" { i8 111, i8 24 }, %"struct.std::pair.41" { i8 112, i8 24 }, %"struct.std::pair.41" { i8 113, i8 24 }, %"struct.std::pair.41" { i8 114, i8 24 }, %"struct.std::pair.41" { i8 115, i8 1 }, %"struct.std::pair.41" { i8 116, i8 27 }, %"struct.std::pair.41" { i8 117, i8 27 }, %"struct.std::pair.41" { i8 118, i8 27 }, %"struct.std::pair.41" { i8 119, i8 27 }, %"struct.std::pair.41" { i8 120, i8 27 }, %"struct.std::pair.41" { i8 123, i8 2 }, %"struct.std::pair.41" { i8 124, i8 2 }, %"struct.std::pair.41" { i8 125, i8 2 }, %"struct.std::pair.41" { i8 126, i8 2 }, %"struct.std::pair.41" { i8 127, i8 2 }, %"struct.std::pair.41" { i8 -128, i8 2 }, %"struct.std::pair.41" { i8 -127, i8 2 }, %"struct.std::pair.41" { i8 -126, i8 2 }, %"struct.std::pair.41" { i8 -125, i8 2 }, %"struct.std::pair.41" { i8 -124, i8 2 }, %"struct.std::pair.41" { i8 -123, i8 2 }, %"struct.std::pair.41" { i8 -122, i8 2 }, %"struct.std::pair.41" { i8 -121, i8 2 }, %"struct.std::pair.41" { i8 -120, i8 2 }, %"struct.std::pair.41" { i8 -119, i8 2 }, %"struct.std::pair.41" { i8 -118, i8 2 }, %"struct.std::pair.41" { i8 -117, i8 2 }, %"struct.std::pair.41" { i8 -116, i8 2 }, %"struct.std::pair.41" { i8 -115, i8 2 }, %"struct.std::pair.41" { i8 -114, i8 2 }, %"struct.std::pair.41" { i8 -113, i8 2 }, %"struct.std::pair.41" { i8 -112, i8 13 }, %"struct.std::pair.41" { i8 -111, i8 13 }, %"struct.std::pair.41" { i8 -110, i8 13 }, %"struct.std::pair.41" { i8 -109, i8 13 }, %"struct.std::pair.41" { i8 -108, i8 13 }, %"struct.std::pair.41" { i8 -107, i8 13 }, %"struct.std::pair.41" { i8 -106, i8 13 }, %"struct.std::pair.41" { i8 -105, i8 13 }, %"struct.std::pair.41" { i8 -104, i8 13 }, %"struct.std::pair.41" { i8 -103, i8 13 }, %"struct.std::pair.41" { i8 -102, i8 13 }, %"struct.std::pair.41" { i8 -101, i8 13 }, %"struct.std::pair.41" { i8 -100, i8 13 }, %"struct.std::pair.41" { i8 -99, i8 13 }, %"struct.std::pair.41" { i8 -98, i8 13 }, %"struct.std::pair.41" { i8 -97, i8 13 }, %"struct.std::pair.41" { i8 -96, i8 13 }, %"struct.std::pair.41" { i8 -95, i8 13 }, %"struct.std::pair.41" { i8 -94, i8 13 }, %"struct.std::pair.41" { i8 -93, i8 13 }, %"struct.std::pair.41" { i8 -92, i8 13 }, %"struct.std::pair.41" { i8 -91, i8 13 }, %"struct.std::pair.41" { i8 -90, i8 13 }, %"struct.std::pair.41" { i8 -89, i8 13 }, %"struct.std::pair.41" { i8 -88, i8 13 }, %"struct.std::pair.41" { i8 -87, i8 13 }, %"struct.std::pair.41" { i8 -86, i8 13 }, %"struct.std::pair.41" { i8 -85, i8 13 }, %"struct.std::pair.41" { i8 -84, i8 13 }, %"struct.std::pair.41" { i8 -83, i8 13 }, %"struct.std::pair.41" { i8 -82, i8 13 }, %"struct.std::pair.41" { i8 -81, i8 13 }, %"struct.std::pair.41" { i8 -80, i8 2 }, %"struct.std::pair.41" { i8 -79, i8 2 }, %"struct.std::pair.41" { i8 -78, i8 2 }, %"struct.std::pair.41" { i8 -77, i8 2 }, %"struct.std::pair.41" { i8 -76, i8 2 }, %"struct.std::pair.41" { i8 -75, i8 2 }, %"struct.std::pair.41" { i8 -74, i8 2 }, %"struct.std::pair.41" { i8 -73, i8 2 }, %"struct.std::pair.41" { i8 -72, i8 2 }, %"struct.std::pair.41" { i8 -71, i8 2 }, %"struct.std::pair.41" { i8 -70, i8 2 }, %"struct.std::pair.41" { i8 -69, i8 2 }, %"struct.std::pair.41" { i8 -68, i8 2 }, %"struct.std::pair.41" { i8 -67, i8 2 }, %"struct.std::pair.41" { i8 -66, i8 2 }, %"struct.std::pair.41" { i8 -65, i8 2 }, %"struct.std::pair.41" { i8 -64, i8 2 }, %"struct.std::pair.41" { i8 -63, i8 2 }, %"struct.std::pair.41" { i8 -62, i8 2 }, %"struct.std::pair.41" { i8 -61, i8 2 }, %"struct.std::pair.41" { i8 -60, i8 2 }, %"struct.std::pair.41" { i8 -59, i8 2 }, %"struct.std::pair.41" { i8 -58, i8 2 }, %"struct.std::pair.41" { i8 -57, i8 2 }, %"struct.std::pair.41" { i8 -56, i8 2 }, %"struct.std::pair.41" { i8 -55, i8 2 }, %"struct.std::pair.41" { i8 -54, i8 2 }, %"struct.std::pair.41" { i8 -53, i8 2 }, %"struct.std::pair.41" { i8 -52, i8 2 }, %"struct.std::pair.41" { i8 -51, i8 2 }, %"struct.std::pair.41" { i8 -50, i8 2 }, %"struct.std::pair.41" { i8 -49, i8 2 }, %"struct.std::pair.41" { i8 -48, i8 16 }, %"struct.std::pair.41" { i8 -47, i8 16 }, %"struct.std::pair.41" { i8 -46, i8 16 }, %"struct.std::pair.41" { i8 -45, i8 16 }, %"struct.std::pair.41" { i8 -44, i8 16 }, %"struct.std::pair.41" { i8 -43, i8 16 }, %"struct.std::pair.41" { i8 -42, i8 16 }, %"struct.std::pair.41" { i8 -41, i8 16 }, %"struct.std::pair.41" { i8 -40, i8 14 }, %"struct.std::pair.41" { i8 -39, i8 14 }, %"struct.std::pair.41" { i8 -38, i8 14 }, %"struct.std::pair.41" { i8 -37, i8 14 }, %"struct.std::pair.41" { i8 -36, i8 14 }, %"struct.std::pair.41" { i8 -35, i8 14 }, %"struct.std::pair.41" { i8 -34, i8 14 }, %"struct.std::pair.41" { i8 -33, i8 14 }, %"struct.std::pair.41" { i8 -32, i8 14 }, %"struct.std::pair.41" { i8 -31, i8 14 }, %"struct.std::pair.41" { i8 -30, i8 14 }, %"struct.std::pair.41" { i8 -6, i8 31 }, %"struct.std::pair.41" { i8 -5, i8 32 }, %"struct.std::pair.41" { i8 -4, i8 24 }, %"struct.std::pair.41" { i8 -3, i8 27 }, %"struct.std::pair.41" { i8 -2, i8 12 }, %"struct.std::pair.41" { i8 -1, i8 12 }, %"struct.std::pair.41" { i8 -29, i8 17 }, %"struct.std::pair.41" { i8 -28, i8 17 }, %"struct.std::pair.41" { i8 -27, i8 17 }, %"struct.std::pair.41" { i8 -26, i8 17 }, %"struct.std::pair.41" { i8 -25, i8 17 }, %"struct.std::pair.41" { i8 -24, i8 17 }, %"struct.std::pair.41" { i8 -23, i8 24 }, %"struct.std::pair.41" { i8 -22, i8 27 }, %"struct.std::pair.41" { i8 -21, i8 17 }, %"struct.std::pair.41" { i8 -20, i8 17 }, %"struct.std::pair.41" { i8 -19, i8 17 }, %"struct.std::pair.41" { i8 -18, i8 17 }, %"struct.std::pair.41" { i8 -17, i8 17 }, %"struct.std::pair.41" { i8 -16, i8 17 }, %"struct.std::pair.41" { i8 -15, i8 17 }, %"struct.std::pair.41" { i8 -14, i8 17 }], align 1
@__dso_handle = external hidden global i8
@_ZZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map = internal global %"class.std::map.47" zeroinitializer, align 8
@_ZGVZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map = internal global i64 0, align 8
@constinit.1 = private unnamed_addr constant [33 x %"struct.std::pair.54"] [%"struct.std::pair.54" { i8 0, i64 -1 }, %"struct.std::pair.54" { i8 1, i64 2 }, %"struct.std::pair.54" { i8 2, i64 2 }, %"struct.std::pair.54" { i8 3, i64 2 }, %"struct.std::pair.54" { i8 4, i64 2 }, %"struct.std::pair.54" { i8 5, i64 2 }, %"struct.std::pair.54" { i8 6, i64 4 }, %"struct.std::pair.54" { i8 7, i64 4 }, %"struct.std::pair.54" { i8 8, i64 4 }, %"struct.std::pair.54" { i8 9, i64 4 }, %"struct.std::pair.54" { i8 10, i64 4 }, %"struct.std::pair.54" { i8 11, i64 4 }, %"struct.std::pair.54" { i8 12, i64 4 }, %"struct.std::pair.54" { i8 13, i64 4 }, %"struct.std::pair.54" { i8 14, i64 4 }, %"struct.std::pair.54" { i8 15, i64 4 }, %"struct.std::pair.54" { i8 16, i64 4 }, %"struct.std::pair.54" { i8 17, i64 4 }, %"struct.std::pair.54" { i8 18, i64 4 }, %"struct.std::pair.54" { i8 19, i64 6 }, %"struct.std::pair.54" { i8 20, i64 6 }, %"struct.std::pair.54" { i8 21, i64 6 }, %"struct.std::pair.54" { i8 22, i64 6 }, %"struct.std::pair.54" { i8 23, i64 6 }, %"struct.std::pair.54" { i8 24, i64 6 }, %"struct.std::pair.54" { i8 25, i64 6 }, %"struct.std::pair.54" { i8 26, i64 6 }, %"struct.std::pair.54" { i8 27, i64 6 }, %"struct.std::pair.54" { i8 28, i64 6 }, %"struct.std::pair.54" { i8 29, i64 6 }, %"struct.std::pair.54" { i8 31, i64 8 }, %"struct.std::pair.54" { i8 32, i64 8 }, %"struct.std::pair.54" { i8 30, i64 10 }], align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1212format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1212format_facetISt6localeE2idE], section "llvm.metadata"

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #1 section ".text.startup" comdat($_ZN3fmt3v1212format_facetISt6localeE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i8 @_ZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESE(i8 noundef zeroext %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca [241 x %"struct.std::pair.41"], align 1 ; 4 uses
  %2 = alloca %"struct.std::less", align 1        ; 3 uses
  %3 = alloca %"class.std::allocator.44", align 1 ; 3 uses
  %i.a = load atomic i8, ptr @_ZGVZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map) #9
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(482) %1, ptr noundef nonnull align 1 dereferenceable(482) @constinit, i64 482, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @_ZNSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEEC2ESt16initializer_listIS8_ERKS5_RKS9_(ptr noundef nonnull align 8 dereferenceable(48) @_ZZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map, ptr nonnull %1, i64 241, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.d = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEED2Ev, ptr nonnull @_ZZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map, ptr nonnull @__dso_handle) #9 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map, i64 16), align 8, !tbaa !16 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.e, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map, i64 8), %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.g = load i8, ptr %i.f, align 1, !tbaa !18
  %i.h = icmp ult i8 %i.g, %0                     ; 2 uses
  %.19.i.i.i = select i1 %i.h, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.h, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !19 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !29

_ZNKSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = icmp eq ptr %.19.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESEE8size_map, i64 8)
  br i1 %i.i, label %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.k = load i8, ptr %i.j, align 1, !tbaa !18
  %i.l = icmp ult i8 %0, %i.k
  br i1 %i.l, label %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit.thread, label %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit

_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 33
  %i.n = load i8, ptr %i.m, align 1, !tbaa !32
  br label %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit.thread

_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit.thread: ; preds = %bb.e, %_ZNKSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i, %bb.d, %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit
  %i.o = phi i8 [ %i.n, %_ZNKSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEE4findERS7_.exit ], [ 0, %bb.d ], [ 0, %_ZNKSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i ], [ 0, %bb.e ]
  ret i8 %i.o
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEEC2ESt16initializer_listIS8_ERKS5_RKS9_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !25
  %.idx = shl nuw nsw i64 %2, 1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not7.i = icmp eq i64 %2, 0
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE22_M_insert_range_uniqueIPKS6_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESH_SH_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i
  %.pr16 = phi i64 [ %.pr, %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.08.i = phi ptr [ %i.ag, %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i ], [ %1, %bb.a ] ; 6 uses
  %.not.i3 = icmp eq i64 %.pr16, 0
  br i1 %.not.i3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i8, ptr %i.h, align 1, !tbaa !18
  %i.j = load i8, ptr %.08.i, align 1, !tbaa !18
  %i.k = icmp ult i8 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.02022.i.i = load ptr, ptr %i.b, align 8, !tbaa !19 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.l = load i8, ptr %.08.i, align 1, !tbaa !18  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.d ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i8, ptr %i.m, align 1, !tbaa !18    ; 2 uses
  %i.o = icmp ult i8 %i.l, %i.n                   ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !19 ; 2 uses
  %.not.i.i4 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i4, label %._crit_edge.i.i, label %bb.d, !llvm.loop !33

._crit_edge.i.i:                                  ; preds = %bb.d
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.f

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.c
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.c ] ; 4 uses
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #10
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i8, ptr %.phi.trans.insert80.i, align 1, !tbaa !18
  %.pre82.i = load i8, ptr %.08.i, align 1, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i
  %i.s = phi i8 [ %.pre82.i, %bb.e ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i8 [ %.pre81.i, %bb.e ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.e ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i8 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.f, %bb.b, %._crit_edge.thread.i.i
  %.sroa.12.2.i.ph = phi ptr [ %i.g, %bb.b ], [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.f ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE10_M_insert_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSK_OT_RT0_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i8, ptr %.08.i, align 1, !tbaa !18
  %i.y = load i8, ptr %i.w, align 1, !tbaa !18
  %i.z = icmp ult i8 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE10_M_insert_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSK_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE10_M_insert_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSK_OT_RT0_.exit.i.i: ; preds = %bb.g, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.g ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #11 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i16, ptr %.08.i, align 1
  store i16 %i.ad, ptr %i.ac, align 1
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #9
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !25
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.e, align 8, !tbaa !25
  br label %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i: ; preds = %bb.f, %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE10_M_insert_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSK_OT_RT0_.exit.i.i
  %.pr = phi i64 [ %.pr16, %bb.f ], [ %i.af, %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE10_M_insert_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSK_OT_RT0_.exit.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i, i64 2 ; 2 uses
  %.not.i = icmp eq ptr %i.ag, %i.f
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE22_M_insert_range_uniqueIPKS6_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESH_SH_.exit, label %.lr.ph.i, !llvm.loop !34

_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE22_M_insert_range_uniqueIPKS6_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESH_SH_.exit: ; preds = %_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE17_M_insert_unique_IRKS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4LIEF3DEX7OPCODESENS1_12INST_FORMATSESt4lessIS2_ESaISt4pairIKS2_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define noundef i64 @_ZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSE(i8 noundef zeroext %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca [33 x %"struct.std::pair.54"], align 8 ; 4 uses
  %2 = alloca %"struct.std::less.56", align 1     ; 3 uses
  %3 = alloca %"class.std::allocator.58", align 1 ; 3 uses
  %i.a = load atomic i8, ptr @_ZGVZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map) #9
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %1, ptr noundef nonnull align 8 dereferenceable(528) @constinit.1, i64 528, i1 false), !tbaa.struct !36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @_ZNSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEEC2ESt16initializer_listIS7_ERKS4_RKS8_(ptr noundef nonnull align 8 dereferenceable(48) @_ZZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map, ptr nonnull %1, i64 33, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.d = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev, ptr nonnull @_ZZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map, ptr nonnull @__dso_handle) #9 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map, i64 16), align 8, !tbaa !16 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.e, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map, i64 8), %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.g = load i8, ptr %i.f, align 1, !tbaa !26
  %i.h = icmp ult i8 %i.g, %0                     ; 2 uses
  %.19.i.i.i = select i1 %i.h, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.h, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !19 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !35

_ZNKSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = icmp eq ptr %.19.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSEE8size_map, i64 8)
  br i1 %i.i, label %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.k = load i8, ptr %i.j, align 1, !tbaa !26
  %i.l = icmp ult i8 %0, %i.k
  br i1 %i.l, label %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit.thread, label %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit

_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !38
  br label %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit.thread

_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit.thread: ; preds = %bb.e, %_ZNKSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i, %bb.d, %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit
  %i.o = phi i64 [ %i.n, %_ZNKSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEE4findERS6_.exit ], [ 0, %bb.d ], [ 0, %_ZNKSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRS4_.exit.i.i ], [ 0, %bb.e ]
  ret i64 %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEEC2ESt16initializer_listIS7_ERKS4_RKS8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !25
  %.idx = shl nuw nsw i64 %2, 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not7.i = icmp eq i64 %2, 0
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE22_M_insert_range_uniqueIPKS5_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESG_SG_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i
  %.pr16 = phi i64 [ %.pr, %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.08.i = phi ptr [ %i.af, %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i ], [ %1, %bb.a ] ; 6 uses
  %.not.i3 = icmp eq i64 %.pr16, 0
  br i1 %.not.i3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i8, ptr %i.h, align 1, !tbaa !26
  %i.j = load i8, ptr %.08.i, align 1, !tbaa !26
  %i.k = icmp ult i8 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.02022.i.i = load ptr, ptr %i.b, align 8, !tbaa !19 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.l = load i8, ptr %.08.i, align 1, !tbaa !26  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.d ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i8, ptr %i.m, align 1, !tbaa !26    ; 2 uses
  %i.o = icmp ult i8 %i.l, %i.n                   ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !19 ; 2 uses
  %.not.i.i4 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i4, label %._crit_edge.i.i, label %bb.d, !llvm.loop !39

._crit_edge.i.i:                                  ; preds = %bb.d
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.f

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.c
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.c ] ; 4 uses
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #10
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i8, ptr %.phi.trans.insert80.i, align 1, !tbaa !26
  %.pre82.i = load i8, ptr %.08.i, align 1, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i
  %i.s = phi i8 [ %.pre82.i, %bb.e ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i8 [ %.pre81.i, %bb.e ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.e ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i8 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.f, %bb.b, %._crit_edge.thread.i.i
  %.sroa.12.2.i.ph = phi ptr [ %i.g, %bb.b ], [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.f ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i8, ptr %.08.i, align 1, !tbaa !26
  %i.y = load i8, ptr %i.w, align 1, !tbaa !26
  %i.z = icmp ult i8 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i.i: ; preds = %bb.g, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.g ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #11 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %.08.i, i64 16, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #9
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !25
  %i.ae = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8, !tbaa !25
  br label %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i: ; preds = %bb.f, %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i.i
  %.pr = phi i64 [ %.pr16, %bb.f ], [ %i.ae, %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.af, %i.f
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE22_M_insert_range_uniqueIPKS5_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESG_SG_.exit, label %.lr.ph.i, !llvm.loop !40

_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE22_M_insert_range_uniqueIPKS5_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESG_SG_.exit: ; preds = %_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4LIEF3DEX12INST_FORMATSEmSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i64 @_ZN4LIEF3DEX21inst_size_from_opcodeENS0_7OPCODESE(i8 noundef zeroext %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i8 @_ZN4LIEF3DEX23inst_format_from_opcodeENS0_7OPCODESE(i8 noundef zeroext %0)
  %i.b = tail call noundef i64 @_ZN4LIEF3DEX21inst_size_from_formatENS0_12INST_FORMATSE(i8 noundef zeroext %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN4LIEF3DEX15is_switch_arrayEPKhS2_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp ult i64 %i.c, 4
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %0, align 1, !tbaa !9       ; 2 uses
  switch i8 %i.e, label %.critedge [
    i8 14, label %switch.edge
    i8 0, label %switch.edge
    i8 115, label %switch.edge
  ]

switch.edge:                                      ; preds = %bb.b, %bb.b, %bb.b
  %i.f = zext nneg i8 %i.e to i16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9
  %i.i = zext i8 %i.h to i16
  %i.j = shl nuw i16 %i.i, 8
  %trunc = or disjoint i16 %i.j, %i.f
  switch i16 %trunc, label %bb.c [
    i16 256, label %.critedge
    i16 512, label %.critedge
    i16 768, label %.critedge
  ]

bb.c:                                             ; preds = %switch.edge
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %switch.edge, %switch.edge, %switch.edge, %bb.c, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ true, %switch.edge ], [ false, %bb.c ], [ true, %switch.edge ], [ true, %switch.edge ], [ false, %bb.b ]
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 -1, 281470681677835) i64 @_ZN4LIEF3DEX17switch_array_sizeEPKhS2_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = icmp ult i64 %i.c, 4
  br i1 %i.d, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %0, align 1, !tbaa !9       ; 2 uses
  switch i8 %i.e, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread [
    i8 14, label %switch.edge.i
    i8 0, label %switch.edge.i
    i8 115, label %switch.edge.i
  ]

switch.edge.i:                                    ; preds = %bb.b, %bb.b, %bb.b
  %i.f = zext nneg i8 %i.e to i16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9
  %i.i = zext i8 %i.h to i16
  %i.j = shl nuw i16 %i.i, 8
  %trunc.i = or disjoint i16 %i.j, %i.f
  switch i16 %trunc.i, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread [
    i16 256, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
    i16 512, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
    i16 768, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
  ]

_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit:        ; preds = %switch.edge.i, %switch.edge.i, %switch.edge.i
  %i.k = load i16, ptr %0, align 1
  switch i16 %i.k, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread [
    i16 256, label %bb.c
    i16 512, label %bb.e
    i16 768, label %bb.f
  ]

bb.c:                                             ; preds = %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
  %i.l = icmp ult i64 %i.c, 8
  br i1 %i.l, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.n = load i16, ptr %i.m, align 2, !tbaa !43
  %i.o = zext i16 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 2
  %i.q = add nuw nsw i64 %i.p, 8
  br label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread

bb.e:                                             ; preds = %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !45
  %i.t = zext i16 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 3
  %i.v = or disjoint i64 %i.u, 4
  br label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread

bb.f:                                             ; preds = %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
  %i.w = icmp ult i64 %i.c, 8
  br i1 %i.w, label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !47
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !48
  %i.ac = zext i16 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, %i.z             ; 2 uses
  %i.ae = and i64 %i.ad, 1
  %i.af = add nuw nsw i64 %i.ad, 8
  %i.ag = add nuw nsw i64 %i.af, %i.ae
  br label %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread

_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit.thread: ; preds = %switch.edge.i, %bb.b, %bb.a, %bb.d, %bb.e, %bb.g, %bb.c, %bb.f, %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit
  %.3 = phi i64 [ -1, %_ZN4LIEF3DEX15is_switch_arrayEPKhS2_.exit ], [ -1, %bb.f ], [ %i.ag, %bb.g ], [ %i.q, %bb.d ], [ -1, %bb.c ], [ %i.v, %bb.e ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %switch.edge.i ]
  ret i64 %.3
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  tail call void @_ZNSt8_Rb_treeIN4LIEF3DEX7OPCODESESt4pairIKS2_NS1_12INST_FORMATSEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #12
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN4LIEF3DEX12INST_FORMATSESt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
end_hunk_0
