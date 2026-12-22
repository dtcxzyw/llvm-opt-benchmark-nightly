Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/DynamicEntryFlags?download=true
inline.NumInlined: 281
inline.NumDeleted: 194
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.frozen::map" = type { [8 x i8], %"class.frozen::bits::carray" }
%"class.frozen::bits::carray" = type { [35 x %"struct.std::pair.46"] }
%"struct.std::pair.46" = type { i64, ptr }
%"class.std::locale::id" = type { i64 }
%"class.std::vector.38" = type { %"struct.std::_Vector_base.39" }
%"struct.std::_Vector_base.39" = type { %"struct.std::_Vector_base<LIEF::ELF::DynamicEntryFlags::FLAG, std::allocator<LIEF::ELF::DynamicEntryFlags::FLAG>>::_Vector_impl" }
%"struct.std::_Vector_base<LIEF::ELF::DynamicEntryFlags::FLAG, std::allocator<LIEF::ELF::DynamicEntryFlags::FLAG>>::_Vector_impl" = type { %"struct.std::_Vector_base<LIEF::ELF::DynamicEntryFlags::FLAG, std::allocator<LIEF::ELF::DynamicEntryFlags::FLAG>>::_Vector_impl_data" }
%"struct.std::_Vector_base<LIEF::ELF::DynamicEntryFlags::FLAG, std::allocator<LIEF::ELF::DynamicEntryFlags::FLAG>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.fmt::v11::formatter" = type { %"struct.fmt::v11::range_formatter" }
%"struct.fmt::v11::range_formatter" = type <{ [8 x i8], %"class.fmt::v11::basic_string_view", %"class.fmt::v11::basic_string_view", %"class.fmt::v11::basic_string_view", i8, [7 x i8] }>
%"class.fmt::v11::basic_string_view" = type { ptr, i64 }
%"class.fmt::v11::context" = type { %"class.fmt::v11::basic_appender", %"class.fmt::v11::basic_format_args", %"class.fmt::v11::detail::locale_ref" }
%"class.fmt::v11::basic_appender" = type { ptr }
%"class.fmt::v11::basic_format_args" = type { i64, %union.anon.467 }
%union.anon.467 = type { ptr }
%"class.fmt::v11::detail::locale_ref" = type { ptr }
%"class.fmt::v11::basic_memory_buffer.470" = type <{ %"class.fmt::v11::detail::buffer", [500 x i8], [4 x i8] }>
%"class.fmt::v11::detail::buffer" = type { ptr, i64, i64, ptr }
%"class.std::unique_ptr.48" = type { %"struct.std::__uniq_ptr_data.49" }
%"struct.std::__uniq_ptr_data.49" = type { %"class.std::__uniq_ptr_impl.50" }
%"class.std::__uniq_ptr_impl.50" = type { %"class.std::tuple.51" }
%"class.std::tuple.51" = type { %"struct.std::_Tuple_impl.52" }
%"struct.std::_Tuple_impl.52" = type { %"struct.std::_Head_base.55" }
%"struct.std::_Head_base.55" = type { ptr }
%"class.std::bad_alloc" = type { %"class.std::exception" }
%"class.std::exception" = type { ptr }

$_ZN3fmt3v119to_stringISt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_ = comdat any

$_ZNK4LIEF6ObjectneERKS0_ = comdat any

$_ZN4LIEF3ELF17DynamicEntryFlagsD0Ev = comdat any

$_ZNK4LIEF3ELF17DynamicEntryFlags5cloneEv = comdat any

$_ZN3fmt3v1112format_facetISt6localeE2idE = comdat any

$_ZN3fmt3v116detail11assert_failEPKciS3_ = comdat any

$_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm = comdat any

$_ZN3fmt3v1112report_errorEPKc = comdat any

$_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_ = comdat any

$_ZNK3fmt3v1115range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_ = comdat any

$_ZN3fmt3v116detail14string_literalIcJLc44ELc32EEE5valueE = comdat any

$_ZN3fmt3v116detail14string_literalIcJLc91EEE5valueE = comdat any

$_ZN3fmt3v116detail14string_literalIcJLc93EEE5valueE = comdat any

