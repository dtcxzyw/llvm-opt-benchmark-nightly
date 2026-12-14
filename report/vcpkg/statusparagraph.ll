Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/statusparagraph?download=true
inline.NumInlined: 1350
inline.NumDeleted: 572
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0
$_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11PackageSpecESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_comp_valISt4lessIvEEEEvT_T0_SF_T1_RT2_ = comdat any

$_ZNK5vcpkg11PackageSpecltERKS0_ = comdat any

$_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11PackageSpecESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterISt4lessIvEEEET_SE_SE_SE_T0_ = comdat any

$_ZSt4swapIN5vcpkg11PackageSpecEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_ = comdat any

$_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11PackageSpecESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SE_T0_ = comdat any

$_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11PackageSpecESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterISt4lessIvEEEEvT_T0_ = comdat any

$_ZSt8__uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg11PackageSpecESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_ = comdat any

$_ZNSt6vectorIN5vcpkg15StatusParagraphESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZN5vcpkg15BinaryParagraphC2ERKS0_ = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_ = comdat any

$_ZN5vcpkg15BinaryParagraphC2EOS0_ = comdat any

$_ZN5vcpkg15FeatureNameCoreE = comdat any

@.str = private unnamed_addr constant [9 x i8] c"{} ok {}\00", align 1
@_ZN5vcpkg20msgExpectedWantFieldE = external local_unnamed_addr global %"struct.vcpkg::msg::MessageT", align 8
@.str.1 = private unnamed_addr constant [5 x i8] c" ok \00", align 1
@_ZN5vcpkg28msgExpectedInstallStateFieldE = external local_unnamed_addr global %"struct.vcpkg::msg::MessageT", align 8
@.str.2 = private unnamed_addr constant [63 x i8] c"/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg/statusparagraph.cpp\00", align 1
@__func__._ZN5vcpkg15StatusParagraphC2ENS_10StringViewEOSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS8_NS_10TextRowColEESt4lessIvESaIS9_IKS8_SB_EEE = private unnamed_addr constant [16 x i8] c"StatusParagraph\00", align 1
@_ZN5vcpkg22msgExpectedStatusFieldE = external local_unnamed_addr global %"struct.vcpkg::msg::MessageT", align 8
@__func__._ZN5vcpkg17to_string_literalENS_12InstallStateE = private unnamed_addr constant [18 x i8] c"to_string_literal\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"install\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"hold\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"deinstall\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"purge\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"not-installed\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"installed\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"half-installed\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"Status\00", align 1
@_ZN5vcpkg7Triplet16DEFAULT_INSTANCEE = external global %"struct.vcpkg::TripletInstance", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"core\00", align 1
@_ZN5vcpkg15FeatureNameCoreE = linkonce_odr dso_local constant { ptr, i64 } { ptr @.str.19, i64 4 }, comdat, align 8
@.str.22 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.23 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.28 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.29 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.32 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.37 = private unnamed_addr constant [32 x i8] c"width/precision is out of range\00", align 1
@.str.38 = private unnamed_addr constant [31 x i8] c"width/precision is not integer\00", align 1
@.str.40 = private unnamed_addr constant [63 x i8] c"/opt-bench/work/vcpkg/vcpkg-tool/include/vcpkg/base/expected.h\00", align 1
@__func__._ZNKR5vcpkg9ExpectedTINS_10StatusLineENS_15LocalizedStringEE5errorEv = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.41 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.42 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@switch.table._ZNK3fmt3v129formatterIN5vcpkg4WantEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_ = private unnamed_addr constant [4 x ptr] [ptr @.str.3, ptr @.str.5, ptr @.str.7, ptr @.str.9], align 8
@switch.table._ZNK3fmt3v129formatterIN5vcpkg4WantEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.3 = private unnamed_addr constant [4 x i8] c"\07\04\09\05", align 8
@switch.table._ZNK3fmt3v129formatterIN5vcpkg12InstallStateEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_ = private unnamed_addr constant [3 x ptr] [ptr @.str.11, ptr @.str.15, ptr @.str.13], align 8
@switch.table._ZNK3fmt3v129formatterIN5vcpkg12InstallStateEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.4 = private unnamed_addr constant [3 x i8] c"\0D\0E\09", align 8

@_ZN5vcpkg15StatusParagraphC1ENS_10StringViewEOSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS8_NS_10TextRowColEESt4lessIvESaIS9_IKS8_SB_EEE = dso_local unnamed_addr alias void (ptr, ptr, i64, ptr), ptr @_ZN5vcpkg15StatusParagraphC2ENS_10StringViewEOSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIS8_NS_10TextRowColEESt4lessIvESaIS9_IKS8_SB_EEE

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK5vcpkg10StatusLine9to_stringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.fmt::v12::detail::iterator_buffer", align 8 ; 7 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %0, ptr %3, align 16, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg4WantEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.b, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.a, ptr %i.c, align 16, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg12InstallStateEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.d, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29, !noalias !137 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !31, !alias.scope !137
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.f, ptr %i.h, align 8, !tbaa !32, !alias.scope !137
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN3fmt3v126detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm, ptr %i.i, align 8, !tbaa !33, !alias.scope !137
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %1, ptr %i.j, align 8, !tbaa !35, !alias.scope !137
  call void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str, i64 8, i64 255, ptr nonnull %3, ptr null)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK5vcpkg10StatusLine9to_stringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::detail::iterator_buffer", align 8 ; 6 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !36, !alias.scope !142
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !29, !alias.scope !142
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !142
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21, !noalias !142
  store ptr %1, ptr %3, align 16, !tbaa !23, !noalias !142
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg4WantEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.d, align 8, !tbaa !23, !noalias !142
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.c, ptr %i.e, align 16, !tbaa !23, !noalias !142
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg12InstallStateEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.f, align 8, !tbaa !23, !noalias !142
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !142
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !37, !alias.scope !143, !noalias !142
  store ptr @_ZN3fmt3v126detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm, ptr %i.h, align 8, !tbaa !33, !alias.scope !143, !noalias !142
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %0, ptr %i.i, align 8, !tbaa !35, !alias.scope !143, !noalias !142
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str, i64 8, i64 255, ptr nonnull %3, ptr null)
          to label %_Z15adapt_to_stringIN5vcpkg10StatusLineEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %0, align 8, !tbaa !38, !alias.scope !142 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.a
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.m = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !142
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.j

