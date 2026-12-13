Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/commands.format-feature-baseline?download=true
inline.NumInlined: 354
inline.NumDeleted: 167
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.vcpkg::msg::MessageT" = type { i64 }
%"struct.vcpkg::MetadataMessage" = type { i32, %union.anon }
%union.anon = type { ptr }
%"struct.vcpkg::LearnWebsiteLinkLiteral" = type { ptr }
%"struct.vcpkg::CommandOptionsStructure" = type { %"struct.vcpkg::Span", %"struct.vcpkg::Span.0", %"struct.vcpkg::Span.1" }
%"struct.vcpkg::Span" = type { ptr, i64 }
%"struct.vcpkg::Span.0" = type { ptr, i64 }
%"struct.vcpkg::Span.1" = type { ptr, i64 }
%"struct.vcpkg::ParsedArguments" = type { %"class.std::set", %"class.std::map", %"class.std::map.6", %"class.std::vector" }
%"class.std::set" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<vcpkg::StringLiteral, vcpkg::StringLiteral, std::_Identity<vcpkg::StringLiteral>, std::less<void>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<vcpkg::StringLiteral, vcpkg::StringLiteral, std::_Identity<vcpkg::StringLiteral>, std::less<void>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::map" = type { %"class.std::_Rb_tree.2" }
%"class.std::_Rb_tree.2" = type { %"struct.std::_Rb_tree<vcpkg::StringLiteral, std::pair<const vcpkg::StringLiteral, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const vcpkg::StringLiteral, std::__cxx11::basic_string<char>>>, std::less<void>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<vcpkg::StringLiteral, std::pair<const vcpkg::StringLiteral, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const vcpkg::StringLiteral, std::__cxx11::basic_string<char>>>, std::less<void>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::map.6" = type { %"class.std::_Rb_tree.7" }
%"class.std::_Rb_tree.7" = type { %"struct.std::_Rb_tree<vcpkg::StringLiteral, std::pair<const vcpkg::StringLiteral, std::vector<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const vcpkg::StringLiteral, std::vector<std::__cxx11::basic_string<char>>>>, std::less<void>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<vcpkg::StringLiteral, std::pair<const vcpkg::StringLiteral, std::vector<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const vcpkg::StringLiteral, std::vector<std::__cxx11::basic_string<char>>>>, std::less<void>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.vcpkg::Path" = type { %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.18 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.18 = type { i64, [8 x i8] }
%"struct.vcpkg::ExpectedT" = type <{ %union.anon.44, i8, [7 x i8] }>
%union.anon.44 = type { %"struct.vcpkg::LocalizedString" }
%"struct.vcpkg::LocalizedString" = type { %"class.std::__cxx11::basic_string" }
%"struct.vcpkg::LineInfo" = type { i32, ptr, ptr }

$_ZN5vcpkg3msg7printlnIJEJEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS3_E4typeET0_EE = comdat any

$_ZN5vcpkg15ParsedArgumentsD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E = comdat any

$_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E = comdat any

$_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E = comdat any

$_ZNKR5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE5errorEv = comdat any

@.str = private unnamed_addr constant [24 x i8] c"format-feature-baseline\00", align 1
@_ZN5vcpkg35msgCmdFormatFeatureBaselineSynopsisE = external global %"struct.vcpkg::msg::MessageT", align 8
@_ZN5vcpkg34msgCmdFormatFeatureBaselineExampleE = external global %"struct.vcpkg::msg::MessageT", align 8
@_ZN5vcpkg36CommandFormatFeatureBaselineMetadataE = dso_local constant { { ptr, i64 }, %"struct.vcpkg::MetadataMessage", [4 x %"struct.vcpkg::MetadataMessage"], %"struct.vcpkg::LearnWebsiteLinkLiteral", i32, i64, i64, %"struct.vcpkg::CommandOptionsStructure", ptr } { { ptr, i64 } { ptr @.str, i64 23 }, %"struct.vcpkg::MetadataMessage" { i32 1, %union.anon { ptr @_ZN5vcpkg35msgCmdFormatFeatureBaselineSynopsisE } }, [4 x %"struct.vcpkg::MetadataMessage"] [%"struct.vcpkg::MetadataMessage" { i32 1, %union.anon { ptr @_ZN5vcpkg34msgCmdFormatFeatureBaselineExampleE } }, %"struct.vcpkg::MetadataMessage" zeroinitializer, %"struct.vcpkg::MetadataMessage" zeroinitializer, %"struct.vcpkg::MetadataMessage" zeroinitializer], %"struct.vcpkg::LearnWebsiteLinkLiteral" zeroinitializer, i32 0, i64 1, i64 1, %"struct.vcpkg::CommandOptionsStructure" zeroinitializer, ptr null }, align 8
@.str.1 = private unnamed_addr constant [80 x i8] c"/opt-bench/work/vcpkg/vcpkg-tool/src/vcpkg/commands.format-feature-baseline.cpp\00", align 1
@__func__._ZN5vcpkg40command_format_feature_baseline_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE = private unnamed_addr constant [41 x i8] c"command_format_feature_baseline_and_exit\00", align 1
@_ZN5vcpkg27msgFeatureBaselineFormattedE = external local_unnamed_addr global %"struct.vcpkg::msg::MessageT", align 8
@.str.2 = private unnamed_addr constant [3 x i8] c" \09\00", align 1
@.str.3 = private unnamed_addr constant [63 x i8] c"/opt-bench/work/vcpkg/vcpkg-tool/include/vcpkg/base/expected.h\00", align 1
@__func__._ZNKR5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE5errorEv = private unnamed_addr constant [6 x i8] c"error\00", align 1
@_ZN12_GLOBAL__N_118comparison_indicesE = internal unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F (,6@75+-.2:&%*3ABCDEFGHIJ!';<=)1KMORTVXZ\\^`bdfhjlnprtvxz|~\224#9$8LNPQSUWY[]_acegikmoqsuwy{}/>0?\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: mustprogress noreturn uwtable
define dso_local void @_ZN5vcpkg40command_format_feature_baseline_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE(ptr noundef nonnull align 8 dereferenceable(1752) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.vcpkg::ParsedArguments", align 8 ; 5 uses
  %3 = alloca %"struct.vcpkg::Path", align 8      ; 7 uses
  %4 = alloca %"class.std::vector", align 16      ; 8 uses
  %5 = alloca %"struct.vcpkg::ExpectedT", align 16 ; 8 uses
  %6 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  %7 = alloca %"struct.vcpkg::LineInfo", align 8  ; 4 uses
  %8 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @_ZNK5vcpkg17VcpkgCmdArguments15parse_argumentsERKNS_15CommandMetadataE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ParsedArguments") align 8 %2, ptr noundef nonnull align 8 dereferenceable(1752) %0, ptr noundef nonnull align 8 dereferenceable(184) @_ZN5vcpkg36CommandFormatFeatureBaselineMetadataE)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  invoke void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.c = load ptr, ptr %1, align 8, !tbaa !45
  %i.d = load ptr, ptr %i.c, align 8
  invoke void %i.d(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store i32 79, ptr %6, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.1, ptr %i.e, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @__func__._ZN5vcpkg40command_format_feature_baseline_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.f, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.h = load i8, ptr %i.g, align 16, !tbaa !22, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.j = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(33) %5) #14
  invoke void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.j) #15
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #16
  unreachable

_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEED2Ev.exit: ; preds = %bb.c
  %9 = load <2 x ptr>, ptr %5, align 16           ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x ptr> %9, ptr %4, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = load ptr, ptr %10, align 16, !tbaa !25
  store ptr %i.o, ptr %i.n, align 16, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %11 = ptrtoint <2 x ptr> %9 to <2 x i64>        ; 2 uses
  %12 = extractelement <2 x i64> %11, i64 1       ; 2 uses
  %13 = inttoptr i64 %12 to ptr                   ; 2 uses
  %14 = extractelement <2 x i64> %11, i64 0       ; 2 uses
  %.not22 = icmp eq i64 %14, %12
  br i1 %.not22, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEED2Ev.exit
  %15 = inttoptr i64 %14 to ptr
  br label %.lr.ph

._crit_edge:                                      ; preds = %.backedge, %_ZN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEED2Ev.exit
  store i32 98, ptr %7, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.1, ptr %i.p, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @__func__._ZN5vcpkg40command_format_feature_baseline_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.q, align 8, !tbaa !19
  invoke void @_ZNK5vcpkg10Filesystem11write_linesERKNS_4PathERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %7)
          to label %bb.k unwind label %bb.n

bb.g:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit

bb.h:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge
  %.sroa.015.023 = phi ptr [ %.sroa.015.0.be, %.backedge ], [ %15, %.lr.ph.preheader ] ; 8 uses
  %i.t = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE17find_first_not_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.023, ptr noundef nonnull @.str.2, i64 noundef 0, i64 noundef 2) #14 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.lr.ph
  %i.v = load ptr, ptr %.sroa.015.023, align 8, !tbaa !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  %i.x = load i8, ptr %i.w, align 1, !tbaa !30
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %.preheader

_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %.lr.ph, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 32
  br label %.backedge

.backedge:                                        ; preds = %.lr.ph.i.i.i.i, %bb.j, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %.sroa.015.0.be = phi ptr [ %i.z, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread ], [ %.ptr, %bb.j ], [ %.ptr, %.lr.ph.i.i.i.i ] ; 2 uses
  %.not = icmp eq ptr %.sroa.015.0.be, %13
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !41

.preheader:                                       ; preds = %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit12
  %.sroa.0.0.idx = phi i64 [ %.sroa.0.0.add, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit12 ], [ 0, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ] ; 2 uses
  %.sroa.0.0.add = add nuw nsw i64 %.sroa.0.0.idx, 32 ; 3 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 %.sroa.0.0.add ; 8 uses
  %.not21 = icmp eq ptr %.ptr, %13
  br i1 %.not21, label %.critedge, label %bb.i

bb.i:                                             ; preds = %.preheader
  %i.aa = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE17find_first_not_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %.ptr, ptr noundef nonnull @.str.2, i64 noundef 0, i64 noundef 2) #14 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, -1
  br i1 %i.ab, label %.critedge, label %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit12

_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit12: ; preds = %bb.i
  %i.ac = load ptr, ptr %.ptr, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !30
  %i.af = icmp eq i8 %i.ae, 35
  br i1 %i.af, label %.critedge, label %.preheader, !llvm.loop !42

.critedge:                                        ; preds = %bb.i, %_ZN12_GLOBAL__N_115is_comment_lineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit12, %.preheader
  %i.ag = lshr exact i64 %.sroa.0.0.add, 5
  %i.ah = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true)
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = xor i64 %i.ai, 126
  call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_T0_T1_(ptr nonnull %.sroa.015.023, ptr nonnull %.ptr, i64 noundef %i.aj)
  %i.ak = icmp samesign ugt i64 %.sroa.0.0.idx, 511
  br i1 %i.ak, label %.lr.ph.i.i.i.i.preheader, label %bb.j