@.str = private unnamed_addr constant [7 x i8] c"ORIGIN\00", align 1, !guid !5
@.str.1 = private unnamed_addr constant [9 x i8] c"SYMBOLIC\00", align 1, !guid !6
@.str.2 = private unnamed_addr constant [8 x i8] c"TEXTREL\00", align 1, !guid !7
@.str.3 = private unnamed_addr constant [9 x i8] c"BIND_NOW\00", align 1, !guid !8
@.str.4 = private unnamed_addr constant [11 x i8] c"STATIC_TLS\00", align 1, !guid !9
@.str.5 = private unnamed_addr constant [4 x i8] c"NOW\00", align 1, !guid !10
@.str.6 = private unnamed_addr constant [7 x i8] c"GLOBAL\00", align 1, !guid !11
@.str.7 = private unnamed_addr constant [6 x i8] c"GROUP\00", align 1, !guid !12
@.str.8 = private unnamed_addr constant [9 x i8] c"NODELETE\00", align 1, !guid !13
@.str.9 = private unnamed_addr constant [9 x i8] c"LOADFLTR\00", align 1, !guid !14
@.str.10 = private unnamed_addr constant [10 x i8] c"INITFIRST\00", align 1, !guid !15
@.str.11 = private unnamed_addr constant [7 x i8] c"NOOPEN\00", align 1, !guid !16
@.str.12 = private unnamed_addr constant [14 x i8] c"HANDLE_ORIGIN\00", align 1, !guid !17
@.str.13 = private unnamed_addr constant [7 x i8] c"DIRECT\00", align 1, !guid !18
@.str.14 = private unnamed_addr constant [6 x i8] c"TRANS\00", align 1, !guid !19
@.str.15 = private unnamed_addr constant [10 x i8] c"INTERPOSE\00", align 1, !guid !20
@.str.16 = private unnamed_addr constant [9 x i8] c"NODEFLIB\00", align 1, !guid !21
@.str.17 = private unnamed_addr constant [7 x i8] c"NODUMP\00", align 1, !guid !22
@.str.18 = private unnamed_addr constant [8 x i8] c"CONFALT\00", align 1, !guid !23
@.str.19 = private unnamed_addr constant [10 x i8] c"ENDFILTEE\00", align 1, !guid !24
@.str.20 = private unnamed_addr constant [11 x i8] c"DISPRELDNE\00", align 1, !guid !25
@.str.21 = private unnamed_addr constant [11 x i8] c"DISPRELPND\00", align 1, !guid !26
@.str.22 = private unnamed_addr constant [9 x i8] c"NODIRECT\00", align 1, !guid !27
@.str.23 = private unnamed_addr constant [10 x i8] c"IGNMULDEF\00", align 1, !guid !28
@.str.24 = private unnamed_addr constant [8 x i8] c"NOKSYMS\00", align 1, !guid !29
@.str.25 = private unnamed_addr constant [6 x i8] c"NOHDR\00", align 1, !guid !30
@.str.26 = private unnamed_addr constant [7 x i8] c"EDITED\00", align 1, !guid !31
@.str.27 = private unnamed_addr constant [8 x i8] c"NORELOC\00", align 1, !guid !32
@.str.28 = private unnamed_addr constant [11 x i8] c"SYMINTPOSE\00", align 1, !guid !33
@.str.29 = private unnamed_addr constant [10 x i8] c"GLOBAUDIT\00", align 1, !guid !34
@.str.30 = private unnamed_addr constant [10 x i8] c"SINGLETON\00", align 1, !guid !35
@.str.31 = private unnamed_addr constant [4 x i8] c"PIE\00", align 1, !guid !36
@.str.32 = private unnamed_addr constant [5 x i8] c"KMOD\00", align 1, !guid !37
@.str.33 = private unnamed_addr constant [11 x i8] c"WEAKFILTER\00", align 1, !guid !38
@.str.34 = private unnamed_addr constant [9 x i8] c"NOCOMMON\00", align 1, !guid !39
@__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str = private unnamed_addr constant %"class.frozen::map" { [8 x i8] undef, %"class.frozen::bits::carray" { [35 x %"struct.std::pair.46"] [%"struct.std::pair.46" { i64 1, ptr @.str }, %"struct.std::pair.46" { i64 2, ptr @.str.1 }, %"struct.std::pair.46" { i64 4, ptr @.str.2 }, %"struct.std::pair.46" { i64 8, ptr @.str.3 }, %"struct.std::pair.46" { i64 16, ptr @.str.4 }, %"struct.std::pair.46" { i64 4294967297, ptr @.str.5 }, %"struct.std::pair.46" { i64 4294967298, ptr @.str.6 }, %"struct.std::pair.46" { i64 4294967300, ptr @.str.7 }, %"struct.std::pair.46" { i64 4294967304, ptr @.str.8 }, %"struct.std::pair.46" { i64 4294967312, ptr @.str.9 }, %"struct.std::pair.46" { i64 4294967328, ptr @.str.10 }, %"struct.std::pair.46" { i64 4294967360, ptr @.str.11 }, %"struct.std::pair.46" { i64 4294967424, ptr @.str.12 }, %"struct.std::pair.46" { i64 4294967552, ptr @.str.13 }, %"struct.std::pair.46" { i64 4294967808, ptr @.str.14 }, %"struct.std::pair.46" { i64 4294968320, ptr @.str.15 }, %"struct.std::pair.46" { i64 4294969344, ptr @.str.16 }, %"struct.std::pair.46" { i64 4294971392, ptr @.str.17 }, %"struct.std::pair.46" { i64 4294975488, ptr @.str.18 }, %"struct.std::pair.46" { i64 4294983680, ptr @.str.19 }, %"struct.std::pair.46" { i64 4295000064, ptr @.str.20 }, %"struct.std::pair.46" { i64 4295032832, ptr @.str.21 }, %"struct.std::pair.46" { i64 4295098368, ptr @.str.22 }, %"struct.std::pair.46" { i64 4295229440, ptr @.str.23 }, %"struct.std::pair.46" { i64 4295491584, ptr @.str.24 }, %"struct.std::pair.46" { i64 4296015872, ptr @.str.25 }, %"struct.std::pair.46" { i64 4297064448, ptr @.str.26 }, %"struct.std::pair.46" { i64 4299161600, ptr @.str.27 }, %"struct.std::pair.46" { i64 4303355904, ptr @.str.28 }, %"struct.std::pair.46" { i64 4311744512, ptr @.str.29 }, %"struct.std::pair.46" { i64 4328521728, ptr @.str.30 }, %"struct.std::pair.46" { i64 4429185024, ptr @.str.31 }, %"struct.std::pair.46" { i64 4563402752, ptr @.str.32 }, %"struct.std::pair.46" { i64 4831838208, ptr @.str.33 }, %"struct.std::pair.46" { i64 5368709120, ptr @.str.34 }] } }, align 8, !guid !40
@.str.35 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1, !guid !41
@_ZTVN4LIEF3ELF17DynamicEntryFlagsE = hidden unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @_ZNK4LIEF6ObjecteqERKS0_, ptr @_ZNK4LIEF6ObjectneERKS0_, ptr @_ZN4LIEF6ObjectD2Ev, ptr @_ZN4LIEF3ELF17DynamicEntryFlagsD0Ev, ptr @_ZNK4LIEF3ELF17DynamicEntryFlags6acceptERNS_7VisitorE, ptr @_ZNK4LIEF3ELF17DynamicEntryFlags5cloneEv, ptr @_ZNK4LIEF3ELF17DynamicEntryFlags5printERSo] }, align 8, !guid !42
@_ZN3fmt3v1112format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8, !guid !43
@_ZGVN3fmt3v1112format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1112format_facetISt6localeE2idE), align 8, !guid !44
@_ZGRN4LIEF3ELFL10DF_FLAGS_1E_ = internal unnamed_addr constant [30 x i64] [i64 4294967297, i64 4294967298, i64 4294967300, i64 4294967304, i64 4294967312, i64 4294967328, i64 4294967360, i64 4294967424, i64 4294967552, i64 4294967808, i64 4294968320, i64 4294969344, i64 4294971392, i64 4294975488, i64 4294983680, i64 4295000064, i64 4295032832, i64 4295098368, i64 4295229440, i64 4295491584, i64 4296015872, i64 4297064448, i64 4299161600, i64 4303355904, i64 4311744512, i64 4328521728, i64 4429185024, i64 4563402752, i64 4831838208, i64 5368709120], align 8, !guid !45
@.str.37 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !46
@.str.39 = private unnamed_addr constant [71 x i8] c"../../deps/LIEF/third-party/spdlog/include/spdlog/fmt/bundled/format.h\00", align 1, !guid !47
@stderr = external local_unnamed_addr global ptr, align 8
@.str.40 = private unnamed_addr constant [28 x i8] c"%s:%d: assertion failed: %s\00", align 1, !guid !48
@_ZTVSt9bad_alloc = external unnamed_addr constant { [5 x ptr] }, align 8, !guid !49
@.str.62 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1, !guid !50
@_ZN3fmt3v116detail14string_literalIcJLc44ELc32EEE5valueE = linkonce_odr hidden constant [2 x i8] c", ", comdat, align 1, !guid !51
@_ZN3fmt3v116detail14string_literalIcJLc91EEE5valueE = linkonce_odr hidden constant [1 x i8] c"[", comdat, align 1, !guid !52
@_ZN3fmt3v116detail14string_literalIcJLc93EEE5valueE = linkonce_odr hidden constant [1 x i8] c"]", comdat, align 1, !guid !53
@.str.136 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1, !guid !54
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1112format_facetISt6localeE2idE }], !guid !55
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1112format_facetISt6localeE2idE], section "llvm.metadata"

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #1 align 2 !guid !61 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 30
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, 4294967295
  br i1 %i.d, label %bb.e, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ne i64 %i.b, 1879048187
  %i.f = icmp ult i64 %1, 4294967296
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i64 %1, -4294967296
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink12 = phi i64 [ %i.g, %bb.d ], [ %1, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, %.sink12
  %i.k = icmp ne i64 %i.j, 0
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.b
  %.2 = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ %i.k, %.sink.split ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK4LIEF3ELF17DynamicEntryFlags5flagsEv(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.38") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !62 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8
  switch i64 %i.b, label %bb.ab [
    i64 30, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit
    i64 1879048187, label %.preheader33
  ]

.preheader33:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.u

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.i = load i64, ptr %i.f, align 8
  %i.j = and i64 %i.i, 1
  %.not32.a = icmp eq i64 %i.j, 0
  br i1 %.not32.a, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit

bb.b:                                             ; preds = %bb.r, %bb.m, %bb.h, %bb.c
  %.lcssa = phi ptr [ %.ph75.ph, %bb.r ], [ %i.n, %bb.c ], [ %i.ah, %bb.h ], [ %.ph70, %bb.m ]
  store ptr %.lcssa, ptr %0, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #21
  unreachable

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit
  %i.k = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #22 ; 4 uses
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.pre.pre = load i64, ptr %i.a, align 8
  store ptr %i.l, ptr %i.g, align 8
  store ptr %i.l, ptr %i.h, align 8
  %i.m = icmp eq i64 %.pre.pre, 30
  br i1 %i.m, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1: ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit
  %i.n = phi ptr [ %i.k, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit ], [ null, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit ] ; 6 uses
  %i.o = phi ptr [ %i.l, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit ], [ null, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit ] ; 3 uses
  %i.p = load i64, ptr %i.f, align 8
  %i.q = and i64 %i.p, 2
  %.not32.1 = icmp eq i64 %i.q, 0
  br i1 %.not32.1, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2, label %bb.c

bb.c:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = ptrtoint ptr %i.n to i64
  %i.t = sub i64 %i.r, %i.s                       ; 6 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775800
  br i1 %i.u, label %bb.b, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1: ; preds = %bb.c
  %i.v = ashr exact i64 %i.t, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.1 = tail call i64 @llvm.umax.i64(i64 %i.v, i64 1)
  %i.w = add nsw i64 %.sroa.speculated.i.i.i.1, %i.v ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.v
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 1152921504606846975)
  %i.z = select i1 %i.x, i64 1152921504606846975, i64 %i.y ; 3 uses
  %.not.i.i.i.1 = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.1)
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #22 ; 5 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store i64 2, ptr %i.ac, align 8
  %i.ad = icmp sgt i64 %i.t, 0
  br i1 %i.ad, label %bb.d, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.1

bb.d:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr align 8 %i.n, i64 %i.t, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.1

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.1: ; preds = %bb.d, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.not.i17.i.i.1 = icmp eq ptr %i.n, null
  br i1 %.not.i17.i.i.1, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.1
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.t) #23
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.1, %bb.e
  store ptr %i.ae, ptr %i.g, align 8
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.z ; 2 uses
  store ptr %i.af, ptr %i.h, align 8
  %.pre46 = load i64, ptr %i.a, align 8
  %i.ag = icmp eq i64 %.pre46, 30
  br i1 %i.ag, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2: ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1
  %i.ah = phi ptr [ %i.ab, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %i.n, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1 ] ; 7 uses
  %i.ai = phi ptr [ %i.ae, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %i.o, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1 ] ; 4 uses
  %i.aj = phi ptr [ %i.af, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %i.o, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1 ] ; 2 uses
  %i.ak = load i64, ptr %i.f, align 8
  %i.al = and i64 %i.ak, 4
  %.not32.2 = icmp eq i64 %i.al, 0
  br i1 %.not32.2, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2, label %bb.f

bb.f:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2
  %.not.i.2 = icmp eq ptr %i.ai, %i.aj
  br i1 %.not.i.2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 4, ptr %i.ai, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.g, align 8
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2

bb.h:                                             ; preds = %bb.f
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = ptrtoint ptr %i.ah to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 6 uses
  %i.aq = icmp eq i64 %i.ap, 9223372036854775800
  br i1 %i.aq, label %bb.b, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.2

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.2: ; preds = %bb.h
  %i.ar = ashr exact i64 %i.ap, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.2 = tail call i64 @llvm.umax.i64(i64 %i.ar, i64 1)
  %i.as = add nsw i64 %.sroa.speculated.i.i.i.2, %i.ar ; 2 uses
  %i.at = icmp ult i64 %i.as, %i.ar
  %i.au = tail call i64 @llvm.umin.i64(i64 %i.as, i64 1152921504606846975)
  %i.av = select i1 %i.at, i64 1152921504606846975, i64 %i.au ; 3 uses
  %.not.i.i.i.2 = icmp ne i64 %i.av, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.2)
  %i.aw = shl nuw nsw i64 %i.av, 3
  %i.ax = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #22 ; 4 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 %i.ap ; 2 uses
  store i64 4, ptr %i.ay, align 8
  %i.az = icmp sgt i64 %i.ap, 0
  br i1 %i.az, label %bb.i, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2