_Z15adapt_to_stringIN5vcpkg10StatusLineEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !142
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !142
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg17parse_status_lineENS_10StringViewENS_8OptionalIS0_EENS_10TextRowColE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::ExpectedT") align 8 %0, ptr %1, i64 %2, ptr nofree noundef readonly align 8 captures(none) dead_on_return %3, i64 %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.vcpkg::ParserBase", align 8 ; 22 uses
  %6 = alloca %"struct.vcpkg::Optional", align 8  ; 4 uses
  %7 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 7 uses
  %8 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %9 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %10 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 8 uses
  %11 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %12 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %13 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i8 0, ptr %6, align 8, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i8 0, ptr %i.a, align 8, !tbaa !23
  %i.b = load i8, ptr %3, align 8, !tbaa !41, !range !42, !noundef !43
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %6, align 8, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !45
  br label %_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit

_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit: ; preds = %bb.a, %bb.b
  call void @_ZN5vcpkg10ParserBaseC1ENS_10StringViewENS_8OptionalIS1_EENS_10TextRowColE(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr %1, i64 %2, ptr noundef nonnull align 8 dead_on_return %6, i64 %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !tbaa.struct !152
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !tbaa.struct !152
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.j = load <2 x i32>, ptr %i.i, align 8, !tbaa !46, !noalias !149
  store <2 x i32> %i.j, ptr %i.h, align 8, !tbaa !46, !alias.scope !149
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !154  ; 6 uses
  %i.m = load i32, ptr %i.e, align 8, !tbaa !155  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.m, -1
  br i1 %.not4.i.i, label %bb.c, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit, %.noexc
  %.05.i.i = phi i32 [ %i.n, %.noexc ], [ %i.m, %_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit ]
  switch i32 %.05.i.i, label %_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit [
    i32 32, label %.critedge.loopexit.i.i
    i32 13, label %.critedge.loopexit.i.i
    i32 9, label %.critedge.loopexit.i.i
    i32 10, label %.critedge.loopexit.i.i
  ]

_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit:     ; preds = %.lr.ph.i.i
  %i.n = invoke noundef zeroext i32 @_ZN5vcpkg10ParserBase4nextEv(ptr noundef nonnull align 8 dereferenceable(152) %5)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit
  %.not.i.i = icmp eq i32 %i.n, -1
  br i1 %.not.i.i, label %.critedge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !146

.critedge.loopexit.i.i:                           ; preds = %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.noexc
  %.pre.i.i = load ptr, ptr %i.k, align 8, !tbaa !154
  br label %bb.c

bb.c:                                             ; preds = %.critedge.loopexit.i.i, %_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit
  %i.o = phi ptr [ %.pre.i.i, %.critedge.loopexit.i.i ], [ %i.l, %_ZN5vcpkg8OptionalINS_10StringViewEEC2ERKS2_.exit ]
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = sub i64 %i.p, %i.q                       ; 4 uses
  %i.s = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.l, i64 %i.r, ptr nonnull @.str.3, i64 7) #21
  br i1 %i.s, label %bb.o, label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit, %bb.o
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.t = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.l, i64 %i.r, ptr nonnull @.str.5, i64 4) #21
  br i1 %i.t, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.l, i64 %i.r, ptr nonnull @.str.7, i64 9) #21
  br i1 %i.u, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.l, i64 %i.r, ptr nonnull @.str.9, i64 5) #21
  br i1 %i.v, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %.sroa.015.0.copyload = load i64, ptr @_ZN5vcpkg20msgExpectedWantFieldE, align 8, !tbaa !37
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %8, i64 %.sroa.015.0.copyload)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringERKNS_9SourceLocE(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(72) %7)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %8, align 8, !tbaa !38     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.z = load i64, ptr %i.x, align 8, !tbaa !23
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  invoke void @_ZNK5vcpkg13ParseMessages4joinEv(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %9, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !36
  %i.ac = load ptr, ptr %9, align 8, !tbaa !38    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !29 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.ah)
  %i.ai = add nuw nsw i64 %i.ag, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(1) %i.ad, i64 %i.ai, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55: ; preds = %bb.j
  store ptr %i.ac, ptr %0, align 8, !tbaa !38
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !23
  store i64 %i.aj, ptr %i.ab, align 8, !tbaa !23
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !29
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit58

