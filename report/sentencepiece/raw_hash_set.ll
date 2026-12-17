Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/raw_hash_set?download=true
inline.NumInlined: 959
inline.NumDeleted: 317
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"union.absl::lts_20260526::container_internal::HeapOrSoo" = type { %"struct.absl::lts_20260526::container_internal::HeapPtrs" }
%"struct.absl::lts_20260526::container_internal::HeapPtrs" = type { %"union.absl::lts_20260526::container_internal::MaybeInitializedPtr", %"union.absl::lts_20260526::container_internal::MaybeInitializedPtr.0" }
%"union.absl::lts_20260526::container_internal::MaybeInitializedPtr" = type { ptr }
%"union.absl::lts_20260526::container_internal::MaybeInitializedPtr.0" = type { ptr }
%"class.absl::lts_20260526::FunctionRef" = type { %"union.absl::lts_20260526::functional_internal::VoidPtr", ptr }
%"union.absl::lts_20260526::functional_internal::VoidPtr" = type { ptr }
%"class.absl::lts_20260526::container_internal::(anonymous namespace)::ProbedItemEncoder" = type <{ [128 x %"struct.absl::lts_20260526::container_internal::ProbedItemImpl"], ptr, ptr, ptr, i64, i8, [7 x i8] }>
%"struct.absl::lts_20260526::container_internal::ProbedItemImpl" = type { i32 }
%"class.absl::lts_20260526::container_internal::(anonymous namespace)::ProbedItemEncoder.12" = type <{ [128 x %"struct.absl::lts_20260526::container_internal::ProbedItemImpl"], ptr, ptr, ptr, i64, i8, [7 x i8] }>
%"class.absl::lts_20260526::container_internal::(anonymous namespace)::ProbedItemEncoder.16" = type <{ [64 x %"struct.absl::lts_20260526::container_internal::ProbedItemImpl.17"], ptr, ptr, ptr, i64, i8, [7 x i8] }>
%"struct.absl::lts_20260526::container_internal::ProbedItemImpl.17" = type { i64 }
%"class.absl::lts_20260526::container_internal::(anonymous namespace)::ProbedItemEncoder.21" = type <{ [32 x %"struct.absl::lts_20260526::container_internal::ProbedItemImpl.22"], ptr, ptr, ptr, i64, i8, [7 x i8] }>
%"struct.absl::lts_20260526::container_internal::ProbedItemImpl.22" = type { i64, i64 }

$_ZN4absl12lts_2026052618container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm = comdat any

$_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb = comdat any

$_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb = comdat any

$_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb = comdat any

$_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb = comdat any

$_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb = comdat any

$_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m = comdat any

$_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb = comdat any

@_ZN4absl12lts_2026052618container_internal19kDefaultIterControlE = dso_local local_unnamed_addr global i8 0, align 1
@_ZN4absl12lts_2026052618container_internal11kSooControlE = dso_local constant [2 x i8] c"\00\FF", align 1
@_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed = internal thread_local global i16 0, align 2
@_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed = internal thread_local unnamed_addr global i1 false, align 1
@_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE = external constant ptr, align 8
@_ZZN4absl12lts_2026052618container_internal12_GLOBAL__N_110RandomSeedEvE7counter = internal thread_local global i64 0, align 8

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal29TryFindNewIndexWithoutProbingIvEEmmmmPNS1_6ctrl_tEm(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = sub i64 %1, %0                           ; 2 uses
  %i.b = and i64 %i.a, -16
  %i.c = and i64 %i.b, %2
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %i.a, 15
  %i.f = add i64 %i.e, %0
  %i.g = and i64 %i.f, %4
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.h = and i64 %2, %0
  %.not = icmp ult i64 %i.h, %1
  br i1 %.not, label %bb.d, label %bb.f, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.i = and i64 %4, %0                           ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %i.i
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !14
  %i.l = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16
  %i.n = zext i16 %i.m to i32
  %i.o = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.n) #25, !srcloc !15 ; 2 uses
  %.not26 = icmp eq i32 %i.o, 0
  br i1 %.not26, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.p = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.o, i1 true)
  %i.q = zext nneg i32 %i.p to i64
  %i.r = add i64 %i.i, %i.q
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.e
  %.sink27 = phi i64 [ %i.r, %bb.e ], [ %i.g, %bb.b ] ; 2 uses
  %i.s = icmp ne i64 %.sink27, -1
  tail call void @llvm.assume(i1 %i.s)
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d, %bb.c
  %.2 = phi i64 [ -1, %bb.d ], [ -1, %bb.c ], [ %.sink27, %.sink.split ]
  ret i64 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.h = load i64, ptr %0, align 8
  %i.i = and i64 %i.h, -256
  %i.j = or disjoint i64 %i.i, 2                  ; 2 uses
  store i64 %i.j, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i16, ptr %i.k, align 4, !tbaa !23, !alias.scope !71
  %i.m = zext i16 %i.l to i64                     ; 2 uses
  %i.n = add nuw nsw i64 %i.m, 26
  %i.o = sub nsw i64 0, %i.m
  %i.p = and i64 %i.n, %i.o                       ; 2 uses
  %i.q = mul nuw nsw i64 %i.d, 3
  %i.r = add nuw nsw i64 %i.p, %i.q               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24, !alias.scope !71 ; 2 uses
  %i.u = icmp eq ptr %i.t, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.u, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %i.r, 7
  %i.w = and i64 %i.v, 68719476728
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26, !noalias !71
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = tail call noundef ptr %i.t(ptr noundef %i.g, i64 noundef %i.r), !noalias !71, !inline_history !0
  %.pre = load i64, ptr %0, align 8
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.j, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.d ], [ %i.y, %bb.e ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.p ; 2 uses
  %i.ad = and i64 %i.z, 9223372036854775679
  %i.ae = add nuw i64 %i.ad, 131072
  %i.af = and i64 %i.z, -9223372036854775680
  %5 = xor i64 %i.ae, %i.af
  store i64 %5, ptr %0, align 8
  store i64 1, ptr %i.aa, align 8, !tbaa !27
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.f, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %i.ag = ptrtoint ptr %.pre.i.i.i to i64
  %i.ah = trunc i64 %i.ag to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, %bb.f
  %i.ai = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.ah, %bb.f ]
  %i.aj = add i16 %i.ai, -21165                   ; 2 uses
  store i16 %i.aj, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.ak = load i64, ptr %0, align 8
  %i.al = shl i16 %i.aj, 8
  %i.am = zext i16 %i.al to i64
  %i.an = and i64 %i.ak, -65281
  %i.ao = or disjoint i64 %i.an, %i.am
  store i64 %i.ao, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = load i64, ptr %0, align 8
  %i.aw = lshr i64 %i.av, 8
  %i.ax = and i64 %i.aw, 255
  %i.ay = tail call noundef i64 %i.aq(ptr noundef %i.at, ptr noundef nonnull %i.au, i64 noundef %i.ax)
  %i.az = lshr i64 %i.ay, 57
  %i.ba = load i64, ptr %0, align 8
  %i.bb = lshr i64 %i.ba, 8
  %i.bc = and i64 %i.bb, 255
  %i.bd = tail call noundef i64 %3(ptr %2, i64 noundef %i.bc), !inline_history !1 ; 2 uses
  %i.be = load i64, ptr %0, align 8
  %i.bf = lshr i64 %i.be, 8
  %i.bg = xor i64 %i.bf, %i.bd
  %i.bh = and i64 %i.bg, 2                        ; 2 uses
  %i.bi = lshr i64 %i.bd, 57
  %i.bj = or disjoint i64 %i.bi, 128              ; 2 uses
  %i.bk = mul nuw nsw i64 %i.az, 1099511628032
  %i.bl = add nuw nsw i64 %i.bk, -9187342685793419136
  %i.bm = shl nuw nsw i64 %i.bh, 3                ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bj, %i.bm
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = or disjoint i64 %i.bm, 32
  %i.bq = shl nuw nsw i64 %i.bj, %i.bp
  %i.br = xor i64 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bs, i8 -128, i64 11, i1 false)
  store i64 %i.br, ptr %i.ab, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.d
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !32
  tail call void %i.bv(ptr noundef nonnull %0, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.au, i64 noundef 1)
  store ptr %i.ab, ptr %i.au, align 8, !tbaa !14
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %i.bw, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit, %bb.b
  %.0 = phi i64 [ %i.a, %bb.b ], [ %i.bh, %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr %2, ptr nofree readonly captures(none) %3) unnamed_addr #4 {
