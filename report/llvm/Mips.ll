Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Mips?download=true
inline.NumInlined: 1003
inline.NumDeleted: 361
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::iterator_range" = type { %"class.llvm::opt::arg_iterator", %"class.llvm::opt::arg_iterator" }
%"class.llvm::opt::arg_iterator" = type { ptr, ptr, [2 x %"class.llvm::opt::OptSpecifier"] }
%"class.llvm::opt::OptSpecifier" = type { i32 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::StringSwitch.16" = type { %"class.llvm::StringRef", %"class.std::optional.17" }
%"class.std::optional.17" = type { %"struct.std::_Optional_base.18" }
%"struct.std::_Optional_base.18" = type { %"struct.std::_Optional_payload.20" }
%"struct.std::_Optional_payload.20" = type { %"struct.std::_Optional_payload.base.24", [7 x i8] }
%"struct.std::_Optional_payload.base.24" = type { %"struct.std::_Optional_payload_base.base.23" }
%"struct.std::_Optional_payload_base.base.23" = type <{ %"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage" = type { %"class.std::__cxx11::basic_string" }
%"class.clang::DiagnosticBuilder" = type <{ %"class.clang::StreamingDiagnostic", ptr, %"class.clang::SourceLocation", i32, %"class.std::__cxx11::basic_string", i8, i8, [6 x i8] }>
%"class.clang::StreamingDiagnostic" = type { ptr, ptr }
%"class.clang::SourceLocation" = type { i32 }
%"class.llvm::iterator_range.123" = type { %"class.llvm::opt::arg_iterator.124", %"class.llvm::opt::arg_iterator.124" }
%"class.llvm::opt::arg_iterator.124" = type <{ ptr, ptr, [3 x %"class.llvm::opt::OptSpecifier"], [4 x i8] }>
%"class.llvm::opt::Option" = type { ptr, ptr }
%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon }
%struct.anon = type { ptr, i64 }
%"class.llvm::opt::arg_iterator.127" = type { ptr, ptr, [8 x %"class.llvm::opt::OptSpecifier"] }
%"class.llvm::iterator_range.128" = type { %"class.llvm::opt::arg_iterator.129", %"class.llvm::opt::arg_iterator.129" }
%"class.llvm::opt::arg_iterator.129" = type { ptr, ptr, [4 x %"class.llvm::opt::OptSpecifier"] }
%"class.llvm::SmallString" = type { %"class.llvm::SmallVector.114" }
%"class.llvm::SmallVector.114" = type { %"class.llvm::SmallVectorImpl.115", %"struct.llvm::SmallVectorStorage.119" }
%"class.llvm::SmallVectorImpl.115" = type { %"class.llvm::SmallVectorTemplateBase.116" }
%"class.llvm::SmallVectorTemplateBase.116" = type { %"class.llvm::SmallVectorTemplateCommon.117" }
%"class.llvm::SmallVectorTemplateCommon.117" = type { %"class.llvm::SmallVectorBase.118" }
%"class.llvm::SmallVectorBase.118" = type { ptr, i64, i64 }
%"struct.llvm::SmallVectorStorage.119" = type { [256 x i8] }

$_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_EEEPNS0_3ArgEDpT_ = comdat any

$_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_ = comdat any

$_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_S5_EEEPNS0_3ArgEDpT_ = comdat any

$_ZN5clang17DiagnosticBuilderD2Ev = comdat any

$_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_S5_S5_S5_S5_S5_S5_EEEPNS0_3ArgEDpT_ = comdat any

$_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_S5_S5_EEEPNS0_3ArgEDpT_ = comdat any

$_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE = comdat any

$_ZN5clang17DiagnosticStorageD2Ev = comdat any

$_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDES5_EEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_ = comdat any

$_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDES5_S5_EEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_ = comdat any

$_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE = comdat any

$_ZN5clang20DiagStorageAllocator8AllocateEv = comdat any

$_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj8EE13SkipToNextArgEv = comdat any

$_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDES5_S5_S5_EEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [9 x i8] c"mips32r2\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"mips64r2\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"mips32r6\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"mips64r6\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"mips3\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"mips2\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"32\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"o32\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"64\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"n64\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"n32\00", align 1
@.str.24 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"+msa\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"+noabicalls\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"-noabicalls\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"-long-calls\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"+long-calls\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"+xgot\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"-xgot\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"+soft-float\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"+nan2008\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"-nan2008\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"+abs2008\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"-abs2008\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"single-float\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"mips16\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"micromips\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"dsp\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"dspr2\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"msa\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"+strict-align\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"-strict-align\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"-fp64\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"+fpxx\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"+nooddspreg\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"+fp64\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"nooddspreg\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"nomadd4\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"mt\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"crc\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"virt\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"ginv\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"fix-r5900\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"hazard\00", align 1
@.str.61 = private unnamed_addr constant [26 x i8] c"+use-indirect-jump-hazard\00", align 1
@.str.68 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.69 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang6driver5tools4mips16getMipsCPUAndABIERKN4llvm3opt7ArgListERKNS3_6TripleERNS3_9StringRefESC_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !136
  %i.c = icmp eq i32 %i.b, 6
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !137
  %i.f = add i32 %i.e, -1
  %spec.select.i = icmp ult i32 %i.f, 12          ; 2 uses
  %spec.select = select i1 %spec.select.i, ptr @.str.3, ptr @.str.1
  %spec.select54 = select i1 %spec.select.i, ptr @.str.2, ptr @.str
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.048 = phi ptr [ @.str.1, %bb.a ], [ %spec.select, %bb.b ]
  %.0 = phi ptr [ @.str, %bb.a ], [ %spec.select54, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !138
  %i.i = icmp eq i32 %i.h, 43                     ; 2 uses
  %spec.select55 = select i1 %i.i, ptr @.str.3, ptr %.048
  %spec.select56 = select i1 %i.i, ptr @.str.2, ptr %.0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !24   ; 2 uses
  %i.l = icmp eq i32 %i.k, 12
  %i.m = icmp eq i32 %i.k, 3                      ; 3 uses
  %i.n = or i1 %i.m, %i.l                         ; 2 uses
  %.3 = select i1 %i.n, ptr @.str.4, ptr %spec.select55 ; 3 uses
  %.2 = select i1 %i.m, ptr @.str.5, ptr %spec.select56 ; 2 uses
  %i.o = tail call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDES5_EEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i32 noundef 2440, i32 noundef 2501) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #17
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.d, %bb.e
  %.sroa.0.0.i = phi i64 [ %i.s, %bb.e ], [ 0, %bb.d ]
  store ptr %i.r, ptr %2, align 8, !tbaa !27
  %.sroa.4387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.4387.0..sroa_idx, align 8, !tbaa !28
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %bb.c
  %i.t = tail call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %0, i32 noundef 2402) ; 2 uses
  %.not53 = icmp eq ptr %i.t, null
  br i1 %.not53, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !27   ; 7 uses
  %.not.i57 = icmp eq ptr %i.w, null
  br i1 %.not.i57, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %.sroa.4385.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.x, align 8
  br label %.thread651