_ZN5vcpkg15LocalizedStringD2Ev.exit58:            ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55
  %i.ak = phi i64 [ %i.ag, %bb.k ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55 ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.am, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.al

bb.l:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit61

bb.m:                                             ; preds = %bb.h
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %8, align 8, !tbaa !38    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN5vcpkg15LocalizedStringD2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59: ; preds = %bb.m
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !23
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit61

_ZN5vcpkg15LocalizedStringD2Ev.exit61:            ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59, %bb.l
  %.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59 ], [ %i.ao, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.loopexit.split-lp

bb.n:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.loopexit.split-lp

bb.o:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.089.0 = phi i64 [ 3, %bb.e ], [ 1, %bb.c ], [ 2, %bb.d ], [ 4, %bb.f ]
  %i.av = invoke noundef zeroext i1 @_ZN5vcpkg10ParserBase12require_textENS_13StringLiteralE(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr nonnull @.str.1, i64 4)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  br i1 %i.av, label %bb.q, label %bb.ah

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !tbaa.struct !152
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !tbaa.struct !152
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ay = load <2 x i32>, ptr %i.i, align 8, !tbaa !46, !noalias !156
  store <2 x i32> %i.ay, ptr %i.ax, align 8, !tbaa !46, !alias.scope !156
  %i.az = load ptr, ptr %i.k, align 8, !tbaa !154 ; 5 uses
  %i.ba = load i32, ptr %i.e, align 8, !tbaa !155 ; 2 uses
  %.not4.i.i62 = icmp eq i32 %i.ba, -1
  br i1 %.not4.i.i62, label %bb.r, label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %bb.q, %.noexc70
  %.05.i.i64 = phi i32 [ %i.bb, %.noexc70 ], [ %i.ba, %bb.q ]
  switch i32 %.05.i.i64, label %_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit88 [
    i32 32, label %.critedge.loopexit.i.i66
    i32 13, label %.critedge.loopexit.i.i66
    i32 9, label %.critedge.loopexit.i.i66
    i32 10, label %.critedge.loopexit.i.i66
  ]

_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit88:   ; preds = %.lr.ph.i.i63
  %i.bb = invoke noundef zeroext i32 @_ZN5vcpkg10ParserBase4nextEv(ptr noundef nonnull align 8 dereferenceable(152) %5)
          to label %.noexc70 unwind label %bb.s   ; 2 uses

.noexc70:                                         ; preds = %_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit88
  %.not.i.i65 = icmp eq i32 %i.bb, -1
  br i1 %.not.i.i65, label %.critedge.loopexit.i.i66, label %.lr.ph.i.i63, !llvm.loop !146

.critedge.loopexit.i.i66:                         ; preds = %.lr.ph.i.i63, %.lr.ph.i.i63, %.lr.ph.i.i63, %.lr.ph.i.i63, %.noexc70
  %.pre.i.i67 = load ptr, ptr %i.k, align 8, !tbaa !154
  br label %bb.r

bb.r:                                             ; preds = %.critedge.loopexit.i.i66, %bb.q
  %i.bc = phi ptr [ %.pre.i.i67, %.critedge.loopexit.i.i66 ], [ %i.az, %bb.q ]
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.az to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.az, i64 %i.bf, ptr nonnull @.str.11, i64 13) #21
  br i1 %i.bg, label %bb.ad, label %bb.t

bb.s:                                             ; preds = %_ZN5vcpkg10ParserBase13is_whitespaceEDi.exit88
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.t:                                             ; preds = %bb.r
  %i.bi = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.az, i64 %i.bf, ptr nonnull @.str.13, i64 9) #21
  br i1 %i.bi, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bj = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.az, i64 %i.bf, ptr nonnull @.str.15, i64 14) #21
  br i1 %i.bj, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %.sroa.0.0.copyload = load i64, ptr @_ZN5vcpkg28msgExpectedInstallStateFieldE, align 8, !tbaa !37
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %11, i64 %.sroa.0.0.copyload)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringERKNS_9SourceLocE(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(72) %10)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bk = load ptr, ptr %11, align 8, !tbaa !38   ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZN5vcpkg15LocalizedStringD2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72: ; preds = %bb.x
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !23
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit74