_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit:
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef 3, i1 noundef zeroext true)
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 9223372036854775679
  %i.c = add nuw i64 %i.b, 131072
  %i.d = and i64 %i.a, -9223372036854775680
  %4 = xor i64 %i.c, %i.d
  store i64 %4, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !27
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !27
  %i.i = load i64, ptr %0, align 8
  %i.j = lshr i64 %i.i, 8
  %i.k = and i64 %i.j, 255
  %i.l = tail call noundef i64 %3(ptr %2, i64 noundef %i.k), !inline_history !1
  %i.m = lshr i64 %i.l, 57
  %i.n = trunc nuw nsw i64 %i.m to i8             ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 1 ; 2 uses
  store i8 %i.n, ptr %i.o, align 1, !tbaa !34
  %i.p = load i64, ptr %0, align 8
  %i.q = and i64 %i.p, 255
  %notmask.i.i.i.i9 = shl nsw i64 -1, %i.q
  %i.r = xor i64 %notmask.i.i.i.i9, -1
  %i.s = getelementptr i8, ptr %i.o, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 1
  store i8 %i.n, ptr %i.t, align 1, !tbaa !34
  ret i64 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm1ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.h = load i64, ptr %0, align 8
  %i.i = and i64 %i.h, -256
  %i.j = or disjoint i64 %i.i, 2                  ; 2 uses
  store i64 %i.j, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i16, ptr %i.k, align 4, !tbaa !23, !alias.scope !74
  %i.m = zext i16 %i.l to i64                     ; 2 uses
  %i.n = add nuw nsw i64 %i.m, 26
  %i.o = sub nsw i64 0, %i.m
  %i.p = and i64 %i.n, %i.o                       ; 2 uses
  %i.q = mul nuw nsw i64 %i.d, 3
  %i.r = add nuw nsw i64 %i.p, %i.q               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24, !alias.scope !74 ; 2 uses
  %i.u = icmp eq ptr %i.t, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.u, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %i.r, 7
  %i.w = and i64 %i.v, 68719476728
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26, !noalias !74
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = tail call noundef ptr %i.t(ptr noundef %i.g, i64 noundef %i.r), !noalias !74, !inline_history !0
  %.pre = load i64, ptr %0, align 8
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.j, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.d ], [ %i.y, %bb.e ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.p ; 2 uses
  %i.ad = and i64 %i.z, 9223372036854775679
  %i.ae = add nuw i64 %i.ad, 131072
  %i.af = and i64 %i.z, -9223372036854775680
  %5 = xor i64 %i.ae, %i.af
  store i64 %5, ptr %0, align 8
  store i64 1, ptr %i.aa, align 8, !tbaa !27
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.f, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %i.ag = ptrtoint ptr %.pre.i.i.i to i64
  %i.ah = trunc i64 %i.ag to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, %bb.f
  %i.ai = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.ah, %bb.f ]
  %i.aj = add i16 %i.ai, -21165                   ; 2 uses
  store i16 %i.aj, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.ak = load i64, ptr %0, align 8
  %i.al = shl i16 %i.aj, 8
  %i.am = zext i16 %i.al to i64
  %i.an = and i64 %i.ak, -65281
  %i.ao = or disjoint i64 %i.an, %i.am
  store i64 %i.ao, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = load i64, ptr %0, align 8
  %i.aw = lshr i64 %i.av, 8
  %i.ax = and i64 %i.aw, 255
  %i.ay = tail call noundef i64 %i.aq(ptr noundef %i.at, ptr noundef nonnull %i.au, i64 noundef %i.ax)
  %i.az = lshr i64 %i.ay, 57
  %i.ba = load i64, ptr %0, align 8
  %i.bb = lshr i64 %i.ba, 8
  %i.bc = and i64 %i.bb, 255
  %i.bd = tail call noundef i64 %3(ptr %2, i64 noundef %i.bc), !inline_history !1 ; 2 uses
  %i.be = load i64, ptr %0, align 8
  %i.bf = lshr i64 %i.be, 8
  %i.bg = xor i64 %i.bf, %i.bd
  %i.bh = and i64 %i.bg, 2                        ; 2 uses
  %i.bi = lshr i64 %i.bd, 57
  %i.bj = or disjoint i64 %i.bi, 128              ; 2 uses
  %i.bk = mul nuw nsw i64 %i.az, 1099511628032
  %i.bl = add nuw nsw i64 %i.bk, -9187342685793419136
  %i.bm = shl nuw nsw i64 %i.bh, 3                ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bj, %i.bm
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = or disjoint i64 %i.bm, 32
  %i.bq = shl nuw nsw i64 %i.bj, %i.bp
  %i.br = xor i64 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bs, i8 -128, i64 11, i1 false)
  store i64 %i.br, ptr %i.ab, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.d
  %i.bu = load i8, ptr %i.au, align 8
  store i8 %i.bu, ptr %i.bt, align 1
  store ptr %i.ab, ptr %i.au, align 8, !tbaa !14
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %i.bv, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit, %bb.b
  %.0 = phi i64 [ %i.a, %bb.b ], [ %i.bh, %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm4ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.h = load i64, ptr %0, align 8
  %i.i = and i64 %i.h, -256
  %i.j = or disjoint i64 %i.i, 2                  ; 2 uses
  store i64 %i.j, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i16, ptr %i.k, align 4, !tbaa !23, !alias.scope !77
  %i.m = zext i16 %i.l to i64                     ; 2 uses
  %i.n = add nuw nsw i64 %i.m, 26
  %i.o = sub nsw i64 0, %i.m
  %i.p = and i64 %i.n, %i.o                       ; 2 uses
  %i.q = mul nuw nsw i64 %i.d, 3
  %i.r = add nuw nsw i64 %i.p, %i.q               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24, !alias.scope !77 ; 2 uses
  %i.u = icmp eq ptr %i.t, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.u, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %i.r, 7
  %i.w = and i64 %i.v, 68719476728
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26, !noalias !77
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = tail call noundef ptr %i.t(ptr noundef %i.g, i64 noundef %i.r), !noalias !77, !inline_history !0
  %.pre = load i64, ptr %0, align 8
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.j, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.d ], [ %i.y, %bb.e ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.p ; 2 uses
  %i.ad = and i64 %i.z, 9223372036854775679
  %i.ae = add nuw i64 %i.ad, 131072
  %i.af = and i64 %i.z, -9223372036854775680
  %5 = xor i64 %i.ae, %i.af
  store i64 %5, ptr %0, align 8
  store i64 1, ptr %i.aa, align 8, !tbaa !27
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.f, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %i.ag = ptrtoint ptr %.pre.i.i.i to i64
  %i.ah = trunc i64 %i.ag to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, %bb.f
  %i.ai = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.ah, %bb.f ]
  %i.aj = add i16 %i.ai, -21165                   ; 2 uses
  store i16 %i.aj, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.ak = load i64, ptr %0, align 8
  %i.al = shl i16 %i.aj, 8
  %i.am = zext i16 %i.al to i64
  %i.an = and i64 %i.ak, -65281
  %i.ao = or disjoint i64 %i.an, %i.am
  store i64 %i.ao, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = load i64, ptr %0, align 8
  %i.aw = lshr i64 %i.av, 8
  %i.ax = and i64 %i.aw, 255
  %i.ay = tail call noundef i64 %i.aq(ptr noundef %i.at, ptr noundef nonnull %i.au, i64 noundef %i.ax)
  %i.az = lshr i64 %i.ay, 57
  %i.ba = load i64, ptr %0, align 8
  %i.bb = lshr i64 %i.ba, 8
  %i.bc = and i64 %i.bb, 255
  %i.bd = tail call noundef i64 %3(ptr %2, i64 noundef %i.bc), !inline_history !1 ; 2 uses
  %i.be = load i64, ptr %0, align 8
  %i.bf = lshr i64 %i.be, 8
  %i.bg = xor i64 %i.bf, %i.bd
  %i.bh = and i64 %i.bg, 2                        ; 2 uses
  %i.bi = lshr i64 %i.bd, 57
  %i.bj = or disjoint i64 %i.bi, 128              ; 2 uses
  %i.bk = mul nuw nsw i64 %i.az, 1099511628032
  %i.bl = add nuw nsw i64 %i.bk, -9187342685793419136
  %i.bm = shl nuw nsw i64 %i.bh, 3                ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bj, %i.bm
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = or disjoint i64 %i.bm, 32
  %i.bq = shl nuw nsw i64 %i.bj, %i.bp
  %i.br = xor i64 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bs, i8 -128, i64 11, i1 false)
  store i64 %i.br, ptr %i.ab, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.d
  %i.bu = load i32, ptr %i.au, align 8
  store i32 %i.bu, ptr %i.bt, align 1
  store ptr %i.ab, ptr %i.au, align 8, !tbaa !14
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %i.bv, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit, %bb.b
  %.0 = phi i64 [ %i.a, %bb.b ], [ %i.bh, %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.h = load i64, ptr %0, align 8
  %i.i = and i64 %i.h, -256
  %i.j = or disjoint i64 %i.i, 2                  ; 2 uses
  store i64 %i.j, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i16, ptr %i.k, align 4, !tbaa !23, !alias.scope !80
  %i.m = zext i16 %i.l to i64                     ; 2 uses
  %i.n = add nuw nsw i64 %i.m, 26
  %i.o = sub nsw i64 0, %i.m
  %i.p = and i64 %i.n, %i.o                       ; 2 uses
  %i.q = mul nuw nsw i64 %i.d, 3
  %i.r = add nuw nsw i64 %i.p, %i.q               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24, !alias.scope !80 ; 2 uses
  %i.u = icmp eq ptr %i.t, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.u, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %i.r, 7
  %i.w = and i64 %i.v, 68719476728
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26, !noalias !80
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = tail call noundef ptr %i.t(ptr noundef %i.g, i64 noundef %i.r), !noalias !80, !inline_history !0
  %.pre = load i64, ptr %0, align 8
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.j, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.d ], [ %i.y, %bb.e ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.p ; 2 uses
  %i.ad = and i64 %i.z, 9223372036854775679
  %i.ae = add nuw i64 %i.ad, 131072
  %i.af = and i64 %i.z, -9223372036854775680
  %5 = xor i64 %i.ae, %i.af
  store i64 %5, ptr %0, align 8
  store i64 1, ptr %i.aa, align 8, !tbaa !27
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.f, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %i.ag = ptrtoint ptr %.pre.i.i.i to i64
  %i.ah = trunc i64 %i.ag to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, %bb.f
  %i.ai = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.ah, %bb.f ]
  %i.aj = add i16 %i.ai, -21165                   ; 2 uses
  store i16 %i.aj, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.ak = load i64, ptr %0, align 8
  %i.al = shl i16 %i.aj, 8
  %i.am = zext i16 %i.al to i64
  %i.an = and i64 %i.ak, -65281
  %i.ao = or disjoint i64 %i.an, %i.am
  store i64 %i.ao, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = load i64, ptr %0, align 8
  %i.aw = lshr i64 %i.av, 8
  %i.ax = and i64 %i.aw, 255
  %i.ay = tail call noundef i64 %i.aq(ptr noundef %i.at, ptr noundef nonnull %i.au, i64 noundef %i.ax)
  %i.az = lshr i64 %i.ay, 57
  %i.ba = load i64, ptr %0, align 8
  %i.bb = lshr i64 %i.ba, 8
  %i.bc = and i64 %i.bb, 255
  %i.bd = tail call noundef i64 %3(ptr %2, i64 noundef %i.bc), !inline_history !1 ; 2 uses
  %i.be = load i64, ptr %0, align 8
  %i.bf = lshr i64 %i.be, 8
  %i.bg = xor i64 %i.bf, %i.bd
  %i.bh = and i64 %i.bg, 2                        ; 2 uses
  %i.bi = lshr i64 %i.bd, 57
  %i.bj = or disjoint i64 %i.bi, 128              ; 2 uses
  %i.bk = mul nuw nsw i64 %i.az, 1099511628032
  %i.bl = add nuw nsw i64 %i.bk, -9187342685793419136
  %i.bm = shl nuw nsw i64 %i.bh, 3                ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bj, %i.bm
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = or disjoint i64 %i.bm, 32
  %i.bq = shl nuw nsw i64 %i.bj, %i.bp
  %i.br = xor i64 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bs, i8 -128, i64 11, i1 false)
  store i64 %i.br, ptr %i.ab, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.d
  %i.bu = load i64, ptr %i.au, align 8
  store i64 %i.bu, ptr %i.bt, align 1
  store ptr %i.ab, ptr %i.au, align 8, !tbaa !14
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %i.bv, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit, %bb.b
  %.0 = phi i64 [ %i.a, %bb.b ], [ %i.bh, %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_160GrowEmptySooTableToNextCapacityForceSamplingAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %2, ptr %3)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.h = load i64, ptr %0, align 8
  %i.i = and i64 %i.h, -256
  %i.j = or disjoint i64 %i.i, 2                  ; 2 uses
  store i64 %i.j, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i16, ptr %i.k, align 4, !tbaa !23, !alias.scope !83
  %i.m = zext i16 %i.l to i64                     ; 2 uses
  %i.n = add nuw nsw i64 %i.m, 26
  %i.o = sub nsw i64 0, %i.m
  %i.p = and i64 %i.n, %i.o                       ; 2 uses
  %i.q = mul nuw nsw i64 %i.d, 3
  %i.r = add nuw nsw i64 %i.p, %i.q               ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24, !alias.scope !83 ; 2 uses
  %i.u = icmp eq ptr %i.t, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.u, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %i.r, 7
  %i.w = and i64 %i.v, 68719476728
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26, !noalias !83
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.e:                                             ; preds = %bb.c
  %i.y = tail call noundef ptr %i.t(ptr noundef %i.g, i64 noundef %i.r), !noalias !83, !inline_history !0
  %.pre = load i64, ptr %0, align 8
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.j, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.d ], [ %i.y, %bb.e ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.p ; 2 uses
  %i.ad = and i64 %i.z, 9223372036854775679
  %i.ae = add nuw i64 %i.ad, 131072
  %i.af = and i64 %i.z, -9223372036854775680
  %5 = xor i64 %i.ae, %i.af
  store i64 %5, ptr %0, align 8
  store i64 1, ptr %i.aa, align 8, !tbaa !27
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.f, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  %i.ag = ptrtoint ptr %.pre.i.i.i to i64
  %i.ah = trunc i64 %i.ag to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, %bb.f
  %i.ai = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.ah, %bb.f ]
  %i.aj = add i16 %i.ai, -21165                   ; 2 uses
  store i16 %i.aj, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.ak = load i64, ptr %0, align 8
  %i.al = shl i16 %i.aj, 8
  %i.am = zext i16 %i.al to i64
  %i.an = and i64 %i.ak, -65281
  %i.ao = or disjoint i64 %i.an, %i.am
  store i64 %i.ao, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = load i64, ptr %0, align 8
  %i.aw = lshr i64 %i.av, 8
  %i.ax = and i64 %i.aw, 255
  %i.ay = tail call noundef i64 %i.aq(ptr noundef %i.at, ptr noundef nonnull %i.au, i64 noundef %i.ax)
  %i.az = lshr i64 %i.ay, 57
  %i.ba = load i64, ptr %0, align 8
  %i.bb = lshr i64 %i.ba, 8
  %i.bc = and i64 %i.bb, 255
  %i.bd = tail call noundef i64 %3(ptr %2, i64 noundef %i.bc), !inline_history !1 ; 2 uses
  %i.be = load i64, ptr %0, align 8
  %i.bf = lshr i64 %i.be, 8
  %i.bg = xor i64 %i.bf, %i.bd
  %i.bh = and i64 %i.bg, 2                        ; 2 uses
  %i.bi = lshr i64 %i.bd, 57
  %i.bj = or disjoint i64 %i.bi, 128              ; 2 uses
  %i.bk = mul nuw nsw i64 %i.az, 1099511628032
  %i.bl = add nuw nsw i64 %i.bk, -9187342685793419136
  %i.bm = shl nuw nsw i64 %i.bh, 3                ; 2 uses
  %i.bn = shl nuw nsw i64 %i.bj, %i.bm
  %i.bo = xor i64 %i.bn, %i.bl
  %i.bp = or disjoint i64 %i.bm, 32
  %i.bq = shl nuw nsw i64 %i.bj, %i.bp
  %i.br = xor i64 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bs, i8 -128, i64 11, i1 false)
  store i64 %i.br, ptr %i.ab, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false)
  store ptr %i.ab, ptr %i.au, align 8, !tbaa !14
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ac, ptr %i.bu, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit, %bb.b
  %.0 = phi i64 [ %i.a, %bb.b ], [ %i.bh, %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef ptr @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m(ptr noundef %0, i64 noundef %1) #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i64 %1, 7                            ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %.noexc.i, label %_ZN4absl12lts_2026052618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit, !prof !16

.noexc.i:                                         ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZN4absl12lts_2026052618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit: ; preds = %bb.a
  %i.c = and i64 %i.a, 9223372036854775800
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #26
  ret ptr %i.d
}

; Function Attrs: mustprogress noinline uwtable
define weak_odr dso_local void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 1
  %i.b = select i1 %i.a, i64 8, i64 0
  %.0.i.i = select i1 %5, i64 9, i64 %i.b, !prof !16 ; 2 uses
  %i.c = icmp ult i64 %1, 2
  %i.d = add i64 %1, 15
  %i.e = select i1 %i.c, i64 -1, i64 %i.d
  %i.f = add i64 %i.e, %4
  %i.g = add i64 %i.f, %.0.i.i
  %i.h = sub i64 0, %4
  %i.i = and i64 %i.g, %i.h
  %i.j = mul i64 %3, %1
  %i.k = sub nsw i64 0, %.0.i.i
  %i.l = getelementptr inbounds i8, ptr %2, i64 %i.k
  %i.m = add i64 %i.j, 7
  %i.n = add i64 %i.m, %i.i
  %i.o = and i64 %i.n, -8
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i16 @_ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv() local_unnamed_addr #5 {
bb.a:
  %.b = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 4 uses
  br i1 %.b, label %._crit_edge, label %bb.b, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %.pre to i64
  %i.b = trunc i64 %i.a to i16
  store i16 %i.b, ptr %.pre, align 2, !tbaa !29
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.c = load i16, ptr %.pre, align 2, !tbaa !29
  %i.d = add i16 %i.c, -21165                     ; 2 uses
  store i16 %i.d, ptr %.pre, align 2, !tbaa !29
  ret i16 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef ptr @_ZN4absl12lts_2026052618container_internal15EmptyGenerationEv() local_unnamed_addr #7 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_2026052618container_internal33CommonFieldsGenerationInfoEnabled41should_rehash_for_bug_detection_on_insertEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !86
  switch i64 %i.a, label %bb.b [
    i64 -1, label %bb.d
    i64 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = add i64 %1, 1                            ; 2 uses
  %i.c = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4absl12lts_2026052618container_internal12_GLOBAL__N_110RandomSeedEvE7counter) ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !35
  %i.f = add i64 %i.e, 1                          ; 2 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !35
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = xor i64 %i.g, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.i = xor i64 %i.h, %i.f
  %i.j = zext i64 %i.i to i128
  %i.k = mul nuw nsw i128 %i.j, 8779197792823184629 ; 2 uses
  %i.l = lshr i128 %i.k, 64
  %i.m = xor i128 %i.l, %i.k
  %i.n = trunc i128 %i.m to i64
  %neg.i = xor i64 %1, -1
  %i.o = and i64 %i.b, %neg.i
  %i.p = add i64 %i.o, -1
  %i.q = and i64 %i.p, %i.n
  %i.r = icmp samesign ult i64 %i.q, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i1 [ %i.r, %bb.c ], [ false, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_2026052618container_internal33CommonFieldsGenerationInfoEnabled39should_rehash_for_bug_detection_on_moveEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i64 %1, 1                            ; 2 uses
  %i.b = icmp ne i64 %i.a, 0
  tail call void @llvm.assume(i1 %i.b)
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4absl12lts_2026052618container_internal12_GLOBAL__N_110RandomSeedEvE7counter) ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !35
  %i.e = add i64 %i.d, 1                          ; 2 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !35
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = xor i64 %i.f, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.h = xor i64 %i.g, %i.e
  %i.i = zext i64 %i.h to i128
  %i.j = mul nuw nsw i128 %i.i, 8779197792823184629 ; 2 uses
  %i.k = lshr i128 %i.j, 64
  %i.l = xor i128 %i.k, %i.j
  %i.m = trunc i128 %i.l to i64
  %neg.i = xor i64 %1, -1
  %i.n = and i64 %i.a, %neg.i
  %i.o = add i64 %i.n, -1
  %i.p = and i64 %i.o, %i.m
  %i.q = icmp samesign ult i64 %i.p, 16
  ret i1 %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm(ptr nofree noundef captures(address) %0, i64 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.b, ptr noundef nonnull align 1 dereferenceable(15) %0, i64 15, i1 false)
  store i8 -1, ptr %i.a, align 1, !tbaa !34
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.f, %.lr.ph ], [ %0, %bb.a ] ; 3 uses
  %i.c = load <16 x i8>, ptr %.012, align 1, !tbaa !14
  %i.d = and <16 x i8> %i.c, splat (i8 -128)
  %i.e = tail call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %i.d, <16 x i8> splat (i8 -2))
  store <16 x i8> %i.e, ptr %.012, align 1, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 2 uses
  %i.g = icmp ult ptr %i.f, %i.a
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !2
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr nofree readonly captures(none) %3) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.b           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !14 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i32.i = load ptr, ptr %i.d, align 8, !tbaa !14 ; 2 uses
  %i.e = icmp samesign ugt i64 %notmask.i.i.i, -16
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = xor i64 %notmask.i.i.i, -1
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.f
  %.0.copyload.i.i.i.i = load i64, ptr %i.g, align 1
  %i.h = and i64 %.0.copyload.i.i.i.i, -9187201950435737472 ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -1
  %i.j = ptrtoint ptr %.sroa.0.0.copyload.i.i32.i to i64
  %i.k = sub i64 %i.j, %1
  %i.l = inttoptr i64 %i.k to ptr
  %.not5061.i = icmp eq i64 %i.h, -9187201950435737472
  br i1 %.not5061.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplINS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEEEEvRKNS1_12CommonFieldsEmT_.exit, label %.lr.ph64.preheader.i

