Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/DynamicEntryFlags?download=true
inline.NumInlined: 284
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
%"struct.std::_Head_base.56" = type { ptr }
%"class.std::bad_alloc" = type { %"class.std::exception" }
%"class.std::exception" = type { ptr }
%"class.fmt::v12::format_error" = type { %"class.std::runtime_error" }
%"class.std::runtime_error" = type { %"class.std::exception", %"struct.std::__cow_string" }
%"struct.std::__cow_string" = type { %union.anon.485 }
%union.anon.485 = type { ptr }

$_ZN3fmt3v1212format_facetISt6localeE2idE = comdat any

$_ZN3fmt3v129to_stringISt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_ = comdat any

$_ZNK4LIEF6ObjectneERKS0_ = comdat any

$_ZN4LIEF3ELF17DynamicEntryFlagsD0Ev = comdat any

$_ZNK4LIEF3ELF17DynamicEntryFlags5cloneEv = comdat any

$_ZN3fmt3v1211assert_failEPKciS2_ = comdat any

$_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm = comdat any

$_ZN3fmt3v1212report_errorEPKc = comdat any

$_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc = comdat any

$_ZN3fmt3v1212format_errorD0Ev = comdat any

$_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_ = comdat any

$_ZNK3fmt3v1215range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_ = comdat any

$_ZTVN3fmt3v1212format_errorE = comdat any

$_ZTIN3fmt3v1212format_errorE = comdat any

$_ZTSN3fmt3v1212format_errorE = comdat any

$_ZN3fmt3v126detail14string_literalIcJLc44ELc32EEE5valueE = comdat any

$_ZN3fmt3v126detail14string_literalIcJLc91EEE5valueE = comdat any

$_ZN3fmt3v126detail14string_literalIcJLc93EEE5valueE = comdat any

@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1212format_facetISt6localeE2idE), align 8
@.str = private unnamed_addr constant [7 x i8] c"ORIGIN\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"SYMBOLIC\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"TEXTREL\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"BIND_NOW\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"STATIC_TLS\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"NOW\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"GLOBAL\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"GROUP\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"NODELETE\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"LOADFLTR\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"INITFIRST\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"NOOPEN\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"HANDLE_ORIGIN\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"DIRECT\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"TRANS\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"INTERPOSE\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"NODEFLIB\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"NODUMP\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"CONFALT\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"ENDFILTEE\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"DISPRELDNE\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"DISPRELPND\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"NODIRECT\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"IGNMULDEF\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"NOKSYMS\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"NOHDR\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"EDITED\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"NORELOC\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"SYMINTPOSE\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"GLOBAUDIT\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"SINGLETON\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"PIE\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"KMOD\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"WEAKFILTER\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"NOCOMMON\00", align 1
@__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str = private unnamed_addr constant %"class.frozen::map" { %"class.frozen::bits::carray" { [35 x %"struct.std::pair.47"] [%"struct.std::pair.47" { i64 1, ptr @.str }, %"struct.std::pair.47" { i64 2, ptr @.str.1 }, %"struct.std::pair.47" { i64 4, ptr @.str.2 }, %"struct.std::pair.47" { i64 8, ptr @.str.3 }, %"struct.std::pair.47" { i64 16, ptr @.str.4 }, %"struct.std::pair.47" { i64 4294967297, ptr @.str.5 }, %"struct.std::pair.47" { i64 4294967298, ptr @.str.6 }, %"struct.std::pair.47" { i64 4294967300, ptr @.str.7 }, %"struct.std::pair.47" { i64 4294967304, ptr @.str.8 }, %"struct.std::pair.47" { i64 4294967312, ptr @.str.9 }, %"struct.std::pair.47" { i64 4294967328, ptr @.str.10 }, %"struct.std::pair.47" { i64 4294967360, ptr @.str.11 }, %"struct.std::pair.47" { i64 4294967424, ptr @.str.12 }, %"struct.std::pair.47" { i64 4294967552, ptr @.str.13 }, %"struct.std::pair.47" { i64 4294967808, ptr @.str.14 }, %"struct.std::pair.47" { i64 4294968320, ptr @.str.15 }, %"struct.std::pair.47" { i64 4294969344, ptr @.str.16 }, %"struct.std::pair.47" { i64 4294971392, ptr @.str.17 }, %"struct.std::pair.47" { i64 4294975488, ptr @.str.18 }, %"struct.std::pair.47" { i64 4294983680, ptr @.str.19 }, %"struct.std::pair.47" { i64 4295000064, ptr @.str.20 }, %"struct.std::pair.47" { i64 4295032832, ptr @.str.21 }, %"struct.std::pair.47" { i64 4295098368, ptr @.str.22 }, %"struct.std::pair.47" { i64 4295229440, ptr @.str.23 }, %"struct.std::pair.47" { i64 4295491584, ptr @.str.24 }, %"struct.std::pair.47" { i64 4296015872, ptr @.str.25 }, %"struct.std::pair.47" { i64 4297064448, ptr @.str.26 }, %"struct.std::pair.47" { i64 4299161600, ptr @.str.27 }, %"struct.std::pair.47" { i64 4303355904, ptr @.str.28 }, %"struct.std::pair.47" { i64 4311744512, ptr @.str.29 }, %"struct.std::pair.47" { i64 4328521728, ptr @.str.30 }, %"struct.std::pair.47" { i64 4429185024, ptr @.str.31 }, %"struct.std::pair.47" { i64 4563402752, ptr @.str.32 }, %"struct.std::pair.47" { i64 4831838208, ptr @.str.33 }, %"struct.std::pair.47" { i64 5368709120, ptr @.str.34 }] } }, align 8
@.str.35 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTVN4LIEF3ELF17DynamicEntryFlagsE = constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN4LIEF3ELF17DynamicEntryFlagsE, ptr @_ZNK4LIEF6ObjecteqERKS0_, ptr @_ZNK4LIEF6ObjectneERKS0_, ptr @_ZN4LIEF6ObjectD2Ev, ptr @_ZN4LIEF3ELF17DynamicEntryFlagsD0Ev, ptr @_ZNK4LIEF3ELF17DynamicEntryFlags6acceptERNS_7VisitorE, ptr @_ZNK4LIEF3ELF17DynamicEntryFlags5cloneEv, ptr @_ZNK4LIEF3ELF17DynamicEntryFlags5printERSo] }, align 8
@_ZTIN4LIEF3ELF17DynamicEntryFlagsE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4LIEF3ELF17DynamicEntryFlagsE, ptr @_ZTIN4LIEF3ELF12DynamicEntryE }, align 8
@_ZTSN4LIEF3ELF17DynamicEntryFlagsE = constant [31 x i8] c"N4LIEF3ELF17DynamicEntryFlagsE\00", align 1
@_ZTIN4LIEF3ELF12DynamicEntryE = external constant ptr
@.str.36 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.38 = private unnamed_addr constant [98 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format.h\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.39 = private unnamed_addr constant [28 x i8] c"%s:%d: assertion failed: %s\00", align 1
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@.str.63 = private unnamed_addr constant [102 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format-inl.h\00", align 1
@_ZTVN3fmt3v1212format_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3fmt3v1212format_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN3fmt3v1212format_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN3fmt3v1212format_errorE = linkonce_odr hidden constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@.str.65 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1
@_ZGRN4LIEF3ELFL10DF_FLAGS_1E_ = internal unnamed_addr constant [30 x i64] [i64 4294967297, i64 4294967298, i64 4294967300, i64 4294967304, i64 4294967312, i64 4294967328, i64 4294967360, i64 4294967424, i64 4294967552, i64 4294967808, i64 4294968320, i64 4294969344, i64 4294971392, i64 4294975488, i64 4294983680, i64 4295000064, i64 4295032832, i64 4295098368, i64 4295229440, i64 4295491584, i64 4296015872, i64 4297064448, i64 4299161600, i64 4303355904, i64 4311744512, i64 4328521728, i64 4429185024, i64 4563402752, i64 4831838208, i64 5368709120], align 8
@_ZN3fmt3v126detail14string_literalIcJLc44ELc32EEE5valueE = linkonce_odr hidden constant [2 x i8] c", ", comdat, align 1
@_ZN3fmt3v126detail14string_literalIcJLc91EEE5valueE = linkonce_odr hidden constant [1 x i8] c"[", comdat, align 1
@_ZN3fmt3v126detail14string_literalIcJLc93EEE5valueE = linkonce_odr hidden constant [1 x i8] c"]", comdat, align 1
@.str.140 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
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
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14
  %i.j = and i64 %i.i, %.sink12
  %i.k = icmp ne i64 %i.j, 0
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.b
  %.2 = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ %i.k, %.sink.split ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF3ELF17DynamicEntryFlags5flagsEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.38") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #3 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13
  switch i64 %i.b, label %bb.ab [
    i64 30, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit
    i64 1879048187, label %.preheader33
  ]

.preheader33:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.u

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = load i64, ptr %i.f, align 8, !tbaa !14
  %i.j = and i64 %i.i, 1
  %.not32.a = icmp eq i64 %i.j, 0
  br i1 %.not32.a, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit

bb.b:                                             ; preds = %bb.r, %bb.m, %bb.h, %bb.c
  %.lcssa = phi ptr [ %i.bz, %bb.r ], [ %i.n, %bb.c ], [ %i.ah, %bb.h ], [ %i.bd, %bb.m ]
  store ptr %.lcssa, ptr %0, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #22
  unreachable

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit
  %i.k = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 4 uses
  store i64 1, ptr %i.k, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !13
  store ptr %i.l, ptr %i.g, align 8, !tbaa !49
  store ptr %i.l, ptr %i.h, align 8, !tbaa !20
  %i.m = icmp eq i64 %.pre.pre, 30
  br i1 %i.m, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1: ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit
  %i.n = phi ptr [ %i.k, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit ], [ null, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit ] ; 6 uses
  %i.o = phi ptr [ %i.l, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit ], [ null, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit ] ; 3 uses
  %i.p = load i64, ptr %i.f, align 8, !tbaa !14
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
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #23 ; 5 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store i64 2, ptr %i.ac, align 8, !tbaa !18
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
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.t) #24
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.1, %bb.e
  store ptr %i.ae, ptr %i.g, align 8, !tbaa !49
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.z ; 2 uses
  store ptr %i.af, ptr %i.h, align 8, !tbaa !20
  %.pre46 = load i64, ptr %i.a, align 8, !tbaa !13
  %i.ag = icmp eq i64 %.pre46, 30
  br i1 %i.ag, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2: ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1
  %i.ah = phi ptr [ %i.ab, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %i.n, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1 ] ; 7 uses
  %i.ai = phi ptr [ %i.ae, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %i.o, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1 ] ; 4 uses
  %i.aj = phi ptr [ %i.af, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %i.o, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.1 ] ; 4 uses
  %i.ak = load i64, ptr %i.f, align 8, !tbaa !14
  %i.al = and i64 %i.ak, 4
  %.not32.2 = icmp eq i64 %i.al, 0
  br i1 %.not32.2, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3, label %bb.f

bb.f:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2
  %.not.i.2 = icmp eq ptr %i.ai, %i.aj
  br i1 %.not.i.2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 4, ptr %i.ai, align 8, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.g, align 8, !tbaa !49
  br label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3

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
  %i.ax = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #23 ; 5 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 %i.ap ; 2 uses
  store i64 4, ptr %i.ay, align 8, !tbaa !18
  %i.az = icmp sgt i64 %i.ap, 0
  br i1 %i.az, label %bb.i, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2

bb.i:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr align 8 %i.ah, i64 %i.ap, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2: ; preds = %bb.i, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %.not.i17.i.i.2 = icmp eq ptr %i.ah, null
  br i1 %.not.i17.i.i.2, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ap) #24
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.2, %bb.j
  store ptr %i.ba, ptr %i.g, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.av ; 2 uses
  store ptr %i.bb, ptr %i.h, align 8, !tbaa !20
  %.pre47 = load i64, ptr %i.a, align 8, !tbaa !13
  %i.bc = icmp eq i64 %.pre47, 30
  br i1 %i.bc, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3: ; preds = %bb.g, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2
  %i.bd = phi ptr [ %i.ax, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2 ], [ %i.ah, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2 ], [ %i.ah, %bb.g ] ; 7 uses
  %i.be = phi ptr [ %i.ba, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2 ], [ %i.ai, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2 ], [ %i.am, %bb.g ] ; 4 uses
  %i.bf = phi ptr [ %i.bb, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2 ], [ %i.aj, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.2 ], [ %i.aj, %bb.g ] ; 4 uses
  %i.bg = load i64, ptr %i.f, align 8, !tbaa !14
  %i.bh = and i64 %i.bg, 8
  %.not32.3 = icmp eq i64 %i.bh, 0
  br i1 %.not32.3, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4, label %bb.k