_ZN5vcpkg15LocalizedStringD2Ev.exit74:            ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  invoke void @_ZNK5vcpkg13ParseMessages4joinEv(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %12, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit74
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bp, ptr %0, align 8, !tbaa !36
  %i.bq = load ptr, ptr %12, align 8, !tbaa !38   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75

bb.z:                                             ; preds = %bb.y
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !29 ; 3 uses
  %i.bv = icmp ult i64 %i.bu, 16
  call void @llvm.assume(i1 %i.bv)
  %i.bw = add nuw nsw i64 %i.bu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bp, ptr noundef nonnull align 8 dereferenceable(1) %i.br, i64 %i.bw, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75: ; preds = %bb.y
  store ptr %i.bq, ptr %0, align 8, !tbaa !38
  %i.bx = load i64, ptr %i.br, align 8, !tbaa !23
  store i64 %i.bx, ptr %i.bp, align 8, !tbaa !23
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre92 = load i64, ptr %.phi.trans.insert91, align 8, !tbaa !29
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit79

_ZN5vcpkg15LocalizedStringD2Ev.exit79:            ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75
  %i.by = phi i64 [ %i.bu, %bb.z ], [ %.pre92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75 ]
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !29
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.ca, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %.critedge

bb.aa:                                            ; preds = %bb.v
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit82

bb.ab:                                            ; preds = %bb.w
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %11, align 8, !tbaa !38   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZN5vcpkg15LocalizedStringD2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80: ; preds = %bb.ab
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !23
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #22
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit82

_ZN5vcpkg15LocalizedStringD2Ev.exit82:            ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80, %bb.aa
  %.pn49 = phi { ptr, i32 } [ %i.cb, %bb.aa ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80 ], [ %i.cc, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.ag

bb.ac:                                            ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit74
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.ag

bb.ad:                                            ; preds = %bb.u, %bb.t, %bb.r
  %.sroa.9.0 = phi i64 [ 12884901888, %bb.t ], [ 4294967296, %bb.r ], [ 8589934592, %bb.u ]
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !161, !range !42, !noundef !43
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.sroa.089.0.insert.insert = or disjoint i64 %.sroa.9.0, %.sroa.089.0
  store i64 %.sroa.089.0.insert.insert, ptr %0, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.cm, align 8, !tbaa !49
  br label %.critedge

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac, %_ZN5vcpkg15LocalizedStringD2Ev.exit82, %bb.s
  %.pn51 = phi { ptr, i32 } [ %i.ci, %bb.ac ], [ %.pn49, %_ZN5vcpkg15LocalizedStringD2Ev.exit82 ], [ %i.bh, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.loopexit.split-lp

bb.ah:                                            ; preds = %bb.af, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  invoke void @_ZNK5vcpkg13ParseMessages4joinEv(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %13, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !36
  %i.co = load ptr, ptr %13, align 8, !tbaa !38   ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %bb.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83

bb.aj:                                            ; preds = %bb.ai
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !29 ; 3 uses
  %i.ct = icmp ult i64 %i.cs, 16
  call void @llvm.assume(i1 %i.ct)
  %i.cu = add nuw nsw i64 %i.cs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cn, ptr noundef nonnull align 8 dereferenceable(1) %i.cp, i64 %i.cu, i1 false)
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83: ; preds = %bb.ai
  store ptr %i.co, ptr %0, align 8, !tbaa !38
  %i.cv = load i64, ptr %i.cp, align 8, !tbaa !23
  store i64 %i.cv, ptr %i.cn, align 8, !tbaa !23
  %.phi.trans.insert93 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre94 = load i64, ptr %.phi.trans.insert93, align 8, !tbaa !29
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit87

_ZN5vcpkg15LocalizedStringD2Ev.exit87:            ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83
  %i.cw = phi i64 [ %i.cs, %bb.aj ], [ %.pre94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i83 ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cw, ptr %i.cx, align 8, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.cy, align 8, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.al
end_hunk_0
begin_hunk_1_@_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_:bb.a
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.f, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.05.i, align 8, !tbaa !38 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.d = load i64, ptr %i.b, align 8, !tbaa !23
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i, !llvm.loop !1

_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %bb.a
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192, !nonnull !43, !align !96
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %1, i8 noundef signext 0)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !192, !nonnull !43, !align !96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38
  store ptr %i.d, ptr %0, align 8, !tbaa !97
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.e, align 8, !tbaa !32
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg4WantEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::formatter", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !99
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %i.b, align 4, !tbaa !23
  %scevgep.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !23
  store i32 -1, ptr %i.c, align 4, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.d, align 8, !tbaa !23
  %i.e = load ptr, ptr %1, align 8, !tbaa !103    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !104  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !23
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !103
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !104
  br label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !103
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !104
  %i.t = call ptr @_ZNK3fmt3v129formatterIN5vcpkg4WantEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNK3fmt3v129formatterIN5vcpkg4WantEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::format_specs", align 4 ; 8 uses
  %4 = alloca %"struct.vcpkg::LineInfo", align 8  ; 5 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !193
  %switch.tableidx = add i32 %i.a, -1             ; 3 uses
  %i.b = icmp ult i32 %switch.tableidx, 4
  br i1 %i.b, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store i32 113, ptr %4, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.2, ptr %i.c, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @__func__._ZN5vcpkg17to_string_literalENS_12InstallStateE, ptr %i.d, align 8, !tbaa !64
  call void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK3fmt3v129formatterIN5vcpkg4WantEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.f = zext nneg i32 %switch.tableidx to i64
  %switch.gep3 = getelementptr inbounds nuw i8, ptr @switch.table._ZNK3fmt3v129formatterIN5vcpkg4WantEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.3, i64 %i.f
  %switch.load4 = load i8, ptr %switch.gep3, align 1, !range !80, !noundef !43
  %switch.ext = zext nneg i8 %switch.load4 to i64 ; 2 uses
  %i.g = load i32, ptr %0, align 8, !tbaa !99
  %i.h = and i32 %i.g, 960
  %.not.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %switch.lookup
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !106
  %i.i = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i.i.i.i, ptr nonnull %switch.load, i64 %switch.ext, ptr noundef nonnull align 8 dereferenceable(48) %0)
  br label %_ZNK3fmt3v129formatterIN5vcpkg13StringLiteralEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit

bb.d:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 16, i1 false)
  %i.j = load i32, ptr %3, align 4, !tbaa !99
  %i.k = lshr i32 %i.j, 6
  %i.l = and i32 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.o = load i32, ptr %3, align 4, !tbaa !99
  %i.p = lshr i32 %i.o, 8
  %i.q = and i32 %i.p, 3
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %.sroa.0.0.copyload.i17.i.i.i = load ptr, ptr %2, align 8, !tbaa !106
  %i.t = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i17.i.i.i, ptr nonnull %switch.load, i64 %switch.ext, ptr noundef nonnull align 4 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZNK3fmt3v129formatterIN5vcpkg13StringLiteralEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit

_ZNK3fmt3v129formatterIN5vcpkg13StringLiteralEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit: ; preds = %bb.c, %bb.d
  %.sroa.015.0.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.i, %bb.c ]
  ret ptr %.sroa.015.0.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !23
  switch i8 %i.f, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %.loopexit155, label %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1, !tbaa !23
  br label %_ZN3fmt3v126detail11parse_alignEc.exit.thread

