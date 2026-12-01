Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SanitizerSpecialCaseList?download=true
inline.NumInlined: 352
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.llvm::StringRef" = type { ptr, i64 }

$_ZNSt10unique_ptrIN5clang24SanitizerSpecialCaseListESt14default_deleteIS1_EED2Ev = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@.str = private unnamed_addr constant [8 x i8] c"address\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"pointer-compare\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"pointer-subtract\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"kernel-address\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"hwaddress\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"kernel-hwaddress\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"memtag-stack\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"memtag-heap\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"memtag-globals\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"memtag\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"memory\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"kernel-memory\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"fuzzer\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"fuzzer-no-link\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"thread\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"numerical\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"realtime\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"leak\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"alignment\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"array-bounds\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"builtin\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"enum\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"float-cast-overflow\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"float-divide-by-zero\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"integer-divide-by-zero\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"nonnull-attribute\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"nullability-arg\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"nullability-assign\00", align 1
@.str.32 = private unnamed_addr constant [19 x i8] c"nullability-return\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"nullability\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"object-size\00", align 1
@.str.35 = private unnamed_addr constant [17 x i8] c"pointer-overflow\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"return\00", align 1
@.str.37 = private unnamed_addr constant [26 x i8] c"returns-nonnull-attribute\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"shift-base\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c"shift-exponent\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"shift\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"signed-integer-overflow\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"unreachable\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"vla-bound\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"vptr\00", align 1
@.str.45 = private unnamed_addr constant [26 x i8] c"unsigned-integer-overflow\00", align 1
@.str.46 = private unnamed_addr constant [20 x i8] c"unsigned-shift-base\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"dataflow\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"cfi-cast-strict\00", align 1
@.str.49 = private unnamed_addr constant [17 x i8] c"cfi-derived-cast\00", align 1
@.str.50 = private unnamed_addr constant [10 x i8] c"cfi-icall\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"cfi-mfcall\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"cfi-unrelated-cast\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"cfi-nvcall\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"cfi-vcall\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"cfi\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"kcfi\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"safe-stack\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"shadow-call-stack\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"undefined-trap\00", align 1
@.str.61 = private unnamed_addr constant [37 x i8] c"implicit-unsigned-integer-truncation\00", align 1
@.str.62 = private unnamed_addr constant [35 x i8] c"implicit-signed-integer-truncation\00", align 1
@.str.63 = private unnamed_addr constant [28 x i8] c"implicit-integer-truncation\00", align 1
@.str.64 = private unnamed_addr constant [29 x i8] c"implicit-integer-sign-change\00", align 1
@.str.65 = private unnamed_addr constant [41 x i8] c"implicit-integer-arithmetic-value-change\00", align 1
@.str.66 = private unnamed_addr constant [28 x i8] c"implicit-integer-conversion\00", align 1
@.str.67 = private unnamed_addr constant [29 x i8] c"implicit-bitfield-conversion\00", align 1
@.str.68 = private unnamed_addr constant [20 x i8] c"implicit-conversion\00", align 1
@.str.69 = private unnamed_addr constant [8 x i8] c"integer\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"objc-cast\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"local-bounds\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"bounds\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"scudo\00", align 1
@.str.74 = private unnamed_addr constant [12 x i8] c"alloc-token\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.76 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang24SanitizerSpecialCaseList6createERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERN4llvm3vfs10FileSystemERS7_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #10 ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  store ptr %i.c, ptr %i.b, align 8, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 4, ptr %i.d, align 4, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.f, ptr %i.e, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, i8 0, i64 56, i1 false)
  %i.h = tail call noundef zeroext i1 @_ZN4llvm15SpecialCaseList14createInternalERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERNS_3vfs10FileSystemERS7_(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(32) %3) #11
  br i1 %i.h, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  tail call void @_ZN5clang24SanitizerSpecialCaseList23createSanitizerSectionsEv(ptr noundef nonnull align 8 dereferenceable(128) %i.a)
  %i.i = ptrtoint ptr %i.a to i64
  store i64 %i.i, ptr %0, align 8, !tbaa !10
  br label %_ZNSt10unique_ptrIN5clang24SanitizerSpecialCaseListESt14default_deleteIS1_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !14
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #12
  br label %_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZN4llvm15SpecialCaseListD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(128) %i.a) #11
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 128) #12
  br label %_ZNSt10unique_ptrIN5clang24SanitizerSpecialCaseListESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang24SanitizerSpecialCaseListESt14default_deleteIS1_EED2Ev.exit: ; preds = %.thread, %_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare noundef zeroext i1 @_ZN4llvm15SpecialCaseList14createInternalERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERNS_3vfs10FileSystemERS7_(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang24SanitizerSpecialCaseList23createSanitizerSectionsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %.not467 = icmp eq ptr %i.b, %i.d
  br i1 %.not467, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12emplace_backIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEERS2_DpOT_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12emplace_backIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEERS2_DpOT_.exit
  %.0468 = phi ptr [ %i.b, %.lr.ph ], [ %i.gb, %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12emplace_backIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEERS2_DpOT_.exit ] ; 79 uses
  %i.h = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str, i64 7) #11
  %spec.select = zext i1 %i.h to i64              ; 2 uses
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.1, i64 15) #11
  %i.j = or disjoint i64 %spec.select, 2
  %.sroa.0234.1 = select i1 %i.i, i64 %i.j, i64 %spec.select ; 2 uses
  %i.k = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.2, i64 16) #11
  %i.l = or disjoint i64 %.sroa.0234.1, 4
  %.sroa.0234.2 = select i1 %i.k, i64 %i.l, i64 %.sroa.0234.1 ; 2 uses
  %i.m = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.3, i64 14) #11
  %i.n = or disjoint i64 %.sroa.0234.2, 8
  %.sroa.0234.3 = select i1 %i.m, i64 %i.n, i64 %.sroa.0234.2 ; 2 uses
  %i.o = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.4, i64 9) #11
  %i.p = or disjoint i64 %.sroa.0234.3, 16
  %.sroa.0234.4 = select i1 %i.o, i64 %i.p, i64 %.sroa.0234.3 ; 2 uses
  %i.q = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.5, i64 16) #11
  %i.r = or disjoint i64 %.sroa.0234.4, 32
  %.sroa.0234.5 = select i1 %i.q, i64 %i.r, i64 %.sroa.0234.4 ; 2 uses
  %i.s = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.6, i64 12) #11
  %i.t = or disjoint i64 %.sroa.0234.5, 64
  %.sroa.0234.6 = select i1 %i.s, i64 %i.t, i64 %.sroa.0234.5 ; 2 uses
  %i.u = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.7, i64 11) #11
  %i.v = or i64 %.sroa.0234.6, 128
  %.sroa.0234.7 = select i1 %i.u, i64 %i.v, i64 %.sroa.0234.6 ; 2 uses
  %i.w = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.8, i64 14) #11
  %i.x = or i64 %.sroa.0234.7, 256
  %.sroa.0234.8 = select i1 %i.w, i64 %i.x, i64 %.sroa.0234.7 ; 2 uses
  %i.y = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.9, i64 6) #11
  %i.z = or i64 %.sroa.0234.8, 448
  %.sroa.0234.9 = select i1 %i.y, i64 %i.z, i64 %.sroa.0234.8 ; 2 uses
  %i.aa = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.10, i64 6) #11
  %i.ab = or i64 %.sroa.0234.9, 1024
  %.sroa.0234.10 = select i1 %i.aa, i64 %i.ab, i64 %.sroa.0234.9 ; 2 uses
  %i.ac = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.11, i64 13) #11
  %i.ad = or i64 %.sroa.0234.10, 2048
  %.sroa.0234.11 = select i1 %i.ac, i64 %i.ad, i64 %.sroa.0234.10 ; 2 uses
  %i.ae = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.12, i64 6) #11
  %i.af = or i64 %.sroa.0234.11, 4096
  %.sroa.0234.12 = select i1 %i.ae, i64 %i.af, i64 %.sroa.0234.11 ; 2 uses
  %i.ag = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.13, i64 14) #11
  %i.ah = or i64 %.sroa.0234.12, 8192
  %.sroa.0234.13 = select i1 %i.ag, i64 %i.ah, i64 %.sroa.0234.12 ; 2 uses
  %i.ai = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.14, i64 4) #11
  %i.aj = or i64 %.sroa.0234.13, 16384
  %.sroa.0234.14 = select i1 %i.ai, i64 %i.aj, i64 %.sroa.0234.13 ; 2 uses
  %i.ak = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.15, i64 6) #11
  %i.al = or i64 %.sroa.0234.14, 32768
  %.sroa.0234.15 = select i1 %i.ak, i64 %i.al, i64 %.sroa.0234.14 ; 2 uses
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.16, i64 9) #11
  %i.an = or i64 %.sroa.0234.15, 65536
  %.sroa.0234.16 = select i1 %i.am, i64 %i.an, i64 %.sroa.0234.15 ; 2 uses
  %i.ao = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.17, i64 8) #11
  %i.ap = or i64 %.sroa.0234.16, 131072
  %.sroa.0234.17 = select i1 %i.ao, i64 %i.ap, i64 %.sroa.0234.16 ; 2 uses
  %i.aq = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.18, i64 4) #11
  %i.ar = or i64 %.sroa.0234.17, 262144
  %.sroa.0234.18 = select i1 %i.aq, i64 %i.ar, i64 %.sroa.0234.17 ; 2 uses
  %i.as = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.19, i64 9) #11
  %i.at = or i64 %.sroa.0234.18, 524288
  %.sroa.0234.19 = select i1 %i.as, i64 %i.at, i64 %.sroa.0234.18 ; 2 uses
  %i.au = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.20, i64 12) #11
  %i.av = or i64 %.sroa.0234.19, 1048576
  %.sroa.0234.20 = select i1 %i.au, i64 %i.av, i64 %.sroa.0234.19 ; 2 uses
  %i.aw = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.21, i64 4) #11
  %i.ax = or i64 %.sroa.0234.20, 2097152
  %.sroa.0234.21 = select i1 %i.aw, i64 %i.ax, i64 %.sroa.0234.20 ; 2 uses
  %i.ay = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.22, i64 7) #11
  %i.az = or i64 %.sroa.0234.21, 4194304
  %.sroa.0234.22 = select i1 %i.ay, i64 %i.az, i64 %.sroa.0234.21 ; 2 uses
  %i.ba = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.23, i64 4) #11
  %i.bb = or i64 %.sroa.0234.22, 8388608
  %.sroa.0234.23 = select i1 %i.ba, i64 %i.bb, i64 %.sroa.0234.22 ; 2 uses
  %i.bc = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.24, i64 19) #11
  %i.bd = or i64 %.sroa.0234.23, 16777216
  %.sroa.0234.24 = select i1 %i.bc, i64 %i.bd, i64 %.sroa.0234.23 ; 2 uses
  %i.be = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.25, i64 20) #11
  %i.bf = or i64 %.sroa.0234.24, 33554432
  %.sroa.0234.25 = select i1 %i.be, i64 %i.bf, i64 %.sroa.0234.24 ; 2 uses
  %i.bg = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.26, i64 8) #11
  %i.bh = or i64 %.sroa.0234.25, 67108864
  %.sroa.0234.26 = select i1 %i.bg, i64 %i.bh, i64 %.sroa.0234.25 ; 2 uses
  %i.bi = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.27, i64 22) #11
  %i.bj = or i64 %.sroa.0234.26, 134217728
  %.sroa.0234.27 = select i1 %i.bi, i64 %i.bj, i64 %.sroa.0234.26 ; 2 uses
  %i.bk = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.28, i64 17) #11
  %i.bl = or i64 %.sroa.0234.27, 268435456
  %.sroa.0234.28 = select i1 %i.bk, i64 %i.bl, i64 %.sroa.0234.27 ; 2 uses
  %i.bm = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.29, i64 4) #11
  %i.bn = or i64 %.sroa.0234.28, 536870912
  %.sroa.0234.29 = select i1 %i.bm, i64 %i.bn, i64 %.sroa.0234.28 ; 2 uses
  %i.bo = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.30, i64 15) #11
  %i.bp = or i64 %.sroa.0234.29, 1073741824
  %.sroa.0234.30 = select i1 %i.bo, i64 %i.bp, i64 %.sroa.0234.29 ; 2 uses
  %i.bq = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.31, i64 18) #11
  %i.br = or i64 %.sroa.0234.30, 2147483648
  %.sroa.0234.31 = select i1 %i.bq, i64 %i.br, i64 %.sroa.0234.30 ; 2 uses
  %i.bs = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.32, i64 18) #11
  %i.bt = or i64 %.sroa.0234.31, 4294967296
  %.sroa.0234.32 = select i1 %i.bs, i64 %i.bt, i64 %.sroa.0234.31 ; 2 uses
  %i.bu = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.33, i64 11) #11
  %i.bv = or i64 %.sroa.0234.32, 7516192768
  %.sroa.0234.33 = select i1 %i.bu, i64 %i.bv, i64 %.sroa.0234.32 ; 2 uses
  %i.bw = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.34, i64 11) #11
  %i.bx = or i64 %.sroa.0234.33, 17179869184
  %.sroa.0234.34 = select i1 %i.bw, i64 %i.bx, i64 %.sroa.0234.33 ; 2 uses
  %i.by = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.35, i64 16) #11
  %i.bz = or i64 %.sroa.0234.34, 34359738368
  %.sroa.0234.35 = select i1 %i.by, i64 %i.bz, i64 %.sroa.0234.34 ; 2 uses
  %i.ca = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.36, i64 6) #11
  %i.cb = or i64 %.sroa.0234.35, 68719476736
  %.sroa.0234.36 = select i1 %i.ca, i64 %i.cb, i64 %.sroa.0234.35 ; 2 uses
  %i.cc = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.37, i64 25) #11
  %i.cd = or i64 %.sroa.0234.36, 137438953472
  %.sroa.0234.37 = select i1 %i.cc, i64 %i.cd, i64 %.sroa.0234.36 ; 2 uses
  %i.ce = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.38, i64 10) #11
  %i.cf = or i64 %.sroa.0234.37, 274877906944
  %.sroa.0234.38 = select i1 %i.ce, i64 %i.cf, i64 %.sroa.0234.37 ; 2 uses
  %i.cg = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.39, i64 14) #11
  %i.ch = or i64 %.sroa.0234.38, 549755813888
  %.sroa.0234.39 = select i1 %i.cg, i64 %i.ch, i64 %.sroa.0234.38 ; 2 uses
  %i.ci = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.40, i64 5) #11
  %i.cj = or i64 %.sroa.0234.39, 824633720832
  %.sroa.0234.40 = select i1 %i.ci, i64 %i.cj, i64 %.sroa.0234.39 ; 2 uses
  %i.ck = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.41, i64 23) #11
  %i.cl = or i64 %.sroa.0234.40, 2199023255552
  %.sroa.0234.41 = select i1 %i.ck, i64 %i.cl, i64 %.sroa.0234.40 ; 2 uses
  %i.cm = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.42, i64 11) #11
  %i.cn = or i64 %.sroa.0234.41, 4398046511104
  %.sroa.0234.42 = select i1 %i.cm, i64 %i.cn, i64 %.sroa.0234.41 ; 2 uses
  %i.co = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.43, i64 9) #11
  %i.cp = or i64 %.sroa.0234.42, 8796093022208
  %.sroa.0234.43 = select i1 %i.co, i64 %i.cp, i64 %.sroa.0234.42 ; 2 uses
  %i.cq = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.44, i64 4) #11
  %i.cr = or i64 %.sroa.0234.43, 17592186044416
  %.sroa.0234.44 = select i1 %i.cq, i64 %i.cr, i64 %.sroa.0234.43 ; 2 uses
  %i.cs = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.45, i64 25) #11
  %i.ct = or i64 %.sroa.0234.44, 35184372088832
  %.sroa.0234.45 = select i1 %i.cs, i64 %i.ct, i64 %.sroa.0234.44 ; 2 uses
  %i.cu = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.46, i64 19) #11
  %i.cv = or i64 %.sroa.0234.45, 70368744177664
  %.sroa.0234.46 = select i1 %i.cu, i64 %i.cv, i64 %.sroa.0234.45 ; 2 uses
  %i.cw = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.47, i64 8) #11
  %i.cx = or i64 %.sroa.0234.46, 140737488355328
  %.sroa.0234.47 = select i1 %i.cw, i64 %i.cx, i64 %.sroa.0234.46 ; 2 uses
  %i.cy = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.48, i64 15) #11
  %i.cz = or i64 %.sroa.0234.47, 281474976710656
  %.sroa.0234.48 = select i1 %i.cy, i64 %i.cz, i64 %.sroa.0234.47 ; 2 uses
  %i.da = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.49, i64 16) #11
  %i.db = or i64 %.sroa.0234.48, 562949953421312
  %.sroa.0234.49 = select i1 %i.da, i64 %i.db, i64 %.sroa.0234.48 ; 2 uses
  %i.dc = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.50, i64 9) #11
  %i.dd = or i64 %.sroa.0234.49, 1125899906842624
  %.sroa.0234.50 = select i1 %i.dc, i64 %i.dd, i64 %.sroa.0234.49 ; 2 uses
  %i.de = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.51, i64 10) #11
  %i.df = or i64 %.sroa.0234.50, 2251799813685248
  %.sroa.0234.51 = select i1 %i.de, i64 %i.df, i64 %.sroa.0234.50 ; 2 uses
  %i.dg = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.52, i64 18) #11
  %i.dh = or i64 %.sroa.0234.51, 4503599627370496
  %.sroa.0234.52 = select i1 %i.dg, i64 %i.dh, i64 %.sroa.0234.51 ; 2 uses
  %i.di = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.53, i64 10) #11
  %i.dj = or i64 %.sroa.0234.52, 9007199254740992
  %.sroa.0234.53 = select i1 %i.di, i64 %i.dj, i64 %.sroa.0234.52 ; 2 uses
  %i.dk = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.54, i64 9) #11
  %i.dl = or i64 %.sroa.0234.53, 18014398509481984
  %.sroa.0234.54 = select i1 %i.dk, i64 %i.dl, i64 %.sroa.0234.53 ; 2 uses
  %i.dm = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.55, i64 3) #11
  %i.dn = or i64 %.sroa.0234.54, 35465847065542656
  %.sroa.0234.55 = select i1 %i.dm, i64 %i.dn, i64 %.sroa.0234.54 ; 2 uses
  %i.do = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.56, i64 4) #11
  %i.dp = or i64 %.sroa.0234.55, 72057594037927936
  %.sroa.0234.56 = select i1 %i.do, i64 %i.dp, i64 %.sroa.0234.55 ; 2 uses
  %i.dq = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.57, i64 10) #11
  %i.dr = or i64 %.sroa.0234.56, 144115188075855872
  %.sroa.0234.57 = select i1 %i.dq, i64 %i.dr, i64 %.sroa.0234.56 ; 2 uses
  %i.ds = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.58, i64 17) #11
  %i.dt = or i64 %.sroa.0234.57, 288230376151711744
  %.sroa.0234.58 = select i1 %i.ds, i64 %i.dt, i64 %.sroa.0234.57 ; 2 uses
  %i.du = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.59, i64 9) #11
  %i.dv = or i64 %.sroa.0234.58, 16476534210560
  %i.dw = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.60, i64 14) #11
  %i.dx = or i1 %i.du, %i.dw
  %.sroa.0234.60 = select i1 %i.dx, i64 %i.dv, i64 %.sroa.0234.58 ; 2 uses
  %i.dy = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.61, i64 36) #11
  %i.dz = or i64 %.sroa.0234.60, 2305843009213693952
  %.sroa.0234.61 = select i1 %i.dy, i64 %i.dz, i64 %.sroa.0234.60 ; 2 uses
  %i.ea = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.62, i64 34) #11
  %i.eb = or i64 %.sroa.0234.61, 4611686018427387904
  %.sroa.0234.62 = select i1 %i.ea, i64 %i.eb, i64 %.sroa.0234.61 ; 2 uses
  %i.ec = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.63, i64 27) #11
  %i.ed = or i64 %.sroa.0234.62, 6917529027641081856
  %.sroa.0234.63 = select i1 %i.ec, i64 %i.ed, i64 %.sroa.0234.62 ; 2 uses
  %i.ee = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.64, i64 28) #11
  %i.ef = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.65, i64 40) #11 ; 2 uses
  %i.eg = or i64 %.sroa.0234.63, 4611686018427387904
  %narrow = or i1 %i.ee, %i.ef
  %.sroa.0234.65 = select i1 %i.ef, i64 %i.eg, i64 %.sroa.0234.63 ; 2 uses
  %i.eh = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.66, i64 27) #11 ; 2 uses
  %i.ei = or i64 %.sroa.0234.65, 6917529027641081856
  %narrow466 = or i1 %i.eh, %narrow
  %.sroa.157.66 = zext i1 %narrow466 to i64       ; 2 uses
  %i.ej = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.67, i64 28) #11
  %i.ek = or disjoint i64 %.sroa.157.66, 8
  %.sroa.157.67 = select i1 %i.ej, i64 %i.ek, i64 %.sroa.157.66
  %i.el = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.68, i64 19) #11 ; 2 uses
  %.sroa.157.68 = select i1 %i.el, i64 9, i64 %.sroa.157.67
  %i.em = or i1 %i.eh, %i.el
  %.sroa.0234.68 = select i1 %i.em, i64 %i.ei, i64 %.sroa.0234.65 ; 2 uses
  %i.en = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.69, i64 7) #11 ; 2 uses
  %i.eo = or i64 %.sroa.0234.68, 6917637604548542464
  %i.ep = zext i1 %i.en to i64
  %.sroa.157.69 = or i64 %.sroa.157.68, %i.ep     ; 2 uses
  %.sroa.0234.69 = select i1 %i.en, i64 %i.eo, i64 %.sroa.0234.68 ; 2 uses
  %i.eq = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.70, i64 9) #11
  %i.er = or disjoint i64 %.sroa.157.69, 64
  %.sroa.157.70 = select i1 %i.eq, i64 %i.er, i64 %.sroa.157.69 ; 2 uses
  %i.es = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.71, i64 12) #11
  %i.et = or disjoint i64 %.sroa.157.70, 128
  %.sroa.157.71 = select i1 %i.es, i64 %i.et, i64 %.sroa.157.70 ; 2 uses
  %i.eu = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.72, i64 6) #11 ; 2 uses
  %i.ev = or i64 %.sroa.0234.69, 1048576
  %1 = or i64 %.sroa.157.71, 128
  %.sroa.157.72 = select i1 %i.eu, i64 %1, i64 %.sroa.157.71 ; 2 uses
  %.sroa.0234.72 = select i1 %i.eu, i64 %i.ev, i64 %.sroa.0234.69
  %i.ew = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.73, i64 5) #11
  %i.ex = or disjoint i64 %.sroa.157.72, 512
  %.sroa.157.73 = select i1 %i.ew, i64 %i.ex, i64 %.sroa.157.72 ; 2 uses
  %i.ey = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.74, i64 11) #11
  %i.ez = or i64 %.sroa.157.73, 1024
  %.sroa.157.74 = select i1 %i.ey, i64 %i.ez, i64 %.sroa.157.73
  %i.fa = tail call noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %.0468, ptr nonnull @.str.75, i64 3) #11 ; 2 uses
  %.sroa.157.75 = select i1 %i.fa, i64 -1, i64 %.sroa.157.74 ; 2 uses
  %.sroa.0234.75 = select i1 %i.fa, i64 -1, i64 %.sroa.0234.72 ; 2 uses
  %i.fb = load ptr, ptr %i.f, align 8, !tbaa !37  ; 7 uses
  %i.fc = load ptr, ptr %i.g, align 8, !tbaa !14
  %.not.i = icmp eq ptr %i.fb, %i.fc
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %.sroa.0234.75, ptr %i.fb, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i64 %.sroa.157.75, ptr %.sroa.2.0..sroa_idx.i5.i, align 8, !tbaa !16
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store ptr %.0468, ptr %i.fd, align 8, !tbaa !38
  %i.fe = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  store ptr %i.ff, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12emplace_backIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEERS2_DpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.fg = load ptr, ptr %i.e, align 8, !tbaa !13  ; 5 uses
  %i.fh = ptrtoint ptr %i.fb to i64
  %i.fi = ptrtoint ptr %i.fg to i64               ; 2 uses
  %i.fj = sub i64 %i.fh, %i.fi                    ; 3 uses
  %i.fk = icmp eq i64 %i.fj, 9223372036854775800
  br i1 %i.fk, label %bb.e, label %_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.76) #13
  unreachable