.lr.ph64.preheader.i:                             ; preds = %bb.b
  %i.m = xor i64 %i.h, -9187201950435737472
  br label %.lr.ph64.i

.lr.ph64.i:                                       ; preds = %.lr.ph64.i, %.lr.ph64.preheader.i
  %.sroa.042.062.i = phi i64 [ %i.t, %.lr.ph64.i ], [ %i.m, %.lr.ph64.preheader.i ] ; 3 uses
  %i.n = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sroa.042.062.i, i1 true)
  %i.o = lshr i64 %i.n, 3                         ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  %i.q = mul i64 %i.o, %1
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.q
  tail call void %3(ptr %2, ptr noundef nonnull %i.p, ptr noundef %i.r), !inline_history !87
  %i.s = add i64 %.sroa.042.062.i, -128
  %i.t = and i64 %i.s, %.sroa.042.062.i           ; 2 uses
  %.not50.i = icmp eq i64 %i.t, 0
  br i1 %.not50.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplINS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEEEEvRKNS1_12CommonFieldsEmT_.exit, label %.lr.ph64.i

bb.c:                                             ; preds = %bb.a
  %i.u = lshr i64 %i.a, 17                        ; 2 uses
  %.not55.i = icmp eq i64 %i.u, 0
  br i1 %.not55.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplINS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEEEEvRKNS1_12CommonFieldsEmT_.exit, label %.lr.ph60.i

.lr.ph60.i:                                       ; preds = %bb.c
  %i.v = shl i64 %1, 4
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph60.i
  %.058.i = phi i64 [ %i.u, %.lr.ph60.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.03057.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %.lr.ph60.i ], [ %i.ac, %._crit_edge.i ] ; 3 uses
  %.03156.i = phi ptr [ %.sroa.0.0.copyload.i.i32.i, %.lr.ph60.i ], [ %i.af, %._crit_edge.i ] ; 2 uses
  %i.w = load <16 x i8>, ptr %.03057.i, align 1, !tbaa !14
  %i.x = icmp slt <16 x i8> %i.w, zeroinitializer
  %i.y = bitcast <16 x i1> %i.x to i16
  %i.z = zext i16 %i.y to i32
  %i.aa = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.z) #25, !srcloc !15 ; 2 uses
  %.not4952.i = icmp eq i32 %i.aa, 65535
  br i1 %.not4952.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.ab = xor i32 %i.aa, 65535
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %.1.lcssa.i = phi i64 [ %.058.i, %bb.d ], [ %i.al, %.lr.ph.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.03057.i, i64 16
  %i.ad = ptrtoint ptr %.03156.i to i64
  %i.ae = add i64 %i.v, %i.ad
  %i.af = inttoptr i64 %i.ae to ptr
  %.not.i = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplINS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEEEEvRKNS1_12CommonFieldsEmT_.exit, label %bb.d, !llvm.loop !88

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.154.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.058.i, %.lr.ph.preheader.i ]
  %.sroa.036.053.i = phi i32 [ %i.an, %.lr.ph.i ], [ %i.ab, %.lr.ph.preheader.i ] ; 3 uses
  %i.ag = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.036.053.i, i1 true)
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.03057.i, i64 %i.ah
  %i.aj = mul i64 %1, %i.ah
  %i.ak = getelementptr inbounds nuw i8, ptr %.03156.i, i64 %i.aj
  tail call void %3(ptr %2, ptr noundef nonnull %i.ai, ptr noundef %i.ak), !inline_history !87
  %i.al = add i64 %.154.i, -1                     ; 2 uses
  %i.am = add i32 %.sroa.036.053.i, -1
  %i.an = and i32 %i.am, %.sroa.036.053.i         ; 2 uses
  %.not49.i = icmp eq i32 %i.an, 0
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplINS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEEEEvRKNS1_12CommonFieldsEmT_.exit: ; preds = %._crit_edge.i, %.lr.ph64.i, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlySmallERNS1_12CommonFieldsEbm(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(24) %0, i1 noundef zeroext %1, i64 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %i.a, 131071
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

bb.c:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, 9223372036854775679
  %i.d = add nuw i64 %i.c, 9223372036854644736
  %i.e = and i64 %i.a, -9223372036854775680
  %3 = xor i64 %i.d, %i.e
  %4 = xor i64 %3, -9223372036854775808
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit: ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ %4, %bb.c ], [ %i.b, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal18EraseMetaOnlyLargeERNS1_12CommonFieldsEPKNS1_6ctrl_tEm(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #13 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 9223372036854775679
  %i.c = add nuw i64 %i.b, 9223372036854644736
  %i.d = and i64 %i.a, -9223372036854775680
  %3 = xor i64 %i.c, %i.d                         ; 2 uses
  %4 = xor i64 %3, -9223372036854775808
  store i64 %4, ptr %0, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !14 ; 6 uses
  %.pre = and i64 %3, 255
  %.pre.a = shl nsw i64 -1, %.pre                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = ptrtoint ptr %1 to i64
  %i.g = ptrtoint ptr %.sroa.0.0.copyload.i.i.pre to i64
  %i.h = sub i64 %i.f, %i.g                       ; 6 uses
  %i.i = icmp samesign ugt i64 %.pre.a, -18
  br i1 %i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread, label %bb.a

bb.a:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.j = xor i64 %.pre.a, -1
  %i.k = add i64 %i.h, 9223372036854775792
  %i.l = and i64 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.pre, i64 %i.h
  %i.n = load <16 x i8>, ptr %i.m, align 1, !tbaa !14
  %i.o = icmp eq <16 x i8> %i.n, splat (i8 -128)
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #25, !srcloc !15 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.pre, i64 %i.l
  %i.t = load <16 x i8>, ptr %i.s, align 1, !tbaa !14
  %i.u = icmp eq <16 x i8> %i.t, splat (i8 -128)
  %i.v = bitcast <16 x i1> %i.u to i16
  %i.w = zext i16 %i.v to i32
  %i.x = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.w) #25, !srcloc !15 ; 2 uses
  %i.y = icmp ne i32 %i.x, 0
  %i.z = icmp ne i32 %i.r, 0
  %or.cond.i = and i1 %i.z, %i.y
  br i1 %or.cond.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread24

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit: ; preds = %bb.a
  %i.aa = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.r, i1 true)
  %i.ab = shl i32 %i.x, 16
  %i.ac = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ab, i1 false)
  %narrow.i = add nuw nsw i32 %i.ac, %i.aa
  %i.ad = icmp samesign ult i32 %narrow.i, 16
  br i1 %i.ad, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread24

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread: ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.pre, i64 %i.h
  store i8 -128, ptr %i.ae, align 1, !tbaa !34
  %i.af = add i64 %i.h, 9223372036854775793
  %i.ag = load i64, ptr %0, align 8
  %i.ah = and i64 %i.ag, 255
  %notmask.i.i.i15 = shl nsw i64 -1, %i.ah
  %i.ai = xor i64 %notmask.i.i.i15, -1            ; 2 uses
  %i.aj = and i64 %i.af, %i.ai
  %i.ak = and i64 %i.ai, 15
  %i.al = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.pre, i64 %i.aj
  %i.am = getelementptr i8, ptr %i.al, i64 %i.ak
  store i8 -128, ptr %i.am, align 1, !tbaa !34
  %.sroa.0.0.copyload.i.i.i16 = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.an = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i16, i64 -8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !27
  %i.ap = add i64 %i.ao, 1
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !27
  br label %bb.b

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread24: ; preds = %bb.a, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit
  %i.aq = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.pre, i64 -8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !27
  %i.as = or i64 %i.ar, -9223372036854775808
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !27
  %.sroa.0.0.copyload.i.i.i20 = load ptr, ptr %i.e, align 8, !tbaa !14 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i20, i64 %i.h
  store i8 -2, ptr %i.at, align 1, !tbaa !34
  %i.au = add i64 %i.h, 9223372036854775793
  %i.av = load i64, ptr %0, align 8
  %i.aw = and i64 %i.av, 255
  %notmask.i.i.i22 = shl nsw i64 -1, %i.aw
  %i.ax = xor i64 %notmask.i.i.i22, -1
  %i.ay = and i64 %i.au, %i.ax
  %i.az = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i20, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 15
  store i8 -2, ptr %i.ba, align 1, !tbaa !34
  br label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread24, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_112WasNeverFullERNS1_12CommonFieldsEm.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  br i1 %3, label %bb.b, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124ClearBackingArrayNoReuseERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv.exit

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 131071                     ; 2 uses
  store i64 %i.b, ptr %0, align 8
  %i.c = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i.i = shl nsw i64 -1, %i.c           ; 4 uses
  %i.d = xor i64 %notmask.i.i.i, -1               ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !14 ; 6 uses
  %i.f = icmp samesign ugt i64 %notmask.i.i.i, -33
  br i1 %i.f, label %bb.c, label %bb.f, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.g = icmp samesign ugt i64 %notmask.i.i.i, -3
  br i1 %i.g, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.0.copyload.i.i.i, i8 -128, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.h, i8 -128, i64 16, i1 false)
  %i.i = icmp eq i64 %i.c, 5
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.j, i8 -128, i64 16, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.k = sub i64 15, %notmask.i.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.copyload.i.i.i, i8 -128, i64 %i.k, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.d
  store i8 -1, ptr %i.l, align 1, !tbaa !34
  %.sroa.0.0.copyload.i.i.i.i.pre = load ptr, ptr %i.e, align 8, !tbaa !14
  %.pre = load i64, ptr %0, align 8
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit: ; preds = %bb.c, %bb.g
  %i.m = phi i64 [ %i.b, %bb.c ], [ %.pre, %bb.g ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %bb.c ], [ %.sroa.0.0.copyload.i.i.i.i.pre, %bb.g ]
  %i.n = and i64 %i.m, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.n
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 -8
  %i.p = xor i64 %notmask.i.i.i.i.i, -1           ; 2 uses
  %i.q = lshr i64 %i.m, 17
  %i.r = lshr i64 %i.p, 3
  %i.s = add nuw nsw i64 %i.q, %i.r
  %i.t = sub nsw i64 %i.p, %i.s
  store i64 %i.t, ptr %i.o, align 8, !tbaa !27
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124ClearBackingArrayNoReuseERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv.exit: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.u = load i64, ptr %0, align 8, !noalias !92  ; 2 uses
  %i.v = and i64 %i.u, 65536
  %.not.i.i = icmp ne i64 %i.v, 0
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !14, !noalias !92
  %i.x = and i64 %i.u, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.x
  %.in.i = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.y = load i8, ptr %.in.i, align 2, !tbaa !37, !range !38, !alias.scope !92, !noundef !39
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !40, !alias.scope !92
  %i.ab = xor i64 %notmask.i.i.i.i.i.i, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !21, !alias.scope !92
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load i16, ptr %i.af, align 4, !tbaa !23, !alias.scope !92
  %i.ah = zext i16 %i.ag to i64
  tail call void %i.aa(ptr noundef %2, i64 noundef %i.ab, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i, i64 noundef %i.ae, i64 noundef %i.ah, i1 noundef zeroext %.not.i.i), !noalias !92, !inline_history !91
  %spec.select.i = zext nneg i8 %i.y to i64
  store i64 %spec.select.i, ptr %0, align 8, !noalias !92
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124ClearBackingArrayNoReuseERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local { ptr, ptr } @_ZN4absl12lts_2026052618container_internal24PrepareInsertSmallNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr %2, ptr nofree readonly captures(none) %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 6 uses
  %i.b = and i64 %i.a, 255
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %i.a, 131072
  br i1 %i.d, label %bb.c, label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = or disjoint i64 %i.a, 131072
  store i64 %i.e, ptr %0, align 8
  %.not = icmp samesign ult i64 %i.a, 65536
  br i1 %.not, label %bb.d, label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit: ; preds = %bb.c
  %i.f = lshr i64 %i.a, 8
  %i.g = and i64 %i.f, 255
  %i.h = tail call noundef i64 %3(ptr %2, i64 noundef %i.g), !inline_history !1 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.i, align 8, !tbaa !14
  br label %bb.k

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit.i: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !102
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i56.i = load ptr, ptr %i.k, align 8, !tbaa !14, !noalias !102 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !21, !alias.scope !102
  %i.n = zext i32 %i.m to i64                     ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i16, ptr %i.o, align 4, !tbaa !23, !alias.scope !102
  %i.q = zext i16 %i.p to i64                     ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !22, !alias.scope !102
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !102, !inline_history !95 ; 2 uses
  %i.u = load i64, ptr %0, align 8, !noalias !102
  %i.v = and i64 %i.u, -256
  %i.w = or disjoint i64 %i.v, 2
  store i64 %i.w, ptr %0, align 8, !noalias !102
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.x = add nuw nsw i64 %i.q, 26
  %i.y = sub nsw i64 0, %i.q
  %i.z = and i64 %i.x, %i.y                       ; 2 uses
  %i.aa = mul nuw nsw i64 %i.n, 3
  %i.ab = add nuw nsw i64 %i.z, %i.aa             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !24, !alias.scope !104 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.ae, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit.i
  %i.af = add nuw nsw i64 %i.ab, 7
  %i.ag = and i64 %i.af, 68719476728
  %i.ah = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #26, !noalias !104
  br label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit.i
  %i.ai = tail call noundef ptr %i.ad(ptr noundef %i.t, i64 noundef %i.ab), !noalias !104, !inline_history !98
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aj = phi ptr [ %i.ah, %bb.e ], [ %i.ai, %bb.f ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.z ; 3 uses
  store ptr %i.ak, ptr %i.j, align 8, !tbaa !14, !noalias !102
  store ptr %i.al, ptr %i.k, align 8, !tbaa !14, !noalias !102
  %.b.i.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1, !noalias !102
  %.pre.i.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i, label %bb.h, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i: ; preds = %bb.g
  %.pre.i.i.i = load i16, ptr %.pre.i.i.i.i, align 2, !tbaa !29, !noalias !102
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE.exit

bb.h:                                             ; preds = %bb.g
  %i.am = ptrtoint ptr %.pre.i.i.i.i to i64
  %i.an = trunc i64 %i.am to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1, !noalias !102
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE.exit: ; preds = %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i, %bb.h
  %i.ao = phi i16 [ %.pre.i.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i ], [ %i.an, %bb.h ]
  %i.ap = add i16 %i.ao, -21165                   ; 3 uses
  store i16 %i.ap, ptr %.pre.i.i.i.i, align 2, !tbaa !29, !noalias !102
  %i.aq = load i64, ptr %0, align 8, !noalias !102
  %i.ar = shl i16 %i.ap, 8
  %i.as = zext i16 %i.ar to i64
  %i.at = and i64 %i.aq, -65281
  %i.au = or disjoint i64 %i.at, %i.as
  store i64 %i.au, ptr %0, align 8, !noalias !102
  %i.av = and i16 %i.ap, 255
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = tail call noundef i64 %3(ptr %2, i64 noundef %i.aw), !noalias !102, !inline_history !99 ; 2 uses
  %i.ay = lshr i64 %i.ax, 57
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !30, !alias.scope !102
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !31, !alias.scope !102
  %i.bd = tail call noundef ptr %i.bc(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !102, !inline_history !95
  %i.be = load i64, ptr %0, align 8, !noalias !102
  %i.bf = lshr i64 %i.be, 8
  %i.bg = and i64 %i.bf, 255
  %i.bh = tail call noundef i64 %i.ba(ptr noundef %i.bd, ptr noundef %.sroa.0.0.copyload.i.i56.i, i64 noundef %i.bg), !noalias !102, !inline_history !95
  %i.bi = load i64, ptr %0, align 8, !noalias !102
  %i.bj = lshr i64 %i.bi, 8
  %i.bk = xor i64 %i.bj, %i.ax
  %i.bl = and i64 %i.bk, 2                        ; 3 uses
  %i.bm = lshr i64 %i.bh, 57
  %i.bn = or disjoint i64 %i.ay, 128              ; 2 uses
  %i.bo = mul nuw nsw i64 %i.bm, 1099511628032
  %i.bp = add nuw nsw i64 %i.bo, -9187342685793419136
  %i.bq = shl nuw nsw i64 %i.bl, 3                ; 2 uses
  %i.br = shl nuw nsw i64 %i.bn, %i.bq
  %i.bs = xor i64 %i.br, %i.bp
  %i.bt = or disjoint i64 %i.bq, 32
  %i.bu = shl nuw nsw i64 %i.bn, %i.bt
  %i.bv = xor i64 %i.bs, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.bw, i8 -128, i64 11, i1 false), !noalias !102
  store i64 %i.bv, ptr %i.ak, align 1, !noalias !102
  %i.bx = ptrtoint ptr %i.al to i64
  %i.by = add i64 %i.bx, %i.n
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !32, !alias.scope !102
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.bz, ptr noundef %.sroa.0.0.copyload.i.i56.i, i64 noundef 1), !noalias !102, !inline_history !95
  %i.cc = mul nuw nsw i64 %i.bl, %i.n
  %i.cd = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !40, !alias.scope !102
  tail call void %i.cf(ptr noundef %i.t, i64 noundef 1, ptr noundef %.sroa.0.0.copyload.i.i.i, i64 noundef %i.n, i64 noundef %i.q, i1 noundef zeroext false), !noalias !102, !inline_history !95
  %i.cg = load i64, ptr %0, align 8, !noalias !102 ; 2 uses
  %i.ch = and i64 %i.cg, 9223372036854775679
  %i.ci = add nuw i64 %i.ch, 131072
  %i.cj = and i64 %i.cg, -9223372036854775680
  %4 = xor i64 %i.ci, %i.cj
  store i64 %4, ptr %0, align 8, !noalias !102
  store i64 1, ptr %i.aj, align 8, !tbaa !27, !noalias !102
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bl
  br label %bb.k