bb.i:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr align 8 %i.ah, i64 %i.ap, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2: ; preds = %bb.i, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.not.i17.i.i.2 = icmp eq ptr %i.ah, null
  br i1 %.not.i17.i.i.2, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.2, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ap) #23
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.2

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.2: ; preds = %bb.j, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2
  store ptr %i.ba, ptr %i.g, align 8
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.av
  store ptr %i.bb, ptr %i.h, align 8
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.2, %bb.g, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2
  %.ph = phi ptr [ %i.ba, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.2 ], [ %i.am, %bb.g ], [ %i.ai, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2 ] ; 5 uses
  %.ph70 = phi ptr [ %i.ax, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.2 ], [ %i.ah, %bb.g ], [ %i.ah, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2 ] ; 8 uses
  %.pr = load i64, ptr %i.a, align 8
  %i.bc = icmp eq i64 %.pr, 30
  br i1 %i.bc, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2
  %i.bd = load i64, ptr %i.f, align 8
  %i.be = and i64 %i.bd, 8
  %.not32.3 = icmp eq i64 %i.be, 0
  br i1 %.not32.3, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3, label %bb.k

bb.k:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3
  %i.bf = load ptr, ptr %i.h, align 8
  %.not.i.3 = icmp eq ptr %.ph, %i.bf
  br i1 %.not.i.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 8, ptr %.ph, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.ph, i64 8 ; 2 uses
  store ptr %i.bg, ptr %i.g, align 8
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3

bb.m:                                             ; preds = %bb.k
  %i.bh = ptrtoint ptr %.ph to i64
  %i.bi = ptrtoint ptr %.ph70 to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 6 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775800
  br i1 %i.bk, label %bb.b, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3: ; preds = %bb.m
  %i.bl = ashr exact i64 %i.bj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.3 = tail call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %i.bm = add nsw i64 %.sroa.speculated.i.i.i.3, %i.bl ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  %i.bo = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 1152921504606846975)
  %i.bp = select i1 %i.bn, i64 1152921504606846975, i64 %i.bo ; 3 uses
  %.not.i.i.i.3 = icmp ne i64 %i.bp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.3)
  %i.bq = shl nuw nsw i64 %i.bp, 3
  %i.br = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #22 ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 %i.bj ; 2 uses
  store i64 8, ptr %i.bs, align 8
  %i.bt = icmp sgt i64 %i.bj, 0
  br i1 %i.bt, label %bb.n, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3

bb.n:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.br, ptr align 8 %.ph70, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3: ; preds = %bb.n, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %.not.i17.i.i.3 = icmp eq ptr %.ph70, null
  br i1 %.not.i17.i.i.3, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.3, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3
  tail call void @_ZdlPvm(ptr noundef nonnull %.ph70, i64 noundef %i.bj) #23
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.3

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.3: ; preds = %bb.o, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3
  store ptr %i.bu, ptr %i.g, align 8
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bp
  store ptr %i.bv, ptr %i.h, align 8
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.3, %bb.l, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3
  %.ph74.ph = phi ptr [ %i.bg, %bb.l ], [ %i.bu, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.3 ], [ %.ph, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3 ] ; 4 uses
  %.ph75.ph = phi ptr [ %.ph70, %bb.l ], [ %i.br, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.3 ], [ %.ph70, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3 ] ; 8 uses
  %.pr76.pr = load i64, ptr %i.a, align 8
  %i.bw = icmp eq i64 %.pr76.pr, 30
  br i1 %i.bw, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3
  %i.bx = load i64, ptr %i.f, align 8
  %i.by = and i64 %i.bx, 16
  %.not32.4 = icmp eq i64 %i.by, 0
  br i1 %.not32.4, label %.sink.split, label %bb.p

bb.p:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4
  %i.bz = load ptr, ptr %i.h, align 8
  %.not.i.4 = icmp eq ptr %.ph74.ph, %i.bz
  br i1 %.not.i.4, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 16, ptr %.ph74.ph, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.ph74.ph, i64 8
  store ptr %i.ca, ptr %i.g, align 8
  br label %.sink.split

bb.r:                                             ; preds = %bb.p
  %i.cb = ptrtoint ptr %.ph74.ph to i64
  %i.cc = ptrtoint ptr %.ph75.ph to i64
  %i.cd = sub i64 %i.cb, %i.cc                    ; 6 uses
  %i.ce = icmp eq i64 %i.cd, 9223372036854775800
  br i1 %i.ce, label %bb.b, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4: ; preds = %bb.r
  %i.cf = ashr exact i64 %i.cd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.4 = tail call i64 @llvm.umax.i64(i64 %i.cf, i64 1)
  %i.cg = add nsw i64 %.sroa.speculated.i.i.i.4, %i.cf ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cf
  %i.ci = tail call i64 @llvm.umin.i64(i64 %i.cg, i64 1152921504606846975)
  %i.cj = select i1 %i.ch, i64 1152921504606846975, i64 %i.ci ; 3 uses
  %.not.i.i.i.4 = icmp ne i64 %i.cj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.4)
  %i.ck = shl nuw nsw i64 %i.cj, 3
  %i.cl = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #22 ; 4 uses
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %i.cd ; 2 uses
  store i64 16, ptr %i.cm, align 8
  %i.cn = icmp sgt i64 %i.cd, 0
  br i1 %i.cn, label %bb.s, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4

bb.s:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cl, ptr align 8 %.ph75.ph, i64 %i.cd, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4: ; preds = %bb.s, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.not.i17.i.i.4 = icmp eq ptr %.ph75.ph, null
  br i1 %.not.i17.i.i.4, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4
  tail call void @_ZdlPvm(ptr noundef nonnull %.ph75.ph, i64 noundef %i.cd) #23
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4: ; preds = %bb.t, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4
  store ptr %i.co, ptr %i.g, align 8
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.cj
  store ptr %i.cp, ptr %i.h, align 8
  br label %.sink.split

thread-pre-split:                                 ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25
  %.pr77 = load i64, ptr %i.a, align 8
  br label %bb.u

bb.u:                                             ; preds = %thread-pre-split, %.preheader33
  %i.cq = phi i64 [ %.pr77, %thread-pre-split ], [ 1879048187, %.preheader33 ] ; 2 uses
  %i.cr = phi ptr [ %9, %thread-pre-split ], [ null, %.preheader33 ] ; 7 uses
  %.0.idx36 = phi i64 [ %.0.add, %thread-pre-split ], [ 0, %.preheader33 ] ; 2 uses
  %i.cs = phi ptr [ %10, %thread-pre-split ], [ null, %.preheader33 ] ; 9 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZGRN4LIEF3ELFL10DF_FLAGS_1E_, i64 %.0.idx36
  %i.ct = load i64, ptr %.0.ptr, align 8          ; 6 uses
  %i.cu = icmp eq i64 %i.cq, 30
  br i1 %i.cu, label %2, label %4

2:                                                ; preds = %bb.u
  %3 = icmp ugt i64 %i.ct, 4294967295
  br i1 %3, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17

4:                                                ; preds = %bb.u
  %5 = icmp ne i64 %i.cq, 1879048187
  %6 = icmp ult i64 %i.ct, 4294967296
  %or.cond.i13 = or i1 %6, %5
  br i1 %or.cond.i13, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, label %7

7:                                                ; preds = %4
  %8 = add i64 %i.ct, -4294967296
  br label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17: ; preds = %2, %7
  %.sink12.i15 = phi i64 [ %8, %7 ], [ %i.ct, %2 ]
  %i.cv = load i64, ptr %i.c, align 8
  %i.cw = and i64 %i.cv, %.sink12.i15
  %.not31 = icmp eq i64 %i.cw, 0
  br i1 %.not31, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, label %bb.v

bb.v:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17
  %i.cx = load ptr, ptr %i.e, align 8
  %.not.i18 = icmp eq ptr %i.cr, %i.cx
  br i1 %.not.i18, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 %i.ct, ptr %i.cr, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.d, align 8
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25

bb.x:                                             ; preds = %bb.v
  %i.cz = ptrtoint ptr %i.cr to i64
  %i.da = ptrtoint ptr %i.cs to i64
  %i.db = sub i64 %i.cz, %i.da                    ; 6 uses
  %i.dc = icmp eq i64 %i.db, 9223372036854775800
  br i1 %i.dc, label %bb.y, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19

bb.y:                                             ; preds = %bb.x
  store ptr %i.cs, ptr %0, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #21
  unreachable

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19: ; preds = %bb.x
  %i.dd = ashr exact i64 %i.db, 3                 ; 3 uses
  %.sroa.speculated.i.i.i20 = tail call i64 @llvm.umax.i64(i64 %i.dd, i64 1)
  %i.de = add nsw i64 %.sroa.speculated.i.i.i20, %i.dd ; 2 uses
  %i.df = icmp ult i64 %i.de, %i.dd
  %i.dg = tail call i64 @llvm.umin.i64(i64 %i.de, i64 1152921504606846975)
  %i.dh = select i1 %i.df, i64 1152921504606846975, i64 %i.dg ; 3 uses
  %.not.i.i.i21 = icmp ne i64 %i.dh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i21)
  %i.di = shl nuw nsw i64 %i.dh, 3
  %i.dj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #22 ; 4 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %i.db ; 2 uses
  store i64 %i.ct, ptr %i.dk, align 8
  %i.dl = icmp sgt i64 %i.db, 0
  br i1 %i.dl, label %bb.z, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22

bb.z:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dj, ptr align 8 %i.cs, i64 %i.db, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22: ; preds = %bb.z, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %.not.i17.i.i23 = icmp eq ptr %i.cs, null
  br i1 %.not.i17.i.i23, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.db) #23
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24: ; preds = %bb.aa, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22
  store ptr %i.dm, ptr %i.d, align 8
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dh
  store ptr %i.dn, ptr %i.e, align 8
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25: ; preds = %2, %4, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24, %bb.w, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17
  %9 = phi ptr [ %i.cr, %2 ], [ %i.cr, %4 ], [ %i.dm, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24 ], [ %i.cy, %bb.w ], [ %i.cr, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17 ]
  %10 = phi ptr [ %i.cs, %2 ], [ %i.cs, %4 ], [ %i.dj, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24 ], [ %i.cs, %bb.w ], [ %i.cs, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17 ] ; 2 uses
  %.0.add = add nuw nsw i64 %.0.idx36, 8          ; 2 uses
  %.not = icmp eq i64 %.0.add, 240
  br i1 %.not, label %.sink.split, label %thread-pre-split