bb.h:                                             ; preds = %bb.g
  %i.y = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #17 ; 3 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !27
  %.sroa.4385.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.y, ptr %.sroa.4385.0..sroa_idx, align 8, !tbaa !28
  %.not.i.i.i.i = icmp eq i64 %i.y, 2
  br i1 %.not.i.i.i.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i, label %.thread651

_ZN4llvmneENS_9StringRefES0_.exit.i.i:            ; preds = %bb.h
  %i.z = load i16, ptr %i.w, align 1
  %i.aa = icmp ne i16 %i.z, 12851
  %i.ab = zext i1 %i.aa to i32
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %.thread651, label %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit72

_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit72: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i
  %i.ac = load i16, ptr %i.w, align 1
  %i.ad = icmp ne i16 %i.ac, 13366
  %i.ae = zext i1 %i.ad to i32
  %bcmp.i.i.i.i68.fr = freeze i32 %i.ae
  %.not.i.i69 = icmp eq i32 %bcmp.i.i.i.i68.fr, 0 ; 2 uses
  %spec.select660 = select i1 %.not.i.i69, ptr @.str.9, ptr %i.w
  %spec.select661 = select i1 %.not.i.i69, i64 3, i64 2
  br label %.thread651

.thread651:                                       ; preds = %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit72, %_ZN4llvmneENS_9StringRefES0_.exit.i.i, %.thread, %bb.h
  %i.af = phi ptr [ %i.w, %bb.h ], [ %spec.select660, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit72 ], [ null, %.thread ], [ @.str.7, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ]
  %.sroa.4385.0..sroa_idx392397631649 = phi ptr [ %.sroa.4385.0..sroa_idx, %bb.h ], [ %.sroa.4385.0..sroa_idx, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit72 ], [ %.sroa.4385.0..sroa_idx389, %.thread ], [ %.sroa.4385.0..sroa_idx, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ]
  %i.ag = phi i64 [ %i.y, %bb.h ], [ %spec.select661, %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit72 ], [ 0, %.thread ], [ 3, %_ZN4llvmneENS_9StringRefES0_.exit.i.i ]
  store ptr %i.af, ptr %3, align 8, !tbaa !27
  store i64 %i.ag, ptr %.sroa.4385.0..sroa_idx392397631649, align 8, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %.thread651, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !139 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !139
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %.sink.split, label %bb.k