.critedge:                                        ; preds = %bb.a
  %i.cl = and i64 %i.a, -256
  %i.cm = or disjoint i64 %i.cl, 1
  store i64 %i.cm, ptr %0, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !22
  %i.cp = tail call noundef ptr %i.co(ptr noundef nonnull align 8 dereferenceable(24) %0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !21, !alias.scope !105
  %i.cs = zext i32 %i.cr to i64                   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !24, !alias.scope !105 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.cv, label %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i, label %bb.i, !prof !13

_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i: ; preds = %.critedge
  %i.cw = add nuw nsw i64 %i.cs, 7
  %i.cx = and i64 %i.cw, 8589934584
  %i.cy = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #26, !noalias !105
  br label %bb.j

bb.i:                                             ; preds = %.critedge
  %i.cz = tail call noundef ptr %i.cu(ptr noundef %i.cp, i64 noundef %i.cs), !noalias !105, !inline_history !0
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i
  %i.da = phi ptr [ %i.cy, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i ], [ %i.cz, %bb.i ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %i.db, align 8, !tbaa !14
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.da, ptr %i.dc, align 8, !tbaa !14
  %i.dd = load i64, ptr %0, align 8               ; 2 uses
  %i.de = and i64 %i.dd, 9223372036854775679
  %i.df = add nuw i64 %i.de, 131072
  %i.dg = and i64 %i.dd, -9223372036854775680
  %5 = xor i64 %i.df, %i.dg
  store i64 %5, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE.exit, %bb.d
  %.sroa.041.0 = phi ptr [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %bb.d ], [ %i.ck, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE.exit ], [ @_ZN4absl12lts_2026052618container_internal11kSooControlE, %bb.j ]
  %.sroa.442.0 = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.d ], [ %i.cd, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124Grow1To3AndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE.exit ], [ %i.da, %bb.j ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.041.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.442.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @_ZN4absl12lts_2026052618container_internal15ForcedTrySampleEmmmt(i64 noundef, i64 noundef, i64 noundef, i16 noundef zeroext) local_unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @_ZN4absl12lts_2026052618container_internal19GetRefForEmptyClassERNS1_12CommonFieldsE(ptr nofree noundef nonnull readnone returned align 8 captures(ret: address, provenance) dereferenceable(24) %0) local_unnamed_addr #7 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal34ResizeAllocatedTableWithSeedChangeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit:
  %i.a = load i64, ptr %0, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !14 ; 2 uses
  %.pre = and i64 %i.a, 255
  %.pre12 = shl nsw i64 -1, %.pre                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.b = xor i64 %.pre12, -1                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = icmp samesign ugt i64 %.pre12, -3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i.i38.i = load ptr, ptr %i.e, align 8, !tbaa !14, !noalias !117 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21, !alias.scope !117
  %i.h = zext i32 %i.g to i64                     ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i16, ptr %i.i, align 4, !tbaa !23, !alias.scope !117
  %i.k = zext i16 %i.j to i64                     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22, !alias.scope !117
  %i.n = tail call noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !117, !inline_history !108 ; 2 uses
  %i.o = add i64 %2, 1                            ; 2 uses
  %i.p = icmp ne i64 %i.o, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.o, i1 true)
  %i.r = load i64, ptr %0, align 8, !noalias !117
  %i.s = and i64 %i.r, -256
  %i.t = or disjoint i64 %i.s, %i.q
  store i64 %i.t, ptr %0, align 8, !noalias !117
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.u = icmp ugt i64 %2, 1                       ; 2 uses
  %i.v = select i1 %i.u, i64 8, i64 0             ; 2 uses
  %i.w = icmp ult i64 %2, 2
  %i.x = add i64 %2, 15
  %i.y = select i1 %i.w, i64 -1, i64 %i.x
  %i.z = add i64 %i.y, %i.v
  %i.aa = add i64 %i.z, %i.k
  %i.ab = sub nsw i64 0, %i.k
  %i.ac = and i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = mul i64 %2, %i.h
  %i.ae = add i64 %i.ac, %i.ad                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !24, !alias.scope !119 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.ah, label %bb.a, label %bb.b, !prof !13

bb.a:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.ai = add i64 %i.ae, 7                        ; 2 uses
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %.noexc.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i.i, !prof !16

.noexc.i.i.i.i:                                   ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #27, !noalias !119
  unreachable

_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i.i: ; preds = %bb.a
  %i.ak = and i64 %i.ai, 9223372036854775800
  %i.al = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #26, !noalias !119
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit.i

bb.b:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.am = tail call noundef ptr %i.ag(ptr noundef %i.n, i64 noundef %i.ae), !noalias !119, !inline_history !111
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit.i: ; preds = %bb.b, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i.i
  %i.an = phi ptr [ %i.al, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i.i ], [ %i.am, %bb.b ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.v ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ac ; 2 uses
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !14, !noalias !117
  store ptr %i.ap, ptr %i.e, align 8, !tbaa !14, !noalias !117
  %.b.i.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1, !noalias !117
  %.pre.i.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i, label %bb.c, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit.i
  %.pre.i.i.i = load i16, ptr %.pre.i.i.i.i, align 2, !tbaa !29, !noalias !117
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit.i

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit.i
  %i.aq = ptrtoint ptr %.pre.i.i.i.i to i64
  %i.ar = trunc i64 %i.aq to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1, !noalias !117
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit.i

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit.i: ; preds = %bb.c, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i
  %i.as = phi i16 [ %.pre.i.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i.i ], [ %i.ar, %bb.c ]
  %i.at = add i16 %i.as, -21165                   ; 2 uses
  store i16 %i.at, ptr %.pre.i.i.i.i, align 2, !tbaa !29, !noalias !117
  %i.au = load i64, ptr %0, align 8, !noalias !117 ; 2 uses
  %i.av = shl i16 %i.at, 8
  %i.aw = zext i16 %i.av to i64
  %i.ax = and i64 %i.au, -65281
  %i.ay = or disjoint i64 %i.ax, %i.aw
  store i64 %i.ay, ptr %0, align 8, !noalias !117
  %i.az = and i64 %i.au, 255                      ; 2 uses
  %notmask.i.i.i39.i = shl nsw i64 -1, %i.az      ; 4 uses
  %i.ba = xor i64 %notmask.i.i.i39.i, -1          ; 2 uses
  %i.bb = icmp samesign ugt i64 %notmask.i.i.i39.i, -33
  br i1 %i.bb, label %bb.d, label %bb.g, !prof !13

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit.i
  %i.bc = icmp samesign ugt i64 %notmask.i.i.i39.i, -3
  br i1 %i.bc, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ao, i8 -128, i64 16, i1 false), !noalias !117
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ba
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bd, i8 -128, i64 16, i1 false), !noalias !117
  %i.be = icmp eq i64 %i.az, 5
  br i1 %i.be, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bf, i8 -128, i64 16, i1 false), !noalias !117
  br label %bb.h

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit.i
  %i.bg = sub i64 15, %notmask.i.i.i39.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ao, i8 -128, i64 %i.bg, i1 false), !noalias !117
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ba
  store i8 -1, ptr %i.bh, align 1, !tbaa !34, !noalias !117
  %.sroa.0.0.copyload.i.i.i40.pre.i = load ptr, ptr %i.e, align 8, !tbaa !14, !noalias !120
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit.i: ; preds = %bb.h, %bb.d
  %.sroa.0.0.copyload.i.i.i40.i = phi ptr [ %i.ap, %bb.d ], [ %.sroa.0.0.copyload.i.i.i40.pre.i, %bb.h ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !31, !alias.scope !120
  %i.bk = tail call noundef ptr %i.bj(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !120, !inline_history !114 ; 2 uses
  %i.bl = load i64, ptr %0, align 8, !noalias !120 ; 2 uses
  %i.bm = lshr i64 %i.bl, 8
  %i.bn = and i64 %i.bm, 255                      ; 2 uses
  br i1 %i.d, label %bb.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bq = load ptr, ptr %i.bo, align 8, !alias.scope !117
  %i.br = load ptr, ptr %i.bp, align 8, !alias.scope !117
  br label %bb.m

bb.i:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit.i
  %.mask.i.i = and i64 %i.bl, -131072
  %i.bs = icmp eq i64 %.mask.i.i, 131072
  br i1 %i.bs, label %bb.j, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132FindNewPositionsAndTransferSlotsERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPvm.exit.i

bb.j:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !30, !alias.scope !120
  %i.bv = tail call noundef i64 %i.bu(ptr noundef %i.bk, ptr noundef %.sroa.0.0.copyload.i.i38.i, i64 noundef %i.bn), !noalias !120, !inline_history !115 ; 2 uses
  %i.bw = load i64, ptr %0, align 8, !noalias !120 ; 2 uses
  %i.bx = and i64 %i.bw, 254
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %"_ZZN4absl12lts_2026052618container_internal12_GLOBAL__N_132FindNewPositionsAndTransferSlotsERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPvmENK3$_0clESA_.exit.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !14, !noalias !120 ; 4 uses
  %i.bz = and i64 %i.bw, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.bz
  %i.ca = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 3 uses
  %i.cb = and i64 %i.bv, %i.ca                    ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %i.cb ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !34, !noalias !120
  %i.ce = icmp slt i8 %i.cd, -1
  br i1 %i.ce, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cf = load <16 x i8>, ptr %i.cc, align 1, !tbaa !14, !noalias !120
  %i.cg = icmp slt <16 x i8> %i.cf, splat (i8 -1)
  %i.ch = bitcast <16 x i1> %i.cg to i16
  %i.ci = zext i16 %i.ch to i32
  %i.cj = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ci) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq i32 %i.cj, 0
  br i1 %.not5.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm:bb.a
  %.0.i = phi i64 [ %i.be, %.thread ], [ %2, %bb.g ]
  %i.bf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i, i1 true)
  %i.bg = lshr i64 -1, %i.bf                      ; 4 uses
  %i.bh = icmp ugt i64 %i.bg, %i.c
  %or.cond = or i1 %i.g, %i.bh
  br i1 %or.cond, label %bb.h, label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit64

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal14SizeToCapacityEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !37, !range !38, !noundef !39
  %i.bk = zext nneg i8 %i.bj to i64
  %i.bl = icmp eq i64 %i.c, %i.bk
  br i1 %i.bl, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bm = icmp ult i64 %i.a, 131072
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.bg, i1 noundef zeroext false)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit64

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ResizeFullSooTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS2_30ResizeFullSooTableSamplingModeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.bg, i32 noundef 0)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit64