.lr.ph.i.i.i.i.preheader:                         ; preds = %.critedge
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.015.023, i64 512 ; 2 uses
  call fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_T0_(ptr nonnull %.sroa.015.023, ptr nonnull %i.al)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i ], [ %i.al, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  call fastcc void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_T0_(ptr nonnull %.sroa.0.07.i.i.i.i)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.am, %.ptr
  br i1 %.not.i.i.i.i, label %.backedge, label %.lr.ph.i.i.i.i, !llvm.loop !43

bb.j:                                             ; preds = %.critedge
  call fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_T0_(ptr nonnull %.sroa.015.023, ptr nonnull %.ptr)
  br label %.backedge

bb.k:                                             ; preds = %._crit_edge
  %.sroa.0.0.copyload = load i64, ptr @_ZN5vcpkg27msgFeatureBaselineFormattedE, align 8, !tbaa !46
  invoke void @_ZN5vcpkg3msg7printlnIJEJEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS3_E4typeET0_EE(i64 %.sroa.0.0.copyload)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store i32 100, ptr %8, align 8, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @.str.1, ptr %i.an, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @__func__._ZN5vcpkg40command_format_feature_baseline_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.ao, align 8, !tbaa !19
  invoke void @_ZN5vcpkg6Checks12exit_successERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %8) #15
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.k, %._crit_edge
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.aq, %bb.o ] ; 2 uses
  %i.ar = load ptr, ptr %4, align 16, !tbaa !14   ; 3 uses
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !32  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ar, %i.as
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ay, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ar, %bb.p ] ; 3 uses
  %i.at = load ptr, ptr %.05.i.i.i, align 8, !tbaa !29 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !30
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #17
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ay, %i.as
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 16, !tbaa !14
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.p
  %i.az = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ar, %bb.p ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ba = load ptr, ptr %i.n, align 16, !tbaa !25
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bd) #17
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.q, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.s, %bb.h ], [ %.pn, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i ], [ %.pn, %bb.q ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.be = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZN5vcpkg4PathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !30
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #17
  br label %_ZN5vcpkg4PathD2Ev.exit

_ZN5vcpkg4PathD2Ev.exit:                          ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %.pn.pn, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @_ZN5vcpkg15ParsedArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZNK5vcpkg17VcpkgCmdArguments15parse_argumentsERKNS_15CommandMetadataE(ptr dead_on_unwind writable sret(%"struct.vcpkg::ParsedArguments") align 8, ptr noundef nonnull align 8 dereferenceable(1752), ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #2

declare void @_ZN5vcpkg4PathC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZNK5vcpkg10Filesystem11write_linesERKNS_4PathERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef byval(%"struct.vcpkg::LineInfo") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5vcpkg3msg7printlnIJEJEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS3_E4typeET0_EE(i64 %0) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %1, i64 %0)
  %i.a = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %1) #14 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  invoke void @_ZN5vcpkg3msg22write_unlocalized_textENS_5ColorENS_10StringViewE(i8 noundef signext 0, ptr %i.b, i64 %i.c)
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  invoke void @_ZN5vcpkg3msg22write_unlocalized_textENS_5ColorENS_10StringViewE(i8 noundef signext 0, ptr nonnull @.str.4, i64 1)
          to label %_ZN5vcpkg3msg7printlnERKNS_15LocalizedStringE.exit unwind label %bb.b

_ZN5vcpkg3msg7printlnERKNS_15LocalizedStringE.exit: ; preds = %.noexc
  %i.d = load ptr, ptr %1, align 8, !tbaa !29     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5vcpkg3msg7printlnERKNS_15LocalizedStringE.exit
  %i.g = load i64, ptr %i.e, align 8, !tbaa !30
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #17
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %_ZN5vcpkg3msg7printlnERKNS_15LocalizedStringE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %1, align 8, !tbaa !29     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZN5vcpkg15LocalizedStringD2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %bb.b
  %i.m = load i64, ptr %i.k, align 8, !tbaa !30
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #17
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit5

_ZN5vcpkg15LocalizedStringD2Ev.exit5:             ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  resume { ptr, i32 } %i.i
}

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks12exit_successERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg15ParsedArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !29 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !30
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #17
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !14
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #17
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !48
  invoke void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef %i.s)
          to label %_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #16
  unreachable

_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !48
  invoke void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef %i.x)
          to label %_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #16
  unreachable

_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit: ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt4lessIvESaISt4pairIKS1_SA_EEED2Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !48
  invoke void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.ab)
          to label %_ZNSt3setIN5vcpkg13StringLiteralESt4lessIvESaIS1_EED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #16
  unreachable

_ZNSt3setIN5vcpkg13StringLiteralESt4lessIvESaIS1_EED2Ev.exit: ; preds = %_ZNSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEED2Ev.exit
  ret void
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE17find_first_not_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit ], [ %1, %bb.a ] ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  tail call void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE8_M_eraseEPSt13_Rb_tree_nodeISD_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.f, %.lr.ph ] ; 3 uses
  %i.i = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !29 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !30
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #17
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !14
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i, %.lr.ph
  %i.o = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.f, %.lr.ph ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.07, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !25
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #17
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit

_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEESt10_Select1stISD_ESt4lessIvESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  tail call void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 64 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !30
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #17
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit

_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 80) #17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !50

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  tail call void @_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !51

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNKR5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE5errorEv(ptr noundef nonnull align 8 dereferenceable(33) %0) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::LineInfo", align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store i32 239, ptr %1, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @.str.3, ptr %i.a, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @__func__._ZNKR5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE5errorEv, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i8, ptr %i.c, align 8, !tbaa !22, !range !23, !noundef !24
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZNK5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1) #15
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #16
  unreachable

_ZNK5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEE24unreachable_if_not_errorERKNS_8LineInfoE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret ptr %0
}

; Function Attrs: noreturn
declare void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_T0_T1_(ptr %0, ptr %1, i64 noundef %2) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 5                   ; 3 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.g = getelementptr i8, ptr %0, i64 40
  %i.h = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph121

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEET_SI_SI_T0_.exit
  %i.j = icmp eq i64 %i.ch, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph121, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa117 = phi i64 [ %i.d, %.lr.ph ], [ %i.gg, %bb.b ] ; 2 uses
  %.lcssa = phi i64 [ %i.c, %.lr.ph ], [ %i.gf, %bb.b ]
  %storemerge34.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.027.1.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.k = add nsw i64 %.lcssa117, -2
  %i.l = lshr i64 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i, %._crit_edge
  %.010.i.i.i = phi i64 [ %i.l, %._crit_edge ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.q = getelementptr inbounds [32 x i8], ptr %0, i64 %.010.i.i.i ; 6 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !38   ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  store ptr %i.s, ptr %i.q, align 8, !tbaa !29
  store i64 0, ptr %i.u, align 8, !tbaa !38
  store i8 0, ptr %i.s, align 8, !tbaa !30
  store ptr %i.o, ptr %6, align 8, !tbaa !39
  br label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i: ; preds = %bb.c
  %i.y = load i64, ptr %i.s, align 8, !tbaa !30   ; 2 uses
  store i64 %i.y, ptr %i.m, align 8, !tbaa !30
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !38 ; 3 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !29
  store i64 0, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !38
  store i8 0, ptr %i.s, align 8, !tbaa !30
  store ptr %i.o, ptr %6, align 8, !tbaa !39
  %i.z = icmp eq ptr %i.r, %i.m
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i._crit_edge.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i._crit_edge.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  %.pre.i.i = add nuw nsw i64 %.pre.i.i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i._crit_edge.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i._crit_edge.i.i ], [ %i.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i ]
  %i.aa = phi i64 [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i._crit_edge.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.thread.i.i.i ] ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %.pre-phi.i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit12.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  store ptr %i.r, ptr %6, align 8, !tbaa !29
  store i64 %i.y, ptr %i.o, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit12.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit12.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11.i.i.i, %bb.d
  %i.ac = phi i64 [ %i.aa, %bb.d ], [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11.i.i.i ]
  store i64 %i.ac, ptr %i.p, align 8, !tbaa !38
  store ptr %i.m, ptr %5, align 8, !tbaa !29
  store i64 0, ptr %i.n, align 8, !tbaa !38
  store i8 0, ptr %i.m, align 8, !tbaa !30
  call fastcc void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_T0_SJ_T1_T2_(ptr nonnull %0, i64 noundef %.010.i.i.i, i64 noundef %.lcssa117, ptr noundef align 8 %6)
  %i.ad = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.o
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit12.i.i.i
  %i.af = load i64, ptr %i.o, align 8, !tbaa !30
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit12.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.010.i.i.i, 0
  %i.ah = add nsw i64 %.010.i.i.i, -1
  %i.ai = load ptr, ptr %5, align 8, !tbaa !29    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.m
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.ak = load i64, ptr %i.m, align 8, !tbaa !30
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br i1 %.not.i.i.i, label %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_RT0_.exit.i.i, label %bb.c, !llvm.loop !53

_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_RT0_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.am = icmp sgt i64 %.lcssa, 32
  br i1 %i.am, label %.lr.ph.i9.i.preheader, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_T0_.exit

.lr.ph.i9.i.preheader:                            ; preds = %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_RT0_.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %.lr.ph.i9.i.preheader, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_RT0_.exit
  %.sroa.0.03.i.i = phi ptr [ %i.as, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_RT0_.exit ], [ %storemerge34.lcssa, %.lr.ph.i9.i.preheader ] ; 5 uses
  %i.as = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store ptr %i.an, ptr %3, align 8, !tbaa !39
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !29 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -16 ; 9 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i9.i
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !38 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.lr.ph.i9.i
  store ptr %i.at, ptr %3, align 8, !tbaa !29
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !30
  store i64 %i.ba, ptr %i.an, align 8, !tbaa !30
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -24
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %i.bb = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ax, %bb.e ]
  %i.bc = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -24 ; 3 uses
  store i64 %i.bb, ptr %i.ao, align 8, !tbaa !38
  store ptr %i.au, ptr %i.as, align 8, !tbaa !29
  store i64 0, ptr %i.bc, align 8, !tbaa !38
  store i8 0, ptr %i.au, align 8, !tbaa !30
  %i.bd = load ptr, ptr %0, align 8, !tbaa !29    ; 5 uses
  %i.be = icmp eq ptr %i.bd, %i.ap
  br i1 %i.be, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i
  %i.bf = load i64, ptr %i.h, align 8, !tbaa !38  ; 3 uses
  %i.bg = icmp ult i64 %i.bf, 16
  call void @llvm.assume(i1 %i.bg)
  %.not21.i.i = icmp eq ptr %0, %i.as
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, label %bb.g, !prof !40