.sink.split:                                      ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4, %bb.q, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1
  %.lcssa87.sink = phi ptr [ %i.k, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit ], [ %.ph75.ph, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4 ], [ %.ph75.ph, %bb.q ], [ %i.cl, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4 ], [ %.ph75.ph, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3 ], [ %.ph70, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2 ], [ %i.ab, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %10, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25 ]
  store ptr %.lcssa87.sink, ptr %0, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN4LIEF3ELF17DynamicEntryFlags3addENS1_4FLAGE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #3 align 2 !guid !63 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 30
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, 4294967295
  br i1 %i.d, label %bb.e, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ne i64 %i.b, 1879048187
  %i.f = icmp ult i64 %1, 4294967296
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i64 %1, -4294967296
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink10 = phi i64 [ %i.g, %bb.d ], [ %1, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = or i64 %i.i, %.sink10
  store i64 %i.j, ptr %i.h, align 8
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN4LIEF3ELF17DynamicEntryFlags6removeENS1_4FLAGE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #3 align 2 !guid !64 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 30
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, 4294967295
  br i1 %i.d, label %bb.e, label %.thread9

.thread9:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = xor i64 %1, -1
  %i.h = and i64 %i.f, %i.g
  store i64 %i.h, ptr %i.e, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ne i64 %i.b, 1879048187
  %i.j = icmp ult i64 %1, 4294967296
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %i.m = sub i64 4294967295, %1
  %i.n = and i64 %i.l, %i.m
  store i64 %i.n, ptr %i.k, align 8
  br label %bb.e

bb.e:                                             ; preds = %.thread9, %bb.b, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK4LIEF3ELF17DynamicEntryFlags6acceptERNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #2 align 2 !guid !65 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4LIEF3ELF17DynamicEntryFlags5printERSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1) unnamed_addr #2 align 2 !guid !66 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::vector.38", align 8    ; 6 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4LIEF3ELF12DynamicEntry5printERSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #24 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZNK4LIEF3ELF17DynamicEntryFlags5flagsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0)
  call void @_ZN3fmt3v119to_stringISt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.b = load ptr, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.b, i64 noundef %i.d) #24 ; 0 uses
  %i.f = load ptr, ptr %2, align 8                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.i = load i64, ptr %i.g, align 8
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.k = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #23
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EED2Ev.exit

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret ptr %1
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4LIEF3ELF12DynamicEntry5printERSo(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v119to_stringISt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat !guid !67 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"struct.fmt::v11::formatter", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v11::context", align 8 ; 5 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer.470", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.e, ptr %4, align 8
  store i64 500, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZN3fmt3v116detail14string_literalIcJLc44ELc32EEE5valueE, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN3fmt3v116detail14string_literalIcJLc91EEE5valueE, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @_ZN3fmt3v116detail14string_literalIcJLc93EEE5valueE, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i8 0, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %4, ptr %3, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  %i.n = call ptr @_ZNK3fmt3v1115range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.o = load ptr, ptr %4, align 8                ; 3 uses
  %i.p = load i64, ptr %i.d, align 8              ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.q, ptr %0, align 8
  %i.r = icmp eq ptr %i.o, null
  %i.s = icmp ne i64 %i.p, 0
  %or.cond.i = and i1 %i.r, %i.s
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.136) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.p, ptr %i.a, align 8
  %i.t = icmp ugt i64 %i.p, 15
  br i1 %i.t, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.u, ptr %0, align 8
  %i.v = load i64, ptr %i.a, align 8
  store i64 %i.v, ptr %i.q, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.w = phi ptr [ %i.u, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  switch i64 %i.p, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.o, align 1
  store i8 %i.x, ptr %i.w, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.o, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.y = load i64, ptr %i.a, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = load ptr, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ac = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  call void @free(ptr noundef %i.ac) #24
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE(i64 noundef %0) local_unnamed_addr #5 !guid !68 {
bb.a:
  %.not.i.i.i.i.i.i = icmp ugt i64 %0, 4429185024
  br i1 %.not.i.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i.i.i.i.i = icmp ugt i64 %0, 4831838208
  %.add.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i64 552, i64 520
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i

bb.c:                                             ; preds = %bb.a
  %.not.i.i.i.i.i.i.i = icmp samesign ugt i64 %0, 4294968320 ; 2 uses
  %.add12.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 264, i64 8
  %.add12.i.i.sroa.sel.sroa.sel.v = select i1 %.not.i.i.i.i.i.i.i, i64 376, i64 120
  %.add12.i.i.sroa.sel.sroa.sel = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add12.i.i.sroa.sel.sroa.sel.v
  %i.a = load i64, ptr %.add12.i.i.sroa.sel.sroa.sel, align 8
  %.not.i.i6.i.i.i.i.i.i = icmp ult i64 %i.a, %0
  %.idx.i.i7.i.i.i.i.i.i = select i1 %.not.i.i6.i.i.i.i.i.i, i64 128, i64 0
  %.add13.i.i = or disjoint i64 %.idx.i.i7.i.i.i.i.i.i, %.add12.i.i ; 2 uses
  %.ptr19.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add13.i.i
  %i.b = getelementptr inbounds nuw i8, ptr %.ptr19.i.i, i64 48
  %i.c = load i64, ptr %i.b, align 8
  %.not.i.i.i8.i.i.i.i.i.i = icmp ult i64 %i.c, %0
  %.idx.i.i.i9.i.i.i.i.i.i = select i1 %.not.i.i.i8.i.i.i.i.i.i, i64 64, i64 0
  %.add14.i.i = or disjoint i64 %.add13.i.i, %.idx.i.i.i9.i.i.i.i.i.i ; 2 uses
  %.ptr20.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add14.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %.ptr20.i.i, i64 16
  %i.e = load i64, ptr %i.d, align 8
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.e, %0
  %.idx.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i64 32, i64 0
  %.add15.i.i = or disjoint i64 %.add14.i.i, %.idx.i.i.i.i.i.i.i.i.i.i
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i

_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i: ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i.idx.i.i = phi i64 [ %.add15.i.i, %bb.c ], [ %.add.i.i, %bb.b ] ; 2 uses
  %.sink.i.i.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.idx.i.i
  %.sink11.i.i.i.i.i.i = load i64, ptr %.sink.i.i.i.i.ptr.i.i, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sink11.i.i.i.i.i.i, %0
  %.idx.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i, i64 16, i64 0
  %.sink.i.i.i.i.add.i.i = add nuw nsw i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.idx.i.i ; 2 uses
  %.not.i.i = icmp eq i64 %.sink.i.i.i.i.add.i.i, 568
  br i1 %.not.i.i, label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIS4_S6_ERKT_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.add.i.i ; 2 uses
  %i.f = load i64, ptr %.ptr.i.i, align 8
  %.not24.i.i = icmp ult i64 %0, %i.f
  br i1 %.not24.i.i, label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIS4_S6_ERKT_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %.ptr.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIS4_S6_ERKT_.exit.thread

_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIS4_S6_ERKT_.exit.thread: ; preds = %bb.d, %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i, %bb.e
  %i.i = phi ptr [ %i.h, %bb.e ], [ @.str.35, %bb.d ], [ @.str.35, %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i ]
  ret ptr %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare noundef zeroext i1 @_ZNK4LIEF6ObjecteqERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4LIEF6ObjectneERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #2 comdat align 2 !guid !69 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #24
  %i.d = xor i1 %i.c, true
  ret i1 %i.d
}

; Function Attrs: nounwind
declare void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF3ELF17DynamicEntryFlagsD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 !guid !70 {
bb.a:
  tail call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4LIEF3ELF17DynamicEntryFlags5cloneEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 !guid !72 {
_ZNSt10unique_ptrIN4LIEF3ELF17DynamicEntryFlagsESt14default_deleteIS2_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22 ; 4 uses
  tail call void @_ZN4LIEF6ObjectC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1) #24, !inline_history !71
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4LIEF3ELF17DynamicEntryFlagsE, i64 16), ptr %i.a, align 8
  store ptr %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #7 section ".text.startup" comdat($_ZN3fmt3v1112format_facetISt6localeE2idE) !guid !73 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1112format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1112format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

declare void @_ZN4LIEF6ObjectC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail11assert_failEPKciS3_(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #13 comdat !guid !74 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.40, ptr noundef %0, i32 noundef %1, ptr noundef %2) #25 ; 0 uses
  tail call void @abort() #21
  unreachable
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #14

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 !guid !75 {
bb.a:
  %2 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.d) ; 3 uses
  %i.e = load ptr, ptr %0, align 8                ; 3 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %spec.select) #26 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %2, align 8
  %i.g = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #24
  call void @_ZN3fmt3v116detail11assert_failEPKciS3_(ptr noundef nonnull @.str.39, i32 noundef 748, ptr noundef %i.g) #27
  unreachable