bb.l:                                             ; preds = %bb.h
  tail call void @_ZN4absl12lts_2026052618container_internal34ResizeAllocatedTableWithSeedChangeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.bg)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit64

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit64: ; preds = %bb.l, %bb.k, %bb.j, %_ZN4absl12lts_2026052618container_internal14SizeToCapacityEm.exit, %bb.b, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, %"_ZZN4absl12lts_2026052618container_internal6RehashERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmENK3$_0clEv.exit"
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ResizeFullSooTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS2_30ResizeFullSooTableSamplingModeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !21
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %.not.not = icmp eq i32 %3, 0
  br i1 %.not.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.h = load i8, ptr %i.g, align 1, !tbaa !41, !range !38, !noundef !39
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.f, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %1, align 8, !tbaa !42
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !43
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.p = load i8, ptr %i.o, align 2, !tbaa !37, !range !38, !noundef !39
  %i.q = zext nneg i8 %i.p to i16
  tail call void @_ZN4absl12lts_2026052618container_internal15ForcedTrySampleEmmmt(i64 noundef %i.c, i64 noundef %i.k, i64 noundef %i.n, i16 noundef zeroext %i.q)
  br label %bb.f

.critedge:                                        ; preds = %bb.a
  %i.r = add i64 %2, 1                            ; 2 uses
  %i.s = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %i.s)
  %i.t = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.r, i1 true)
  %i.u = load i64, ptr %0, align 8
  %i.v = and i64 %i.u, -256
  %i.w = or disjoint i64 %i.v, %i.t
  store i64 %i.w, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.y = load i16, ptr %i.x, align 4, !tbaa !23, !alias.scope !142
  %i.z = zext i16 %i.y to i64                     ; 2 uses
  %i.aa = icmp ugt i64 %2, 1
  %i.ab = select i1 %i.aa, i64 8, i64 0           ; 2 uses
  %i.ac = icmp ult i64 %2, 2
  %i.ad = add i64 %2, 15
  %i.ae = select i1 %i.ac, i64 -1, i64 %i.ad
  %i.af = add i64 %i.ae, %i.ab
  %i.ag = add i64 %i.af, %i.z
  %i.ah = sub nsw i64 0, %i.z
  %i.ai = and i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = mul i64 %2, %i.c
  %i.ak = add i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !24, !alias.scope !142 ; 2 uses
  %i.an = icmp eq ptr %i.am, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.an, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %.critedge
  %i.ao = add i64 %i.ak, 7                        ; 2 uses
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %.noexc.i.i.i32, label %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i31, !prof !16

.noexc.i.i.i32:                                   ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #27, !noalias !142
  unreachable

_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i31: ; preds = %bb.d
  %i.aq = and i64 %i.ao, 9223372036854775800
  %i.ar = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #26, !noalias !142
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33

bb.e:                                             ; preds = %.critedge
  %i.as = tail call noundef ptr %i.am(ptr noundef %i.f, i64 noundef %i.ak), !noalias !142, !inline_history !0
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33: ; preds = %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i31, %bb.e
  %i.at = phi ptr [ %i.ar, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i31 ], [ %i.as, %bb.e ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ab
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ai
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141InsertOldSooSlotAndInitializeControlBytesERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPvb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.au, ptr noundef %i.av, i1 noundef zeroext false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i34 = load ptr, ptr %i.aw, align 8, !tbaa !14
  %i.ax = load i64, ptr %0, align 8               ; 2 uses
  %i.ay = and i64 %i.ax, 255
  %notmask.i.i.i.i.i35 = shl nsw i64 -1, %i.ay
  %i.az = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i34, i64 -8
  %i.ba = xor i64 %notmask.i.i.i.i.i35, -1        ; 2 uses
  %i.bb = lshr i64 %i.ax, 17
  %i.bc = lshr i64 %i.ba, 3
  %i.bd = add nuw nsw i64 %i.bb, %i.bc
  %i.be = sub nsw i64 %i.ba, %i.bd
  store i64 %i.be, ptr %i.az, align 8, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %3, ptr nofree readonly captures(none) %4) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %2, align 8                ; 2 uses
  %i.b = lshr i64 %i.a, 17                        ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.d = load i8, ptr %i.c, align 2, !tbaa !37, !range !38, !noundef !39 ; 2 uses
  %i.e = zext nneg i8 %i.d to i64                 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !21
  %i.h = zext i32 %i.g to i64                     ; 7 uses
  %i.i = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.j = icmp eq i64 %i.b, 1
  %i.k = load i64, ptr %0, align 8                ; 8 uses
  br i1 %i.j, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i64 %i.k, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.l           ; 2 uses
  %i.m = xor i64 %notmask.i.i.i, -1               ; 2 uses
  %i.n = icmp ult i64 %i.k, 131072
  %i.o = icmp samesign ule i64 %i.m, %i.e
  %or.cond.i = select i1 %i.n, i1 %i.o, i1 false, !prof !44
  br i1 %or.cond.i, label %bb.d, label %.critedge.i, !prof !44

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef 1, i1 noundef zeroext false)
  br label %.sink.split

.critedge.i:                                      ; preds = %bb.c
  %i.p = icmp samesign ugt i64 %notmask.i.i.i, -3
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.q = lshr i64 %i.k, 17
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i19.i = load ptr, ptr %i.r, align 8, !tbaa !14, !noalias !151
  %i.s = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i19.i, i64 -8
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.s, align 8, !tbaa !35, !noalias !151
  %i.t = and i64 %.sroa.0.0.copyload.i.i.i, 9223372036854775807
  %i.u = add nuw i64 %i.t, %i.q
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge.i
  %i.v = phi i64 [ %i.u, %bb.e ], [ %i.m, %.critedge.i ]
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef 1)
  br label %.sink.split

bb.h:                                             ; preds = %bb.b
  %i.w = and i64 %i.k, 131071
  %i.x = or disjoint i64 %i.w, 131072
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit

.sink.split:                                      ; preds = %bb.g, %bb.d
  %i.y = load i64, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.f
  %i.z = phi i64 [ %i.k, %bb.f ], [ %i.y, %.sink.split ] ; 2 uses
  %i.aa = and i64 %i.z, 9223372036854775679
  %i.ab = add nuw i64 %i.aa, 131072
  %i.ac = and i64 %i.z, -9223372036854775680
  %5 = xor i64 %i.ab, %i.ac
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit: ; preds = %bb.h, %bb.i
  %storemerge.i = phi i64 [ %5, %bb.i ], [ %i.x, %bb.h ]
  store i64 %storemerge.i, ptr %0, align 8
  %i.ad = load i64, ptr %2, align 8               ; 2 uses
  %i.ae = and i64 %i.ad, 255
  %notmask.i.i = shl nsw i64 -1, %i.ae
  %i.af = xor i64 %notmask.i.i, -1                ; 3 uses
  %.not = icmp samesign ugt i64 %i.af, %i.e
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.o

bb.k:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118IncrementSmallSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsE.exit
  %i.ah = and i64 %i.ad, 254
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aj, align 8, !tbaa !14 ; 2 uses
  br i1 %i.ai, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i.i45 = load ptr, ptr %i.ak, align 8, !tbaa !14
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.08.i = phi i64 [ 0, %bb.l ], [ %i.ao, %bb.n ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i45, i64 %.08.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !34
  %i.an = icmp sgt i8 %i.am, -1
  br i1 %i.an, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = add nuw nsw i64 %.08.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ao, %i.af
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, label %bb.m, !llvm.loop !3

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit: ; preds = %bb.m, %bb.n
  %.0.lcssa.i = phi i64 [ %.08.i, %bb.m ], [ %i.af, %bb.n ]
  %i.ap = mul i64 %.0.lcssa.i, %i.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.ap
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit, %bb.j
  %i.ar = phi ptr [ %i.ag, %bb.j ], [ %i.aq, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117FindFirstFullSlotEmmPKNS1_6ctrl_tE.exit ], [ %.sroa.0.0.copyload.i.i, %bb.k ] ; 2 uses
  br i1 %i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i47 = load ptr, ptr %i.as, align 8, !tbaa !14
  tail call void %4(ptr %3, ptr noundef %.sroa.0.0.copyload.i.i47, ptr noundef %i.ar), !inline_history !145
  br label %bb.ac

bb.q:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void %4(ptr %3, ptr noundef nonnull %i.at, ptr noundef %i.ar), !inline_history !145
  br label %bb.ac

bb.r:                                             ; preds = %bb.a
  %i.au = and i64 %i.k, 255
  %notmask.i.i.i48 = shl nsw i64 -1, %i.au        ; 2 uses
  %i.av = xor i64 %notmask.i.i.i48, -1            ; 2 uses
  %i.aw = icmp ult i64 %i.k, 131072
  %i.ax = icmp samesign ule i64 %i.av, %i.e
  %or.cond.i49 = select i1 %i.aw, i1 %i.ax, i1 false, !prof !44
  br i1 %or.cond.i49, label %bb.s, label %.critedge.i50, !prof !44

bb.s:                                             ; preds = %bb.r
  %i.ay = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true) ; 2 uses
  %i.ba = lshr i64 -2305843009213693952, %i.az
  %i.bb = icmp samesign ugt i64 %i.b, %i.ba
  %.neg.i.i.i = sext i1 %i.bb to i64
  %i.bc = add nsw i64 %i.az, %.neg.i.i.i
  %i.bd = lshr i64 -1, %i.bc
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %i.bd, i1 noundef zeroext false)
  br label %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57

.critedge.i50:                                    ; preds = %bb.r
  %i.be = icmp samesign ugt i64 %notmask.i.i.i48, -3
  br i1 %i.be, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge.i50
  %i.bf = lshr i64 %i.k, 17
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i19.i51 = load ptr, ptr %i.bg, align 8, !tbaa !14, !noalias !152
  %i.bh = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i19.i51, i64 -8
  %.sroa.0.0.copyload.i.i.i52 = load i64, ptr %i.bh, align 8, !tbaa !35, !noalias !152
  %i.bi = and i64 %.sroa.0.0.copyload.i.i.i52, 9223372036854775807
  %i.bj = add nuw i64 %i.bi, %i.bf
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.critedge.i50
  %i.bk = phi i64 [ %i.bj, %bb.t ], [ %i.av, %.critedge.i50 ]
  %.not.i53 = icmp ugt i64 %i.b, %i.bk
  br i1 %.not.i53, label %bb.v, label %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %i.b)
  br label %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57

_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57: ; preds = %bb.s, %bb.v, %bb.u
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !31
  %i.bn = tail call noundef ptr %i.bm(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !30 ; 2 uses
  %i.bq = load i64, ptr %0, align 8
  %i.br = lshr i64 %i.bq, 8
  %i.bs = and i64 %i.br, 255                      ; 2 uses
  %i.bt = load i64, ptr %2, align 8               ; 2 uses
  %i.bu = and i64 %i.bt, 255
  %notmask.i.i.i60 = shl nsw i64 -1, %i.bu        ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i.i.i61 = load ptr, ptr %i.bv, align 8, !tbaa !14 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i32.i = load ptr, ptr %i.bw, align 8, !tbaa !14 ; 2 uses
  %i.bx = icmp samesign ugt i64 %notmask.i.i.i60, -16
  br i1 %i.bx, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit57
  %i.by = xor i64 %notmask.i.i.i60, -1
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i61, i64 %i.by
  %.0.copyload.i.i.i.i = load i64, ptr %i.bz, align 1
  %i.ca = and i64 %.0.copyload.i.i.i.i, -9187201950435737472 ; 2 uses
  %i.cb = ptrtoint ptr %.sroa.0.0.copyload.i.i32.i to i64
  %i.cc = sub i64 %i.cb, %i.h
  %i.cd = inttoptr i64 %i.cc to ptr
  %.not6276.i = icmp eq i64 %i.ca, -9187201950435737472
  br i1 %.not6276.i, label %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit", label %.lr.ph79.i

.lr.ph79.i:                                       ; preds = %bb.w
  %i.ce = xor i64 %i.ca, -9187201950435737472
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.x

bb.x:                                             ; preds = %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i", %.lr.ph79.i
  %.sroa.056.077.i = phi i64 [ %i.ce, %.lr.ph79.i ], [ %i.eb, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i" ] ; 3 uses
  %i.ch = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.sroa.056.077.i, i1 true)
  %i.ci = lshr i64 %i.ch, 3
  %i.cj = mul nuw nsw i64 %i.ci, %i.h
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cj ; 2 uses
  %i.cl = tail call noundef i64 %i.bp(ptr noundef %i.bn, ptr noundef %i.ck, i64 noundef %i.bs), !inline_history !148 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.cf, align 8, !tbaa !14 ; 4 uses
  %i.cm = load i64, ptr %0, align 8
  %i.cn = and i64 %i.cm, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.cn
  %i.co = xor i64 %notmask.i.i.i.i.i.i, -1        ; 3 uses
  %i.cp = and i64 %i.cl, %i.co                    ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.cp ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !34
  %i.cs = icmp slt i8 %i.cr, -1
  br i1 %i.cs, label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ct = load <16 x i8>, ptr %i.cq, align 1, !tbaa !14
  %i.cu = icmp slt <16 x i8> %i.ct, splat (i8 -1)
  %i.cv = bitcast <16 x i1> %i.cu to i16
  %i.cw = zext i16 %i.cv to i32
  %i.cx = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cw) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not5.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.y, %.lr.ph.i.i.i.i.i
  %i.cy = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i ], [ 0, %bb.y ]
  %i.cz = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.i ], [ %i.cp, %bb.y ]
  %i.da = add i64 %i.cy, 16                       ; 2 uses
  %i.db = add i64 %i.da, %i.cz
  %i.dc = and i64 %i.db, %i.co                    ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.dc
  %i.de = load <16 x i8>, ptr %i.dd, align 1, !tbaa !14
  %i.df = icmp slt <16 x i8> %i.de, splat (i8 -1)
  %i.dg = bitcast <16 x i1> %i.df to i16
  %i.dh = zext i16 %i.dg to i32
  %i.di = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dh) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.di, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.y
  %.sroa.56.0.i.i.i.i = phi i64 [ %i.cp, %bb.y ], [ %i.dc, %.lr.ph.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i = phi i32 [ %i.cx, %bb.y ], [ %i.di, %.lr.ph.i.i.i.i.i ]
  %i.dj = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i.i.i, i1 true)
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = add nuw i64 %.sroa.56.0.i.i.i.i, %i.dk
  %i.dm = and i64 %i.dl, %i.co
  br label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i"