_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.fl = sdiv exact i64 %i.fj, 24                ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.fl, i64 1)
  %i.fm = add nsw i64 %.sroa.speculated.i.i.i, %i.fl ; 2 uses
  %i.fn = icmp ult i64 %i.fm, %i.fl
  %i.fo = tail call i64 @llvm.umin.i64(i64 %i.fm, i64 384307168202282325)
  %i.fp = select i1 %i.fn, i64 384307168202282325, i64 %i.fo ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.fp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.fq = mul nuw nsw i64 %i.fp, 24
  %i.fr = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fq) #10 ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fj ; 3 uses
  store i64 %.sroa.0234.75, ptr %i.fs, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store i64 %.sroa.157.75, ptr %.sroa.2.0..sroa_idx.i17.i.i, align 8, !tbaa !16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store ptr %.0468, ptr %i.ft, align 8, !tbaa !38
  %.not10.i.i.i.i.i = icmp eq ptr %i.fg, %i.fb
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit24.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.fv, %.lr.ph.i.i.i.i.i ], [ %i.fr, %_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.fu, %.lr.ph.i.i.i.i.i ], [ %i.fg, %_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !39, !alias.scope !40
  %i.fu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fu, %i.fb
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit24.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !33

_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit24.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.fr, %_ZNKSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.fv, %.lr.ph.i.i.i.i.i ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24
  %.not.i25.i.i = icmp eq ptr %i.fg, null
  br i1 %.not.i25.i.i, label %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE17_M_realloc_insertIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit24.i.i
  %i.fx = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.fy = ptrtoint ptr %i.fx to i64
  %i.fz = sub i64 %i.fy, %i.fi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fg, i64 noundef %i.fz) #12
  br label %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE17_M_realloc_insertIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE17_M_realloc_insertIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit24.i.i
  store ptr %i.fr, ptr %i.e, align 8, !tbaa !13
  store ptr %i.fw, ptr %i.f, align 8, !tbaa !37
  %i.ga = getelementptr inbounds nuw [24 x i8], ptr %i.fr, i64 %i.fp
  store ptr %i.ga, ptr %i.g, align 8, !tbaa !14
  br label %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12emplace_backIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEERS2_DpOT_.exit