_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp ule i64 %i.i, %spec.select
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr align 1 %i.e, i64 %i.i, i1 false)
  store ptr %i.f, ptr %0, align 8
  store i64 %spec.select, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1112report_errorEPKc(ptr noundef %0) local_unnamed_addr #13 comdat !guid !76 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = tail call i32 @fputs(ptr noundef %0, ptr noundef %i.a) #28 ; 0 uses
  tail call void @abort() #21
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #18 comdat !guid !82 {
bb.a:
  %.not24.i.i = icmp eq ptr %0, %1
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre.i.i = load i64, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.e = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.aj, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %0, %.lr.ph27.i.i ], [ %i.ak, %._crit_edge.i.i ] ; 9 uses
  %i.f = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.g = sub i64 %i.a, %i.f                       ; 2 uses
  %i.h = add i64 %i.g, %i.e                       ; 2 uses
  %i.i = load i64, ptr %i.c, align 8              ; 2 uses
  %i.j = icmp ugt i64 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.d, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.h) #24, !inline_history !77
  %.pre30.i.i = load i64, ptr %i.c, align 8
  %.pre31.i.i = load i64, ptr %i.b, align 8
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.c, %bb.b
  %i.l = phi i64 [ %i.e, %bb.b ], [ %.pre31.i.i, %bb.c ] ; 4 uses
  %i.m = phi i64 [ %i.i, %bb.b ], [ %.pre30.i.i, %bb.c ]
  %i.n = sub i64 %i.m, %i.l
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.g) ; 13 uses
  %i.o = load ptr, ptr %2, align 8                ; 2 uses
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.l ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.r = add i64 %i.l, %i.p
  %i.s = sub i64 %i.f, %i.r
  %diff.check = icmp ugt i64 %i.s, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check8 = icmp ult i64 %spec.select.i.i, 32
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %spec.select.i.i, 28
  %n.vec = and i64 %spec.select.i.i, -32          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <16 x i8>, ptr %i.u, align 1
  %wide.load9 = load <16 x i8>, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <16 x i8> %wide.load, ptr %i.w, align 1
  store <16 x i8> %wide.load9, ptr %i.x, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !59

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec10 = and i64 %spec.select.i.i, -4         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index11 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index11
  %wide.load12 = load <4 x i8>, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %index11
  store <4 x i8> %wide.load12, ptr %i.aa, align 1
  %index.next13 = add nuw i64 %index11, 4         ; 2 uses
  %i.ab = icmp eq i64 %index.next13, %n.vec10
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !79

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n14 = icmp eq i64 %spec.select.i.i, %n.vec10
  br i1 %cmp.n14, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec10, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.af, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 %.023.i.i.prol
  store i8 %i.ad, ptr %i.ae, align 1
  %i.af = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !80

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.af, %.lr.ph.i.i.prol ]
  %i.ag = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.ah = icmp ugt i64 %i.ag, -4
  br i1 %i.ah, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.b, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ai = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.l, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.aj = add i64 %i.ai, %spec.select.i.i         ; 2 uses
  store i64 %i.aj, ptr %i.b, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.ak, %1
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.b, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.ba, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.am = load i8, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 %.023.i.i
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ao
  store i8 %i.aq, ptr %i.ar, align 1
  %i.as = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.as
  store i8 %i.au, ptr %i.av, align 1
  %i.aw = add nuw i64 %.023.i.i, 3                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aw
  store i8 %i.ay, ptr %i.az, align 1
  %i.ba = add nuw i64 %.023.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.ba, %spec.select.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !81