.sink.split:                                      ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !140
  %i.ap = and i32 %i.ao, -2
  %switch = icmp eq i32 %i.ap, 16                 ; 2 uses
  %. = select i1 %switch, i1 %i.m, i1 %i.n
  %.2..3 = select i1 %switch, ptr %.2, ptr %.3
  %4 = select i1 %., i64 5, i64 8                 ; 2 uses
  store ptr %.2..3, ptr %2, align 8, !tbaa !27
  store i64 %4, ptr %i.ah, align 8, !tbaa !28
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.j, %bb.i
  %.sroa.24.0.copyload = phi i64 [ 0, %bb.j ], [ %i.ai, %bb.i ], [ %4, %.sink.split ]
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !139 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.l, label %.thread596

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.au = load i32, ptr %i.at, align 8, !tbaa !137
  %i.av = and i32 %i.au, -17
  %i.aw = icmp eq i32 %i.av, 3
  br i1 %i.aw, label %.thread596.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load i32, ptr %i.a, align 8, !tbaa !136
  %i.ay = and i32 %i.ax, -2
  %switch606 = icmp eq i32 %i.ay, 6
  br i1 %switch606, label %bb.n, label %thread-pre-split594.thread657

bb.n:                                             ; preds = %bb.m
  %.sroa.03.0.copyload = load ptr, ptr %2, align 8, !tbaa !27 ; 30 uses
  switch i64 %.sroa.24.0.copyload, label %.thread590 [
    i64 5, label %bb.o
    i64 6, label %bb.t
    i64 8, label %bb.u
  ]

bb.o:                                             ; preds = %bb.n
  %i.az = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.ba = xor i32 %i.az, 1936746861
  %i.bb = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = zext i8 %i.bc to i32
  %i.be = xor i32 %i.bd, 49
  %i.bf = or i32 %i.ba, %i.be
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %.not.i.i85 = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i85, label %thread-pre-split594, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.bj = xor i32 %i.bi, 1936746861
  %i.bk = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i32
  %i.bn = xor i32 %i.bm, 50
  %i.bo = or i32 %i.bj, %i.bn
  %i.bp = icmp ne i32 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %.not.i.i92 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i92, label %thread-pre-split594, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.bs = xor i32 %i.br, 1936746861
  %i.bt = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i32
  %i.bw = xor i32 %i.bv, 51
  %i.bx = or i32 %i.bs, %i.bw
  %i.by = icmp ne i32 %i.bx, 0
  %i.bz = zext i1 %i.by to i32
  %.not.i.i101 = icmp eq i32 %i.bz, 0
  br i1 %.not.i.i101, label %thread-pre-split594, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.cb = xor i32 %i.ca, 1936746861
  %i.cc = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = zext i8 %i.cd to i32
  %i.cf = xor i32 %i.ce, 52
  %i.cg = or i32 %i.cb, %i.cf
  %i.ch = icmp ne i32 %i.cg, 0
  %i.ci = zext i1 %i.ch to i32
  %.not.i.i110 = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i110, label %thread-pre-split594, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.ck = xor i32 %i.cj, 1936746861
  %i.cl = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = zext i8 %i.cm to i32
  %i.co = xor i32 %i.cn, 53
  %i.cp = or i32 %i.ck, %i.co
  %i.cq = icmp ne i32 %i.cp, 0
  %i.cr = zext i1 %i.cq to i32
  %.not.i.i119 = icmp eq i32 %i.cr, 0
  br i1 %.not.i.i119, label %thread-pre-split594, label %bb.ae