bb.k:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3
  %.not.i.3 = icmp eq ptr %i.be, %i.bf
  br i1 %.not.i.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i64 8, ptr %i.be, align 8, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  store ptr %i.bi, ptr %i.g, align 8, !tbaa !49
  br label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4

bb.m:                                             ; preds = %bb.k
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = ptrtoint ptr %i.bd to i64
  %i.bl = sub i64 %i.bj, %i.bk                    ; 6 uses
  %i.bm = icmp eq i64 %i.bl, 9223372036854775800
  br i1 %i.bm, label %bb.b, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3: ; preds = %bb.m
  %i.bn = ashr exact i64 %i.bl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.3 = tail call i64 @llvm.umax.i64(i64 %i.bn, i64 1)
  %i.bo = add nsw i64 %.sroa.speculated.i.i.i.3, %i.bn ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.bn
  %i.bq = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 1152921504606846975)
  %i.br = select i1 %i.bp, i64 1152921504606846975, i64 %i.bq ; 3 uses
  %.not.i.i.i.3 = icmp ne i64 %i.br, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.3)
  %i.bs = shl nuw nsw i64 %i.br, 3
  %i.bt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #23 ; 5 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 %i.bl ; 2 uses
  store i64 8, ptr %i.bu, align 8, !tbaa !18
  %i.bv = icmp sgt i64 %i.bl, 0
  br i1 %i.bv, label %bb.n, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3

bb.n:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bt, ptr align 8 %i.bd, i64 %i.bl, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3: ; preds = %bb.n, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.3
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %.not.i17.i.i.3 = icmp eq ptr %i.bd, null
  br i1 %.not.i17.i.i.3, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bl) #24
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3: ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.3, %bb.o
  store ptr %i.bw, ptr %i.g, align 8, !tbaa !49
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.br ; 2 uses
  store ptr %i.bx, ptr %i.h, align 8, !tbaa !20
  %.pre48 = load i64, ptr %i.a, align 8, !tbaa !13
  %i.by = icmp eq i64 %.pre48, 30
  br i1 %i.by, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4, label %.sink.split

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4: ; preds = %bb.l, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3
  %i.bz = phi ptr [ %i.bt, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3 ], [ %i.bd, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3 ], [ %i.bd, %bb.l ] ; 7 uses
  %i.ca = phi ptr [ %i.bw, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3 ], [ %i.be, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3 ], [ %i.bi, %bb.l ] ; 3 uses
  %i.cb = phi ptr [ %i.bx, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3 ], [ %i.bf, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.3 ], [ %i.bf, %bb.l ] ; 2 uses
  %i.cc = load i64, ptr %i.f, align 8, !tbaa !14
  %i.cd = and i64 %i.cc, 16
  %.not32.4 = icmp eq i64 %i.cd, 0
  br i1 %.not32.4, label %.sink.split, label %bb.p

bb.p:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4
  %.not.i.4 = icmp eq ptr %i.ca, %i.cb
  br i1 %.not.i.4, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 16, ptr %i.ca, align 8, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.ce, ptr %i.g, align 8, !tbaa !49
  br label %.sink.split

bb.r:                                             ; preds = %bb.p
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = ptrtoint ptr %i.bz to i64
  %i.ch = sub i64 %i.cf, %i.cg                    ; 6 uses
  %i.ci = icmp eq i64 %i.ch, 9223372036854775800
  br i1 %i.ci, label %bb.b, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4: ; preds = %bb.r
  %i.cj = ashr exact i64 %i.ch, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.4 = tail call i64 @llvm.umax.i64(i64 %i.cj, i64 1)
  %i.ck = add nsw i64 %.sroa.speculated.i.i.i.4, %i.cj ; 2 uses
  %i.cl = icmp ult i64 %i.ck, %i.cj
  %i.cm = tail call i64 @llvm.umin.i64(i64 %i.ck, i64 1152921504606846975)
  %i.cn = select i1 %i.cl, i64 1152921504606846975, i64 %i.cm ; 3 uses
  %.not.i.i.i.4 = icmp ne i64 %i.cn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.4)
  %i.co = shl nuw nsw i64 %i.cn, 3
  %i.cp = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #23 ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %i.ch ; 2 uses
  store i64 16, ptr %i.cq, align 8, !tbaa !18
  %i.cr = icmp sgt i64 %i.ch, 0
  br i1 %i.cr, label %bb.s, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4

bb.s:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cp, ptr align 8 %i.bz, i64 %i.ch, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4: ; preds = %bb.s, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i.4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.not.i17.i.i.4 = icmp eq ptr %i.bz, null
  br i1 %.not.i17.i.i.4, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.ch) #24
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4: ; preds = %bb.t, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.4
  store ptr %i.cs, ptr %i.g, align 8, !tbaa !49
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cn
  store ptr %i.ct, ptr %i.h, align 8, !tbaa !20
  br label %.sink.split