bb.g:                                             ; preds = %bb.f
  switch i64 %i.bf, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.bh = load i8, ptr %i.bd, align 1, !tbaa !30
  store i8 %i.bh, ptr %i.au, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.au, ptr align 1 %i.bd, i64 %i.bf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.bi = load i64, ptr %i.h, align 8, !tbaa !38  ; 2 uses
  store i64 %i.bi, ptr %i.bc, align 8, !tbaa !38
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bi
  store i8 0, ptr %i.bj, align 1, !tbaa !30
  %.pre.i.i16 = load ptr, ptr %0, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i
  store ptr %i.bd, ptr %i.as, align 8, !tbaa !29
  %i.bk = load i64, ptr %i.h, align 8, !tbaa !38
  store i64 %i.bk, ptr %i.bc, align 8, !tbaa !38
  %i.bl = load i64, ptr %i.ap, align 8, !tbaa !30
  store i64 %i.bl, ptr %i.au, align 8, !tbaa !30
  store ptr %i.ap, ptr %0, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.f
  %i.bm = phi ptr [ %.pre.i.i16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.ap, %bb.j ], [ %i.bd, %bb.f ]
  store i64 0, ptr %i.h, align 8, !tbaa !38
  store i8 0, ptr %i.bm, align 1, !tbaa !30
  %i.bn = ptrtoint ptr %i.as to i64
  %i.bo = sub i64 %i.bn, %i.a                     ; 2 uses
  %i.bp = ashr exact i64 %i.bo, 5
  store ptr %i.aq, ptr %4, align 8, !tbaa !39
  %i.bq = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.an
  br i1 %i.br, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.bs = load i64, ptr %i.ao, align 8, !tbaa !38 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 16
  call void @llvm.assume(i1 %i.bt)
  %i.bu = add nuw nsw i64 %i.bs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aq, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.bu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  store ptr %i.bq, ptr %4, align 8, !tbaa !29
  %i.bv = load i64, ptr %i.an, align 8, !tbaa !30
  store i64 %i.bv, ptr %i.aq, align 8, !tbaa !30
  %.pre5.i = load i64, ptr %i.ao, align 8, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit5.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %bb.k
  %i.bw = phi i64 [ %i.bs, %bb.k ], [ %.pre5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ]
  store i64 %i.bw, ptr %i.ar, align 8, !tbaa !38
  store ptr %i.an, ptr %3, align 8, !tbaa !29
  store i64 0, ptr %i.ao, align 8, !tbaa !38
  store i8 0, ptr %i.an, align 8, !tbaa !30
  call fastcc void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_T0_SJ_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.bp, ptr noundef align 8 %4)
  %i.bx = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.aq
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit5.i
  %i.bz = load i64, ptr %i.aq, align 8, !tbaa !30
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cb = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.an
  br i1 %i.cc, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_RT0_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.cd = load i64, ptr %i.an, align 8, !tbaa !30
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #17
  br label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_RT0_.exit

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_RT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cf = icmp sgt i64 %i.bo, 32
  br i1 %i.cf, label %.lr.ph.i9.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_T0_.exit, !llvm.loop !54