"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i": ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i, %bb.x
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.dm, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i.i ], [ %i.cp, %bb.x ] ; 3 uses
  %i.dn = lshr i64 %i.cl, 57
  %i.do = trunc nuw nsw i64 %i.dn to i8           ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %.sroa.02.0.i.i.i.i
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !34
  %i.dq = add nuw i64 %.sroa.02.0.i.i.i.i, 9223372036854775793
  %i.dr = load i64, ptr %0, align 8
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEE:bb.a
  br i1 %.not.i62, label %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit", label %bb.aa, !llvm.loop !150

.lr.ph.i:                                         ; preds = %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i", %.lr.ph.preheader.i
  %.169.i = phi i64 [ %i.gj, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i" ], [ %.073.i, %.lr.ph.preheader.i ]
  %.sroa.050.068.i = phi i32 [ %i.gl, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i" ], [ %i.el, %.lr.ph.preheader.i ] ; 3 uses
  %i.eq = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.050.068.i, i1 true)
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = mul nuw nsw i64 %i.er, %i.h
  %i.et = getelementptr inbounds nuw i8, ptr %.03171.i, i64 %i.es ; 2 uses
  %i.eu = tail call noundef i64 %i.bp(ptr noundef %i.bn, ptr noundef %i.et, i64 noundef %i.bs), !inline_history !148 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i35.i = load ptr, ptr %i.ed, align 8, !tbaa !14 ; 4 uses
  %i.ev = load i64, ptr %0, align 8
  %i.ew = and i64 %i.ev, 255
  %notmask.i.i.i.i.i36.i = shl nsw i64 -1, %i.ew
  %i.ex = xor i64 %notmask.i.i.i.i.i36.i, -1      ; 3 uses
  %i.ey = and i64 %i.eu, %i.ex                    ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i35.i, i64 %i.ey ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !34
  %i.fb = icmp slt i8 %i.fa, -1
  br i1 %i.fb, label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i", label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i
  %i.fc = load <16 x i8>, ptr %i.ez, align 1, !tbaa !14
  %i.fd = icmp slt <16 x i8> %i.fc, splat (i8 -1)
  %i.fe = bitcast <16 x i1> %i.fd to i16
  %i.ff = zext i16 %i.fe to i32
  %i.fg = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ff) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i37.i = icmp eq i32 %i.fg, 0
  br i1 %.not5.i.i.i.i37.i, label %.lr.ph.i.i.i.i47.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i

.lr.ph.i.i.i.i47.i:                               ; preds = %bb.ab, %.lr.ph.i.i.i.i47.i
  %i.fh = phi i64 [ %i.fj, %.lr.ph.i.i.i.i47.i ], [ 0, %bb.ab ]
  %i.fi = phi i64 [ %i.fl, %.lr.ph.i.i.i.i47.i ], [ %i.ey, %bb.ab ]
  %i.fj = add i64 %i.fh, 16                       ; 2 uses
  %i.fk = add i64 %i.fj, %i.fi
  %i.fl = and i64 %i.fk, %i.ex                    ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i35.i, i64 %i.fl
  %i.fn = load <16 x i8>, ptr %i.fm, align 1, !tbaa !14
  %i.fo = icmp slt <16 x i8> %i.fn, splat (i8 -1)
  %i.fp = bitcast <16 x i1> %i.fo to i16
  %i.fq = zext i16 %i.fp to i32
  %i.fr = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fq) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i.i48.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i.i.i.i48.i, label %.lr.ph.i.i.i.i47.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i: ; preds = %.lr.ph.i.i.i.i47.i, %bb.ab
  %.sroa.56.0.i.i.i39.i = phi i64 [ %i.ey, %bb.ab ], [ %i.fl, %.lr.ph.i.i.i.i47.i ]
  %.lcssa.i.i.i.i40.i = phi i32 [ %i.fg, %bb.ab ], [ %i.fr, %.lr.ph.i.i.i.i47.i ]
  %i.fs = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i.i40.i, i1 true)
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = add nuw i64 %.sroa.56.0.i.i.i39.i, %i.ft
  %i.fv = and i64 %i.fu, %i.ex
  br label %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i"

"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit49.i": ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i, %.lr.ph.i
  %.sroa.02.0.i.i.i41.i = phi i64 [ %i.fv, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i38.i ], [ %i.ey, %.lr.ph.i ] ; 3 uses
  %i.fw = lshr i64 %i.eu, 57
  %i.fx = trunc nuw nsw i64 %i.fw to i8           ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i35.i, i64 %.sroa.02.0.i.i.i41.i
  store i8 %i.fx, ptr %i.fy, align 1, !tbaa !34
  %i.fz = add nuw i64 %.sroa.02.0.i.i.i41.i, 9223372036854775793
  %i.ga = load i64, ptr %0, align 8
  %i.gb = and i64 %i.ga, 255
  %notmask.i.i.i.i5.i44.i = shl nsw i64 -1, %i.gb
  %i.gc = xor i64 %notmask.i.i.i.i5.i44.i, -1     ; 2 uses
  %i.gd = and i64 %i.fz, %i.gc
  %i.ge = and i64 %i.gc, 15
  %i.gf = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i35.i, i64 %i.gd
  %i.gg = getelementptr i8, ptr %i.gf, i64 %i.ge
  store i8 %i.fx, ptr %i.gg, align 1, !tbaa !34
  %.sroa.0.0.copyload.i.i.i45.i = load ptr, ptr %i.ee, align 8, !tbaa !14
  %i.gh = mul i64 %.sroa.02.0.i.i.i41.i, %i.h
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i45.i, i64 %i.gh
  tail call void %4(ptr %3, ptr noundef %i.gi, ptr noundef %i.et), !inline_history !149
  %i.gj = add i64 %.169.i, -1                     ; 2 uses
  %i.gk = add i32 %.sroa.050.068.i, -1
  %i.gl = and i32 %i.gk, %.sroa.050.068.i         ; 2 uses
  %.not61.i = icmp eq i32 %i.gl, 0
  br i1 %.not61.i, label %._crit_edge.i, label %.lr.ph.i

"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit": ; preds = %._crit_edge.i, %"_ZZN4absl12lts_2026052618container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEEENK3$_0clEPKNS1_6ctrl_tESA_.exit.i", %bb.w, %bb.z
  %i.gm = and i64 %i.a, -131072
  %i.gn = load i64, ptr %0, align 8
  %i.go = add i64 %i.gn, %i.gm
  store i64 %i.go, ptr %0, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i66 = load ptr, ptr %i.gp, align 8, !tbaa !14
  %i.gq = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i66, i64 -8 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !27
  %i.gs = sub i64 %i.gr, %i.b
  store i64 %i.gs, ptr %i.gq, align 8, !tbaa !27
  br label %bb.ac

bb.ac:                                            ; preds = %bb.q, %bb.p, %"_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_124IterateOverFullSlotsImplIZNS1_4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS4_NS0_11FunctionRefIFvPvPKvEEEE3$_0EEvSA_mT_.exit"
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 2 uses
  %i.d = icmp ult i64 %i.a, 131072
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.f = load i8, ptr %i.e, align 2, !range !38
  %i.g = zext nneg i8 %i.f to i64
  %i.h = icmp samesign ule i64 %i.c, %i.g
  %or.cond = select i1 %i.d, i1 %i.h, i1 false, !prof !44
  br i1 %or.cond, label %bb.b, label %.critedge, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ne i64 %2, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %2, i1 true) ; 2 uses
  %i.k = lshr i64 -2305843009213693952, %i.j
  %i.l = icmp ugt i64 %2, %i.k
  %.neg.i.i = sext i1 %i.l to i64
  %i.m = add nsw i64 %i.j, %.neg.i.i
  %i.n = lshr i64 -1, %i.m
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ResizeEmptyNonAllocatedTableImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %i.n, i1 noundef zeroext false)
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141ReserveEmptyNonAllocatedTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit

.critedge:                                        ; preds = %bb.a
  %i.o = icmp samesign ugt i64 %notmask.i.i, -3
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.p = lshr i64 %i.a, 17
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i19 = load ptr, ptr %i.q, align 8, !tbaa !14
  %i.r = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i19, i64 -8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.r, align 8, !tbaa !35
  %i.s = and i64 %.sroa.0.0.copyload.i.i, 9223372036854775807
  %i.t = add nuw i64 %i.s, %i.p
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %i.u = phi i64 [ %i.t, %bb.c ], [ %i.c, %.critedge ]
  %.not = icmp ugt i64 %2, %i.u
  br i1 %.not, label %bb.e, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141ReserveEmptyNonAllocatedTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141ReserveEmptyNonAllocatedTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141ReserveEmptyNonAllocatedTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit: ; preds = %bb.b, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_121ReserveAllocatedTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052618container_internal14SizeToCapacityEm.exit:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b
  %i.c = icmp ne i64 %2, 0
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %2, i1 true) ; 2 uses
  %i.e = lshr i64 -2305843009213693952, %i.d
  %i.f = icmp ugt i64 %2, %i.e
  %.neg.i = sext i1 %i.f to i64
  %i.g = add nsw i64 %i.d, %.neg.i
  %i.h = lshr i64 -1, %i.g                        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.j = load i8, ptr %i.i, align 2, !tbaa !37, !range !38, !noundef !39
  %i.k = zext nneg i8 %i.j to i64
  %i.l = xor i64 %notmask.i.i, %i.k
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN4absl12lts_2026052618container_internal14SizeToCapacityEm.exit
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ResizeFullSooTableERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS2_30ResizeFullSooTableSamplingModeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.h, i32 noundef 0)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

bb.b:                                             ; preds = %_ZN4absl12lts_2026052618container_internal14SizeToCapacityEm.exit
  tail call void @_ZN4absl12lts_2026052618container_internal34ResizeAllocatedTableWithSeedChangeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.h)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2, i32 %3, i64 %4, i64 %5) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14, !noalias !155
  %i.b = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 -8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !35, !noalias !155
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeSlowERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !noalias !155 ; 2 uses
  %i.g = and i64 %i.f, 9223372036854775679
  %6 = add nuw i64 %i.g, 131072
  %7 = and i64 %i.f, -9223372036854775680
  %8 = xor i64 %6, %7
  store i64 %8, ptr %0, align 8, !noalias !155
  %i.h = load i64, ptr %i.b, align 8, !tbaa !27, !noalias !155
  %i.i = add i64 %i.h, -1
  store i64 %i.i, ptr %i.b, align 8, !tbaa !27, !noalias !155
  %i.j = icmp ne i32 %3, 0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 true)
  %i.l = zext nneg i32 %i.k to i64
  %i.m = add i64 %4, %i.l
  %i.n = load i64, ptr %0, align 8, !noalias !155
  %i.o = and i64 %i.n, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.o
  %i.p = xor i64 %notmask.i.i.i, -1
  %i.q = and i64 %i.m, %i.p                       ; 3 uses
  %i.r = lshr i64 %2, 57
  %i.s = trunc nuw nsw i64 %i.r to i8             ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14, !noalias !155 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.q
  store i8 %i.s, ptr %i.t, align 1, !tbaa !34, !noalias !155
  %i.u = add nuw i64 %i.q, 9223372036854775793
  %i.v = load i64, ptr %0, align 8, !noalias !155
  %i.w = and i64 %i.v, 255
  %notmask.i.i.i.i17.i = shl nsw i64 -1, %i.w
  %i.x = xor i64 %notmask.i.i.i.i17.i, -1         ; 2 uses
  %i.y = and i64 %i.u, %i.x
  %i.z = and i64 %i.x, 15
  %i.aa = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 %i.y
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.z
  store i8 %i.s, ptr %i.ab, align 1, !tbaa !34, !noalias !155
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE.exit: ; preds = %bb.c, %bb.b
  %.0.i = phi i64 [ %i.e, %bb.b ], [ %i.q, %bb.c ]
  ret i64 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @_ZN4absl12lts_2026052618container_internal36PrepareInsertLargeGenerationsEnabledERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2, i32 %3, i64 %4, i64 %5, ptr nofree noundef readonly byval(%"class.absl::lts_20260526::FunctionRef") align 8 captures(none) %6) local_unnamed_addr #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14, !noalias !158
  %i.b = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 -8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !35, !noalias !158
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeSlowERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !noalias !158 ; 2 uses
  %i.g = and i64 %i.f, 9223372036854775679
  %7 = add nuw i64 %i.g, 131072
  %8 = and i64 %i.f, -9223372036854775680
  %9 = xor i64 %7, %8
  store i64 %9, ptr %0, align 8, !noalias !158
  %i.h = load i64, ptr %i.b, align 8, !tbaa !27, !noalias !158
  %i.i = add i64 %i.h, -1
  store i64 %i.i, ptr %i.b, align 8, !tbaa !27, !noalias !158
  %i.j = icmp ne i32 %3, 0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 true)
  %i.l = zext nneg i32 %i.k to i64
  %i.m = add i64 %4, %i.l
  %i.n = load i64, ptr %0, align 8, !noalias !158
  %i.o = and i64 %i.n, 255
  %notmask.i.i.i = shl nsw i64 -1, %i.o
  %i.p = xor i64 %notmask.i.i.i, -1
  %i.q = and i64 %i.m, %i.p                       ; 3 uses
  %i.r = lshr i64 %2, 57
  %i.s = trunc nuw nsw i64 %i.r to i8             ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i13 = load ptr, ptr %i.a, align 8, !tbaa !14, !noalias !158 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i13, i64 %i.q
  store i8 %i.s, ptr %i.t, align 1, !tbaa !34, !noalias !158
  %i.u = add nuw i64 %i.q, 9223372036854775793
  %i.v = load i64, ptr %0, align 8, !noalias !158
  %i.w = and i64 %i.v, 255
  %notmask.i.i.i.i17.i = shl nsw i64 -1, %i.w
  %i.x = xor i64 %notmask.i.i.i.i17.i, -1         ; 2 uses
  %i.y = and i64 %i.u, %i.x
  %i.z = and i64 %i.x, 15
  %i.aa = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i.i13, i64 %i.y
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.z
  store i8 %i.s, ptr %i.ab, align 1, !tbaa !34, !noalias !158
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeImplERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE.exit: ; preds = %bb.c, %bb.b
  %.0.i = phi i64 [ %i.e, %bb.b ], [ %i.q, %bb.c ]
  ret i64 %.0.i
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_141InsertOldSooSlotAndInitializeControlBytesERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPvb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b
  br i1 %4, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.c = or i64 %i.a, 65280
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