thread-pre-split:                                 ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25
  %.pr = load i64, ptr %i.a, align 8, !tbaa !13
  br label %bb.u

bb.u:                                             ; preds = %thread-pre-split, %.preheader33
  %i.cu = phi i64 [ %.pr, %thread-pre-split ], [ 1879048187, %.preheader33 ] ; 2 uses
  %i.cv = phi ptr [ %9, %thread-pre-split ], [ null, %.preheader33 ] ; 6 uses
  %i.cw = phi ptr [ %10, %thread-pre-split ], [ null, %.preheader33 ] ; 6 uses
  %.0.idx36 = phi i64 [ %.0.add, %thread-pre-split ], [ 0, %.preheader33 ] ; 2 uses
  %i.cx = phi ptr [ %11, %thread-pre-split ], [ null, %.preheader33 ] ; 9 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZGRN4LIEF3ELFL10DF_FLAGS_1E_, i64 %.0.idx36
  %i.cy = load i64, ptr %.0.ptr, align 8, !tbaa !18 ; 6 uses
  %i.cz = icmp eq i64 %i.cu, 30
  br i1 %i.cz, label %2, label %4

2:                                                ; preds = %bb.u
  %3 = icmp ugt i64 %i.cy, 4294967295
  br i1 %3, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17

4:                                                ; preds = %bb.u
  %5 = icmp ne i64 %i.cu, 1879048187
  %6 = icmp ult i64 %i.cy, 4294967296
  %or.cond.i13 = or i1 %6, %5
  br i1 %or.cond.i13, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, label %7

7:                                                ; preds = %4
  %8 = add i64 %i.cy, -4294967296
  br label %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17

_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17: ; preds = %2, %7
  %.sink12.i15 = phi i64 [ %8, %7 ], [ %i.cy, %2 ]
  %i.da = load i64, ptr %i.c, align 8, !tbaa !14
  %i.db = and i64 %i.da, %.sink12.i15
  %.not31 = icmp eq i64 %i.db, 0
  br i1 %.not31, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, label %bb.v

bb.v:                                             ; preds = %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17
  %.not.i18 = icmp eq ptr %i.cw, %i.cv
  br i1 %.not.i18, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 %i.cy, ptr %i.cw, align 8, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.dc, ptr %i.d, align 8, !tbaa !49
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25

bb.x:                                             ; preds = %bb.v
  %i.dd = ptrtoint ptr %i.cv to i64
  %i.de = ptrtoint ptr %i.cx to i64
  %i.df = sub i64 %i.dd, %i.de                    ; 6 uses
  %i.dg = icmp eq i64 %i.df, 9223372036854775800
  br i1 %i.dg, label %bb.y, label %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19

bb.y:                                             ; preds = %bb.x
  store ptr %i.cx, ptr %0, align 8
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #22
  unreachable

_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19: ; preds = %bb.x
  %i.dh = ashr exact i64 %i.df, 3                 ; 3 uses
  %.sroa.speculated.i.i.i20 = tail call i64 @llvm.umax.i64(i64 %i.dh, i64 1)
  %i.di = add nsw i64 %.sroa.speculated.i.i.i20, %i.dh ; 2 uses
  %i.dj = icmp ult i64 %i.di, %i.dh
  %i.dk = tail call i64 @llvm.umin.i64(i64 %i.di, i64 1152921504606846975)
  %i.dl = select i1 %i.dj, i64 1152921504606846975, i64 %i.dk ; 3 uses
  %.not.i.i.i21 = icmp ne i64 %i.dl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i21)
  %i.dm = shl nuw nsw i64 %i.dl, 3
  %i.dn = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #23 ; 4 uses
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 %i.df ; 2 uses
  store i64 %i.cy, ptr %i.do, align 8, !tbaa !18
  %i.dp = icmp sgt i64 %i.df, 0
  br i1 %i.dp, label %bb.z, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22

bb.z:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dn, ptr align 8 %i.cx, i64 %i.df, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22: ; preds = %bb.z, %_ZNKSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE12_M_check_lenEmPKc.exit.i.i19
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %.not.i17.i.i23 = icmp eq ptr %i.cx, null
  br i1 %.not.i17.i.i23, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.df) #24
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24: ; preds = %bb.aa, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i22
  store ptr %i.dq, ptr %i.d, align 8, !tbaa !49
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dl ; 2 uses
  store ptr %i.dr, ptr %i.e, align 8, !tbaa !20
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25: ; preds = %2, %4, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24, %bb.w, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17
  %9 = phi ptr [ %i.cv, %2 ], [ %i.cv, %4 ], [ %i.dr, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24 ], [ %i.cv, %bb.w ], [ %i.cv, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17 ]
  %10 = phi ptr [ %i.cw, %2 ], [ %i.cw, %4 ], [ %i.dq, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24 ], [ %i.dc, %bb.w ], [ %i.cw, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17 ]
  %11 = phi ptr [ %i.cx, %2 ], [ %i.cx, %4 ], [ %i.dn, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i24 ], [ %i.cx, %bb.w ], [ %i.cx, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit17 ] ; 2 uses
  %.0.add = add nuw nsw i64 %.0.idx36, 8          ; 2 uses
  %.not = icmp eq i64 %.0.add, 240
  br i1 %.not, label %.sink.split, label %thread-pre-split

.sink.split:                                      ; preds = %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4, %bb.q, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit
  %.lcssa92.sink = phi ptr [ %i.k, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit ], [ %i.bz, %_ZNK4LIEF3ELF17DynamicEntryFlags3hasENS1_4FLAGE.exit.4 ], [ %i.bz, %bb.q ], [ %i.cp, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.4 ], [ %i.bt, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.3 ], [ %i.ax, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.2 ], [ %i.ab, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit.1 ], [ %11, %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE9push_backERKS3_.exit25 ]
  store ptr %.lcssa92.sink, ptr %0, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4LIEF3ELF17DynamicEntryFlags3addENS1_4FLAGE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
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
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14
  %i.j = or i64 %i.i, %.sink10
  store i64 %i.j, ptr %i.h, align 8, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4LIEF3ELF17DynamicEntryFlags6removeENS1_4FLAGE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = icmp eq i64 %i.b, 30
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, 4294967295
  br i1 %i.d, label %bb.e, label %.thread9

.thread9:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !14
  %i.g = xor i64 %1, -1
  %i.h = and i64 %i.f, %i.g
  store i64 %i.h, ptr %i.e, align 8, !tbaa !14
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ne i64 %i.b, 1879048187
  %i.j = icmp ult i64 %1, 4294967296
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !14
  %i.m = sub i64 4294967295, %1
  %i.n = and i64 %i.l, %i.m
  store i64 %i.n, ptr %i.k, align 8, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %.thread9, %bb.b, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF3ELF17DynamicEntryFlags6acceptERNS_7VisitorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(24) %0) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4LIEF3ELF17DynamicEntryFlags5printERSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::vector.38", align 8    ; 6 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4LIEF3ELF12DynamicEntry5printERSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @_ZNK4LIEF3ELF17DynamicEntryFlags5flagsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.38") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0)
  call void @_ZN3fmt3v129to_stringISt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.b = load ptr, ptr %2, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !27
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.b, i64 noundef %i.d) #25 ; 0 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.i = load i64, ptr %i.g, align 8, !tbaa !28
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.k = load ptr, ptr %3, align 8, !tbaa !50     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #24
  br label %_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EED2Ev.exit