.lr.ph121:                                        ; preds = %.lr.ph, %bb.b
  %storemerge34120 = phi ptr [ %.sroa.027.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 5 uses
  %.035119 = phi i64 [ %i.ch, %bb.b ], [ %2, %.lr.ph ]
  %i.cg = phi i64 [ %i.gg, %bb.b ], [ %i.d, %.lr.ph ]
  %i.ch = add nsw i64 %.035119, -1                ; 3 uses
  %i.ci = lshr i64 %i.cg, 1
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ci ; 5 uses
  %i.ck = getelementptr inbounds i8, ptr %storemerge34120, i64 -32 ; 6 uses
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !29 ; 6 uses
  %.val1.i.i.i = load i64, ptr %i.g, align 8, !tbaa !38 ; 3 uses
  %.val2.i.i.i = load ptr, ptr %i.cj, align 8, !tbaa !29 ; 8 uses
  %i.cl = getelementptr i8, ptr %i.cj, i64 8
  %.val3.i.i.i = load i64, ptr %i.cl, align 8, !tbaa !38 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 %.val3.i.i.i
  %spec.select.i.i.i.v.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i.i.i, i64 %.val1.i.i.i) ; 3 uses
  %spec.select.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %spec.select.i.i.i.v.i.i.i.i
  %.not19.i.i.i.i.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i.i.i, 0
  br i1 %.not19.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %.lr.ph121
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %.val2.i.i.i, i64 %spec.select.i.i.i.v.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m, %.lr.ph.preheader.i.i.i.i.i.i
  %.sroa.015.021.i.i.i.i.i.i = phi ptr [ %i.cx, %bb.m ], [ %.val.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i.i.i = phi ptr [ %i.cy, %bb.m ], [ %.val2.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.cn = load i8, ptr %.sroa.015.021.i.i.i.i.i.i, align 1, !tbaa !30
  %i.co = load i8, ptr %.sroa.011.020.i.i.i.i.i.i, align 1, !tbaa !30
  %i.cp = zext i8 %i.cn to i64
  %i.cq = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !30  ; 2 uses
  %i.cs = zext i8 %i.co to i64
  %i.ct = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !30  ; 2 uses
  %i.cv = icmp ult i8 %i.cr, %i.cu
  br i1 %i.cv, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cw = icmp ult i8 %i.cu, %i.cr
  br i1 %i.cw, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread95.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i.i.i, i64 1
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cx, %spec.select.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i.i: ; preds = %bb.m, %.lr.ph121
  %.sroa.011.0.lcssa.i.i.i.i.i.i = phi ptr [ %.val2.i.i.i, %.lr.ph121 ], [ %scevgep.i.i.i.i.i.i, %bb.m ]
  %.not.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i.i.i, %i.cm
  br i1 %.not.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread95.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i.i
  %.val2.i28.i.i = load ptr, ptr %i.ck, align 8, !tbaa !29 ; 7 uses
  %i.cz = getelementptr i8, ptr %storemerge34120, i64 -24
  %.val3.i29.i.i = load i64, ptr %i.cz, align 8, !tbaa !38 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val2.i28.i.i, i64 %.val3.i29.i.i ; 2 uses
  %spec.select.i.i.i.v.i.i30.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i29.i.i, i64 %.val3.i.i.i) ; 3 uses
  %spec.select.i.i.i.i.i31.i.i = getelementptr inbounds i8, ptr %.val2.i.i.i, i64 %spec.select.i.i.i.v.i.i30.i.i
  %.not19.i.i.i.i32.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i30.i.i, 0
  br i1 %.not19.i.i.i.i32.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.i.i, label %.lr.ph.preheader.i.i.i.i33.i.i

.lr.ph.preheader.i.i.i.i33.i.i:                   ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i.i
  %scevgep.i.i.i.i34.i.i = getelementptr i8, ptr %.val2.i28.i.i, i64 %spec.select.i.i.i.v.i.i30.i.i
  br label %.lr.ph.i.i.i.i35.i.i

.lr.ph.i.i.i.i35.i.i:                             ; preds = %bb.o, %.lr.ph.preheader.i.i.i.i33.i.i
  %.sroa.015.021.i.i.i.i36.i.i = phi ptr [ %i.dl, %bb.o ], [ %.val2.i.i.i, %.lr.ph.preheader.i.i.i.i33.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i37.i.i = phi ptr [ %i.dm, %bb.o ], [ %.val2.i28.i.i, %.lr.ph.preheader.i.i.i.i33.i.i ] ; 2 uses
  %i.db = load i8, ptr %.sroa.015.021.i.i.i.i36.i.i, align 1, !tbaa !30
  %i.dc = load i8, ptr %.sroa.011.020.i.i.i.i37.i.i, align 1, !tbaa !30
  %i.dd = zext i8 %i.db to i64
  %i.de = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !30  ; 2 uses
  %i.dg = zext i8 %i.dc to i64
  %i.dh = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !30  ; 2 uses
  %i.dj = icmp ult i8 %i.df, %i.di
  br i1 %i.dj, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i35.i.i
  %i.dk = icmp ult i8 %i.di, %i.df
  br i1 %i.dk, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.thread98.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i36.i.i, i64 1 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i37.i.i, i64 1
  %.not.i.i.i.i38.i.i = icmp eq ptr %i.dl, %spec.select.i.i.i.i.i31.i.i
  br i1 %.not.i.i.i.i38.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.i.i, label %.lr.ph.i.i.i.i35.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.i.i: ; preds = %bb.o, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i.i
  %.sroa.011.0.lcssa.i.i.i.i40.i.i = phi ptr [ %.val2.i28.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i.i ], [ %scevgep.i.i.i.i34.i.i, %bb.o ]
  %.not111.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i40.i.i, %i.da
  br i1 %.not111.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.thread98.i.i, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.thread98.i.i: ; preds = %bb.n, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.i.i
  %spec.select.i.i.i.v.i.i47.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i29.i.i, i64 %.val1.i.i.i) ; 3 uses
  %spec.select.i.i.i.i.i48.i.i = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %spec.select.i.i.i.v.i.i47.i.i
  %.not19.i.i.i.i49.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i47.i.i, 0
  br i1 %.not19.i.i.i.i49.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.i.i, label %.lr.ph.preheader.i.i.i.i50.i.i

.lr.ph.preheader.i.i.i.i50.i.i:                   ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.thread98.i.i
  %scevgep.i.i.i.i51.i.i = getelementptr i8, ptr %.val2.i28.i.i, i64 %spec.select.i.i.i.v.i.i47.i.i
  br label %.lr.ph.i.i.i.i52.i.i

.lr.ph.i.i.i.i52.i.i:                             ; preds = %bb.q, %.lr.ph.preheader.i.i.i.i50.i.i
  %.sroa.015.021.i.i.i.i53.i.i = phi ptr [ %i.dx, %bb.q ], [ %.val.i.i.i, %.lr.ph.preheader.i.i.i.i50.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i54.i.i = phi ptr [ %i.dy, %bb.q ], [ %.val2.i28.i.i, %.lr.ph.preheader.i.i.i.i50.i.i ] ; 2 uses
  %i.dn = load i8, ptr %.sroa.015.021.i.i.i.i53.i.i, align 1, !tbaa !30
  %i.do = load i8, ptr %.sroa.011.020.i.i.i.i54.i.i, align 1, !tbaa !30
  %i.dp = zext i8 %i.dn to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !30  ; 2 uses
  %i.ds = zext i8 %i.do to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !30  ; 2 uses
  %i.dv = icmp ult i8 %i.dr, %i.du
  br i1 %i.dv, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i52.i.i
  %i.dw = icmp ult i8 %i.du, %i.dr
  br i1 %i.dw, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.thread101.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i53.i.i, i64 1 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i54.i.i, i64 1
  %.not.i.i.i.i55.i.i = icmp eq ptr %i.dx, %spec.select.i.i.i.i.i48.i.i
  br i1 %.not.i.i.i.i55.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.i.i, label %.lr.ph.i.i.i.i52.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.i.i: ; preds = %bb.q, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.thread98.i.i
  %.sroa.011.0.lcssa.i.i.i.i57.i.i = phi ptr [ %.val2.i28.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.thread98.i.i ], [ %scevgep.i.i.i.i51.i.i, %bb.q ]
  %.not112.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i57.i.i, %i.da
  br i1 %.not112.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.thread101.i.i, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.thread101.i.i: ; preds = %bb.p, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.i.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread95.i.i: ; preds = %bb.l, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i.i
  %.val2.i62.i.i = load ptr, ptr %i.ck, align 8, !tbaa !29 ; 7 uses
  %i.dz = getelementptr i8, ptr %storemerge34120, i64 -24
  %.val3.i63.i.i = load i64, ptr %i.dz, align 8, !tbaa !38 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val2.i62.i.i, i64 %.val3.i63.i.i ; 2 uses
  %spec.select.i.i.i.v.i.i64.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i63.i.i, i64 %.val1.i.i.i) ; 3 uses
  %spec.select.i.i.i.i.i65.i.i = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %spec.select.i.i.i.v.i.i64.i.i
  %.not19.i.i.i.i66.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i64.i.i, 0
  br i1 %.not19.i.i.i.i66.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.i.i, label %.lr.ph.preheader.i.i.i.i67.i.i

.lr.ph.preheader.i.i.i.i67.i.i:                   ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread95.i.i
  %scevgep.i.i.i.i68.i.i = getelementptr i8, ptr %.val2.i62.i.i, i64 %spec.select.i.i.i.v.i.i64.i.i
  br label %.lr.ph.i.i.i.i69.i.i

.lr.ph.i.i.i.i69.i.i:                             ; preds = %bb.s, %.lr.ph.preheader.i.i.i.i67.i.i
  %.sroa.015.021.i.i.i.i70.i.i = phi ptr [ %i.el, %bb.s ], [ %.val.i.i.i, %.lr.ph.preheader.i.i.i.i67.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i71.i.i = phi ptr [ %i.em, %bb.s ], [ %.val2.i62.i.i, %.lr.ph.preheader.i.i.i.i67.i.i ] ; 2 uses
  %i.eb = load i8, ptr %.sroa.015.021.i.i.i.i70.i.i, align 1, !tbaa !30
  %i.ec = load i8, ptr %.sroa.011.020.i.i.i.i71.i.i, align 1, !tbaa !30
  %i.ed = zext i8 %i.eb to i64
  %i.ee = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !30  ; 2 uses
  %i.eg = zext i8 %i.ec to i64
  %i.eh = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !30  ; 2 uses
  %i.ej = icmp ult i8 %i.ef, %i.ei
  br i1 %i.ej, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i69.i.i
  %i.ek = icmp ult i8 %i.ei, %i.ef
  br i1 %i.ek, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.thread104.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i70.i.i, i64 1 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i71.i.i, i64 1
  %.not.i.i.i.i72.i.i = icmp eq ptr %i.el, %spec.select.i.i.i.i.i65.i.i
  br i1 %.not.i.i.i.i72.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.i.i, label %.lr.ph.i.i.i.i69.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.i.i: ; preds = %bb.s, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread95.i.i
  %.sroa.011.0.lcssa.i.i.i.i74.i.i = phi ptr [ %.val2.i62.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread95.i.i ], [ %scevgep.i.i.i.i68.i.i, %bb.s ]
  %.not109.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i74.i.i, %i.ea
  br i1 %.not109.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.thread104.i.i, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.thread104.i.i: ; preds = %bb.r, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.i.i
  %spec.select.i.i.i.v.i.i81.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i63.i.i, i64 %.val3.i.i.i) ; 3 uses
  %spec.select.i.i.i.i.i82.i.i = getelementptr inbounds i8, ptr %.val2.i.i.i, i64 %spec.select.i.i.i.v.i.i81.i.i
  %.not19.i.i.i.i83.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i81.i.i, 0
  br i1 %.not19.i.i.i.i83.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.i.i, label %.lr.ph.preheader.i.i.i.i84.i.i

.lr.ph.preheader.i.i.i.i84.i.i:                   ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.thread104.i.i
  %scevgep.i.i.i.i85.i.i = getelementptr i8, ptr %.val2.i62.i.i, i64 %spec.select.i.i.i.v.i.i81.i.i
  br label %.lr.ph.i.i.i.i86.i.i

.lr.ph.i.i.i.i86.i.i:                             ; preds = %bb.u, %.lr.ph.preheader.i.i.i.i84.i.i
  %.sroa.015.021.i.i.i.i87.i.i = phi ptr [ %i.ex, %bb.u ], [ %.val2.i.i.i, %.lr.ph.preheader.i.i.i.i84.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i88.i.i = phi ptr [ %i.ey, %bb.u ], [ %.val2.i62.i.i, %.lr.ph.preheader.i.i.i.i84.i.i ] ; 2 uses
  %i.en = load i8, ptr %.sroa.015.021.i.i.i.i87.i.i, align 1, !tbaa !30
  %i.eo = load i8, ptr %.sroa.011.020.i.i.i.i88.i.i, align 1, !tbaa !30
  %i.ep = zext i8 %i.en to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !30  ; 2 uses
  %i.es = zext i8 %i.eo to i64
  %i.et = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !30  ; 2 uses
  %i.ev = icmp ult i8 %i.er, %i.eu
  br i1 %i.ev, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i86.i.i
  %i.ew = icmp ult i8 %i.eu, %i.er
  br i1 %i.ew, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.thread107.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i87.i.i, i64 1 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i88.i.i, i64 1
  %.not.i.i.i.i89.i.i = icmp eq ptr %i.ex, %spec.select.i.i.i.i.i82.i.i
  br i1 %.not.i.i.i.i89.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.i.i, label %.lr.ph.i.i.i.i86.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.i.i: ; preds = %bb.u, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.thread104.i.i
  %.sroa.011.0.lcssa.i.i.i.i91.i.i = phi ptr [ %.val2.i62.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.thread104.i.i ], [ %scevgep.i.i.i.i85.i.i, %bb.u ]
  %.not110.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i91.i.i, %i.ea
  br i1 %.not110.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.thread107.i.i, label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.thread107.i.i: ; preds = %bb.t, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.i.i
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i: ; preds = %.lr.ph.i.i.i.i35.i.i, %.lr.ph.i.i.i.i52.i.i, %.lr.ph.i.i.i.i69.i.i, %.lr.ph.i.i.i.i86.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.thread107.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.thread101.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.i.i
  %.sink.i.i = phi ptr [ %i.ck, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.i.i ], [ %i.cj, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.thread107.i.i ], [ %i.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit76.i.i ], [ %i.cj, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit42.i.i ], [ %i.f, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit59.thread101.i.i ], [ %i.ck, %.lr.ph.i.i.i.i52.i.i ], [ %i.f, %.lr.ph.i.i.i.i69.i.i ], [ %i.ck, %.lr.ph.i.i.i.i86.i.i ], [ %i.ck, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit93.i.i ], [ %i.cj, %.lr.ph.i.i.i.i35.i.i ]
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sink.i.i) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.ab, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i
  %.sroa.027.0.i.i = phi ptr [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i ], [ %i.gd, %bb.ab ]
  %.sroa.0.0.i.i = phi ptr [ %storemerge34120, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_SI_T0_.exit.i ], [ %.sroa.0.1.i.i, %bb.ab ]
  %.val2.i.i13.i = load ptr, ptr %0, align 8, !tbaa !29 ; 6 uses
  %.val3.i.i14.i = load i64, ptr %i.h, align 8, !tbaa !38 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val2.i.i13.i, i64 %.val3.i.i14.i
  br label %bb.w

bb.w:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i29.i, %bb.v
  %.sroa.027.1.i.i = phi ptr [ %.sroa.027.0.i.i, %bb.v ], [ %i.fn, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i29.i ] ; 10 uses
  %.val.i.i15.i = load ptr, ptr %.sroa.027.1.i.i, align 8, !tbaa !29 ; 2 uses
  %i.fa = getelementptr i8, ptr %.sroa.027.1.i.i, i64 8
  %.val1.i.i16.i = load i64, ptr %i.fa, align 8, !tbaa !38
  %spec.select.i.i.i.v.i.i.i17.i = tail call i64 @llvm.smin.i64(i64 %.val3.i.i14.i, i64 %.val1.i.i16.i) ; 3 uses
  %spec.select.i.i.i.i.i.i18.i = getelementptr inbounds i8, ptr %.val.i.i15.i, i64 %spec.select.i.i.i.v.i.i.i17.i
  %.not19.i.i.i.i.i19.i = icmp eq i64 %spec.select.i.i.i.v.i.i.i17.i, 0
  br i1 %.not19.i.i.i.i.i19.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i26.i, label %.lr.ph.preheader.i.i.i.i.i20.i

.lr.ph.preheader.i.i.i.i.i20.i:                   ; preds = %bb.w
  %scevgep.i.i.i.i.i21.i = getelementptr i8, ptr %.val2.i.i13.i, i64 %spec.select.i.i.i.v.i.i.i17.i
  br label %.lr.ph.i.i.i.i.i22.i

.lr.ph.i.i.i.i.i22.i:                             ; preds = %bb.y, %.lr.ph.preheader.i.i.i.i.i20.i
  %.sroa.015.021.i.i.i.i.i23.i = phi ptr [ %i.fl, %bb.y ], [ %.val.i.i15.i, %.lr.ph.preheader.i.i.i.i.i20.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i.i24.i = phi ptr [ %i.fm, %bb.y ], [ %.val2.i.i13.i, %.lr.ph.preheader.i.i.i.i.i20.i ] ; 2 uses
  %i.fb = load i8, ptr %.sroa.015.021.i.i.i.i.i23.i, align 1, !tbaa !30
  %i.fc = load i8, ptr %.sroa.011.020.i.i.i.i.i24.i, align 1, !tbaa !30
  %i.fd = zext i8 %i.fb to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !30  ; 2 uses
  %i.fg = zext i8 %i.fc to i64
  %i.fh = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !30  ; 2 uses
  %i.fj = icmp ult i8 %i.ff, %i.fi
  br i1 %i.fj, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i29.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i22.i
  %i.fk = icmp ult i8 %i.fi, %i.ff
  br i1 %i.fk, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.preheader, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i.i23.i, i64 1 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i.i24.i, i64 1
  %.not.i.i.i.i.i25.i = icmp eq ptr %i.fl, %spec.select.i.i.i.i.i.i18.i
  br i1 %.not.i.i.i.i.i25.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i26.i, label %.lr.ph.i.i.i.i.i22.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i26.i: ; preds = %bb.y, %bb.w
  %.sroa.011.0.lcssa.i.i.i.i.i27.i = phi ptr [ %.val2.i.i13.i, %bb.w ], [ %scevgep.i.i.i.i.i21.i, %bb.y ]
  %.not.i28.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i.i27.i, %i.ez
  br i1 %.not.i28.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.preheader, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i29.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread.i29.i: ; preds = %.lr.ph.i.i.i.i.i22.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i26.i
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.027.1.i.i, i64 32
  br label %bb.w, !llvm.loop !55

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.preheader: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.i26.i, %bb.x
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.backedge, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.preheader
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.0.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.preheader ], [ %.sroa.0.1.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.backedge ] ; 2 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -32 ; 5 uses
  %.val2.i10.i.i = load ptr, ptr %.sroa.0.1.i.i, align 8, !tbaa !29 ; 4 uses
  %i.fo = getelementptr i8, ptr %.sroa.0.0.pn.i.i, i64 -24
  %.val3.i11.i.i = load i64, ptr %i.fo, align 8, !tbaa !38 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val2.i10.i.i, i64 %.val3.i11.i.i
  %spec.select.i.i.i.v.i.i12.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i11.i.i, i64 %.val3.i.i14.i) ; 3 uses
  %spec.select.i.i.i.i.i13.i.i = getelementptr inbounds i8, ptr %.val2.i.i13.i, i64 %spec.select.i.i.i.v.i.i12.i.i
  %.not19.i.i.i.i14.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i12.i.i, 0
  br i1 %.not19.i.i.i.i14.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.i.i, label %.lr.ph.preheader.i.i.i.i15.i.i