bb.c:                                             ; preds = %bb.a
  %.b.i.i.i = load i1, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  %.pre.i.i.i = tail call align 2 ptr @llvm.threadlocal.address.p0(ptr align 2 @_ZZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed) ; 3 uses
  br i1 %.b.i.i.i, label %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i, label %bb.d, !prof !28

._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i: ; preds = %bb.c
  %.pre.i.i = load i16, ptr %.pre.i.i.i, align 2, !tbaa !29
  br label %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.d = ptrtoint ptr %.pre.i.i.i to i64
  %i.e = trunc i64 %i.d to i16
  store i1 true, ptr @_ZGVZN4absl12lts_2026052618container_internal17NextHashTableSeedEvE4seed, align 1
  br label %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i

_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i: ; preds = %bb.d, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i
  %i.f = phi i16 [ %.pre.i.i, %._ZN4absl12lts_2026052618container_internal17NextHashTableSeedEv.exit_crit_edge.i.i ], [ %i.e, %bb.d ]
  %i.g = add i16 %i.f, -21165                     ; 2 uses
  store i16 %i.g, ptr %.pre.i.i.i, align 2, !tbaa !29
  %i.h = shl i16 %i.g, 8
  %i.i = zext i16 %i.h to i64
  %i.j = and i64 %i.a, -65281
  %i.k = or disjoint i64 %i.j, %i.i
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit

_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit: ; preds = %bb.b, %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i
  %storemerge.i = phi i64 [ %i.k, %_ZN4absl12lts_2026052618container_internal23HashtableInlineDataImplILNS1_28HashtableCapacityStorageModeE1EE17generate_new_seedEv.exit.i ], [ %i.c, %bb.b ]
  store i64 %storemerge.i, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31
  %i.p = tail call noundef ptr %i.o(ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.r = load i64, ptr %0, align 8
  %i.s = lshr i64 %i.r, 8
  %i.t = and i64 %i.s, 255
  %i.u = tail call noundef i64 %i.m(ptr noundef %i.p, ptr noundef nonnull %i.q, i64 noundef %i.t) ; 2 uses
  %i.v = load i64, ptr %0, align 8
  %i.w = and i64 %i.v, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.w
  %i.x = xor i64 %notmask.i.i.i.i.i, -1
  %i.y = and i64 %i.u, %i.x                       ; 2 uses
  %i.z = xor i64 %i.y, %notmask.i.i
  %i.aa = icmp eq i64 %i.z, -1
  %i.ab = select i1 %i.aa, i64 0, i64 %i.y        ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !21
  %i.ae = zext i32 %i.ad to i64
  %i.af = mul i64 %i.ab, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !32
  tail call void %i.ai(ptr noundef nonnull %0, ptr noundef %i.ag, ptr noundef nonnull %i.q, i64 noundef 1)
  store ptr %2, ptr %i.q, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.aj, align 8, !tbaa !14
  %i.ak = load i64, ptr %0, align 8
  %i.al = and i64 %i.ak, 255                      ; 2 uses
  %notmask.i.i.i = shl nsw i64 -1, %i.al          ; 4 uses
  %i.am = xor i64 %notmask.i.i.i, -1              ; 2 uses
  %i.an = icmp samesign ugt i64 %notmask.i.i.i, -33
  br i1 %i.an, label %bb.e, label %bb.h, !prof !13

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit
  %i.ao = icmp samesign ugt i64 %notmask.i.i.i, -3
  br i1 %i.ao, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, i8 -128, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.am
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ap, i8 -128, i64 16, i1 false)
  %i.aq = icmp eq i64 %i.al, 5
  br i1 %i.aq, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ar, i8 -128, i64 16, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields17generate_new_seedEb.exit
  %i.as = sub i64 15, %notmask.i.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %2, i8 -128, i64 %i.as, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %i.am
  store i8 -1, ptr %i.at, align 1, !tbaa !34
  %.sroa.0.0.copyload.i.i.i.i.pre = load ptr, ptr %i.q, align 8, !tbaa !14
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_19ResetCtrlERNS1_12CommonFieldsEm.exit: ; preds = %bb.e, %bb.i
  %.sroa.0.0.copyload.i.i.i.i = phi ptr [ %2, %bb.e ], [ %.sroa.0.0.copyload.i.i.i.i.pre, %bb.i ] ; 2 uses
  %i.au = lshr i64 %i.u, 57
  %i.av = trunc nuw nsw i64 %i.au to i8           ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ab
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !34
  %i.ax = add nuw i64 %i.ab, 9223372036854775793
  %i.ay = load i64, ptr %0, align 8
  %i.az = and i64 %i.ay, 255
  %notmask.i.i.i.i = shl nsw i64 -1, %i.az
  %i.ba = xor i64 %notmask.i.i.i.i, -1            ; 2 uses
  %i.bb = and i64 %i.ax, %i.ba
  %i.bc = and i64 %i.ba, 15
  %i.bd = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.bb
  %i.be = getelementptr i8, ptr %i.bd, i64 %i.bc
  store i8 %i.av, ptr %i.be, align 1, !tbaa !34
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_122PrepareInsertLargeSlowERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i, i64 -8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !35
  switch i64 %i.c, label %bb.d [
    i64 0, label %bb.b
    i64 -9223372036854775808, label %bb.c
  ], !prof !159

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_134GrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142RehashOrGrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

bb.d:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8                ; 2 uses
  %i.g = tail call fastcc i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2) ; 4 uses
  %i.h = and i64 %i.f, 9223372036854775679
  %i.i = add nuw i64 %i.h, 131072
  %3 = and i64 %i.f, -9223372036854775680
  %4 = xor i64 %i.i, %3
  store i64 %4, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.g
  %i.k = load i8, ptr %i.j, align 1, !tbaa !34
  %i.l = icmp eq i8 %i.k, -128
  %.neg.i = sext i1 %i.l to i64
  %i.m = load i64, ptr %i.b, align 8, !tbaa !27
  %i.n = add i64 %i.m, %.neg.i
  store i64 %i.n, ptr %i.b, align 8, !tbaa !27
  %i.o = lshr i64 %2, 57
  %i.p = trunc nuw nsw i64 %i.o to i8             ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.g
  store i8 %i.p, ptr %i.q, align 1, !tbaa !34
  %i.r = add i64 %i.g, 9223372036854775793
  %i.s = load i64, ptr %0, align 8
  %i.t = and i64 %i.s, 255
  %notmask.i.i.i.i21 = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i.i.i.i21, -1
  %i.v = and i64 %i.r, %i.u
  %i.w = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 15
  store i8 %i.p, ptr %i.x, align 1, !tbaa !34
  br label %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit

_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_134GrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 5 uses
  %i.d = shl nuw i64 %i.c, 1                      ; 4 uses
  %i.e = or disjoint i64 %i.d, 1                  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.f, align 8, !tbaa !14 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i75 = load ptr, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %i.h = add i64 %i.d, 2                          ; 2 uses
  %i.i = icmp ne i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.h, i1 true)
  %i.k = and i64 %i.a, -256
  %i.l = or disjoint i64 %i.j, %i.k
  store i64 %i.l, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !21
  %i.o = zext i32 %i.n to i64                     ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i16, ptr %i.p, align 4, !tbaa !23
  %i.r = zext i16 %i.q to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  %i.u = tail call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(24) %0) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %.not81 = icmp ne i64 %i.b, 0                   ; 3 uses
  %i.v = select i1 %.not81, i64 8, i64 0
  %i.w = add i64 %i.d, 24
  %i.x = select i1 %.not81, i64 %i.w, i64 -1
  %i.y = add i64 %i.x, %i.r
  %i.z = sub nsw i64 0, %i.r
  %i.aa = and i64 %i.y, %i.z                      ; 2 uses
  %i.ab = mul i64 %i.e, %i.o
  %i.ac = add i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !24, !alias.scope !165 ; 2 uses
  %i.af = icmp eq ptr %i.ae, @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m
  br i1 %i.af, label %bb.a, label %bb.b, !prof !13

bb.a:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.ag = add i64 %i.ac, 7                        ; 2 uses
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %.noexc.i.i.i, label %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i, !prof !16

.noexc.i.i.i:                                     ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #27, !noalias !165
  unreachable

_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i: ; preds = %bb.a
  %i.ai = and i64 %i.ag, 9223372036854775800
  %i.aj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #26, !noalias !165
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

bb.b:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12CommonFields5infozEv.exit
  %i.ak = tail call noundef ptr %i.ae(ptr noundef %i.u, i64 noundef %i.ac), !noalias !165, !inline_history !0
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit: ; preds = %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i, %bb.b
  %i.al = phi ptr [ %i.aj, %_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m.exit.i ], [ %i.ak, %bb.b ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.v ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aa ; 2 uses
  store ptr %i.am, ptr %i.f, align 8, !tbaa !14
  store ptr %i.an, ptr %i.g, align 8, !tbaa !14
  %i.ao = lshr i64 %2, 57
  %i.ap = trunc nuw nsw i64 %i.ao to i8           ; 4 uses
  %i.aq = icmp samesign ugt i64 %notmask.i.i, -9
  br i1 %i.aq, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  tail call void @llvm.assume(i1 %.not81)
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.c
  %.0.copyload.i.i.i = load i64, ptr %i.ar, align 1, !alias.scope !166
  %i.as = xor i64 %.0.copyload.i.i.i, 127         ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 -9187201950435737472, ptr %i.at, align 1, !alias.scope !167
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.e ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 -9187201950435737472, ptr %i.av, align 1, !alias.scope !167
  store i64 %i.as, ptr %i.am, align 1, !alias.scope !167
  store i8 -1, ptr %i.au, align 1, !tbaa !34, !alias.scope !167
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  store i64 %i.as, ptr %i.aw, align 1, !alias.scope !167
  %i.ax = load i64, ptr %0, align 8
  %i.ay = lshr i64 %i.ax, 8
  %i.az = xor i64 %i.ay, %2
  %i.ba = and i64 %i.az, 1
  %.not = icmp eq i64 %i.ba, 0
  %i.bb = select i1 %.not, i64 %i.d, i64 0        ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i76 = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i76, i64 %i.bb ; 2 uses
  store i8 %i.ap, ptr %i.bc, align 1, !tbaa !34
  %i.bd = load i64, ptr %0, align 8
  %i.be = and i64 %i.bd, 255
  %notmask.i.i.i.i = shl nsw i64 -1, %i.be
  %i.bf = xor i64 %notmask.i.i.i.i, -1
  %i.bg = getelementptr i8, ptr %i.bc, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.bg, i64 1
  store i8 %i.ap, ptr %i.bh, align 1, !tbaa !34
  %i.bi = ptrtoint ptr %i.an to i64
  %i.bj = add i64 %i.bi, %i.o
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !32
  tail call void %i.bm(ptr noundef nonnull %0, ptr noundef %i.bk, ptr noundef %.sroa.0.0.copyload.i.i75, i64 noundef %i.c)
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_117AllocBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmbPv.exit
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_126GrowToNextCapacityDispatchERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPNS1_6ctrl_tEPv(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %.sroa.0.0.copyload.i.i, ptr noundef %.sroa.0.0.copyload.i.i75)
  %i.bn = tail call fastcc i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2) ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i78 = load ptr, ptr %i.f, align 8, !tbaa !14 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i78, i64 %i.bn
  store i8 %i.ap, ptr %i.bo, align 1, !tbaa !34
  %i.bp = add i64 %i.bn, 9223372036854775793
  %i.bq = load i64, ptr %0, align 8
  %i.br = and i64 %i.bq, 255
  %notmask.i.i.i.i80 = shl nsw i64 -1, %i.br
  %i.bs = xor i64 %notmask.i.i.i.i80, -1
  %i.bt = and i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i78, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 15
  store i8 %i.ap, ptr %i.bv, align 1, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.06.0 = phi i64 [ %i.bb, %bb.c ], [ %i.bn, %bb.d ]
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !40
  tail call void %i.bx(ptr noundef %i.u, i64 noundef %i.c, ptr noundef %.sroa.0.0.copyload.i.i, i64 noundef %i.o, i64 noundef %i.r, i1 noundef zeroext false)
  %i.by = load i64, ptr %0, align 8               ; 2 uses
  %i.bz = and i64 %i.by, 9223372036854775679
  %i.ca = add nuw i64 %i.bz, 131072
  %i.cb = and i64 %i.by, -9223372036854775680
  %3 = xor i64 %i.ca, %i.cb                       ; 2 uses
  store i64 %3, ptr %0, align 8
  %i.cc = getelementptr inbounds i8, ptr %i.am, i64 -8
  %i.cd = lshr i64 %3, 17
  %i.ce = lshr i64 %i.c, 2
  %i.cf = add nuw nsw i64 %i.ce, %i.cd
  %i.cg = sub i64 %i.e, %i.cf
  store i64 %i.cg, ptr %i.cc, align 8, !tbaa !27
  ret i64 %.sroa.06.0
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef i64 @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142RehashOrGrowToNextCapacityAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 255                        ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 7 uses
  %i.d = icmp ne i64 %i.b, 0
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ult i64 %notmask.i.i, -17
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.a, 12
  %i.g = and i64 %i.f, 4503599627370464
  %i.h = mul i64 %i.c, 25
  %.not = icmp ugt i64 %i.g, %i.h
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !14, !noalias !173 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sroa.0.0.copyload.i.i114.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i114.i, i64 %i.c ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.012.i.i = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i114.i, %bb.c ] ; 3 uses
  %i.l = load <16 x i8>, ptr %.012.i.i, align 1, !tbaa !14, !noalias !173
  %i.m = and <16 x i8> %i.l, splat (i8 -128)
  %i.n = tail call <16 x i8> @llvm.sadd.sat.v16i8(<16 x i8> %i.m, <16 x i8> splat (i8 -2))
  store <16 x i8> %i.n, ptr %.012.i.i, align 1, !tbaa !14, !noalias !173
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 16 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.k
  br i1 %i.p, label %.lr.ph.i.i, label %_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i, !llvm.loop !2