_ZN3fmt3v126detail11parse_alignEc.exit.thread:    ; preds = %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split, %bb.b, %bb.b, %bb.b
  %.045 = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ %i.h, %_ZN3fmt3v126detail11parse_alignEc.exit.thread.sink.split ]
  %i.i = add i32 %4, -1
  %i.j = icmp ult i32 %i.i, 11                    ; 3 uses
  %i.k = lshr i32 15872, %4
  %i.l = trunc i32 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.r = lshr i32 3626, %4
  %i.s = trunc i32 %i.r to i1
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 7
  br label %bb.d

bb.d:                                             ; preds = %bb.bl, %_ZN3fmt3v126detail11parse_alignEc.exit.thread
  %.0145 = phi ptr [ %0, %_ZN3fmt3v126detail11parse_alignEc.exit.thread ], [ %.1146, %bb.bl ] ; 17 uses
  %.sroa.0113.0 = phi i32 [ 0, %_ZN3fmt3v126detail11parse_alignEc.exit.thread ], [ %.sroa.0113.1, %bb.bl ] ; 8 uses
  %.146 = phi i8 [ %.045, %_ZN3fmt3v126detail11parse_alignEc.exit.thread ], [ %i.fr, %bb.bl ] ; 3 uses
  switch i8 %.146, label %bb.bb [
    i8 60, label %bb.e
    i8 62, label %bb.e
    i8 94, label %bb.e
    i8 43, label %bb.j
    i8 32, label %bb.j
    i8 45, label %bb.k
    i8 35, label %bb.m
    i8 48, label %bb.o
    i8 49, label %bb.u
    i8 50, label %bb.u
    i8 51, label %bb.u
    i8 52, label %bb.u
    i8 53, label %bb.u
    i8 54, label %bb.u
    i8 55, label %bb.u
    i8 56, label %bb.u
    i8 57, label %bb.u
    i8 123, label %bb.u
    i8 46, label %bb.w
    i8 76, label %bb.z
    i8 100, label %bb.ab
    i8 88, label %bb.ad
    i8 120, label %.loopexit
    i8 111, label %bb.af
    i8 66, label %bb.ah
    i8 98, label %.loopexit150
    i8 69, label %bb.aj
    i8 101, label %.loopexit151
    i8 70, label %bb.al
    i8 102, label %.loopexit152
    i8 71, label %bb.an
    i8 103, label %.loopexit153
    i8 65, label %bb.ap
    i8 97, label %.loopexit154
    i8 99, label %bb.ar
    i8 115, label %bb.av
    i8 112, label %bb.ax
    i8 63, label %bb.az
    i8 125, label %.loopexit155
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.x = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.x, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit: ; preds = %bb.e
  switch i8 %.146, label %bb.i [
    i8 60, label %_ZN3fmt3v126detail11parse_alignEc.exit52
    i8 62, label %bb.g
    i8 94, label %bb.h
  ]

bb.g:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v126detail11parse_alignEc.exit52

bb.h:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v126detail11parse_alignEc.exit52

bb.i:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v126detail11parse_alignEc.exit52

_ZN3fmt3v126detail11parse_alignEc.exit52:         ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, %bb.g, %bb.h, %bb.i
  %.0.i51 = phi i32 [ 0, %bb.i ], [ 24, %bb.h ], [ 16, %bb.g ], [ 8, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit ]
  %i.y = load i32, ptr %2, align 8, !tbaa !99
  %i.z = and i32 %i.y, -57
  %i.aa = or disjoint i32 %i.z, %.0.i51
  store i32 %i.aa, ptr %2, align 8, !tbaa !99
  %i.ab = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.j:                                             ; preds = %bb.d, %bb.d
  %i.ac = icmp eq i8 %.146, 32
  %i.ad = select i1 %i.ac, i32 3072, i32 2048
  %i.ae = load i32, ptr %2, align 8, !tbaa !99
  %i.af = and i32 %i.ae, -3073
  %i.ag = or disjoint i32 %i.af, %i.ad
  store i32 %i.ag, ptr %2, align 8, !tbaa !99
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.d
  %i.ah = icmp samesign ult i32 %.sroa.0113.0, 2
  %or.cond.i = and i1 %i.ah, %i.s
  br i1 %or.cond.i, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53: ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.m:                                             ; preds = %bb.d
  %i.aj = icmp samesign ult i32 %.sroa.0113.0, 3
  %or.cond.i54 = and i1 %i.j, %i.aj
  br i1 %or.cond.i54, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55: ; preds = %bb.m
  %i.ak = load i32, ptr %2, align 8, !tbaa !99
  %i.al = or i32 %i.ak, 8192
  store i32 %i.al, ptr %2, align 8, !tbaa !99
  %i.am = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.o:                                             ; preds = %bb.d
  %i.an = icmp samesign ult i32 %.sroa.0113.0, 4
  br i1 %i.an, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57: ; preds = %bb.o
  br i1 %i.j, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.22) #23
  unreachable

bb.r:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57
  %i.ao = load i32, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.ap = and i32 %i.ao, 56
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i8 48, ptr %i.q, align 4, !tbaa !23
  %i.ar = and i32 %i.ao, -229433
  %i.as = or disjoint i32 %i.ar, 32800
  store i32 %i.as, ptr %2, align 8, !tbaa !99
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.u:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.au = icmp samesign ult i32 %.sroa.0113.0, 5
  br i1 %i.au, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59: ; preds = %bb.u
  %i.av = tail call { ptr, i32 } @_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %.0145, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(20) %3) ; 2 uses
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = extractvalue { ptr, i32 } %i.av, 1
  %i.ay = load i32, ptr %2, align 8, !tbaa !99
  %i.az = and i32 %i.ay, -193
  %i.ba = shl i32 %i.ax, 6
  %i.bb = or i32 %i.az, %i.ba
  store i32 %i.bb, ptr %2, align 8, !tbaa !99
  br label %bb.bk