_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE12emplace_backIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEERS2_DpOT_.exit: ; preds = %bb.c, %_ZNSt6vectorIN5clang24SanitizerSpecialCaseList16SanitizerSectionESaIS2_EE17_M_realloc_insertIJRNS0_13SanitizerMaskERKN4llvm15SpecialCaseList7SectionEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.0468, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.gb, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN5clang24SanitizerSpecialCaseListESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10     ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #12
  br label %_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit

_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZN4llvm15SpecialCaseListD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(128) %i.a) #11
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 128) #12
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt14default_deleteIN5clang24SanitizerSpecialCaseListEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang24SanitizerSpecialCaseList11createOrDieERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERN4llvm3vfs10FileSystemE(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !45
  store i8 0, ptr %i.a, align 8, !tbaa !16
  call void @_ZN5clang24SanitizerSpecialCaseList6createERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERN4llvm3vfs10FileSystemERS7_(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  %i.c = load ptr, ptr %0, align 8, !tbaa !10
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  call void @_ZNSt10unique_ptrIN5clang24SanitizerSpecialCaseListESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #11
  %i.d = load ptr, ptr %3, align 8, !tbaa !46
  %i.e = load i64, ptr %i.b, align 8, !tbaa !45
  call void @_ZN4llvm18report_fatal_errorENS_9StringRefEb(ptr %i.d, i64 %i.e, i1 noundef zeroext true) #13
  unreachable

.critedge:                                        ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 8, !tbaa !46     ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.a
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %i.h = load i64, ptr %i.a, align 8, !tbaa !16
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

; Function Attrs: noreturn
declare void @_ZN4llvm18report_fatal_errorENS_9StringRefEb(ptr, i64, i1 noundef zeroext) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm15SpecialCaseList7Section9matchNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK5clang24SanitizerSpecialCaseList9inSectionENS_13SanitizerMaskEN4llvm9StringRefES3_S3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, i64 %1, i64 %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"class.llvm::StringRef") align 8 captures(none) %5, ptr nofree noundef readonly byval(%"class.llvm::StringRef") align 8 captures(none) %6) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.09.0.copyload = load ptr, ptr %5, align 8, !tbaa !61
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !62
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19, !noalias !63 ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !19, !noalias !64 ; 2 uses
  %.not2729.i = icmp eq ptr %i.c, %i.d
  br i1 %.not2729.i, label %_ZNK5clang24SanitizerSpecialCaseList14inSectionBlameENS_13SanitizerMaskEN4llvm9StringRefES3_S3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.critedge16.i
  %.sroa.019.030.i = phi ptr [ %i.e, %.critedge16.i ], [ %i.c, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.019.030.i, i64 -24 ; 3 uses
  %.sroa.04.0.copyload.i = load i64, ptr %i.e, align 8, !tbaa !16
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.019.030.i, i64 -16
  %.sroa.25.0.copyload.i = load i64, ptr %.sroa.25.0..sroa_idx.i, align 8, !tbaa !16
  %i.f = and i64 %.sroa.04.0.copyload.i, %1
  %i.g = and i64 %.sroa.25.0.copyload.i, %2
  %.not.i.i = icmp ne i64 %i.f, 0
  %i.h = icmp ne i64 %i.g, 0
  %i.i = select i1 %.not.i.i, i1 true, i1 %i.h
  br i1 %i.i, label %bb.b, label %.critedge16.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds i8, ptr %.sroa.019.030.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22, !nonnull !23, !align !24
  %i.l = tail call noundef i32 @_ZNK4llvm15SpecialCaseList7Section12getLastMatchENS_9StringRefES2_S2_(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr %3, i64 %4, ptr %.sroa.09.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %6) #11
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %.critedge16.i, label %_ZNK5clang24SanitizerSpecialCaseList14inSectionBlameENS_13SanitizerMaskEN4llvm9StringRefES3_S3_.exit

end_hunk_0