_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i: ; preds = %.lr.ph.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.q, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.0.0.copyload.i.i114.i, i64 15, i1 false), !noalias !173
  store i8 -1, ptr %i.k, align 1, !tbaa !34, !noalias !173
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !31, !alias.scope !173
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !173, !inline_history !170
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !30, !alias.scope !173
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !32, !alias.scope !173 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !21, !alias.scope !173
  %i.aa = zext i32 %i.z to i64                    ; 4 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.m
  %i.ab = load i64, ptr %0, align 8, !noalias !173 ; 2 uses
  %i.ac = and i64 %i.ab, 9223372036854775679
  %i.ad = add nuw i64 %i.ac, 131072
  %i.ae = and i64 %i.ab, -9223372036854775680
  %3 = xor i64 %i.ad, %i.ae                       ; 3 uses
  store i64 %3, ptr %0, align 8, !noalias !173
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173
  %4 = and i64 %3, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %4
  %i.af = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 -8
  %i.ag = xor i64 %notmask.i.i.i.i.i.i, -1        ; 2 uses
  %i.ah = lshr i64 %3, 17
  %i.ai = lshr i64 %i.ag, 3
  %i.aj = add nuw nsw i64 %i.ah, %i.ai
  %i.ak = sub nsw i64 %i.ag, %i.aj
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !27, !noalias !173
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173 ; 4 uses
  %i.al = load i64, ptr %0, align 8, !noalias !173
  %i.am = and i64 %i.al, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.am
  %i.an = xor i64 %notmask.i.i.i.i.i, -1          ; 3 uses
  %i.ao = and i64 %2, %i.an                       ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ao ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !34, !noalias !173
  %i.ar = icmp slt i8 %i.aq, -1
  br i1 %i.ar, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.as = load <16 x i8>, ptr %i.ap, align 1, !tbaa !14, !noalias !173
  %i.at = icmp slt <16 x i8> %i.as, splat (i8 -1)
  %i.au = bitcast <16 x i1> %i.at to i16
  %i.av = zext i16 %i.au to i32
  %i.aw = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.av) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not5.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.ax = phi i64 [ %i.az, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %i.ay = phi i64 [ %i.bb, %.lr.ph.i.i.i.i ], [ %i.ao, %bb.d ]
  %i.az = add i64 %i.ax, 16                       ; 2 uses
  %i.ba = add i64 %i.az, %i.ay
  %i.bb = and i64 %i.ba, %i.an                    ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.bb
  %i.bd = load <16 x i8>, ptr %i.bc, align 1, !tbaa !14, !noalias !173
  %i.be = icmp slt <16 x i8> %i.bd, splat (i8 -1)
  %i.bf = bitcast <16 x i1> %i.be to i16
  %i.bg = zext i16 %i.bf to i32
  %i.bh = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bg) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.sroa.56.0.i.i.i = phi i64 [ %i.ao, %bb.d ], [ %i.bb, %.lr.ph.i.i.i.i ]
  %.lcssa.i.i.i.i = phi i32 [ %i.aw, %bb.d ], [ %i.bh, %.lr.ph.i.i.i.i ]
  %i.bi = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i.i, i1 true)
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = add nuw i64 %.sroa.56.0.i.i.i, %i.bj
  %i.bl = and i64 %i.bk, %i.an
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i, %._crit_edge.i
  %.sroa.02.0.i.i.i = phi i64 [ %i.bl, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i.i ], [ %i.ao, %._crit_edge.i ] ; 3 uses
  %i.bm = lshr i64 %2, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.02.0.i.i.i
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !34, !noalias !173
  %i.bp = add nuw i64 %.sroa.02.0.i.i.i, 9223372036854775793
  %i.bq = load i64, ptr %0, align 8, !noalias !173
  %i.br = and i64 %i.bq, 255
  %notmask.i.i.i.i117.i = shl nsw i64 -1, %i.br
  %i.bs = xor i64 %notmask.i.i.i.i117.i, -1
  %i.bt = and i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 15
  store i8 %i.bn, ptr %i.bv, align 1, !tbaa !34, !noalias !173
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_140DropDeletesWithoutResizeAndPrepareInsertERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm.exit

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i, %bb.m
  %.0170.i = phi i64 [ %i.ez, %bb.m ], [ 0, %_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i ] ; 14 uses
  %.0100169.i = phi i64 [ %.4.i, %bb.m ], [ -1, %_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i ] ; 4 uses
  %.0104168.i = phi ptr [ %i.fc, %bb.m ], [ %.sroa.0.0.copyload.i.i.i, %_ZN4absl12lts_2026052618container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm.exit.i ] ; 9 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i114.i, i64 %.0170.i
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !34, !noalias !173
  switch i8 %i.bx, label %.fold.split.i [
    i8 -128, label %bb.m
    i8 -2, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph.i
  %i.by = load i64, ptr %0, align 8, !noalias !173
  %i.bz = lshr i64 %i.by, 8
  %i.ca = and i64 %i.bz, 255
  %i.cb = tail call noundef i64 %i.v(ptr noundef %i.t, ptr noundef %.0104168.i, i64 noundef %i.ca), !noalias !173, !inline_history !170 ; 2 uses
  %.sroa.0.0.copyload.i.i.i125.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173 ; 6 uses
  %i.cc = load i64, ptr %0, align 8, !noalias !173
  %i.cd = and i64 %i.cc, 255
  %notmask.i.i.i.i126.i = shl nsw i64 -1, %i.cd
  %i.ce = xor i64 %notmask.i.i.i.i126.i, -1       ; 3 uses
  %i.cf = and i64 %i.cb, %i.ce                    ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i125.i, i64 %i.cf ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !34, !noalias !173
  %i.ci = icmp slt i8 %i.ch, -1
  br i1 %i.ci, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit138.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cj = load <16 x i8>, ptr %i.cg, align 1, !tbaa !14, !noalias !173
  %i.ck = icmp slt <16 x i8> %i.cj, splat (i8 -1)
  %i.cl = bitcast <16 x i1> %i.ck to i16
  %i.cm = zext i16 %i.cl to i32
  %i.cn = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cm) #25, !srcloc !15 ; 2 uses
  %.not5.i.i.i127.i = icmp eq i32 %i.cn, 0
  br i1 %.not5.i.i.i127.i, label %.lr.ph.i.i.i136.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i128.i

.lr.ph.i.i.i136.i:                                ; preds = %bb.f, %.lr.ph.i.i.i136.i
  %i.co = phi i64 [ %i.cq, %.lr.ph.i.i.i136.i ], [ 0, %bb.f ]
  %i.cp = phi i64 [ %i.cs, %.lr.ph.i.i.i136.i ], [ %i.cf, %bb.f ]
  %i.cq = add i64 %i.co, 16                       ; 2 uses
  %i.cr = add i64 %i.cq, %i.cp
  %i.cs = and i64 %i.cr, %i.ce                    ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i125.i, i64 %i.cs
  %i.cu = load <16 x i8>, ptr %i.ct, align 1, !tbaa !14, !noalias !173
  %i.cv = icmp slt <16 x i8> %i.cu, splat (i8 -1)
  %i.cw = bitcast <16 x i1> %i.cv to i16
  %i.cx = zext i16 %i.cw to i32
  %i.cy = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cx) #25, !srcloc !15 ; 2 uses
  %.not.i.i.i137.i = icmp eq i32 %i.cy, 0
  br i1 %.not.i.i.i137.i, label %.lr.ph.i.i.i136.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i128.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i128.i: ; preds = %.lr.ph.i.i.i136.i, %bb.f
  %.sroa.56.0.i.i129.i = phi i64 [ %i.cf, %bb.f ], [ %i.cs, %.lr.ph.i.i.i136.i ]
  %.lcssa.i.i.i131.i = phi i32 [ %i.cn, %bb.f ], [ %i.cy, %.lr.ph.i.i.i136.i ]
  %i.cz = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.lcssa.i.i.i131.i, i1 true)
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = add nuw i64 %.sroa.56.0.i.i129.i, %i.da
  %i.dc = and i64 %i.db, %i.ce
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit138.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit138.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i128.i, %bb.e
  %.sroa.02.0.i.i132.i = phi i64 [ %i.dc, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_131probe_till_first_non_full_groupEPKNS1_6ctrl_tERNS1_9probe_seqILm16EEEm.exit.i.i128.i ], [ %i.cf, %bb.e ] ; 5 uses
  %i.dd = lshr i64 %i.cb, 57
  %i.de = trunc nuw nsw i64 %i.dd to i8           ; 4 uses
  %i.df = sub nsw i64 %.sroa.02.0.i.i132.i, %i.cf
  %i.dg = sub i64 %.0170.i, %i.cf
  %i.dh = xor i64 %i.df, %i.dg
  %.unshifted.i = and i64 %i.dh, %i.c
  %i.di = icmp samesign ult i64 %.unshifted.i, 16
  br i1 %i.di, label %bb.g, label %bb.h, !prof !13

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit138.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i125.i, i64 %.0170.i
  store i8 %i.de, ptr %i.dj, align 1, !tbaa !34, !noalias !173
  %i.dk = add i64 %.0170.i, 9223372036854775793
  %i.dl = load i64, ptr %0, align 8, !noalias !173
  %i.dm = and i64 %i.dl, 255
  %notmask.i.i.i.i141.i = shl nsw i64 -1, %i.dm
  %i.dn = xor i64 %notmask.i.i.i.i141.i, -1
  %i.do = and i64 %i.dk, %i.dn
  %i.dp = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i125.i, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 15
  store i8 %i.de, ptr %i.dq, align 1, !tbaa !34, !noalias !173
  br label %bb.m

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_119find_first_non_fullERKNS1_12CommonFieldsEm.exit138.i
  %i.dr = mul i64 %.sroa.02.0.i.i132.i, %i.aa
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %i.dr ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i114.i, i64 %.sroa.02.0.i.i132.i
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !34, !noalias !173
  %i.dv = icmp eq i8 %i.du, -128
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i125.i, i64 %.sroa.02.0.i.i132.i
  store i8 %i.de, ptr %i.dw, align 1, !tbaa !34, !noalias !173
  %i.dx = add nuw i64 %.sroa.02.0.i.i132.i, 9223372036854775793
  %i.dy = load i64, ptr %0, align 8, !noalias !173
  %i.dz = and i64 %i.dy, 255
  %notmask.i.i.i.i144.i = shl nsw i64 -1, %i.dz
  %i.ea = xor i64 %notmask.i.i.i.i144.i, -1
  %i.eb = and i64 %i.dx, %i.ea
  %i.ec = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i125.i, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.ec, i64 15
  store i8 %i.de, ptr %i.ed, align 1, !tbaa !34, !noalias !173
  br i1 %i.dv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ds, ptr noundef %.0104168.i, i64 noundef 1), !noalias !173, !inline_history !170
  %.sroa.0.0.copyload.i.i.i145.i = load ptr, ptr %i.j, align 8, !tbaa !14, !noalias !173 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i145.i, i64 %.0170.i
  store i8 -128, ptr %i.ee, align 1, !tbaa !34, !noalias !173
  %i.ef = add i64 %.0170.i, 9223372036854775793
  %i.eg = load i64, ptr %0, align 8, !noalias !173
  %i.eh = and i64 %i.eg, 255
  %notmask.i.i.i147.i = shl nsw i64 -1, %i.eh
  %i.ei = xor i64 %notmask.i.i.i147.i, -1
  %i.ej = and i64 %i.ef, %i.ei
  %i.ek = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i145.i, i64 %i.ej
  %i.el = getelementptr i8, ptr %i.ek, i64 15
  store i8 -128, ptr %i.el, align 1, !tbaa !34, !noalias !173
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.em = icmp eq i64 %.0100169.i, -1
  br i1 %i.em, label %bb.k, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_113FindEmptySlotEmmPKNS1_6ctrl_tE.exit.i

bb.k:                                             ; preds = %bb.j
  %i.en = add i64 %.0170.i, 1                     ; 3 uses
  %i.eo = icmp ult i64 %i.en, %i.c
  br i1 %i.eo, label %.lr.ph.i151.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_113FindEmptySlotEmmPKNS1_6ctrl_tE.exit.i

.lr.ph.i151.i:                                    ; preds = %bb.k, %bb.l
  %.08.i.i = phi i64 [ %i.es, %bb.l ], [ %i.en, %bb.k ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i114.i, i64 %.08.i.i
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !34, !noalias !173
  %i.er = icmp eq i8 %i.eq, -128
  br i1 %i.er, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_113FindEmptySlotEmmPKNS1_6ctrl_tE.exit.i, label %bb.l
end_hunk_2