bb.t:                                             ; preds = %bb.n
  %i.cs = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.ct = xor i32 %i.cs, 1936746861
  %i.cu = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.cv = load i16, ptr %i.cu, align 1
  %i.cw = zext i16 %i.cv to i32
  %i.cx = xor i32 %i.cw, 12851
  %i.cy = or i32 %i.ct, %i.cx
  %i.cz = icmp ne i32 %i.cy, 0
  %i.da = zext i1 %i.cz to i32
  %.not.i.i128 = icmp eq i32 %i.da, 0
  br i1 %.not.i.i128, label %thread-pre-split594, label %bb.y

bb.u:                                             ; preds = %bb.n
  %i.db = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.dc = icmp ne i64 %i.db, 3635023045802879341
  %i.dd = zext i1 %i.dc to i32
  %.not.i.i137 = icmp eq i32 %i.dd, 0
  br i1 %.not.i.i137, label %thread-pre-split594, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.de = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.df = icmp ne i64 %i.de, 3707080639840807277
  %i.dg = zext i1 %i.df to i32
  %.not.i.i146 = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i146, label %thread-pre-split594, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dh = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.di = icmp ne i64 %i.dh, 3851195827916663149
  %i.dj = zext i1 %i.di to i32
  %.not.i.i155 = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i155, label %thread-pre-split594, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dk = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.dl = icmp ne i64 %i.dk, 3923253421954591085
  %i.dm = zext i1 %i.dl to i32
  %.not.i.i164 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i164, label %thread-pre-split594, label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.dn = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.do = xor i32 %i.dn, 1936746861
  %i.dp = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.dq = load i16, ptr %i.dp, align 1
  %i.dr = zext i16 %i.dq to i32
  %i.ds = xor i32 %i.dr, 13366
  %i.dt = or i32 %i.do, %i.ds
  %i.du = icmp ne i32 %i.dt, 0
  %i.dv = zext i1 %i.du to i32
  %.not.i.i173 = icmp eq i32 %i.dv, 0
  br i1 %.not.i.i173, label %thread-pre-split594, label %bb.ad

bb.z:                                             ; preds = %bb.x
  %i.dw = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.dx = icmp ne i64 %i.dw, 3635025257711036781
  %i.dy = zext i1 %i.dx to i32
  %.not.i.i182 = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i182, label %thread-pre-split594, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dz = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.ea = icmp ne i64 %i.dz, 3707082851748964717
  %i.eb = zext i1 %i.ea to i32
  %.not.i.i191 = icmp eq i32 %i.eb, 0
  br i1 %.not.i.i191, label %thread-pre-split594, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ec = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.ed = icmp ne i64 %i.ec, 3851198039824820589
  %i.ee = zext i1 %i.ed to i32
  %.not.i.i200 = icmp eq i32 %i.ee, 0
  br i1 %.not.i.i200, label %thread-pre-split594, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ef = load i64, ptr %.sroa.03.0.copyload, align 1
  %i.eg = icmp ne i64 %i.ef, 3923255633862748525
  %i.eh = zext i1 %i.eg to i32
  %.not.i.i209 = icmp eq i32 %i.eh, 0
  br i1 %.not.i.i209, label %thread-pre-split594, label %.thread590

bb.ad:                                            ; preds = %bb.y
  %i.ei = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.ej = xor i32 %i.ei, 1702126447
  %i.ek = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.el = load i16, ptr %i.ek, align 1
  %i.em = zext i16 %i.el to i32
  %i.en = xor i32 %i.em, 28271
  %i.eo = or i32 %i.ej, %i.en
  %i.ep = icmp ne i32 %i.eo, 0
  %i.eq = zext i1 %i.ep to i32
  %.not.i.i218 = icmp eq i32 %i.eq, 0
  br i1 %.not.i.i218, label %thread-pre-split594, label %.thread590

bb.ae:                                            ; preds = %bb.s
  %i.er = load i32, ptr %.sroa.03.0.copyload, align 1
  %i.es = xor i32 %i.er, 808858992
  %i.et = getelementptr i8, ptr %.sroa.03.0.copyload, i64 4
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = zext i8 %i.eu to i32
  %i.ew = xor i32 %i.ev, 48
  %i.ex = or i32 %i.es, %i.ew
end_hunk_0