bb.w:                                             ; preds = %bb.d
  %i.bc = icmp samesign ult i32 %.sroa.0113.0, 6
  %or.cond.i60 = and i1 %i.bc, %i.l
  br i1 %or.cond.i60, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61: ; preds = %bb.w
  %i.bd = getelementptr inbounds nuw i8, ptr %.0145, i64 1 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %1
  br i1 %i.be, label %bb.y, label %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit

bb.y:                                             ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.30) #23
  unreachable

_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit: ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61
  %i.bf = tail call { ptr, i32 } @_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.bd, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(20) %3) ; 2 uses
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  %i.bh = extractvalue { ptr, i32 } %i.bf, 1
  %i.bi = load i32, ptr %2, align 8, !tbaa !99
  %i.bj = and i32 %i.bi, -769
  %i.bk = shl i32 %i.bh, 8
  %i.bl = or i32 %i.bj, %i.bk
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE:bb.a
  %i.ct = and i32 %i.cs, -8
  %i.cu = or disjoint i32 %i.ct, 1
  br label %.loopexit155.sink.split

bb.al:                                            ; preds = %bb.d
  %i.cv = load i32, ptr %2, align 8, !tbaa !99
  %i.cw = or i32 %i.cv, 4096
  store i32 %i.cw, ptr %2, align 8, !tbaa !99
  br label %.loopexit152

.loopexit152:                                     ; preds = %bb.d, %bb.al
  %i.cx = lshr i32 3584, %4
  %i.cy = trunc i32 %i.cx to i1
  br i1 %i.cy, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68, label %bb.am

bb.am:                                            ; preds = %.loopexit152
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68: ; preds = %.loopexit152
  %i.cz = load i32, ptr %2, align 8, !tbaa !99
  %i.da = and i32 %i.cz, -8
  %i.db = or disjoint i32 %i.da, 2
  br label %.loopexit155.sink.split

bb.an:                                            ; preds = %bb.d
  %i.dc = load i32, ptr %2, align 8, !tbaa !99
  %i.dd = or i32 %i.dc, 4096
  store i32 %i.dd, ptr %2, align 8, !tbaa !99
  br label %.loopexit153

.loopexit153:                                     ; preds = %bb.d, %bb.an
  %i.de = lshr i32 3584, %4
  %i.df = trunc i32 %i.de to i1
  br i1 %i.df, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69, label %bb.ao

bb.ao:                                            ; preds = %.loopexit153
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69: ; preds = %.loopexit153
  %i.dg = load i32, ptr %2, align 8, !tbaa !99
  %i.dh = and i32 %i.dg, -8
  %i.di = or disjoint i32 %i.dh, 3
  br label %.loopexit155.sink.split

bb.ap:                                            ; preds = %bb.d
  %i.dj = load i32, ptr %2, align 8, !tbaa !99
  %i.dk = or i32 %i.dj, 4096
  store i32 %i.dk, ptr %2, align 8, !tbaa !99
  br label %.loopexit154

.loopexit154:                                     ; preds = %bb.d, %bb.ap
  %i.dl = lshr i32 3584, %4
  %i.dm = trunc i32 %i.dl to i1
  br i1 %i.dm, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70, label %bb.aq

bb.aq:                                            ; preds = %.loopexit154
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70: ; preds = %.loopexit154
  %i.dn = load i32, ptr %2, align 8, !tbaa !99
  %i.do = and i32 %i.dn, -8
  %i.dp = or disjoint i32 %i.do, 4
  br label %.loopexit155.sink.split

bb.ar:                                            ; preds = %bb.d
  %i.dq = icmp eq i32 %4, 7
  br i1 %i.dq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.dr = lshr i32 510, %4
  %i.ds = trunc i32 %i.dr to i1
  br i1 %i.ds, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71: ; preds = %bb.at
  %i.dt = load i32, ptr %2, align 8, !tbaa !99
  %i.du = or i32 %i.dt, 7
  br label %.loopexit155.sink.split

bb.av:                                            ; preds = %bb.d
  %i.dv = lshr i32 12416, %4
  %i.dw = trunc i32 %i.dv to i1
  br i1 %i.dw, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72: ; preds = %bb.av
  %i.dx = load i32, ptr %2, align 8, !tbaa !99
  %i.dy = and i32 %i.dx, -8
  %i.dz = or disjoint i32 %i.dy, 2
  br label %.loopexit155.sink.split

bb.ax:                                            ; preds = %bb.d
  %i.ea = lshr i32 20480, %4
  %i.eb = trunc i32 %i.ea to i1
  br i1 %i.eb, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73: ; preds = %bb.ax
  %i.ec = load i32, ptr %2, align 8, !tbaa !99
  %i.ed = and i32 %i.ec, -8
  %i.ee = or disjoint i32 %i.ed, 3
  br label %.loopexit155.sink.split

bb.az:                                            ; preds = %bb.d
  %i.ef = lshr i32 12544, %4
  %i.eg = trunc i32 %i.ef to i1
  br i1 %i.eg, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74: ; preds = %bb.az
  %i.eh = load i32, ptr %2, align 8, !tbaa !99
  %i.ei = and i32 %i.eh, -8
  %i.ej = or disjoint i32 %i.ei, 1
  br label %.loopexit155.sink.split