.lr.ph.preheader.i.i.i.i15.i.i:                   ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i
  %scevgep.i.i.i.i16.i.i = getelementptr i8, ptr %.val2.i10.i.i, i64 %spec.select.i.i.i.v.i.i12.i.i
  br label %.lr.ph.i.i.i.i17.i.i

.lr.ph.i.i.i.i17.i.i:                             ; preds = %bb.aa, %.lr.ph.preheader.i.i.i.i15.i.i
  %.sroa.015.021.i.i.i.i18.i.i = phi ptr [ %i.ga, %bb.aa ], [ %.val2.i.i13.i, %.lr.ph.preheader.i.i.i.i15.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i19.i.i = phi ptr [ %i.gb, %bb.aa ], [ %.val2.i10.i.i, %.lr.ph.preheader.i.i.i.i15.i.i ] ; 2 uses
  %i.fq = load i8, ptr %.sroa.015.021.i.i.i.i18.i.i, align 1, !tbaa !30
  %i.fr = load i8, ptr %.sroa.011.020.i.i.i.i19.i.i, align 1, !tbaa !30
  %i.fs = zext i8 %i.fq to i64
  %i.ft = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !30  ; 2 uses
  %i.fv = zext i8 %i.fr to i64
  %i.fw = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !30  ; 2 uses
  %i.fy = icmp ult i8 %i.fu, %i.fx
  br i1 %i.fy, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.backedge, label %bb.z, !llvm.loop !56

bb.z:                                             ; preds = %.lr.ph.i.i.i.i17.i.i
  %i.fz = icmp ult i8 %i.fx, %i.fu
  br i1 %i.fz, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.thread34.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i18.i.i, i64 1 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i19.i.i, i64 1
  %.not.i.i.i.i20.i.i = icmp eq ptr %i.ga, %spec.select.i.i.i.i.i13.i.i
  br i1 %.not.i.i.i.i20.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.i.i, label %.lr.ph.i.i.i.i17.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.i.i: ; preds = %bb.aa, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i
  %.sroa.011.0.lcssa.i.i.i.i22.i.i = phi ptr [ %.val2.i10.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i ], [ %scevgep.i.i.i.i16.i.i, %bb.aa ]
  %.not36.i.i = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i22.i.i, %i.fp
  br i1 %.not36.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.thread34.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.backedge

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i.backedge: ; preds = %.lr.ph.i.i.i.i17.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.i.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread31.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.thread34.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.i.i, %bb.z
  %i.gc = icmp ult ptr %.sroa.027.1.i.i, %.sroa.0.1.i.i
  br i1 %i.gc, label %bb.ab, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEET_SI_SI_T0_.exit

bb.ab:                                            ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.thread34.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.027.1.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.1.i.i) #14
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.027.1.i.i, i64 32
  br label %bb.v, !llvm.loop !57

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEET_SI_SI_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit24.thread34.i.i
  tail call fastcc void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_T0_T1_(ptr nonnull %.sroa.027.1.i.i, ptr %storemerge34120, i64 noundef %i.ch)
  %i.ge = ptrtoint ptr %.sroa.027.1.i.i to i64
  %i.gf = sub i64 %i.ge, %i.a                     ; 2 uses
  %i.gg = ashr exact i64 %i.gf, 5                 ; 3 uses
  %i.gh = icmp sgt i64 %i.gg, 16
  br i1 %i.gh, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_T0_.exit, !llvm.loop !52

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEET_SI_SI_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_SI_RT0_.exit, %bb.a, %_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_RT0_.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_T0_SJ_T1_T2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %.059 = phi i64 [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ], [ %1, %bb.a ] ; 3 uses
  %i.d = shl i64 %.059, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 3 uses
  %i.f = getelementptr inbounds [32 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [32 x i8], ptr %0, i64 %i.g ; 2 uses
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !29 ; 2 uses
  %i.i = getelementptr i8, ptr %i.f, i64 8
  %.val1.i = load i64, ptr %i.i, align 8, !tbaa !38
  %.val2.i = load ptr, ptr %i.h, align 8, !tbaa !29 ; 4 uses
  %i.j = getelementptr i8, ptr %i.h, i64 8
  %.val3.i = load i64, ptr %i.j, align 8, !tbaa !38 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %.val3.i
  %spec.select.i.i.i.v.i.i = tail call i64 @llvm.smin.i64(i64 %.val3.i, i64 %.val1.i) ; 3 uses
  %spec.select.i.i.i.i.i = getelementptr inbounds i8, ptr %.val.i, i64 %spec.select.i.i.i.v.i.i
  %.not19.i.i.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i, 0
  br i1 %.not19.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.lr.ph
  %scevgep.i.i.i.i = getelementptr i8, ptr %.val2.i, i64 %spec.select.i.i.i.v.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.preheader.i.i.i.i
  %.sroa.015.021.i.i.i.i = phi ptr [ %i.v, %bb.c ], [ %.val.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i = phi ptr [ %i.w, %bb.c ], [ %.val2.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.l = load i8, ptr %.sroa.015.021.i.i.i.i, align 1, !tbaa !30
  %i.m = load i8, ptr %.sroa.011.020.i.i.i.i, align 1, !tbaa !30
  %i.n = zext i8 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !30    ; 2 uses
  %i.q = zext i8 %i.m to i64
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !30    ; 2 uses
  %i.t = icmp ult i8 %i.p, %i.s
  br i1 %i.t, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.u = icmp ult i8 %i.s, %i.p
  br i1 %i.u, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread54, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i, i64 1 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i, i64 1
  %.not.i.i.i.i = icmp eq ptr %i.v, %spec.select.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit: ; preds = %bb.c, %.lr.ph
  %.sroa.011.0.lcssa.i.i.i.i = phi ptr [ %.val2.i, %.lr.ph ], [ %scevgep.i.i.i.i, %bb.c ]
  %i.x = icmp ne ptr %.sroa.011.0.lcssa.i.i.i.i, %i.k
  %cond.fr = freeze i1 %i.x
  br i1 %cond.fr, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread54

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread: ; preds = %.lr.ph.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread54

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread54: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread
  %i.y = phi i64 [ %i.g, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread ], [ %i.e, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit ], [ %i.e, %bb.b ] ; 5 uses
  %i.z = getelementptr inbounds [32 x i8], ptr %0, i64 %i.y ; 9 uses
  %i.aa = getelementptr inbounds [32 x i8], ptr %0, i64 %.059 ; 8 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !29 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !29  ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  %i.ag = icmp eq ptr %i.ae, %i.af                ; 2 uses
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread54
  br i1 %i.ag, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread54
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !38 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %.not21.i = icmp eq i64 %i.y, %.059
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.e, !prof !40

bb.e:                                             ; preds = %bb.d
  switch i64 %i.ai, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ak = load i8, ptr %i.ae, align 1, !tbaa !30
  store i8 %i.ak, ptr %i.ab, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.ae, i64 %i.ai, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !38 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !38
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  store i8 0, ptr %i.ao, align 1, !tbaa !30
  %.pre.i = load ptr, ptr %i.z, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ae, ptr %i.aa, align 8, !tbaa !29
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ar = load <2 x i64>, ptr %i.aq, align 8, !tbaa !30
  store <2 x i64> %i.ar, ptr %i.ap, align 8, !tbaa !30
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.as = load i64, ptr %i.ac, align 8, !tbaa !30
  store ptr %i.ae, ptr %i.aa, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.av = load <2 x i64>, ptr %i.at, align 8, !tbaa !30
  store <2 x i64> %i.av, ptr %i.au, align 8, !tbaa !30
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !29
  store i64 %i.as, ptr %i.af, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.af, ptr %i.z, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.aw = phi ptr [ %i.ab, %bb.h ], [ %i.af, %bb.i ], [ %i.ae, %bb.d ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 0, ptr %i.ax, align 8, !tbaa !38
  store i8 0, ptr %i.aw, align 1, !tbaa !30
  %i.ay = icmp slt i64 %i.y, %i.b
  br i1 %i.ay, label %.lr.ph, label %._crit_edge, !llvm.loop !58

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ] ; 6 uses
  %i.az = and i64 %2, 1
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.j, label %bb.r

bb.j:                                             ; preds = %._crit_edge
  %i.bb = add nsw i64 %2, -2
  %i.bc = ashr exact i64 %i.bb, 1
  %i.bd = icmp eq i64 %.0.lcssa, %i.bc
  br i1 %i.bd, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.be = shl nsw i64 %.0.lcssa, 1
  %i.bf = or disjoint i64 %i.be, 1                ; 3 uses
  %i.bg = getelementptr inbounds [32 x i8], ptr %0, i64 %i.bf ; 9 uses
  %i.bh = getelementptr inbounds [32 x i8], ptr %0, i64 %.0.lcssa ; 8 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !29 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !29 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 4 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm                ; 2 uses
  br i1 %i.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i31: ; preds = %bb.k
  br i1 %i.bn, label %bb.l, label %.thread.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i25: ; preds = %bb.k
  br i1 %i.bn, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i26

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i31
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !38 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 16
  tail call void @llvm.assume(i1 %i.bq)
  %.not21.i28 = icmp eq i64 %i.bf, %.0.lcssa
  br i1 %.not21.i28, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33, label %bb.m, !prof !40

bb.m:                                             ; preds = %bb.l
  switch i64 %i.bp, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i29
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.br = load i8, ptr %i.bl, align 1, !tbaa !30
  store i8 %i.br, ptr %i.bi, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i29

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.bl, i64 %i.bp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i29: ; preds = %bb.o, %bb.n, %bb.m
  %i.bs = load i64, ptr %i.bo, align 8, !tbaa !38 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !38
  %i.bu = load ptr, ptr %i.bh, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !30
  %.pre.i30 = load ptr, ptr %i.bg, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33

.thread.i32:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i31
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !29
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.by = load <2 x i64>, ptr %i.bx, align 8, !tbaa !30
  store <2 x i64> %i.by, ptr %i.bw, align 8, !tbaa !30
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i26: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i25
  %i.bz = load i64, ptr %i.bj, align 8, !tbaa !30
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !29
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cc = load <2 x i64>, ptr %i.ca, align 8, !tbaa !30
  store <2 x i64> %i.cc, ptr %i.cb, align 8, !tbaa !30
  %.not.i27 = icmp eq ptr %i.bi, null
  br i1 %.not.i27, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i26
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !29
  store i64 %i.bz, ptr %i.bm, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i26, %.thread.i32
  store ptr %i.bm, ptr %i.bg, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33: ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i29, %bb.p, %bb.q
  %i.cd = phi ptr [ %i.bi, %bb.p ], [ %i.bm, %bb.q ], [ %i.bl, %bb.l ], [ %.pre.i30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i29 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 0, ptr %i.ce, align 8, !tbaa !38
  store i8 0, ptr %i.cd, align 1, !tbaa !30
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33, %bb.j, %._crit_edge
  %.1 = phi i64 [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit33 ], [ %.0.lcssa, %bb.j ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  store ptr %i.cf, ptr %4, align 8, !tbaa !39
  %i.cg = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i34

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !38 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cf, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i34: ; preds = %bb.r
  store ptr %i.cg, ptr %4, align 8, !tbaa !29
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !30
  store i64 %i.cn, ptr %i.cf, align 8, !tbaa !30
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i34
  %i.co = phi i64 [ %i.ck, %bb.s ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i34 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 %i.co, ptr %i.cq, align 8, !tbaa !38
  store ptr %i.ch, ptr %3, align 8, !tbaa !29
  store i64 0, ptr %i.cp, align 8, !tbaa !38
  store i8 0, ptr %i.ch, align 8, !tbaa !30
  %i.cr = icmp sgt i64 %.1, %1
  br i1 %i.cr, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %.015.i = phi i64 [ %.0916.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ] ; 5 uses
  %.0916.in.i = add nsw i64 %.015.i, -1
  %.0916.i = sdiv i64 %.0916.in.i, 2              ; 5 uses
  %i.cs = getelementptr inbounds [32 x i8], ptr %0, i64 %.0916.i ; 6 uses
  %.val.i35 = load ptr, ptr %4, align 8, !tbaa !29 ; 4 uses
  %.val10.i = load i64, ptr %i.cq, align 8, !tbaa !38 ; 2 uses
  %.val.i.i = load ptr, ptr %i.cs, align 8, !tbaa !29 ; 8 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 8      ; 3 uses
  %.val2.i.i = load i64, ptr %i.ct, align 8, !tbaa !38 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val.i35, i64 %.val10.i
  %spec.select.i.i.i.v.i.i.i = call i64 @llvm.smin.i64(i64 %.val10.i, i64 %.val2.i.i) ; 3 uses
  %spec.select.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val.i.i, i64 %spec.select.i.i.i.v.i.i.i
  %.not19.i.i.i.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i.i, 0
  br i1 %.not19.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %.lr.ph.i
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %.val.i35, i64 %spec.select.i.i.i.v.i.i.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.u, %.lr.ph.preheader.i.i.i.i.i
  %.sroa.015.021.i.i.i.i.i = phi ptr [ %i.df, %bb.u ], [ %.val.i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i.i = phi ptr [ %i.dg, %bb.u ], [ %.val.i35, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.cv = load i8, ptr %.sroa.015.021.i.i.i.i.i, align 1, !tbaa !30
  %i.cw = load i8, ptr %.sroa.011.020.i.i.i.i.i, align 1, !tbaa !30
  %i.cx = zext i8 %i.cv to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !30  ; 2 uses
  %i.da = zext i8 %i.cw to i64
  %i.db = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !30  ; 2 uses
  %i.dd = icmp ult i8 %i.cz, %i.dc
  br i1 %i.dd, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.de = icmp ult i8 %i.dc, %i.cz
  br i1 %i.de, label %.critedge.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i.i, i64 1 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i.i, i64 1
  %.not.i.i.i.i.i = icmp eq ptr %i.df, %spec.select.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.i: ; preds = %bb.u, %.lr.ph.i
  %.sroa.011.0.lcssa.i.i.i.i.i = phi ptr [ %.val.i35, %.lr.ph.i ], [ %scevgep.i.i.i.i.i, %bb.u ]
  %.not.i36 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i.i, %i.cu
  br i1 %.not.i36, label %.critedge.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.thread.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.i
  %i.dh = getelementptr inbounds [32 x i8], ptr %0, i64 %.015.i ; 8 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !29 ; 6 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 4 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 6 uses
  %i.dm = icmp eq ptr %.val.i.i, %i.dl            ; 2 uses
  br i1 %i.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.thread.i
  br i1 %i.dm, label %bb.v, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.thread.i
  br i1 %i.dm, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dn = icmp ult i64 %.val2.i.i, 16
  call void @llvm.assume(i1 %i.dn)
  %.not21.i.i = icmp eq i64 %.0916.i, %.015.i
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, label %bb.w, !prof !40

bb.w:                                             ; preds = %bb.v
  switch i64 %.val2.i.i, label %bb.y [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.do = load i8, ptr %.val.i.i, align 1, !tbaa !30
  store i8 %i.do, ptr %i.di, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.di, ptr align 1 %.val.i.i, i64 %.val2.i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.y, %bb.x, %bb.w
  %i.dp = load i64, ptr %i.ct, align 8, !tbaa !38 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !38
  %i.dr = load ptr, ptr %i.dh, align 8, !tbaa !29
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dp
  store i8 0, ptr %i.ds, align 1, !tbaa !30
  %.pre.i.i = load ptr, ptr %i.cs, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %.val.i.i, ptr %i.dh, align 8, !tbaa !29
  store i64 %.val2.i.i, ptr %i.dt, align 8, !tbaa !38
  %i.du = load i64, ptr %i.dl, align 8, !tbaa !30
  store i64 %i.du, ptr %i.dj, align 8, !tbaa !30
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.dv = load i64, ptr %i.dj, align 8, !tbaa !30
  store ptr %.val.i.i, ptr %i.dh, align 8, !tbaa !29
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i64 %.val2.i.i, ptr %i.dw, align 8, !tbaa !38
  %i.dx = load i64, ptr %i.dl, align 8, !tbaa !30
  store i64 %i.dx, ptr %i.dj, align 8, !tbaa !30
  %.not.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.di, ptr %i.cs, align 8, !tbaa !29
  store i64 %i.dv, ptr %i.dl, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.dl, ptr %i.cs, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.aa, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.v
  %i.dy = phi ptr [ %i.di, %bb.z ], [ %i.dl, %bb.aa ], [ %.val.i.i, %bb.v ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.ct, align 8, !tbaa !38
  store i8 0, ptr %i.dy, align 1, !tbaa !30
  %i.dz = icmp sgt i64 %.0916.i, %1
  br i1 %i.dz, label %.lr.ph.i, label %.critedge.i, !llvm.loop !59

.critedge.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.i, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %.012.i = phi i64 [ %.015.i, %bb.t ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %.015.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESC_EEbT_RT0_.exit.i ], [ %.0916.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i ]
  %i.ea = getelementptr inbounds [32 x i8], ptr %0, i64 %.012.i ; 9 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !29 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 4 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  %i.ee = load ptr, ptr %4, align 8, !tbaa !29    ; 6 uses
  %i.ef = icmp eq ptr %i.ee, %i.cf                ; 2 uses
  %.pre63 = load i64, ptr %i.cq, align 8, !tbaa !38 ; 5 uses
  br i1 %i.ed, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i: ; preds = %.critedge.i
  br i1 %i.ef, label %bb.ab, label %.thread.i18.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11.i: ; preds = %.critedge.i
  br i1 %i.ef, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i12.i

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i
  %i.eg = icmp ult i64 %.pre63, 16
  call void @llvm.assume(i1 %i.eg)
  %.not21.i14.i = icmp eq ptr %4, %i.ea
  br i1 %.not21.i14.i, label %bb.ah, label %bb.ac, !prof !40

bb.ac:                                            ; preds = %bb.ab
  switch i64 %.pre63, label %bb.ae [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15.i
    i64 1, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.eh = load i8, ptr %i.ee, align 1, !tbaa !30
  store i8 %i.eh, ptr %i.eb, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15.i

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eb, ptr align 1 %i.ee, i64 %.pre63, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.ei = load i64, ptr %i.cq, align 8, !tbaa !38 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !38
  %i.ek = load ptr, ptr %i.ea, align 8, !tbaa !29
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.ei
  store i8 0, ptr %i.el, align 1, !tbaa !30
  %.pre.i16.i = load ptr, ptr %4, align 8, !tbaa !29
  br label %bb.ah

.thread.i18.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr %i.ee, ptr %i.ea, align 8, !tbaa !29
  store i64 %.pre63, ptr %i.em, align 8, !tbaa !38
  %i.en = load i64, ptr %i.cf, align 8, !tbaa !30
  store i64 %i.en, ptr %i.ec, align 8, !tbaa !30
  br label %bb.ag

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i11.i
  %i.eo = load i64, ptr %i.ec, align 8, !tbaa !30
  store ptr %i.ee, ptr %i.ea, align 8, !tbaa !29
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 %.pre63, ptr %i.ep, align 8, !tbaa !38
  %i.eq = load i64, ptr %i.cf, align 8, !tbaa !30
  store i64 %i.eq, ptr %i.ec, align 8, !tbaa !30
  %.not.i13.i = icmp eq ptr %i.eb, null
  br i1 %.not.i13.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i12.i
  store ptr %i.eb, ptr %4, align 8, !tbaa !29
  store i64 %i.eo, ptr %i.cf, align 8, !tbaa !30
  br label %bb.ah

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i12.i, %.thread.i18.i
  store ptr %i.cf, ptr %4, align 8, !tbaa !29
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15.i, %bb.ab
  %i.er = phi ptr [ %i.eb, %bb.af ], [ %i.cf, %bb.ag ], [ %i.ee, %bb.ab ], [ %.pre.i16.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i15.i ]
  store i64 0, ptr %i.cq, align 8, !tbaa !38
  store i8 0, ptr %i.er, align 1, !tbaa !30
  %i.es = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.cf
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.ah
  %i.eu = load i64, ptr %i.cf, align 8, !tbaa !30
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_SI_T0_(ptr %0, ptr nofree readnone captures(address) %1) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit24, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.025 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.not26 = icmp eq ptr %.sroa.0.025, %1
  br i1 %.not26, label %.loopexit24, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.e = ptrtoint ptr %0 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not21.i = icmp eq ptr %2, %0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.sroa.0.028 = phi ptr [ %.sroa.0.025, %.lr.ph ], [ %.sroa.0.0, %bb.q ] ; 7 uses
  %.pn27 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.028, %bb.q ] ; 3 uses
  %.val.i = load ptr, ptr %.sroa.0.028, align 8, !tbaa !29 ; 4 uses
  %i.g = getelementptr i8, ptr %.pn27, i64 40     ; 2 uses
  %.val1.i = load i64, ptr %i.g, align 8, !tbaa !38 ; 4 uses
  %.val2.i = load ptr, ptr %0, align 8, !tbaa !29 ; 4 uses
  %.val3.i = load i64, ptr %i.b, align 8, !tbaa !38 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %.val3.i
  %spec.select.i.i.i.v.i.i = call i64 @llvm.smin.i64(i64 %.val3.i, i64 %.val1.i) ; 3 uses
  %spec.select.i.i.i.i.i = getelementptr inbounds i8, ptr %.val.i, i64 %spec.select.i.i.i.v.i.i
  %.not19.i.i.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i, 0
  br i1 %.not19.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  %scevgep.i.i.i.i = getelementptr i8, ptr %.val2.i, i64 %spec.select.i.i.i.v.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.preheader.i.i.i.i
  %.sroa.015.021.i.i.i.i = phi ptr [ %i.s, %bb.d ], [ %.val.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i = phi ptr [ %i.t, %bb.d ], [ %.val2.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.i = load i8, ptr %.sroa.015.021.i.i.i.i, align 1, !tbaa !30
  %i.j = load i8, ptr %.sroa.011.020.i.i.i.i, align 1, !tbaa !30
  %i.k = zext i8 %i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !30    ; 2 uses
  %i.n = zext i8 %i.j to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !30    ; 2 uses
  %i.q = icmp ult i8 %i.m, %i.p
  br i1 %i.q, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.r = icmp ult i8 %i.p, %i.m
  br i1 %i.r, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread21, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i, i64 1 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i, i64 1
  %.not.i.i.i.i = icmp eq ptr %i.s, %spec.select.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit: ; preds = %bb.d, %bb.b
  %.sroa.011.0.lcssa.i.i.i.i = phi ptr [ %.val2.i, %bb.b ], [ %scevgep.i.i.i.i, %bb.d ]
  %.not23 = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i, %i.h
  br i1 %.not23, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread21, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread: ; preds = %.lr.ph.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr %i.c, ptr %2, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %.pn27, i64 48 ; 5 uses
  %i.v = icmp eq ptr %.val.i, %i.u
  br i1 %i.v, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread
  %i.w = icmp ult i64 %.val1.i, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %.val1.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.u, i64 %i.x, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread
  store ptr %.val.i, ptr %2, align 8, !tbaa !29
  %i.y = load i64, ptr %i.u, align 8, !tbaa !30
  store i64 %i.y, ptr %i.c, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store i64 %.val1.i, ptr %i.d, align 8, !tbaa !38
  store ptr %i.u, ptr %.sroa.0.028, align 8, !tbaa !29
  store i64 0, ptr %i.g, align 8, !tbaa !38
  store i8 0, ptr %i.u, align 8, !tbaa !30
  %i.z = ptrtoint ptr %.sroa.0.028 to i64
  %i.aa = sub i64 %i.z, %i.e
  %i.ab = ashr exact i64 %i.aa, 5                 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.pn27, i64 64
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i ], [ %i.ab, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %.078.i.i.i.i.i = phi ptr [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i ], [ %.sroa.0.028, %.lr.ph.i.i.i.i.i.preheader ] ; 6 uses
  %i.ae = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 5 uses
  %i.af = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !29 ; 6 uses
  %i.ah = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16 ; 4 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !29 ; 5 uses
  %i.ak = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16 ; 6 uses
  %i.al = icmp eq ptr %i.aj, %i.ak                ; 2 uses
  br i1 %i.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.al, label %bb.f, label %.thread.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.al, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.am = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !38 ; 3 uses
  %i.ao = icmp ult i64 %i.an, 16
  call void @llvm.assume(i1 %i.ao)
  switch i64 %i.an, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ap = load i8, ptr %i.aj, align 1, !tbaa !30
  store i8 %i.ap, ptr %i.ag, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.aj, i64 %i.an, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.aq = load i64, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !38
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 0, ptr %i.at, align 1, !tbaa !30
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.au = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !29
  %i.av = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !38
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !38
  %i.ax = load i64, ptr %i.ak, align 8, !tbaa !30
  store i64 %i.ax, ptr %i.ah, align 8, !tbaa !30
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.ay = load i64, ptr %i.ah, align 8, !tbaa !30
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !29
  %i.az = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !38
  %i.bb = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !38
  %i.bc = load i64, ptr %i.ak, align 8, !tbaa !30
  store i64 %i.bc, ptr %i.ah, align 8, !tbaa !30
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !29
  store i64 %i.ay, ptr %i.ak, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  store ptr %i.ak, ptr %i.ae, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i
  %i.bd = phi ptr [ %i.ag, %bb.i ], [ %i.ak, %bb.j ], [ %.pre.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i ]
  %i.be = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  store i64 0, ptr %i.be, align 8, !tbaa !38
  store i8 0, ptr %i.bd, align 1, !tbaa !30
  %i.bf = add nsw i64 %.010.i.i.i.i.i, -1
  %i.bg = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.bg, label %.lr.ph.i.i.i.i.i, label %.loopexit, !llvm.loop !60

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.bh = load ptr, ptr %0, align 8, !tbaa !29    ; 6 uses
  %i.bi = icmp eq ptr %i.bh, %i.f
  %i.bj = load ptr, ptr %2, align 8, !tbaa !29    ; 6 uses
  %i.bk = icmp eq ptr %i.bj, %i.c                 ; 2 uses
  br i1 %i.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8: ; preds = %.loopexit
  br i1 %i.bk, label %bb.k, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %.loopexit
  br i1 %i.bk, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8
  %i.bl = load i64, ptr %i.d, align 8, !tbaa !38  ; 3 uses
  %i.bm = icmp ult i64 %i.bl, 16
  call void @llvm.assume(i1 %i.bm)
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.l, !prof !40

bb.l:                                             ; preds = %bb.k
  switch i64 %i.bl, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.bn = load i8, ptr %i.bj, align 1, !tbaa !30
  store i8 %i.bn, ptr %i.bh, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr align 1 %i.bj, i64 %i.bl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.bo = load i64, ptr %i.d, align 8, !tbaa !38  ; 2 uses
  store i64 %i.bo, ptr %i.b, align 8, !tbaa !38
  %i.bp = load ptr, ptr %0, align 8, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bo
  store i8 0, ptr %i.bq, align 1, !tbaa !30
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8
  store ptr %i.bj, ptr %0, align 8, !tbaa !29
  %i.br = load <2 x i64>, ptr %i.d, align 8, !tbaa !30
  store <2 x i64> %i.br, ptr %i.b, align 8, !tbaa !30
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bs = load i64, ptr %i.f, align 8, !tbaa !30
  store ptr %i.bj, ptr %0, align 8, !tbaa !29
  %i.bt = load <2 x i64>, ptr %i.d, align 8, !tbaa !30
  store <2 x i64> %i.bt, ptr %i.b, align 8, !tbaa !30
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bh, ptr %2, align 8, !tbaa !29
  store i64 %i.bs, ptr %i.c, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.c, ptr %2, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.o, %bb.p
  %i.bu = phi ptr [ %i.bh, %bb.o ], [ %i.c, %bb.p ], [ %i.bj, %bb.k ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.d, align 8, !tbaa !38
  store i8 0, ptr %i.bu, align 1, !tbaa !30
  %i.bv = load ptr, ptr %2, align 8, !tbaa !29    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.c
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !30
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.q

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread21: ; preds = %bb.c, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit
  call fastcc void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_T0_(ptr nonnull %.sroa.0.028)
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN12_GLOBAL__N_17cmp_strEEclINS_17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISC_SaISC_EEEESH_EEbT_T0_.exit.thread21
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 32 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %1
  br i1 %.not, label %.loopexit24, label %bb.b, !llvm.loop !61

.loopexit24:                                      ; preds = %bb.q, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEEEvT_T0_(ptr %0) unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !39
  %i.b = load ptr, ptr %0, align 8, !tbaa !29     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !38   ; 3 uses
  %i.g = icmp ult i64 %i.f, 16
  call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.b, ptr %1, align 8, !tbaa !29
  %i.i = load i64, ptr %i.c, align 8, !tbaa !30
  store i64 %i.i, ptr %i.a, align 8, !tbaa !30
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %.val38 = phi ptr [ %i.a, %bb.b ], [ %i.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.j = phi i64 [ %i.f, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store i64 %i.j, ptr %i.l, align 8, !tbaa !38
  store ptr %i.c, ptr %0, align 8, !tbaa !29
  store i64 0, ptr %i.k, align 8, !tbaa !38
  store i8 0, ptr %i.c, align 8, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %.val1 = phi i64 [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %.val1.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ] ; 6 uses
  %.val = phi ptr [ %.val38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %.val.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ] ; 8 uses
  %.sroa.017.0 = phi ptr [ %0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit ], [ %.sroa.0.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ] ; 20 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.017.0, i64 -32 ; 5 uses
  %.val3.i = load ptr, ptr %.sroa.0.0, align 8, !tbaa !29 ; 9 uses
  %i.m = getelementptr i8, ptr %.sroa.017.0, i64 -24 ; 3 uses
  %.val4.i = load i64, ptr %i.m, align 8, !tbaa !38 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val3.i, i64 %.val4.i
  %spec.select.i.i.i.v.i.i = call i64 @llvm.smin.i64(i64 %.val4.i, i64 %.val1) ; 3 uses
  %spec.select.i.i.i.i.i = getelementptr inbounds i8, ptr %.val, i64 %spec.select.i.i.i.v.i.i
  %.not19.i.i.i.i = icmp eq i64 %spec.select.i.i.i.v.i.i, 0
  br i1 %.not19.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.c
  %scevgep.i.i.i.i = getelementptr i8, ptr %.val3.i, i64 %spec.select.i.i.i.v.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.preheader.i.i.i.i
  %.sroa.015.021.i.i.i.i = phi ptr [ %i.y, %bb.e ], [ %.val, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.sroa.011.020.i.i.i.i = phi ptr [ %i.z, %bb.e ], [ %.val3.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.o = load i8, ptr %.sroa.015.021.i.i.i.i, align 1, !tbaa !30
  %i.p = load i8, ptr %.sroa.011.020.i.i.i.i, align 1, !tbaa !30
  %i.q = zext i8 %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !30    ; 2 uses
  %i.t = zext i8 %i.p to i64
  %i.u = getelementptr inbounds nuw i8, ptr @_ZN12_GLOBAL__N_118comparison_indicesE, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !30    ; 2 uses
  %i.w = icmp ult i8 %i.s, %i.v
  br i1 %i.w, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.x = icmp ult i8 %i.v, %i.s
  br i1 %i.x, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread21, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i.i.i.i, i64 1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.011.020.i.i.i.i, i64 1
  %.not.i.i.i.i = icmp eq ptr %i.y, %spec.select.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit: ; preds = %bb.e, %bb.c
  %.sroa.011.0.lcssa.i.i.i.i = phi ptr [ %.val3.i, %bb.c ], [ %scevgep.i.i.i.i, %bb.e ]
  %.not = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i, %i.n
  br i1 %.not, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread21, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread: ; preds = %.lr.ph.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit
  %i.aa = load ptr, ptr %.sroa.017.0, align 8, !tbaa !29 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 16 ; 4 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  %i.ad = getelementptr inbounds i8, ptr %.sroa.017.0, i64 -16 ; 6 uses
  %i.ae = icmp eq ptr %.val3.i, %i.ad             ; 2 uses
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i2: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread
  br i1 %i.ae, label %bb.f, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread
  br i1 %i.ae, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i2
  %i.af = icmp ult i64 %.val4.i, 16
  call void @llvm.assume(i1 %i.af)
  switch i64 %.val4.i, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ag = load i8, ptr %.val3.i, align 1, !tbaa !30
  store i8 %i.ag, ptr %i.aa, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %.val3.i, i64 %.val4.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.ah = load i64, ptr %i.m, align 8, !tbaa !38  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !38
  %i.aj = load ptr, ptr %.sroa.017.0, align 8, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !30
  %.pre.i = load ptr, ptr %.sroa.0.0, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i2
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 8
  store ptr %.val3.i, ptr %.sroa.017.0, align 8, !tbaa !29
  store i64 %.val4.i, ptr %i.al, align 8, !tbaa !38
  %i.am = load i64, ptr %i.ad, align 8, !tbaa !30
  store i64 %i.am, ptr %i.ab, align 8, !tbaa !30
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.an = load i64, ptr %i.ab, align 8, !tbaa !30
  store ptr %.val3.i, ptr %.sroa.017.0, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 8
  store i64 %.val4.i, ptr %i.ao, align 8, !tbaa !38
  %i.ap = load i64, ptr %i.ad, align 8, !tbaa !30
  store i64 %i.ap, ptr %i.ab, align 8, !tbaa !30
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.aa, ptr %.sroa.0.0, align 8, !tbaa !29
  store i64 %i.an, ptr %i.ad, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ad, ptr %.sroa.0.0, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.i, %bb.j
  %i.aq = phi ptr [ %i.aa, %bb.i ], [ %i.ad, %bb.j ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.m, align 8, !tbaa !38
  store i8 0, ptr %i.aq, align 1, !tbaa !30
  %.val.pre = load ptr, ptr %1, align 8, !tbaa !29
  %.val1.pre = load i64, ptr %i.l, align 8, !tbaa !38
  br label %bb.c, !llvm.loop !62

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread21: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit, %bb.d
  %i.ar = load ptr, ptr %.sroa.017.0, align 8, !tbaa !29 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 16 ; 4 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  %i.au = icmp eq ptr %.val, %i.a                 ; 2 uses
  br i1 %i.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread21
  br i1 %i.au, label %bb.k, label %.thread.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN12_GLOBAL__N_17cmp_strEEclINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17__normal_iteratorIPSB_St6vectorISB_SaISB_EEEEEEbRT_T0_.exit.thread21
  br i1 %i.au, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9
  %i.av = icmp ult i64 %.val1, 16
  call void @llvm.assume(i1 %i.av)
  %.not21.i6 = icmp eq ptr %1, %.sroa.017.0
  br i1 %.not21.i6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11, label %bb.l, !prof !40

bb.l:                                             ; preds = %bb.k
  switch i64 %.val1, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.aw = load i8, ptr %.val, align 1, !tbaa !30
  store i8 %i.aw, ptr %i.ar, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ar, ptr align 1 %.val, i64 %.val1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7: ; preds = %bb.n, %bb.m, %bb.l
  %i.ax = load i64, ptr %i.l, align 8, !tbaa !38  ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !38
  %i.az = load ptr, ptr %.sroa.017.0, align 8, !tbaa !29
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax
  store i8 0, ptr %i.ba, align 1, !tbaa !30
  %.pre.i8 = load ptr, ptr %1, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11

.thread.i10:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 8
  store ptr %.val, ptr %.sroa.017.0, align 8, !tbaa !29
  store i64 %.val1, ptr %i.bb, align 8, !tbaa !38
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.bc, ptr %i.as, align 8, !tbaa !30
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3
  %i.bd = load i64, ptr %i.as, align 8, !tbaa !30
  store ptr %.val, ptr %.sroa.017.0, align 8, !tbaa !29
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.017.0, i64 8
  store i64 %.val1, ptr %i.be, align 8, !tbaa !38
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.bf, ptr %i.as, align 8, !tbaa !30
  %.not.i5 = icmp eq ptr %i.ar, null
  br i1 %.not.i5, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4
  store ptr %i.ar, ptr %1, align 8, !tbaa !29
  store i64 %i.bd, ptr %i.a, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4, %.thread.i10
  store ptr %i.a, ptr %1, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7, %bb.o, %bb.p
  %i.bg = phi ptr [ %i.ar, %bb.o ], [ %i.a, %bb.p ], [ %.val, %bb.k ], [ %.pre.i8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7 ]
  store i64 0, ptr %i.l, align 8, !tbaa !38
  store i8 0, ptr %i.bg, align 1, !tbaa !30
  %i.bh = load ptr, ptr %1, align 8, !tbaa !29    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.a
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !30
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

declare void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind writable sret(%"struct.vcpkg::LocalizedString") align 8, i64) local_unnamed_addr #2

declare void @_ZN5vcpkg3msg22write_unlocalized_textENS_5ColorENS_10StringViewE(i8 noundef signext, ptr, i64) local_unnamed_addr #2

; Function Attrs: nounwind
declare { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #13

attributes #0 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !31}
!1 = distinct !{!1, !31}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0}
!13 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!"p1 omnipotent char", !11, i64 0}
!16 = !{!"_ZTSN5vcpkg8LineInfoE", !8, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!16, !8, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!16, !15, i64 16}
!20 = !{!"bool", !7, i64 0}
!21 = !{!"_ZTSN5vcpkg9ExpectedTISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15LocalizedStringEEE", !7, i64 0, !20, i64 32}
!22 = !{!21, !20, i64 32}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!13, !12, i64 16}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !15, i64 0}
!27 = !{!"long", !7, i64 0}
!28 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !27, i64 8, !7, i64 16}
!29 = !{!28, !15, i64 0}
!30 = !{!7, !7, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!13, !12, i64 8}
!33 = !{!"_ZTSSt14_Rb_tree_color", !7, i64 0}
!34 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !11, i64 0}
!35 = !{!"_ZTSSt18_Rb_tree_node_base", !33, i64 0, !34, i64 8, !34, i64 16, !34, i64 24}
!36 = !{!35, !34, i64 24}
!37 = !{!35, !34, i64 16}
!38 = !{!28, !27, i64 8}
!39 = !{!26, !15, i64 0}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = distinct !{!41, !31}
!42 = distinct !{!42, !31}
!43 = distinct !{!43, !31}
!44 = !{!"vtable pointer", !6, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!27, !27, i64 0}
!47 = !{!"_ZTSSt15_Rb_tree_header", !35, i64 0, !27, i64 32}
!48 = !{!47, !34, i64 8}
!49 = distinct !{!49, !31}
!50 = distinct !{!50, !31}
!51 = distinct !{!51, !31}
!52 = distinct !{!52, !31}
!53 = distinct !{!53, !31}
!54 = distinct !{!54, !31}
!55 = distinct !{!55, !31}
!56 = distinct !{!56, !31}
!57 = distinct !{!57, !31}
!58 = distinct !{!58, !31}
!59 = distinct !{!59, !31}
!60 = distinct !{!60, !31}
!61 = distinct !{!61, !31}
!62 = distinct !{!62, !31}
end_hunk_0