_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit: ; preds = %._crit_edge.i.i, %bb.a
  ret ptr %2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v1115range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 !guid !97 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8 ; 8 uses
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i8, ptr %i.d, align 8, !range !98, !noundef !99
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit56, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.011.0.copyload = load ptr, ptr %i.g, align 8 ; 2 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.212.0.copyload = load i64, ptr %.sroa.212.0..sroa_idx, align 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.011.0.copyload, i64 %.sroa.212.0.copyload ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %.sroa.212.0.copyload, 0
  br i1 %.not24.i.i.i, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.b
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.m = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.ar, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %.sroa.011.0.copyload, %.lr.ph27.i.i.i ], [ %i.as, %._crit_edge.i.i.i ] ; 9 uses
  %i.n = ptrtoint ptr %.01925.i.i.i to i64        ; 2 uses
  %i.o = sub i64 %i.i, %i.n                       ; 2 uses
  %i.p = add i64 %i.o, %i.m                       ; 2 uses
  %i.q = load i64, ptr %i.k, align 8              ; 2 uses
  %i.r = icmp ugt i64 %i.p, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.l, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.p) #24, !inline_history !83
  %.pre30.i.i.i = load i64, ptr %i.k, align 8
  %.pre31.i.i.i = load i64, ptr %i.j, align 8
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.t = phi i64 [ %i.m, %bb.c ], [ %.pre31.i.i.i, %bb.d ] ; 4 uses
  %i.u = phi i64 [ %i.q, %bb.c ], [ %.pre30.i.i.i, %bb.d ]
  %i.v = sub i64 %i.u, %i.t
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.o) ; 13 uses
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8 ; 2 uses
  %i.x = ptrtoaddr ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.t ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.z = add i64 %i.t, %i.x
  %i.aa = sub i64 %i.n, %i.z
  %diff.check = icmp ugt i64 %i.aa, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check80 = icmp ult i64 %spec.select.i.i.i, 32
  br i1 %min.iters.check80, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %spec.select.i.i.i, 28
  %n.vec = and i64 %spec.select.i.i.i, -32        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %wide.load = load <16 x i8>, ptr %i.ac, align 1
  %wide.load81 = load <16 x i8>, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <16 x i8> %wide.load, ptr %i.ae, align 1
  store <16 x i8> %wide.load81, ptr %i.af, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !59

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec82 = and i64 %spec.select.i.i.i, -4       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index83 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next85, %vec.epilog.vector.body ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index83
  %wide.load84 = load <4 x i8>, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 %index83
  store <4 x i8> %wide.load84, ptr %i.ai, align 1
  %index.next85 = add nuw i64 %index83, 4         ; 2 uses
  %i.aj = icmp eq i64 %index.next85, %n.vec82
  br i1 %i.aj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !85

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n86 = icmp eq i64 %spec.select.i.i.i, %n.vec82
  br i1 %cmp.n86, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec82, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.023.i.i.i.prol = phi i64 [ %i.an, %.lr.ph.i.i.i.prol ], [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i.prol
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 %.023.i.i.i.prol
  store i8 %i.al, ptr %i.am, align 1
  %i.an = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !86

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.prol ]
  %i.ao = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.ap = icmp ugt i64 %i.ao, -4
  br i1 %i.ap, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.j, align 8
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aq = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.t, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.ar = add i64 %i.aq, %spec.select.i.i.i       ; 2 uses
  store i64 %i.ar, ptr %i.j, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.as, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %bb.c, !llvm.loop !0

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.023.i.i.i = phi i64 [ %i.bi, %.lr.ph.i.i.i ], [ %.023.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i
  %i.au = load i8, ptr %i.at, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 %.023.i.i.i
  store i8 %i.au, ptr %i.av, align 1
  %i.aw = add nuw i64 %.023.i.i.i, 1              ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aw
  store i8 %i.ay, ptr %i.az, align 1
  %i.ba = add nuw i64 %.023.i.i.i, 2              ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ba
  store i8 %i.bc, ptr %i.bd, align 1
  %i.be = add nuw i64 %.023.i.i.i, 3              ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.be
  store i8 %i.bg, ptr %i.bh, align 1
  %i.bi = add nuw i64 %.023.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.bi, %spec.select.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !87

_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit: ; preds = %._crit_edge.i.i.i, %bb.b
  %.not6163 = icmp eq ptr %i.a, %i.c
  br i1 %.not6163, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit
  %.066 = phi i32 [ 0, %.lr.ph ], [ %i.dz, %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 2 uses
  %.sroa.057.065 = phi ptr [ %i.a, %.lr.ph ], [ %i.ea, %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 2 uses
  %.sroa.060.064 = phi ptr [ %.sroa.0.0.copyload.i, %.lr.ph ], [ %i.dy, %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 5 uses
  %.not = icmp eq i32 %.066, 0
  br i1 %.not, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit39, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.06.0.copyload = load ptr, ptr %i.bj, align 8 ; 2 uses
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload, i64 %.sroa.27.0.copyload ; 2 uses
  %.not24.i.i.i23 = icmp samesign eq i64 %.sroa.27.0.copyload, 0
  br i1 %.not24.i.i.i23, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit39, label %.lr.ph27.i.i.i24

.lr.ph27.i.i.i24:                                 ; preds = %bb.f
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.060.064, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.060.064, i64 16 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.060.064, i64 24
  %.pre.i.i.i25 = load i64, ptr %i.bm, align 8
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i35, %.lr.ph27.i.i.i24
  %i.bp = phi i64 [ %.pre.i.i.i25, %.lr.ph27.i.i.i24 ], [ %i.cu, %._crit_edge.i.i.i35 ] ; 2 uses
  %.01925.i.i.i26 = phi ptr [ %.sroa.06.0.copyload, %.lr.ph27.i.i.i24 ], [ %i.cv, %._crit_edge.i.i.i35 ] ; 9 uses
  %i.bq = ptrtoint ptr %.01925.i.i.i26 to i64     ; 2 uses
  %i.br = sub i64 %i.bl, %i.bq                    ; 2 uses
  %i.bs = add i64 %i.br, %i.bp                    ; 2 uses
  %i.bt = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.bu = icmp ugt i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i27

bb.h:                                             ; preds = %bb.g
  %i.bv = load ptr, ptr %i.bo, align 8
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.060.064, i64 noundef %i.bs) #24, !inline_history !83
  %.pre30.i.i.i37 = load i64, ptr %i.bn, align 8
  %.pre31.i.i.i38 = load i64, ptr %i.bm, align 8
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i27

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i27: ; preds = %bb.h, %bb.g
  %i.bw = phi i64 [ %i.bp, %bb.g ], [ %.pre31.i.i.i38, %bb.h ] ; 4 uses
  %i.bx = phi i64 [ %i.bt, %bb.g ], [ %.pre30.i.i.i37, %bb.h ]
  %i.by = sub i64 %i.bx, %i.bw
  %spec.select.i.i.i28 = tail call i64 @llvm.umin.i64(i64 %i.by, i64 %i.br) ; 13 uses
  %i.bz = load ptr, ptr %.sroa.060.064, align 8   ; 2 uses
  %i.ca = ptrtoaddr ptr %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bw ; 7 uses
  %.not29.i.i.i29 = icmp eq i64 %spec.select.i.i.i28, 0
  br i1 %.not29.i.i.i29, label %._crit_edge.i.i.i35, label %iter.check103

iter.check103:                                    ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i27
  %min.iters.check89 = icmp ult i64 %spec.select.i.i.i28, 4
  br i1 %min.iters.check89, label %.lr.ph.i.i.i30.preheader, label %vector.memcheck90

vector.memcheck90:                                ; preds = %iter.check103
  %i.cc = add i64 %i.bw, %i.ca
  %i.cd = sub i64 %i.bq, %i.cc
  %diff.check91 = icmp ugt i64 %i.cd, -32
  br i1 %diff.check91, label %.lr.ph.i.i.i30.preheader, label %vector.main.loop.iter.check92

vector.main.loop.iter.check92:                    ; preds = %vector.memcheck90
  %min.iters.check93 = icmp ult i64 %spec.select.i.i.i28, 32
  br i1 %min.iters.check93, label %vec.epilog.ph107, label %vector.ph94

vector.ph94:                                      ; preds = %vector.main.loop.iter.check92
  %i.ce = and i64 %spec.select.i.i.i28, 28
  %n.vec95 = and i64 %spec.select.i.i.i28, -32    ; 4 uses
  br label %vector.body96

vector.body96:                                    ; preds = %vector.ph94, %vector.body96
  %index97 = phi i64 [ 0, %vector.ph94 ], [ %index.next100, %vector.body96 ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %index97 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %wide.load98 = load <16 x i8>, ptr %i.cf, align 1
  %wide.load99 = load <16 x i8>, ptr %i.cg, align 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 %index97 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store <16 x i8> %wide.load98, ptr %i.ch, align 1
  store <16 x i8> %wide.load99, ptr %i.ci, align 1
  %index.next100 = add nuw i64 %index97, 32       ; 2 uses
  %i.cj = icmp eq i64 %index.next100, %n.vec95
  br i1 %i.cj, label %middle.block101, label %vector.body96, !llvm.loop !88

middle.block101:                                  ; preds = %vector.body96
  %cmp.n102 = icmp eq i64 %spec.select.i.i.i28, %n.vec95
  br i1 %cmp.n102, label %._crit_edge.loopexit.i.i.i33, label %vec.epilog.iter.check104

vec.epilog.iter.check104:                         ; preds = %middle.block101
  %min.epilog.iters.check106 = icmp eq i64 %i.ce, 0
  br i1 %min.epilog.iters.check106, label %.lr.ph.i.i.i30.preheader, label %vec.epilog.ph107, !prof !59

vec.epilog.ph107:                                 ; preds = %vector.main.loop.iter.check92, %vec.epilog.iter.check104
  %vec.epilog.resume.val108 = phi i64 [ %n.vec95, %vec.epilog.iter.check104 ], [ 0, %vector.main.loop.iter.check92 ]
  %n.vec109 = and i64 %spec.select.i.i.i28, -4    ; 3 uses
  br label %vec.epilog.vector.body110

vec.epilog.vector.body110:                        ; preds = %vec.epilog.vector.body110, %vec.epilog.ph107
  %index111 = phi i64 [ %vec.epilog.resume.val108, %vec.epilog.ph107 ], [ %index.next113, %vec.epilog.vector.body110 ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %index111
  %wide.load112 = load <4 x i8>, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 %index111
  store <4 x i8> %wide.load112, ptr %i.cl, align 1
  %index.next113 = add nuw i64 %index111, 4       ; 2 uses
  %i.cm = icmp eq i64 %index.next113, %n.vec109
  br i1 %i.cm, label %vec.epilog.middle.block114, label %vec.epilog.vector.body110, !llvm.loop !89

vec.epilog.middle.block114:                       ; preds = %vec.epilog.vector.body110
  %cmp.n115 = icmp eq i64 %spec.select.i.i.i28, %n.vec109
  br i1 %cmp.n115, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30.preheader

.lr.ph.i.i.i30.preheader:                         ; preds = %iter.check103, %vector.memcheck90, %vec.epilog.iter.check104, %vec.epilog.middle.block114
  %.023.i.i.i31.ph = phi i64 [ 0, %iter.check103 ], [ 0, %vector.memcheck90 ], [ %n.vec95, %vec.epilog.iter.check104 ], [ %n.vec109, %vec.epilog.middle.block114 ] ; 3 uses
  %xtraiter147 = and i64 %spec.select.i.i.i28, 3  ; 2 uses
  %lcmp.mod148.not = icmp eq i64 %xtraiter147, 0
  br i1 %lcmp.mod148.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %.lr.ph.i.i.i30.preheader, %.lr.ph.i.i.i30.prol
  %.023.i.i.i31.prol = phi i64 [ %i.cq, %.lr.ph.i.i.i30.prol ], [ %.023.i.i.i31.ph, %.lr.ph.i.i.i30.preheader ] ; 3 uses
  %prol.iter149 = phi i64 [ %prol.iter149.next, %.lr.ph.i.i.i30.prol ], [ 0, %.lr.ph.i.i.i30.preheader ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %.023.i.i.i31.prol
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.023.i.i.i31.prol
  store i8 %i.co, ptr %i.cp, align 1
  %i.cq = add nuw i64 %.023.i.i.i31.prol, 1       ; 2 uses
  %prol.iter149.next = add i64 %prol.iter149, 1   ; 2 uses
  %prol.iter149.cmp.not = icmp eq i64 %prol.iter149.next, %xtraiter147
  br i1 %prol.iter149.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !90

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %.lr.ph.i.i.i30.preheader
  %.023.i.i.i31.unr = phi i64 [ %.023.i.i.i31.ph, %.lr.ph.i.i.i30.preheader ], [ %i.cq, %.lr.ph.i.i.i30.prol ]
  %i.cr = sub i64 %.023.i.i.i31.ph, %spec.select.i.i.i28
  %i.cs = icmp ugt i64 %i.cr, -4
  br i1 %i.cs, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30

._crit_edge.loopexit.i.i.i33:                     ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30, %vec.epilog.middle.block114, %middle.block101
  %.pre32.i.i.i34 = load i64, ptr %i.bm, align 8
  br label %._crit_edge.i.i.i35

._crit_edge.i.i.i35:                              ; preds = %._crit_edge.loopexit.i.i.i33, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i27
  %i.ct = phi i64 [ %.pre32.i.i.i34, %._crit_edge.loopexit.i.i.i33 ], [ %i.bw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i27 ]
  %i.cu = add i64 %i.ct, %spec.select.i.i.i28     ; 2 uses
  store i64 %i.cu, ptr %i.bm, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %spec.select.i.i.i28 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.cv, %i.bk
  br i1 %.not.i.i.i36, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit39, label %bb.g, !llvm.loop !0

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.023.i.i.i31 = phi i64 [ %i.dl, %.lr.ph.i.i.i30 ], [ %.023.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %.023.i.i.i31
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.023.i.i.i31
  store i8 %i.cx, ptr %i.cy, align 1
  %i.cz = add nuw i64 %.023.i.i.i31, 1            ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cz
  store i8 %i.db, ptr %i.dc, align 1
  %i.dd = add nuw i64 %.023.i.i.i31, 2            ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.dd
  store i8 %i.df, ptr %i.dg, align 1
  %i.dh = add nuw i64 %.023.i.i.i31, 3            ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.01925.i.i.i26, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.dh
  store i8 %i.dj, ptr %i.dk, align 1
  %i.dl = add nuw i64 %.023.i.i.i31, 4            ; 2 uses
  %exitcond.not.i.i.i32.3 = icmp eq i64 %i.dl, %spec.select.i.i.i28
  br i1 %exitcond.not.i.i.i32.3, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30, !llvm.loop !91

_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit39: ; preds = %._crit_edge.i.i.i35, %bb.f, %bb.e
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8
  %i.dm = load i64, ptr %.sroa.057.065, align 8   ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp ugt i64 %i.dm, 4429185024
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit39
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.dm, 4831838208
  %.add.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i64 552, i64 520
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i.i.i

bb.j:                                             ; preds = %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit39
  %.not.i.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.dm, 4294968320 ; 2 uses
  %.add12.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 264, i64 8
  %.add12.i.i.sroa.sel.sroa.sel.v.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 376, i64 120
  %.add12.i.i.sroa.sel.sroa.sel.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add12.i.i.sroa.sel.sroa.sel.v.i.i
  %i.dn = load i64, ptr %.add12.i.i.sroa.sel.sroa.sel.i.i, align 8
  %.not.i.i6.i.i.i.i.i.i.i.i = icmp ult i64 %i.dn, %i.dm
  %.idx.i.i7.i.i.i.i.i.i.i.i = select i1 %.not.i.i6.i.i.i.i.i.i.i.i, i64 128, i64 0
  %.add13.i.i.i.i = or disjoint i64 %.idx.i.i7.i.i.i.i.i.i.i.i, %.add12.i.i.i.i ; 2 uses
  %.ptr19.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add13.i.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %.ptr19.i.i.i.i, i64 48
  %i.dp = load i64, ptr %i.do, align 8
  %.not.i.i.i8.i.i.i.i.i.i.i.i = icmp ult i64 %i.dp, %i.dm
  %.idx.i.i.i9.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i8.i.i.i.i.i.i.i.i, i64 64, i64 0
  %.add14.i.i.i.i = or disjoint i64 %.add13.i.i.i.i, %.idx.i.i.i9.i.i.i.i.i.i.i.i ; 2 uses
  %.ptr20.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add14.i.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %.ptr20.i.i.i.i, i64 16
  %i.dr = load i64, ptr %i.dq, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.dr, %i.dm
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i64 0
  %.add15.i.i.i.i = or disjoint i64 %.add14.i.i.i.i, %.idx.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i.i.i

_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sink.i.i.i.i.idx.i.i.i.i = phi i64 [ %.add15.i.i.i.i, %bb.j ], [ %.add.i.i.i.i, %bb.i ] ; 2 uses
  %.sink.i.i.i.i.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.idx.i.i.i.i
  %.sink11.i.i.i.i.i.i.i.i = load i64, ptr %.sink.i.i.i.i.ptr.i.i.i.i, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.sink11.i.i.i.i.i.i.i.i, %i.dm
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16, i64 0
  %.sink.i.i.i.i.add.i.i.i.i = add nuw nsw i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.idx.i.i.i.i ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.add.i.i.i.i, 568
  br i1 %.not.i.i.i.i, label %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i.i.i
  %.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.add.i.i.i.i ; 2 uses
  %i.ds = load i64, ptr %.ptr.i.i.i.i, align 8
  %.not24.i.i.i.i = icmp ult i64 %i.dm, %i.ds
  br i1 %.not24.i.i.i.i, label %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, label %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i

_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i: ; preds = %bb.k
  %i.dt = getelementptr inbounds nuw i8, ptr %.ptr.i.i.i.i, i64 8
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i, label %bb.l, label %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit

bb.l:                                             ; preds = %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.62) #27
  unreachable

_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit: ; preds = %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i.i.i, %bb.k, %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i
  %i.dv = phi ptr [ %i.du, %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i ], [ @.str.35, %bb.k ], [ @.str.35, %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIS4_S6_ERKT_.exit.i.i.i.i ] ; 3 uses
  %i.dw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dv) #24
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dw
  %i.dy = tail call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dx, ptr %.sroa.0.0.copyload.i.i) ; 2 uses
  %i.dz = add nuw nsw i32 %.066, 1
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.057.065, i64 8 ; 2 uses
  %.not61 = icmp eq ptr %i.ea, %i.c
  br i1 %.not61, label %._crit_edge, label %bb.e, !llvm.loop !92

._crit_edge:                                      ; preds = %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit
  %.sroa.060.0.lcssa = phi ptr [ %.sroa.0.0.copyload.i, %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit ], [ %i.dy, %_ZNK3fmt3v119formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.copyload = load ptr, ptr %i.eb, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 %.sroa.2.0.copyload ; 2 uses
  %.not24.i.i.i40 = icmp samesign eq i64 %.sroa.2.0.copyload, 0
  br i1 %.not24.i.i.i40, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit56, label %.lr.ph27.i.i.i41

.lr.ph27.i.i.i41:                                 ; preds = %._crit_edge
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.060.0.lcssa, i64 8 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.060.0.lcssa, i64 16 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.060.0.lcssa, i64 24
  %.pre.i.i.i42 = load i64, ptr %i.ee, align 8
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.i52, %.lr.ph27.i.i.i41
  %i.eh = phi i64 [ %.pre.i.i.i42, %.lr.ph27.i.i.i41 ], [ %i.fm, %._crit_edge.i.i.i52 ] ; 2 uses
  %.01925.i.i.i43 = phi ptr [ %.sroa.01.0.copyload, %.lr.ph27.i.i.i41 ], [ %i.fn, %._crit_edge.i.i.i52 ] ; 9 uses
  %i.ei = ptrtoint ptr %.01925.i.i.i43 to i64     ; 2 uses
  %i.ej = sub i64 %i.ed, %i.ei                    ; 2 uses
  %i.ek = add i64 %i.ej, %i.eh                    ; 2 uses
  %i.el = load i64, ptr %i.ef, align 8            ; 2 uses
  %i.em = icmp ugt i64 %i.ek, %i.el
  br i1 %i.em, label %bb.n, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i44

bb.n:                                             ; preds = %bb.m
  %i.en = load ptr, ptr %i.eg, align 8
  tail call void %i.en(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.060.0.lcssa, i64 noundef %i.ek) #24, !inline_history !83
  %.pre30.i.i.i54 = load i64, ptr %i.ef, align 8
  %.pre31.i.i.i55 = load i64, ptr %i.ee, align 8
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i44

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i44: ; preds = %bb.n, %bb.m
  %i.eo = phi i64 [ %i.eh, %bb.m ], [ %.pre31.i.i.i55, %bb.n ] ; 4 uses
  %i.ep = phi i64 [ %i.el, %bb.m ], [ %.pre30.i.i.i54, %bb.n ]
  %i.eq = sub i64 %i.ep, %i.eo
  %spec.select.i.i.i45 = tail call i64 @llvm.umin.i64(i64 %i.eq, i64 %i.ej) ; 13 uses
  %i.er = load ptr, ptr %.sroa.060.0.lcssa, align 8 ; 2 uses
  %i.es = ptrtoaddr ptr %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.eo ; 7 uses
  %.not29.i.i.i46 = icmp eq i64 %spec.select.i.i.i45, 0
  br i1 %.not29.i.i.i46, label %._crit_edge.i.i.i52, label %iter.check133

iter.check133:                                    ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i44
  %min.iters.check119 = icmp ult i64 %spec.select.i.i.i45, 4
  br i1 %min.iters.check119, label %.lr.ph.i.i.i47.preheader, label %vector.memcheck120

vector.memcheck120:                               ; preds = %iter.check133
  %i.eu = add i64 %i.eo, %i.es
  %i.ev = sub i64 %i.ei, %i.eu
  %diff.check121 = icmp ugt i64 %i.ev, -32
  br i1 %diff.check121, label %.lr.ph.i.i.i47.preheader, label %vector.main.loop.iter.check122

vector.main.loop.iter.check122:                   ; preds = %vector.memcheck120
  %min.iters.check123 = icmp ult i64 %spec.select.i.i.i45, 32
  br i1 %min.iters.check123, label %vec.epilog.ph137, label %vector.ph124

vector.ph124:                                     ; preds = %vector.main.loop.iter.check122
  %i.ew = and i64 %spec.select.i.i.i45, 28
  %n.vec125 = and i64 %spec.select.i.i.i45, -32   ; 4 uses
  br label %vector.body126

vector.body126:                                   ; preds = %vector.ph124, %vector.body126
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next130, %vector.body126 ] ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %index127 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load128 = load <16 x i8>, ptr %i.ex, align 1
  %wide.load129 = load <16 x i8>, ptr %i.ey, align 1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.et, i64 %index127 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store <16 x i8> %wide.load128, ptr %i.ez, align 1
  store <16 x i8> %wide.load129, ptr %i.fa, align 1
  %index.next130 = add nuw i64 %index127, 32      ; 2 uses
  %i.fb = icmp eq i64 %index.next130, %n.vec125
  br i1 %i.fb, label %middle.block131, label %vector.body126, !llvm.loop !93

middle.block131:                                  ; preds = %vector.body126
  %cmp.n132 = icmp eq i64 %spec.select.i.i.i45, %n.vec125
  br i1 %cmp.n132, label %._crit_edge.loopexit.i.i.i50, label %vec.epilog.iter.check134

vec.epilog.iter.check134:                         ; preds = %middle.block131
  %min.epilog.iters.check136 = icmp eq i64 %i.ew, 0
  br i1 %min.epilog.iters.check136, label %.lr.ph.i.i.i47.preheader, label %vec.epilog.ph137, !prof !59

vec.epilog.ph137:                                 ; preds = %vector.main.loop.iter.check122, %vec.epilog.iter.check134
  %vec.epilog.resume.val138 = phi i64 [ %n.vec125, %vec.epilog.iter.check134 ], [ 0, %vector.main.loop.iter.check122 ]
  %n.vec139 = and i64 %spec.select.i.i.i45, -4    ; 3 uses
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph137
  %index141 = phi i64 [ %vec.epilog.resume.val138, %vec.epilog.ph137 ], [ %index.next143, %vec.epilog.vector.body140 ] ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %index141
  %wide.load142 = load <4 x i8>, ptr %i.fc, align 1
  %i.fd = getelementptr inbounds nuw i8, ptr %i.et, i64 %index141
  store <4 x i8> %wide.load142, ptr %i.fd, align 1
  %index.next143 = add nuw i64 %index141, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next143, %n.vec139
  br i1 %i.fe, label %vec.epilog.middle.block144, label %vec.epilog.vector.body140, !llvm.loop !94

vec.epilog.middle.block144:                       ; preds = %vec.epilog.vector.body140
  %cmp.n145 = icmp eq i64 %spec.select.i.i.i45, %n.vec139
  br i1 %cmp.n145, label %._crit_edge.loopexit.i.i.i50, label %.lr.ph.i.i.i47.preheader

.lr.ph.i.i.i47.preheader:                         ; preds = %iter.check133, %vector.memcheck120, %vec.epilog.iter.check134, %vec.epilog.middle.block144
  %.023.i.i.i48.ph = phi i64 [ 0, %iter.check133 ], [ 0, %vector.memcheck120 ], [ %n.vec125, %vec.epilog.iter.check134 ], [ %n.vec139, %vec.epilog.middle.block144 ] ; 3 uses
  %xtraiter150 = and i64 %spec.select.i.i.i45, 3  ; 2 uses
  %lcmp.mod151.not = icmp eq i64 %xtraiter150, 0
  br i1 %lcmp.mod151.not, label %.lr.ph.i.i.i47.prol.loopexit, label %.lr.ph.i.i.i47.prol

.lr.ph.i.i.i47.prol:                              ; preds = %.lr.ph.i.i.i47.preheader, %.lr.ph.i.i.i47.prol
  %.023.i.i.i48.prol = phi i64 [ %i.fi, %.lr.ph.i.i.i47.prol ], [ %.023.i.i.i48.ph, %.lr.ph.i.i.i47.preheader ] ; 3 uses
  %prol.iter152 = phi i64 [ %prol.iter152.next, %.lr.ph.i.i.i47.prol ], [ 0, %.lr.ph.i.i.i47.preheader ]
  %i.ff = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %.023.i.i.i48.prol
  %i.fg = load i8, ptr %i.ff, align 1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.et, i64 %.023.i.i.i48.prol
  store i8 %i.fg, ptr %i.fh, align 1
  %i.fi = add nuw i64 %.023.i.i.i48.prol, 1       ; 2 uses
  %prol.iter152.next = add i64 %prol.iter152, 1   ; 2 uses
  %prol.iter152.cmp.not = icmp eq i64 %prol.iter152.next, %xtraiter150
  br i1 %prol.iter152.cmp.not, label %.lr.ph.i.i.i47.prol.loopexit, label %.lr.ph.i.i.i47.prol, !llvm.loop !95

.lr.ph.i.i.i47.prol.loopexit:                     ; preds = %.lr.ph.i.i.i47.prol, %.lr.ph.i.i.i47.preheader
  %.023.i.i.i48.unr = phi i64 [ %.023.i.i.i48.ph, %.lr.ph.i.i.i47.preheader ], [ %i.fi, %.lr.ph.i.i.i47.prol ]
  %i.fj = sub i64 %.023.i.i.i48.ph, %spec.select.i.i.i45
  %i.fk = icmp ugt i64 %i.fj, -4
  br i1 %i.fk, label %._crit_edge.loopexit.i.i.i50, label %.lr.ph.i.i.i47

._crit_edge.loopexit.i.i.i50:                     ; preds = %.lr.ph.i.i.i47.prol.loopexit, %.lr.ph.i.i.i47, %vec.epilog.middle.block144, %middle.block131
  %.pre32.i.i.i51 = load i64, ptr %i.ee, align 8
  br label %._crit_edge.i.i.i52

._crit_edge.i.i.i52:                              ; preds = %._crit_edge.loopexit.i.i.i50, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i44
  %i.fl = phi i64 [ %.pre32.i.i.i51, %._crit_edge.loopexit.i.i.i50 ], [ %i.eo, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i44 ]
  %i.fm = add i64 %i.fl, %spec.select.i.i.i45     ; 2 uses
  store i64 %i.fm, ptr %i.ee, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %spec.select.i.i.i45 ; 2 uses
  %.not.i.i.i53 = icmp eq ptr %i.fn, %i.ec
  br i1 %.not.i.i.i53, label %_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit56, label %bb.m, !llvm.loop !0

.lr.ph.i.i.i47:                                   ; preds = %.lr.ph.i.i.i47.prol.loopexit, %.lr.ph.i.i.i47
  %.023.i.i.i48 = phi i64 [ %i.gd, %.lr.ph.i.i.i47 ], [ %.023.i.i.i48.unr, %.lr.ph.i.i.i47.prol.loopexit ] ; 6 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %.023.i.i.i48
  %i.fp = load i8, ptr %i.fo, align 1
  %i.fq = getelementptr inbounds nuw i8, ptr %i.et, i64 %.023.i.i.i48
  store i8 %i.fp, ptr %i.fq, align 1
  %i.fr = add nuw i64 %.023.i.i.i48, 1            ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1
  %i.fu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.fr
  store i8 %i.ft, ptr %i.fu, align 1
  %i.fv = add nuw i64 %.023.i.i.i48, 2            ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.fv
  store i8 %i.fx, ptr %i.fy, align 1
  %i.fz = add nuw i64 %.023.i.i.i48, 3            ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.01925.i.i.i43, i64 %i.fz
  %i.gb = load i8, ptr %i.ga, align 1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.fz
  store i8 %i.gb, ptr %i.gc, align 1
  %i.gd = add nuw i64 %.023.i.i.i48, 4            ; 2 uses
  %exitcond.not.i.i.i49.3 = icmp eq i64 %i.gd, %spec.select.i.i.i45
  br i1 %exitcond.not.i.i.i49.3, label %._crit_edge.loopexit.i.i.i50, label %.lr.ph.i.i.i47, !llvm.loop !96

_ZN3fmt3v116detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit56: ; preds = %._crit_edge.i.i.i52, %._crit_edge, %bb.a
  %.sroa.022.0 = phi ptr [ %.sroa.0.0.copyload.i, %bb.a ], [ %.sroa.060.0.lcssa, %._crit_edge ], [ %.sroa.060.0.lcssa, %._crit_edge.i.i.i52 ]
  ret ptr %.sroa.022.0
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin nounwind allocsize(0) }
attributes #23 = { builtin nounwind }
attributes #24 = { nounwind }
attributes #25 = { cold nounwind }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { noreturn }
attributes #28 = { cold }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !56}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{i64 -1810265107220020712}
!6 = !{i64 -4567900858325614636}
!7 = !{i64 142229955067656756}
!8 = !{i64 -6949384930950652669}
!9 = !{i64 -4750457775671836676}
!10 = !{i64 4875321612895394413}
!11 = !{i64 -9055316816562610522}
!12 = !{i64 2922323001356196871}
!13 = !{i64 5778047520933711592}
!14 = !{i64 -5548411331680653728}
!15 = !{i64 5136453996666016593}
!16 = !{i64 8145750069856680266}
!17 = !{i64 5166926149358505073}
!18 = !{i64 1317445342841566087}
!19 = !{i64 -3491475455459001823}
!20 = !{i64 6430182827554635313}
!21 = !{i64 -6936619725231093233}
!22 = !{i64 3409703905627504854}
!23 = !{i64 -6643404658902915186}
!24 = !{i64 -7243374196693780844}
!25 = !{i64 -5619991741912577543}
!26 = !{i64 5174375999935662048}
!27 = !{i64 3543402327644531427}
!28 = !{i64 -6141289077472576096}
!29 = !{i64 7184578247337436034}
!30 = !{i64 4923569408035891587}
!31 = !{i64 2040973125376017513}
!32 = !{i64 508439064794776368}
!33 = !{i64 -3343170652317243270}
!34 = !{i64 3767638397172952106}
!35 = !{i64 -9037412285446917117}
!36 = !{i64 -5544298975682663433}
!37 = !{i64 -3152736554217846640}
!38 = !{i64 7428619747329350224}
!39 = !{i64 2928558181934163991}
!40 = !{i64 4558006812265208640}
!41 = !{i64 7569536170862285359}
!42 = !{i64 -1896329956061177477}
!43 = !{i64 -6768286821063999657}
!44 = !{i64 -722426872647930752}
!45 = !{i64 -716626094667759219}
!46 = !{i64 6266507252020756996}
!47 = !{i64 -6662122554247006287}
!48 = !{i64 6323584056657983763}
!49 = !{i64 2389040840029295337}
!50 = !{i64 -5572432260881446714}
!51 = !{i64 -214267808775674356}
!52 = !{i64 1571491685353030706}
!53 = !{i64 7099932555777726686}
!54 = !{i64 9002501184207310753}
!55 = !{i64 2412314959268824392}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!"llvm.loop.isvectorized", i32 1}
!58 = !{!"llvm.loop.unroll.runtime.disable"}
!59 = !{!"branch_weights", i32 4, i32 28}
!60 = !{!"llvm.loop.unroll.disable"}
!61 = !{i64 -4966547015956708143}
!62 = !{i64 -1168676143228720708}
!63 = !{i64 9094439964006444880}
!64 = !{i64 -5540111335170249839}
!65 = !{i64 7075576868938932621}
!66 = !{i64 2314530285937937782}
!67 = !{i64 4418844041047226797}
!68 = !{i64 5213419321070505619}
!69 = !{i64 6670335605545331948}
!70 = !{i64 -4008526596771790851}
!71 = distinct !{null}
!72 = !{i64 3591500831746460877}
!73 = !{i64 -6912279631309016962}
!74 = !{i64 -8441009301236288792}
!75 = !{i64 4544684650303054453}
!76 = !{i64 -5067526917882017490}
!77 = distinct !{null, null, null}
!78 = distinct !{!78, !56, !57, !58}
!79 = distinct !{!79, !56, !57, !58}
!80 = distinct !{!80, !60}
!81 = distinct !{!81, !56, !57}
!82 = !{i64 4575591579538603974}
!83 = distinct !{null, null, null, null}
!84 = distinct !{!84, !56, !57, !58}
!85 = distinct !{!85, !56, !57, !58}
!86 = distinct !{!86, !60}
!87 = distinct !{!87, !56, !57}
!88 = distinct !{!88, !56, !57, !58}
!89 = distinct !{!89, !56, !57, !58}
!90 = distinct !{!90, !60}
!91 = distinct !{!91, !56, !57}
!92 = distinct !{!92, !56}
!93 = distinct !{!93, !56, !57, !58}
!94 = distinct !{!94, !56, !57, !58}
!95 = distinct !{!95, !60}
!96 = distinct !{!96, !56, !57}
!97 = !{i64 -6063288390650528068}
!98 = !{i8 0, i8 2}
!99 = !{}
end_hunk_0