bb.bb:                                            ; preds = %bb.d
  %i.ek = load i8, ptr %.0145, align 1, !tbaa !23 ; 3 uses
  %i.el = icmp eq i8 %i.ek, 125
  br i1 %i.el, label %.loopexit155, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.em = lshr i8 %i.ek, 2
  %i.en = and i8 %i.em, 62
  %i.eo = zext nneg i8 %i.en to i64
  %i.ep = lshr i64 4203265827220226048, %i.eo
  %i.eq = and i64 %i.ep, 3                        ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0145, i64 %i.eq ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 1 ; 2 uses
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = sub i64 %i.a, %i.et
  %i.ev = icmp slt i64 %i.eu, 1
  br i1 %i.ev, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.ew = icmp eq i8 %i.ek, 123
  br i1 %i.ew, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.24) #23
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ex = load i8, ptr %i.es, align 1, !tbaa !23
  switch i8 %i.ex, label %_ZN3fmt3v126detail11parse_alignEc.exit76.thread [
    i8 60, label %_ZN3fmt3v126detail11parse_alignEc.exit76
    i8 62, label %bb.bh
    i8 94, label %bb.bi
  ]

bb.bh:                                            ; preds = %bb.bg
  br label %_ZN3fmt3v126detail11parse_alignEc.exit76

bb.bi:                                            ; preds = %bb.bg
  br label %_ZN3fmt3v126detail11parse_alignEc.exit76

_ZN3fmt3v126detail11parse_alignEc.exit76:         ; preds = %bb.bg, %bb.bh, %bb.bi
  %.0.i75 = phi i32 [ 8, %bb.bg ], [ 24, %bb.bi ], [ 16, %bb.bh ]
  %i.ey = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.ey, label %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78, label %_ZN3fmt3v126detail11parse_alignEc.exit76.thread

_ZN3fmt3v126detail11parse_alignEc.exit76.thread:  ; preds = %bb.bg, %_ZN3fmt3v126detail11parse_alignEc.exit76
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #23
  unreachable

_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78: ; preds = %_ZN3fmt3v126detail11parse_alignEc.exit76
  %i.ez = load i32, ptr %2, align 8, !tbaa !99
  %i.fa = and i32 %i.ez, -229377
  %i.fb = trunc nuw nsw i64 %i.eq to i32
  %i.fc = shl nuw nsw i32 %i.fb, 15
  %i.fd = add nuw nsw i32 %i.fc, 32768
  %i.fe = or disjoint i32 %i.fa, %i.fd            ; 2 uses
  store i32 %i.fe, ptr %2, align 8, !tbaa !99
  %cond = icmp eq i64 %i.eq, 0
  br i1 %cond, label %bb.bj, label %.lr.ph.i

bb.bj:                                            ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78
  %i.ff = load i8, ptr %.0145, align 1, !tbaa !23
  store i8 %i.ff, ptr %i.q, align 4, !tbaa !23
  store i8 0, ptr %5, align 1, !tbaa !23
  store i8 0, ptr %i.t, align 2, !tbaa !23
  br label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

.lr.ph.i:                                         ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78
  %i.fg = load i8, ptr %.0145, align 1, !tbaa !23
  store i8 %i.fg, ptr %i.q, align 4, !tbaa !23
  %i.fh = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !23
  store i8 %i.fi, ptr %i.u, align 1, !tbaa !23
  %exitcond.not.i.1 = icmp eq i64 %i.eq, 1
  br i1 %exitcond.not.i.1, label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.0145, i64 2
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !23
  store i8 %i.fk, ptr %i.v, align 2, !tbaa !23
  %exitcond.not.i.2 = icmp eq i64 %i.eq, 2
  br i1 %exitcond.not.i.2, label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.fl = getelementptr inbounds nuw i8, ptr %.0145, i64 3
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !23
  store i8 %i.fm, ptr %i.w, align 1, !tbaa !23
  br label %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %.lr.ph.i, %.lr.ph.i.2, %.lr.ph.i.3, %bb.bj
  %i.fn = and i32 %i.fe, -57
  %i.fo = or disjoint i32 %i.fn, %.0.i75
  store i32 %i.fo, ptr %2, align 8, !tbaa !99
  %i.fp = getelementptr inbounds nuw i8, ptr %i.er, i64 2
  br label %bb.bk

bb.bk:                                            ; preds = %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63, %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59, %bb.t, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53, %_ZN3fmt3v126detail11parse_alignEc.exit52
  %.1146 = phi ptr [ %i.fp, %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.ab, %_ZN3fmt3v126detail11parse_alignEc.exit52 ], [ %i.ai, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53 ], [ %i.am, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55 ], [ %i.at, %bb.t ], [ %i.aw, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59 ], [ %i.bg, %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit ], [ %i.bp, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63 ] ; 4 uses
  %.sroa.0113.1 = phi i32 [ 1, %_ZN3fmt3v1211basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ 1, %_ZN3fmt3v126detail11parse_alignEc.exit52 ], [ 2, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53 ], [ 3, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55 ], [ 4, %bb.t ], [ 5, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59 ], [ 6, %_ZN3fmt3v126detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit ], [ 7, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63 ]
  %i.fq = icmp eq ptr %.1146, %1
  br i1 %i.fq, label %.loopexit155, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fr = load i8, ptr %.1146, align 1, !tbaa !23
  br label %bb.d, !llvm.loop !194