_ZNSt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %1
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4LIEF3ELF12DynamicEntry5printERSo(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v129to_stringISt6vectorIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"struct.fmt::v12::formatter", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %4 = alloca %"class.fmt::v12::basic_memory_buffer.450", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !31
  store i64 500, ptr %i.b, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZN3fmt3v126detail14string_literalIcJLc44ELc32EEE5valueE, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN3fmt3v126detail14string_literalIcJLc91EEE5valueE, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @_ZN3fmt3v126detail14string_literalIcJLc93EEE5valueE, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i8 0, ptr %i.l, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %4, ptr %3, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !28
  %i.n = call ptr @_ZNK3fmt3v1215range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.o = load ptr, ptr %4, align 8, !tbaa !31     ; 3 uses
  %i.p = load i64, ptr %i.d, align 8, !tbaa !40   ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !51
  %i.r = icmp eq ptr %i.o, null
  %i.s = icmp ne i64 %i.p, 0
  %or.cond.i = and i1 %i.r, %i.s
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.140) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.p, ptr %i.a, align 8, !tbaa !41
  %i.t = icmp ugt i64 %i.p, 15
  br i1 %i.t, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !26
  %i.v = load i64, ptr %i.a, align 8, !tbaa !41
  store i64 %i.v, ptr %i.q, align 8, !tbaa !28
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.w = phi ptr [ %i.u, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  switch i64 %i.p, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.o, align 1, !tbaa !28
  store i8 %i.x, ptr %i.w, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.o, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.y = load i64, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !27
  %i.aa = load ptr, ptr %0, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ac = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  call void @free(ptr noundef %i.ac) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE(i64 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp ugt i64 %0, 4429185024
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, 4831838208
  %i.c = select i1 %i.b, i64 544, i64 512
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i

bb.c:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %0, 4294968320     ; 2 uses
  %.idx.i.i.i.i.i.i.i = select i1 %i.d, i64 256, i64 0
  %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel.v = select i1 %i.d, i64 368, i64 112
  %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel.v
  %i.e = load i64, ptr %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel, align 8, !tbaa !18
  %i.f = icmp ult i64 %i.e, %0
  %.idx.i.i6.i.i.i.i.i.i = select i1 %i.f, i64 128, i64 0
  %.add.i.i = or disjoint i64 %.idx.i.i6.i.i.i.i.i.i, %.idx.i.i.i.i.i.i.i ; 2 uses
  %.ptr15.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.ptr15.i.i, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18
  %i.i = icmp ult i64 %i.h, %0
  %.idx.i.i.i7.i.i.i.i.i.i = select i1 %i.i, i64 64, i64 0
  %.add11.i.i = or disjoint i64 %.add.i.i, %.idx.i.i.i7.i.i.i.i.i.i ; 2 uses
  %.ptr16.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add11.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.ptr16.i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18
  %i.l = icmp ult i64 %i.k, %0
  %.idx.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, i64 32, i64 0
  %.add12.i.i = or disjoint i64 %.add11.i.i, %.idx.i.i.i.i.i.i.i.i.i.i
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i

_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i: ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i.idx.i.i = phi i64 [ %.add12.i.i, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %.sink.i.i.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.idx.i.i
  %.sink10.i.i.i.i.i.i = load i64, ptr %.sink.i.i.i.i.ptr.i.i, align 8, !tbaa !18
  %i.m = icmp ult i64 %.sink10.i.i.i.i.i.i, %0
  %.idx.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.m, i64 16, i64 0
  %.sink.i.i.i.i.add.i.i = add nuw nsw i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.idx.i.i ; 2 uses
  %.not.i.i = icmp eq i64 %.sink.i.i.i.i.add.i.i, 560
  br i1 %.not.i.i, label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.add.i.i ; 2 uses
  %i.n = load i64, ptr %.ptr.i.i, align 8, !tbaa !18
  %i.o = icmp ult i64 %0, %i.n
  br i1 %i.o, label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %.ptr.i.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !43
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread

_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread: ; preds = %bb.d, %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i, %bb.e
  %i.r = phi ptr [ %i.q, %bb.e ], [ @.str.35, %bb.d ], [ @.str.35, %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i ]
  ret ptr %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare noundef zeroext i1 @_ZNK4LIEF6ObjecteqERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4LIEF6ObjectneERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #25
  %i.d = xor i1 %i.c, true
  ret i1 %i.d
}

; Function Attrs: nounwind
declare void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF3ELF17DynamicEntryFlagsD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4LIEF3ELF17DynamicEntryFlags5cloneEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.49") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat align 2 {
_ZNSt10unique_ptrIN4LIEF3ELF17DynamicEntryFlagsESt14default_deleteIS2_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23 ; 4 uses
  tail call void @_ZN4LIEF6ObjectC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1) #25, !inline_history !52
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4LIEF3ELF17DynamicEntryFlagsE, i64 16), ptr %i.a, align 8, !tbaa !22
  store ptr %i.a, ptr %0, align 8, !tbaa !55
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !57
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.39, ptr noundef %0, i32 noundef %1, ptr noundef %2) #26 ; 0 uses
  tail call void @abort() #22
  unreachable
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.d) ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !31     ; 3 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %spec.select) #27 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %2, align 8, !tbaa !22
  %i.g = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.38, i32 noundef 752, ptr noundef %i.g) #28
  unreachable

_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !40   ; 2 uses
  %i.j = icmp ule i64 %i.i, %spec.select
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr align 1 %i.e, i64 %i.i, i1 false)
  store ptr %i.f, ptr %0, align 8, !tbaa !31
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212report_errorEPKc(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %1 = alloca %"class.fmt::v12::format_error", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %0)
  %i.a = call noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.63, i32 noundef 145, ptr noundef %i.a) #28
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3fmt3v1212format_errorE, i64 16), ptr %0, align 8, !tbaa !22
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

declare void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #24
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #19 comdat {
bb.a:
  %.not31.i.i = icmp eq ptr %0, %1
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre.i.i = load i64, ptr %i.a, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.e = phi i64 [ %.pre.i.i, %.lr.ph34.i.i ], [ %i.al, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %0, %.lr.ph34.i.i ], [ %i.am, %._crit_edge.i.i ] ; 9 uses
  %i.f = load i64, ptr %i.b, align 8, !tbaa !32
  %i.g = sub i64 %i.f, %i.e
  %i.h = ptrtoint ptr %.02732.i.i to i64          ; 2 uses
  %i.i = sub i64 %i.c, %i.h                       ; 4 uses
  %i.j = icmp ult i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.l = add i64 %i.i, %i.e
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.l) #25, !inline_history !58
  %i.m = load i64, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.n = load i64, ptr %i.b, align 8, !tbaa !32
  %i.o = sub i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.026.i.i = phi i64 [ %i.m, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %.025.i.i = phi i64 [ %i.p, %bb.c ], [ %i.i, %bb.b ] ; 13 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !31     ; 2 uses
  %i.r = ptrtoaddr ptr %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.d
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.t = add i64 %.026.i.i, %i.r
  %i.u = sub i64 %i.h, %i.t
  %diff.check = icmp ugt i64 %i.u, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check7 = icmp ult i64 %.025.i.i, 32
  br i1 %min.iters.check7, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %.025.i.i, 28
  %n.vec = and i64 %.025.i.i, -32                 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %wide.load = load <16 x i8>, ptr %i.w, align 1, !tbaa !28
  %wide.load8 = load <16 x i8>, ptr %i.x, align 1, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <16 x i8> %wide.load, ptr %i.y, align 1, !tbaa !28
  store <16 x i8> %wide.load8, ptr %i.z, align 1, !tbaa !28
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !47

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec9 = and i64 %.025.i.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index10 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next12, %vec.epilog.vector.body ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index10
  %wide.load11 = load <4 x i8>, ptr %i.ab, align 1, !tbaa !28
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %index10
  store <4 x i8> %wide.load11, ptr %i.ac, align 1, !tbaa !28
  %index.next12 = add nuw i64 %index10, 4         ; 2 uses
  %i.ad = icmp eq i64 %index.next12, %n.vec9
  br i1 %i.ad, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !60

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n13 = icmp eq i64 %.025.i.i, %n.vec9
  br i1 %cmp.n13, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec9, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.ah, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 %.030.i.i.prol
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !28
  %i.ah = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !61

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ah, %.lr.ph.i.i.prol ]
  %i.ai = sub i64 %.030.i.i.ph, %.025.i.i
  %i.aj = icmp ugt i64 %i.ai, -4
  br i1 %i.aj, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i = load i64, ptr %i.a, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.d
  %i.ak = phi i64 [ %.pre37.i.i, %._crit_edge.loopexit.i.i ], [ %.026.i.i, %bb.d ]
  %i.al = add i64 %i.ak, %.025.i.i                ; 2 uses
  store i64 %i.al, ptr %i.a, align 8, !tbaa !40
  %i.am = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.am, %1
  br i1 %.not.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.b, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.bc, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !28
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 %.030.i.i
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !28
  %i.aq = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aq
  store i8 %i.as, ptr %i.at, align 1, !tbaa !28
  %i.au = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !28
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.au
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !28
  %i.ay = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ay
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !28
  %i.bc = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bc, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !62

_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit: ; preds = %._crit_edge.i.i, %bb.a
  ret ptr %2
}

declare void @_ZN4LIEF6ObjectC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v1215range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !39 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i8, ptr %i.d, align 8, !tbaa !37, !range !77, !noundef !78
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.011.0.copyload = load ptr, ptr %i.g, align 8, !tbaa !79 ; 2 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.212.0.copyload = load i64, ptr %.sroa.212.0..sroa_idx, align 8, !tbaa !41 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.011.0.copyload, i64 %.sroa.212.0.copyload ; 2 uses
  %.not31.i.i.i = icmp samesign eq i64 %.sroa.212.0.copyload, 0
  br i1 %.not31.i.i.i, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %.lr.ph34.i.i.i

.lr.ph34.i.i.i:                                   ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.i, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph34.i.i.i
  %i.m = phi i64 [ %.pre.i.i.i, %.lr.ph34.i.i.i ], [ %i.at, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.i = phi ptr [ %.sroa.011.0.copyload, %.lr.ph34.i.i.i ], [ %i.au, %._crit_edge.i.i.i ] ; 9 uses
  %i.n = load i64, ptr %i.j, align 8, !tbaa !32
  %i.o = sub i64 %i.n, %i.m
  %i.p = ptrtoint ptr %.02732.i.i.i to i64        ; 2 uses
  %i.q = sub i64 %i.k, %i.p                       ; 4 uses
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.t = add i64 %i.q, %i.m
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.t) #25, !inline_history !63
  %i.u = load i64, ptr %i.i, align 8, !tbaa !40   ; 2 uses
  %i.v = load i64, ptr %i.j, align 8, !tbaa !32
  %i.w = sub i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.w)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.026.i.i.i = phi i64 [ %i.u, %bb.d ], [ %i.m, %bb.c ] ; 3 uses
  %.025.i.i.i = phi i64 [ %i.x, %bb.d ], [ %i.q, %bb.c ] ; 13 uses
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !31 ; 2 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %.026.i.i.i ; 7 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %bb.e
  %min.iters.check = icmp ult i64 %.025.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ab = add i64 %.026.i.i.i, %i.z
  %i.ac = sub i64 %i.p, %i.ab
  %diff.check = icmp ugt i64 %i.ac, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check76 = icmp ult i64 %.025.i.i.i, 32
  br i1 %min.iters.check76, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ad = and i64 %.025.i.i.i, 28
  %n.vec = and i64 %.025.i.i.i, -32               ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load = load <16 x i8>, ptr %i.ae, align 1, !tbaa !28
  %wide.load77 = load <16 x i8>, ptr %i.af, align 1, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <16 x i8> %wide.load, ptr %i.ag, align 1, !tbaa !28
  store <16 x i8> %wide.load77, ptr %i.ah, align 1, !tbaa !28
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ad, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !47

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec78 = and i64 %.025.i.i.i, -4              ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next81, %vec.epilog.vector.body ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %index79
  %wide.load80 = load <4 x i8>, ptr %i.aj, align 1, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index79
  store <4 x i8> %wide.load80, ptr %i.ak, align 1, !tbaa !28
  %index.next81 = add nuw i64 %index79, 4         ; 2 uses
  %i.al = icmp eq i64 %index.next81, %n.vec78
  br i1 %i.al, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !65

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n82 = icmp eq i64 %.025.i.i.i, %n.vec78
  br i1 %cmp.n82, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec78, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i.i, 3              ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.030.i.i.i.prol = phi i64 [ %i.ap, %.lr.ph.i.i.i.prol ], [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.am = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i.prol
  %i.an = load i8, ptr %i.am, align 1, !tbaa !28
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.030.i.i.i.prol
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !28
  %i.ap = add nuw i64 %.030.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !66

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.030.i.i.i.unr = phi i64 [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.ap, %.lr.ph.i.i.i.prol ]
  %i.aq = sub i64 %.030.i.i.i.ph, %.025.i.i.i
  %i.ar = icmp ugt i64 %i.aq, -4
  br i1 %i.ar, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i.i = load i64, ptr %i.i, align 8, !tbaa !40
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.e
  %i.as = phi i64 [ %.pre37.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.026.i.i.i, %bb.e ]
  %i.at = add i64 %i.as, %.025.i.i.i              ; 2 uses
  store i64 %i.at, ptr %i.i, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.025.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %bb.c, !llvm.loop !0

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %i.bk, %.lr.ph.i.i.i ], [ %.030.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !28
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.030.i.i.i
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !28
  %i.ay = add nuw i64 %.030.i.i.i, 1              ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ay
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !28
  %i.bc = add nuw i64 %.030.i.i.i, 2              ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !28
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !28
  %i.bg = add nuw i64 %.030.i.i.i, 3              ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !28
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bg
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !28
  %i.bk = add nuw i64 %.030.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.bk, %.025.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !67

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit: ; preds = %._crit_edge.i.i.i, %bb.b
  %.not5759 = icmp eq ptr %i.a, %i.c
  br i1 %.not5759, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit
  %.062 = phi i32 [ 0, %.lr.ph ], [ %i.em, %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 2 uses
  %.sroa.053.061 = phi ptr [ %i.a, %.lr.ph ], [ %i.en, %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 2 uses
  %.sroa.056.060 = phi ptr [ %.sroa.0.0.copyload.i, %.lr.ph ], [ %i.el, %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 5 uses
  %.not = icmp eq i32 %.062, 0
  br i1 %.not, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.06.0.copyload = load ptr, ptr %i.bl, align 8, !tbaa !79 ; 2 uses
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !41 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload, i64 %.sroa.27.0.copyload ; 2 uses
  %.not31.i.i.i23 = icmp samesign eq i64 %.sroa.27.0.copyload, 0
  br i1 %.not31.i.i.i23, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37, label %.lr.ph34.i.i.i24

.lr.ph34.i.i.i24:                                 ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.056.060, i64 8 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.056.060, i64 16 ; 2 uses
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.056.060, i64 24
  %.pre.i.i.i25 = load i64, ptr %i.bn, align 8, !tbaa !40
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i.i35, %.lr.ph34.i.i.i24
  %i.br = phi i64 [ %.pre.i.i.i25, %.lr.ph34.i.i.i24 ], [ %i.cy, %._crit_edge.i.i.i35 ] ; 3 uses
  %.02732.i.i.i26 = phi ptr [ %.sroa.06.0.copyload, %.lr.ph34.i.i.i24 ], [ %i.cz, %._crit_edge.i.i.i35 ] ; 9 uses
  %i.bs = load i64, ptr %i.bo, align 8, !tbaa !32
  %i.bt = sub i64 %i.bs, %i.br
  %i.bu = ptrtoint ptr %.02732.i.i.i26 to i64     ; 2 uses
  %i.bv = sub i64 %i.bp, %i.bu                    ; 4 uses
  %i.bw = icmp ult i64 %i.bt, %i.bv
  br i1 %i.bw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !30
  %i.by = add i64 %i.bv, %i.br
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.056.060, i64 noundef %i.by) #25, !inline_history !63
  %i.bz = load i64, ptr %i.bn, align 8, !tbaa !40 ; 2 uses
  %i.ca = load i64, ptr %i.bo, align 8, !tbaa !32
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = tail call i64 @llvm.umin.i64(i64 %i.bv, i64 %i.cb)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.026.i.i.i27 = phi i64 [ %i.bz, %bb.i ], [ %i.br, %bb.h ] ; 3 uses
  %.025.i.i.i28 = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %bb.h ] ; 13 uses
  %i.cd = load ptr, ptr %.sroa.056.060, align 8, !tbaa !31 ; 2 uses
  %i.ce = ptrtoaddr ptr %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.026.i.i.i27 ; 7 uses
  %.not36.i.i.i29 = icmp eq i64 %.025.i.i.i28, 0
  br i1 %.not36.i.i.i29, label %._crit_edge.i.i.i35, label %iter.check99

iter.check99:                                     ; preds = %bb.j
  %min.iters.check85 = icmp ult i64 %.025.i.i.i28, 4
  br i1 %min.iters.check85, label %.lr.ph.i.i.i30.preheader, label %vector.memcheck86

vector.memcheck86:                                ; preds = %iter.check99
  %i.cg = add i64 %.026.i.i.i27, %i.ce
  %i.ch = sub i64 %i.bu, %i.cg
  %diff.check87 = icmp ugt i64 %i.ch, -32
  br i1 %diff.check87, label %.lr.ph.i.i.i30.preheader, label %vector.main.loop.iter.check88

vector.main.loop.iter.check88:                    ; preds = %vector.memcheck86
  %min.iters.check89 = icmp ult i64 %.025.i.i.i28, 32
  br i1 %min.iters.check89, label %vec.epilog.ph103, label %vector.ph90

vector.ph90:                                      ; preds = %vector.main.loop.iter.check88
  %i.ci = and i64 %.025.i.i.i28, 28
  %n.vec91 = and i64 %.025.i.i.i28, -32           ; 4 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.ph90, %vector.body92
  %index93 = phi i64 [ 0, %vector.ph90 ], [ %index.next96, %vector.body92 ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %index93 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %wide.load94 = load <16 x i8>, ptr %i.cj, align 1, !tbaa !28
  %wide.load95 = load <16 x i8>, ptr %i.ck, align 1, !tbaa !28
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %index93 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store <16 x i8> %wide.load94, ptr %i.cl, align 1, !tbaa !28
  store <16 x i8> %wide.load95, ptr %i.cm, align 1, !tbaa !28
  %index.next96 = add nuw i64 %index93, 32        ; 2 uses
  %i.cn = icmp eq i64 %index.next96, %n.vec91
  br i1 %i.cn, label %middle.block97, label %vector.body92, !llvm.loop !68

middle.block97:                                   ; preds = %vector.body92
  %cmp.n98 = icmp eq i64 %.025.i.i.i28, %n.vec91
  br i1 %cmp.n98, label %._crit_edge.loopexit.i.i.i33, label %vec.epilog.iter.check100

vec.epilog.iter.check100:                         ; preds = %middle.block97
  %min.epilog.iters.check102 = icmp eq i64 %i.ci, 0
  br i1 %min.epilog.iters.check102, label %.lr.ph.i.i.i30.preheader, label %vec.epilog.ph103, !prof !47

vec.epilog.ph103:                                 ; preds = %vector.main.loop.iter.check88, %vec.epilog.iter.check100
  %vec.epilog.resume.val104 = phi i64 [ %n.vec91, %vec.epilog.iter.check100 ], [ 0, %vector.main.loop.iter.check88 ]
  %n.vec105 = and i64 %.025.i.i.i28, -4           ; 3 uses
  br label %vec.epilog.vector.body106

vec.epilog.vector.body106:                        ; preds = %vec.epilog.vector.body106, %vec.epilog.ph103
  %index107 = phi i64 [ %vec.epilog.resume.val104, %vec.epilog.ph103 ], [ %index.next109, %vec.epilog.vector.body106 ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %index107
  %wide.load108 = load <4 x i8>, ptr %i.co, align 1, !tbaa !28
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 %index107
  store <4 x i8> %wide.load108, ptr %i.cp, align 1, !tbaa !28
  %index.next109 = add nuw i64 %index107, 4       ; 2 uses
  %i.cq = icmp eq i64 %index.next109, %n.vec105
  br i1 %i.cq, label %vec.epilog.middle.block110, label %vec.epilog.vector.body106, !llvm.loop !69

vec.epilog.middle.block110:                       ; preds = %vec.epilog.vector.body106
  %cmp.n111 = icmp eq i64 %.025.i.i.i28, %n.vec105
  br i1 %cmp.n111, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30.preheader

.lr.ph.i.i.i30.preheader:                         ; preds = %iter.check99, %vector.memcheck86, %vec.epilog.iter.check100, %vec.epilog.middle.block110
  %.030.i.i.i31.ph = phi i64 [ 0, %iter.check99 ], [ 0, %vector.memcheck86 ], [ %n.vec91, %vec.epilog.iter.check100 ], [ %n.vec105, %vec.epilog.middle.block110 ] ; 3 uses
  %xtraiter143 = and i64 %.025.i.i.i28, 3         ; 2 uses
  %lcmp.mod144.not = icmp eq i64 %xtraiter143, 0
  br i1 %lcmp.mod144.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %.lr.ph.i.i.i30.preheader, %.lr.ph.i.i.i30.prol
  %.030.i.i.i31.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i30.prol ], [ %.030.i.i.i31.ph, %.lr.ph.i.i.i30.preheader ] ; 3 uses
  %prol.iter145 = phi i64 [ %prol.iter145.next, %.lr.ph.i.i.i30.prol ], [ 0, %.lr.ph.i.i.i30.preheader ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %.030.i.i.i31.prol
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !28
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.030.i.i.i31.prol
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !28
  %i.cu = add nuw i64 %.030.i.i.i31.prol, 1       ; 2 uses
  %prol.iter145.next = add i64 %prol.iter145, 1   ; 2 uses
  %prol.iter145.cmp.not = icmp eq i64 %prol.iter145.next, %xtraiter143
  br i1 %prol.iter145.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !70

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %.lr.ph.i.i.i30.preheader
  %.030.i.i.i31.unr = phi i64 [ %.030.i.i.i31.ph, %.lr.ph.i.i.i30.preheader ], [ %i.cu, %.lr.ph.i.i.i30.prol ]
  %i.cv = sub i64 %.030.i.i.i31.ph, %.025.i.i.i28
  %i.cw = icmp ugt i64 %i.cv, -4
  br i1 %i.cw, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30

._crit_edge.loopexit.i.i.i33:                     ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30, %vec.epilog.middle.block110, %middle.block97
  %.pre37.i.i.i34 = load i64, ptr %i.bn, align 8, !tbaa !40
  br label %._crit_edge.i.i.i35

._crit_edge.i.i.i35:                              ; preds = %._crit_edge.loopexit.i.i.i33, %bb.j
  %i.cx = phi i64 [ %.pre37.i.i.i34, %._crit_edge.loopexit.i.i.i33 ], [ %.026.i.i.i27, %bb.j ]
  %i.cy = add i64 %i.cx, %.025.i.i.i28            ; 2 uses
  store i64 %i.cy, ptr %i.bn, align 8, !tbaa !40
  %i.cz = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %.025.i.i.i28 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.cz, %i.bm
  br i1 %.not.i.i.i36, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37, label %bb.h, !llvm.loop !0

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.030.i.i.i31 = phi i64 [ %i.dp, %.lr.ph.i.i.i30 ], [ %.030.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 6 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %.030.i.i.i31
  %i.db = load i8, ptr %i.da, align 1, !tbaa !28
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.030.i.i.i31
  store i8 %i.db, ptr %i.dc, align 1, !tbaa !28
  %i.dd = add nuw i64 %.030.i.i.i31, 1            ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !28
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dd
  store i8 %i.df, ptr %i.dg, align 1, !tbaa !28
  %i.dh = add nuw i64 %.030.i.i.i31, 2            ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !28
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dh
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !28
  %i.dl = add nuw i64 %.030.i.i.i31, 3            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !28
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dl
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !28
  %i.dp = add nuw i64 %.030.i.i.i31, 4            ; 2 uses
  %exitcond.not.i.i.i32.3 = icmp eq i64 %i.dp, %.025.i.i.i28
  br i1 %exitcond.not.i.i.i32.3, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30, !llvm.loop !71

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37: ; preds = %._crit_edge.i.i.i35, %bb.g, %bb.f
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !39
  %i.dq = load i64, ptr %.sroa.053.061, align 8, !tbaa !18 ; 8 uses
  %i.dr = icmp ugt i64 %i.dq, 4429185024
  br i1 %i.dr, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37
  %i.ds = icmp ugt i64 %i.dq, 4831838208
  %i.dt = select i1 %i.ds, i64 544, i64 512
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i.i.i

bb.l:                                             ; preds = %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37
  %i.du = icmp samesign ugt i64 %i.dq, 4294968320 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i = select i1 %i.du, i64 256, i64 0
  %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel.v.i.i = select i1 %i.du, i64 368, i64 112
  %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel.v.i.i
  %i.dv = load i64, ptr %.idx.i.i.i.i.i.i.i.sroa.sel.sroa.sel.i.i, align 8, !tbaa !18
  %i.dw = icmp ult i64 %i.dv, %i.dq
  %.idx.i.i6.i.i.i.i.i.i.i.i = select i1 %i.dw, i64 128, i64 0
  %.add.i.i.i.i = or disjoint i64 %.idx.i.i6.i.i.i.i.i.i.i.i, %.idx.i.i.i.i.i.i.i.i.i ; 2 uses
  %.ptr15.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add.i.i.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %.ptr15.i.i.i.i, i64 48
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !18
  %i.dz = icmp ult i64 %i.dy, %i.dq
  %.idx.i.i.i7.i.i.i.i.i.i.i.i = select i1 %i.dz, i64 64, i64 0
  %.add11.i.i.i.i = or disjoint i64 %.add.i.i.i.i, %.idx.i.i.i7.i.i.i.i.i.i.i.i ; 2 uses
  %.ptr16.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.add11.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.ptr16.i.i.i.i, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !18
  %i.ec = icmp ult i64 %i.eb, %i.dq
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ec, i64 32, i64 0
  %.add12.i.i.i.i = or disjoint i64 %.add11.i.i.i.i, %.idx.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i.i.i

_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  %.sink.i.i.i.i.idx.i.i.i.i = phi i64 [ %.add12.i.i.i.i, %bb.l ], [ %i.dt, %bb.k ] ; 2 uses
  %.sink.i.i.i.i.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.idx.i.i.i.i
  %.sink10.i.i.i.i.i.i.i.i = load i64, ptr %.sink.i.i.i.i.ptr.i.i.i.i, align 8, !tbaa !18
  %i.ed = icmp ult i64 %.sink10.i.i.i.i.i.i.i.i, %i.dq
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ed, i64 16, i64 0
  %.sink.i.i.i.i.add.i.i.i.i = add nuw nsw i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.idx.i.i.i.i ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.add.i.i.i.i, 560
  br i1 %.not.i.i.i.i, label %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i.i.i
  %.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.enums2str, i64 %.sink.i.i.i.i.add.i.i.i.i ; 2 uses
  %i.ee = load i64, ptr %.ptr.i.i.i.i, align 8, !tbaa !18
  %i.ef = icmp ult i64 %i.dq, %i.ee
  br i1 %i.ef, label %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, label %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i

_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i: ; preds = %bb.m
  %i.eg = getelementptr inbounds nuw i8, ptr %.ptr.i.i.i.i, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !43 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i, label %bb.n, label %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit

bb.n:                                             ; preds = %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.65) #28
  unreachable

_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit: ; preds = %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i.i.i, %bb.m, %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i
  %i.ei = phi ptr [ %i.eh, %_ZN4LIEF3ELF9to_stringENS0_17DynamicEntryFlags4FLAGE.exit.i ], [ @.str.35, %bb.m ], [ @.str.35, %_ZNK6frozen3mapIN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcLm35ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i.i.i ] ; 3 uses
  %i.ej = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ei) #25
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ej
  %i.el = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.ei, ptr noundef nonnull %i.ek, ptr %.sroa.0.0.copyload.i.i) ; 2 uses
  %i.em = add nuw nsw i32 %.062, 1
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.053.061, i64 8 ; 2 uses
  %.not57 = icmp eq ptr %i.en, %i.c
  br i1 %.not57, label %._crit_edge, label %bb.f, !llvm.loop !72

._crit_edge:                                      ; preds = %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit
  %.sroa.056.0.lcssa = phi ptr [ %.sroa.0.0.copyload.i, %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit ], [ %i.el, %_ZNK3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 7 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.copyload = load ptr, ptr %i.eo, align 8, !tbaa !79 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !41 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 %.sroa.2.0.copyload ; 2 uses
  %.not31.i.i.i38 = icmp samesign eq i64 %.sroa.2.0.copyload, 0
  br i1 %.not31.i.i.i38, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52, label %.lr.ph34.i.i.i39

.lr.ph34.i.i.i39:                                 ; preds = %._crit_edge
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.056.0.lcssa, i64 8 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.056.0.lcssa, i64 16 ; 2 uses
  %i.es = ptrtoint ptr %i.ep to i64
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.056.0.lcssa, i64 24
  %.pre.i.i.i40 = load i64, ptr %i.eq, align 8, !tbaa !40
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i.i50, %.lr.ph34.i.i.i39
  %i.eu = phi i64 [ %.pre.i.i.i40, %.lr.ph34.i.i.i39 ], [ %i.gb, %._crit_edge.i.i.i50 ] ; 3 uses
  %.02732.i.i.i41 = phi ptr [ %.sroa.01.0.copyload, %.lr.ph34.i.i.i39 ], [ %i.gc, %._crit_edge.i.i.i50 ] ; 9 uses
  %i.ev = load i64, ptr %i.er, align 8, !tbaa !32
  %i.ew = sub i64 %i.ev, %i.eu
  %i.ex = ptrtoint ptr %.02732.i.i.i41 to i64     ; 2 uses
  %i.ey = sub i64 %i.es, %i.ex                    ; 4 uses
  %i.ez = icmp ult i64 %i.ew, %i.ey
  br i1 %i.ez, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fa = load ptr, ptr %i.et, align 8, !tbaa !30
  %i.fb = add i64 %i.ey, %i.eu
  tail call void %i.fa(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.056.0.lcssa, i64 noundef %i.fb) #25, !inline_history !63
  %i.fc = load i64, ptr %i.eq, align 8, !tbaa !40 ; 2 uses
  %i.fd = load i64, ptr %i.er, align 8, !tbaa !32
  %i.fe = sub i64 %i.fd, %i.fc
  %i.ff = tail call i64 @llvm.umin.i64(i64 %i.ey, i64 %i.fe)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.026.i.i.i42 = phi i64 [ %i.fc, %bb.p ], [ %i.eu, %bb.o ] ; 3 uses
  %.025.i.i.i43 = phi i64 [ %i.ff, %bb.p ], [ %i.ey, %bb.o ] ; 13 uses
  %i.fg = load ptr, ptr %.sroa.056.0.lcssa, align 8, !tbaa !31 ; 2 uses
  %i.fh = ptrtoaddr ptr %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.026.i.i.i42 ; 7 uses
  %.not36.i.i.i44 = icmp eq i64 %.025.i.i.i43, 0
  br i1 %.not36.i.i.i44, label %._crit_edge.i.i.i50, label %iter.check129

iter.check129:                                    ; preds = %bb.q
  %min.iters.check115 = icmp ult i64 %.025.i.i.i43, 4
  br i1 %min.iters.check115, label %.lr.ph.i.i.i45.preheader, label %vector.memcheck116

vector.memcheck116:                               ; preds = %iter.check129
  %i.fj = add i64 %.026.i.i.i42, %i.fh
  %i.fk = sub i64 %i.ex, %i.fj
  %diff.check117 = icmp ugt i64 %i.fk, -32
  br i1 %diff.check117, label %.lr.ph.i.i.i45.preheader, label %vector.main.loop.iter.check118

vector.main.loop.iter.check118:                   ; preds = %vector.memcheck116
  %min.iters.check119 = icmp ult i64 %.025.i.i.i43, 32
  br i1 %min.iters.check119, label %vec.epilog.ph133, label %vector.ph120

vector.ph120:                                     ; preds = %vector.main.loop.iter.check118
  %i.fl = and i64 %.025.i.i.i43, 28
  %n.vec121 = and i64 %.025.i.i.i43, -32          ; 4 uses
  br label %vector.body122

vector.body122:                                   ; preds = %vector.ph120, %vector.body122
  %index123 = phi i64 [ 0, %vector.ph120 ], [ %index.next126, %vector.body122 ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %index123 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %wide.load124 = load <16 x i8>, ptr %i.fm, align 1, !tbaa !28
  %wide.load125 = load <16 x i8>, ptr %i.fn, align 1, !tbaa !28
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fi, i64 %index123 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store <16 x i8> %wide.load124, ptr %i.fo, align 1, !tbaa !28
  store <16 x i8> %wide.load125, ptr %i.fp, align 1, !tbaa !28
  %index.next126 = add nuw i64 %index123, 32      ; 2 uses
  %i.fq = icmp eq i64 %index.next126, %n.vec121
  br i1 %i.fq, label %middle.block127, label %vector.body122, !llvm.loop !73

middle.block127:                                  ; preds = %vector.body122
  %cmp.n128 = icmp eq i64 %.025.i.i.i43, %n.vec121
  br i1 %cmp.n128, label %._crit_edge.loopexit.i.i.i48, label %vec.epilog.iter.check130

vec.epilog.iter.check130:                         ; preds = %middle.block127
  %min.epilog.iters.check132 = icmp eq i64 %i.fl, 0
  br i1 %min.epilog.iters.check132, label %.lr.ph.i.i.i45.preheader, label %vec.epilog.ph133, !prof !47

vec.epilog.ph133:                                 ; preds = %vector.main.loop.iter.check118, %vec.epilog.iter.check130
  %vec.epilog.resume.val134 = phi i64 [ %n.vec121, %vec.epilog.iter.check130 ], [ 0, %vector.main.loop.iter.check118 ]
  %n.vec135 = and i64 %.025.i.i.i43, -4           ; 3 uses
  br label %vec.epilog.vector.body136

vec.epilog.vector.body136:                        ; preds = %vec.epilog.vector.body136, %vec.epilog.ph133
  %index137 = phi i64 [ %vec.epilog.resume.val134, %vec.epilog.ph133 ], [ %index.next139, %vec.epilog.vector.body136 ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %index137
  %wide.load138 = load <4 x i8>, ptr %i.fr, align 1, !tbaa !28
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 %index137
  store <4 x i8> %wide.load138, ptr %i.fs, align 1, !tbaa !28
  %index.next139 = add nuw i64 %index137, 4       ; 2 uses
  %i.ft = icmp eq i64 %index.next139, %n.vec135
  br i1 %i.ft, label %vec.epilog.middle.block140, label %vec.epilog.vector.body136, !llvm.loop !74

vec.epilog.middle.block140:                       ; preds = %vec.epilog.vector.body136
  %cmp.n141 = icmp eq i64 %.025.i.i.i43, %n.vec135
  br i1 %cmp.n141, label %._crit_edge.loopexit.i.i.i48, label %.lr.ph.i.i.i45.preheader

.lr.ph.i.i.i45.preheader:                         ; preds = %iter.check129, %vector.memcheck116, %vec.epilog.iter.check130, %vec.epilog.middle.block140
  %.030.i.i.i46.ph = phi i64 [ 0, %iter.check129 ], [ 0, %vector.memcheck116 ], [ %n.vec121, %vec.epilog.iter.check130 ], [ %n.vec135, %vec.epilog.middle.block140 ] ; 3 uses
  %xtraiter146 = and i64 %.025.i.i.i43, 3         ; 2 uses
  %lcmp.mod147.not = icmp eq i64 %xtraiter146, 0
  br i1 %lcmp.mod147.not, label %.lr.ph.i.i.i45.prol.loopexit, label %.lr.ph.i.i.i45.prol

.lr.ph.i.i.i45.prol:                              ; preds = %.lr.ph.i.i.i45.preheader, %.lr.ph.i.i.i45.prol
  %.030.i.i.i46.prol = phi i64 [ %i.fx, %.lr.ph.i.i.i45.prol ], [ %.030.i.i.i46.ph, %.lr.ph.i.i.i45.preheader ] ; 3 uses
  %prol.iter148 = phi i64 [ %prol.iter148.next, %.lr.ph.i.i.i45.prol ], [ 0, %.lr.ph.i.i.i45.preheader ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %.030.i.i.i46.prol
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !28
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.030.i.i.i46.prol
  store i8 %i.fv, ptr %i.fw, align 1, !tbaa !28
  %i.fx = add nuw i64 %.030.i.i.i46.prol, 1       ; 2 uses
  %prol.iter148.next = add i64 %prol.iter148, 1   ; 2 uses
  %prol.iter148.cmp.not = icmp eq i64 %prol.iter148.next, %xtraiter146
  br i1 %prol.iter148.cmp.not, label %.lr.ph.i.i.i45.prol.loopexit, label %.lr.ph.i.i.i45.prol, !llvm.loop !75

.lr.ph.i.i.i45.prol.loopexit:                     ; preds = %.lr.ph.i.i.i45.prol, %.lr.ph.i.i.i45.preheader
  %.030.i.i.i46.unr = phi i64 [ %.030.i.i.i46.ph, %.lr.ph.i.i.i45.preheader ], [ %i.fx, %.lr.ph.i.i.i45.prol ]
  %i.fy = sub i64 %.030.i.i.i46.ph, %.025.i.i.i43
  %i.fz = icmp ugt i64 %i.fy, -4
  br i1 %i.fz, label %._crit_edge.loopexit.i.i.i48, label %.lr.ph.i.i.i45

._crit_edge.loopexit.i.i.i48:                     ; preds = %.lr.ph.i.i.i45.prol.loopexit, %.lr.ph.i.i.i45, %vec.epilog.middle.block140, %middle.block127
  %.pre37.i.i.i49 = load i64, ptr %i.eq, align 8, !tbaa !40
  br label %._crit_edge.i.i.i50

._crit_edge.i.i.i50:                              ; preds = %._crit_edge.loopexit.i.i.i48, %bb.q
  %i.ga = phi i64 [ %.pre37.i.i.i49, %._crit_edge.loopexit.i.i.i48 ], [ %.026.i.i.i42, %bb.q ]
  %i.gb = add i64 %i.ga, %.025.i.i.i43            ; 2 uses
  store i64 %i.gb, ptr %i.eq, align 8, !tbaa !40
  %i.gc = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %.025.i.i.i43 ; 2 uses
  %.not.i.i.i51 = icmp eq ptr %i.gc, %i.ep
  br i1 %.not.i.i.i51, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52, label %bb.o, !llvm.loop !0

.lr.ph.i.i.i45:                                   ; preds = %.lr.ph.i.i.i45.prol.loopexit, %.lr.ph.i.i.i45
  %.030.i.i.i46 = phi i64 [ %i.gs, %.lr.ph.i.i.i45 ], [ %.030.i.i.i46.unr, %.lr.ph.i.i.i45.prol.loopexit ] ; 6 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %.030.i.i.i46
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !28
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.030.i.i.i46
  store i8 %i.ge, ptr %i.gf, align 1, !tbaa !28
  %i.gg = add nuw i64 %.030.i.i.i46, 1            ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !28
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.gg
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !28
  %i.gk = add nuw i64 %.030.i.i.i46, 2            ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !28
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.gk
  store i8 %i.gm, ptr %i.gn, align 1, !tbaa !28
  %i.go = add nuw i64 %.030.i.i.i46, 3            ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %i.go
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !28
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.go
  store i8 %i.gq, ptr %i.gr, align 1, !tbaa !28
  %i.gs = add nuw i64 %.030.i.i.i46, 4            ; 2 uses
  %exitcond.not.i.i.i47.3 = icmp eq i64 %i.gs, %.025.i.i.i43
  br i1 %exitcond.not.i.i.i47.3, label %._crit_edge.loopexit.i.i.i48, label %.lr.ph.i.i.i45, !llvm.loop !76

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52: ; preds = %._crit_edge.i.i.i50, %._crit_edge, %bb.a
  %.sroa.022.0 = phi ptr [ %.sroa.0.0.copyload.i, %bb.a ], [ %.sroa.056.0.lcssa, %._crit_edge ], [ %.sroa.056.0.lcssa, %._crit_edge.i.i.i50 ]
  ret ptr %.sroa.022.0
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { noreturn nounwind }
attributes #23 = { builtin nounwind allocsize(0) }
attributes #24 = { builtin nounwind }
attributes #25 = { nounwind }
attributes #26 = { cold nounwind }
attributes #27 = { nounwind allocsize(0) }
attributes #28 = { noreturn }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !44}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_ZTSN4LIEF6ObjectE"}
!10 = !{!"_ZTSN4LIEF3ELF12DynamicEntry3TAGE", !5, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTSN4LIEF3ELF12DynamicEntryE", !9, i64 0, !10, i64 8, !11, i64 16}
!13 = !{!12, !10, i64 8}
!14 = !{!12, !11, i64 16}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"_ZTSN4LIEF3ELF17DynamicEntryFlags4FLAGE", !5, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSNSt12_Vector_baseIN4LIEF3ELF17DynamicEntryFlags4FLAGESaIS3_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!20 = !{!19, !15, i64 16}
!21 = !{!"vtable pointer", !4, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"p1 omnipotent char", !15, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !11, i64 8, !5, i64 16}
!26 = !{!25, !23, i64 0}
!27 = !{!25, !11, i64 8}
!28 = !{!5, !5, i64 0}
!29 = !{!"_ZTSN3fmt3v126detail6bufferIcEE", !23, i64 0, !11, i64 8, !11, i64 16, !15, i64 24}
!30 = !{!29, !15, i64 24}
!31 = !{!29, !23, i64 0}
!32 = !{!29, !11, i64 16}
!33 = !{!"_ZTSN3fmt3v129formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvEE"}
!34 = !{!"_ZTSN3fmt3v1217basic_string_viewIcEE", !23, i64 0, !11, i64 8}
!35 = !{!"bool", !5, i64 0}
!36 = !{!"_ZTSN3fmt3v1215range_formatterIN4LIEF3ELF17DynamicEntryFlags4FLAGEcvEE", !33, i64 0, !34, i64 8, !34, i64 24, !34, i64 40, !35, i64 56}
!37 = !{!36, !35, i64 56}
!38 = !{!"p1 _ZTSN3fmt3v126detail6bufferIcEE", !15, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!29, !11, i64 8}
!41 = !{!11, !11, i64 0}
!42 = !{!"_ZTSSt4pairIKN4LIEF3ELF17DynamicEntryFlags4FLAGEPKcE", !17, i64 0, !23, i64 8}
!43 = !{!42, !23, i64 8}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!"llvm.loop.isvectorized", i32 1}
!46 = !{!"llvm.loop.unroll.runtime.disable"}
!47 = !{!"branch_weights", i32 4, i32 28}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{!19, !15, i64 8}
!50 = !{!19, !15, i64 0}
!51 = !{!24, !23, i64 0}
!52 = distinct !{null}
!53 = !{!"p1 _ZTSN4LIEF3ELF12DynamicEntryE", !15, i64 0}
!54 = !{!"_ZTSSt10_Head_baseILm0EPN4LIEF3ELF12DynamicEntryELb0EE", !53, i64 0}
!55 = !{!54, !53, i64 0}
!56 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!57 = !{!56, !56, i64 0}
!58 = distinct !{null, null}
!59 = distinct !{!59, !44, !45, !46}
!60 = distinct !{!60, !44, !45, !46}
!61 = distinct !{!61, !48}
!62 = distinct !{!62, !44, !45}
!63 = distinct !{null, null, null}
!64 = distinct !{!64, !44, !45, !46}
!65 = distinct !{!65, !44, !45, !46}
!66 = distinct !{!66, !48}
!67 = distinct !{!67, !44, !45}
!68 = distinct !{!68, !44, !45, !46}
!69 = distinct !{!69, !44, !45, !46}
!70 = distinct !{!70, !48}
!71 = distinct !{!71, !44, !45}
!72 = distinct !{!72, !44}
!73 = distinct !{!73, !44, !45, !46}
!74 = distinct !{!74, !44, !45, !46}
!75 = distinct !{!75, !48}
!76 = distinct !{!76, !44, !45}
!77 = !{i8 0, i8 2}
!78 = !{}
!79 = !{!23, !23, i64 0}
end_hunk_0