.loopexit155.sink.split:                          ; preds = %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit
  %.sink = phi i32 [ %i.bu, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit ], [ %i.cb, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64 ], [ %i.cg, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65 ], [ %i.cn, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66 ], [ %i.cu, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67 ], [ %i.db, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68 ], [ %i.di, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69 ], [ %i.dp, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70 ], [ %i.du, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71 ], [ %i.dz, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72 ], [ %i.ee, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73 ], [ %i.ej, %_ZZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74 ]
  store i32 %.sink, ptr %2, align 8, !tbaa !99
  %i.fs = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %.loopexit155

.loopexit155:                                     ; preds = %bb.bb, %bb.bk, %bb.d, %.loopexit155.sink.split, %bb.c
  %.1 = phi ptr [ %0, %bb.c ], [ %i.fs, %.loopexit155.sink.split ], [ %.0145, %bb.d ], [ %.0145, %bb.bb ], [ %.1146, %bb.bk ]
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZN3fmt3v1212report_errorEPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i32 } @_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(20) %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.fmt::v12::detail::dynamic_spec_handler", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !108
  %i.b = load i8, ptr %0, align 1, !tbaa !23      ; 3 uses
  %i.c = add i8 %i.b, -48
  %or.cond23 = icmp ult i8 %i.c, 10
  br i1 %or.cond23, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.e = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.f = xor i64 %i.e, -1
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep.i = getelementptr i8, ptr %i.g, i64 %i.d ; 2 uses
  %i.h = sub i64 %i.d, %i.e
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.h ; 2 uses
  %i.i = zext nneg i8 %i.b to i32
  %i.j = add nsw i32 %i.i, -48                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i35 = icmp eq ptr %i.k, %1
  br i1 %.not34.i35, label %.critedge.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = mul i32 %i.r, 10
  %i.m = zext nneg i8 %i.s to i32
  %i.n = add nsw i32 %i.m, -48
  %i.o = add i32 %i.n, %i.l                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.p, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ %i.k, %bb.b ] ; 4 uses
  %i.r = phi i32 [ %i.o, %bb.c ], [ %i.j, %bb.b ] ; 4 uses
  %.0.i37 = phi ptr [ %i.q, %bb.c ], [ %0, %bb.b ]
  %.027.i36 = phi i32 [ %i.r, %bb.c ], [ 0, %bb.b ]
  %i.s = load i8, ptr %i.q, align 1, !tbaa !23    ; 2 uses
  %i.t = add i8 %i.s, -48
  %or.cond.i = icmp ult i8 %i.t, 10
  br i1 %or.cond.i, label %bb.c, label %..critedge.i_crit_edge, !llvm.loop !3

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !3

.critedge.i:                                      ; preds = %bb.c, %..critedge.i_crit_edge, %bb.b
  %.027.i.lcssa = phi i32 [ %.027.i36, %..critedge.i_crit_edge ], [ 0, %bb.b ], [ %i.r, %bb.c ]
  %.lcssa = phi i32 [ %i.r, %..critedge.i_crit_edge ], [ %i.j, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %.0.i37, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.b ], [ %scevgep.i, %bb.c ]
  %.lcssa.i = phi ptr [ %i.q, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.b ], [ %scevgep37.i, %bb.c ] ; 2 uses
  %i.u = ptrtoint ptr %.lcssa.i to i64
  %i.v = ptrtoint ptr %0 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = icmp slt i64 %i.w, 10
  br i1 %i.x, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.y = icmp eq i64 %i.w, 10
  br i1 %i.y, label %bb.e, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.z = zext i32 %.027.i.lcssa to i64
  %i.aa = mul nuw nsw i64 %i.z, 10
  %i.ab = load i8, ptr %.0.lcssa.i, align 1, !tbaa !23
  %i.ac = sext i8 %i.ab to i64
  %i.ad = add nsw i64 %i.ac, 4294967248
  %i.ae = and i64 %i.ad, 4294967294
  %i.af = add nuw nsw i64 %i.ae, %i.aa
  %i.ag = icmp samesign ugt i64 %i.af, 2147483647
  %i.ah = icmp eq i32 %.lcssa, -1
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %.critedge.i
  %.old = icmp eq i32 %.lcssa, -1
  br i1 %.old, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread: ; preds = %bb.e, %bb.d, %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.26) #23
  unreachable

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  store i32 %.lcssa, ptr %2, align 4, !tbaa !46
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.ai = icmp eq i8 %i.b, 123
  br i1 %i.ai, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  %.not = icmp eq ptr %i.aj, %1
  br i1 %.not, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !23
  switch i8 %i.ak, label %bb.l [
    i8 125, label %bb.j
    i8 58, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !110 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.k, label %_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.28) #23
  unreachable

_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit: ; preds = %bb.j
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !110
  store i32 %i.am, ptr %3, align 8, !tbaa !23
  store i32 1, ptr %i.a, align 4, !tbaa !108
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %4, ptr %5, align 8, !tbaa !195
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.ap, align 8, !tbaa !196
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.aq, align 8, !tbaa !58
  %i.ar = call noundef ptr @_ZN3fmt3v126detail12parse_arg_idIcNS1_20dynamic_spec_handlerIcEEEEPKT_S7_S7_OT0_(ptr noundef nonnull %i.aj, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit, %bb.l, %bb.h
  %.0 = phi ptr [ %i.aj, %bb.h ], [ %i.ar, %bb.l ], [ %i.aj, %_ZN3fmt3v1213parse_contextIcE11next_arg_idEv.exit ] ; 3 uses
  %.not22 = icmp eq ptr %.0, %1
  br i1 %.not22, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i8, ptr %.0, align 1, !tbaa !23
  %i.at = icmp eq i8 %i.as, 125
  br i1 %i.at, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 1
end_hunk_2
