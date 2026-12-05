Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/signal_crypto-48495e06096eb0be.signal_crypto.3b151be042a3f054-cgu.7?download=true
inline.NumInlined: 158
inline.NumDeleted: 82
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [77 x i8] c"/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/alloc/src/vec/mod.rs\00", align 1, !guid !4
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"L\00\00\00\00\00\00\00\B8\0B\00\00$\00\00\00" }>, align 8, !guid !4
@2 = private unnamed_addr constant [17 x i8] c"capacity overflow", align 1, !guid !4
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"L\00\00\00\00\00\00\00\FB\0F\00\00\0D\00\00\00" }>, align 8, !guid !4
@4 = private unnamed_addr constant [7 x i8] c"HPKE-v1", align 1, !guid !4
@5 = private unnamed_addr constant [3 x i8] c"KEM", align 1, !guid !4
@6 = private unnamed_addr constant [86 x i8] c"/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/iter/traits/accum.rs\00", align 1, !guid !4
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"U\00\00\00\00\00\00\00\CE\00\00\00\01\00\00\00" }>, align 8, !guid !4
@8 = private unnamed_addr constant [95 x i8] c"/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/alloc/src/vec/spec_from_iter_nested.rs\00", align 1, !guid !4
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"^\00\00\00\00\00\00\009\00\00\00\12\00\00\00" }>, align 8, !guid !4
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs54uEYnqmHDA_13signal_crypto, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs6i54tJFfzR_5alloc6string6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_fmtCs54uEYnqmHDA_13signal_crypto }>, align 8, !guid !4
@11 = private unnamed_addr constant [2 x i8] c"()", align 1, !guid !4
@switch.table._RINvNtCsdZ6zx9bXGuc_7hpke_rs3kem6encapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBH_ = private unnamed_addr constant [18 x i8] [i8 32, i8 48, i8 66, i8 poison, i8 poison, i8 poison, i8 32, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 32, i8 56], align 8

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RINvMs2_NtNtCs6i54tJFfzR_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtB8_9into_iter8IntoIterhEECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %.not12 = icmp ult i64 %i.d, %i.f
  br i1 %.not12, label %.lr.ph, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !18, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.promoted = load ptr, ptr %i.i, align 8, !alias.scope !18
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.k = phi ptr [ %.promoted, %.lr.ph ], [ %i.l, %bb.c ] ; 3 uses
  %.sroa.01.09 = phi i64 [ %i.d, %.lr.ph ], [ %i.n, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18)
  %.not.not.not = icmp ne ptr %i.k, %i.h          ; 3 uses
  br i1 %.not.not.not, label %bb.c, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit

_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.not.not.not, %bb.b ], [ %.not.not.not, %bb.c ]
  ret i1 %.lcssa

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  store ptr %i.l, ptr %i.i, align 8, !alias.scope !18
  %i.m = load i8, ptr %i.k, align 1, !noalias !18, !noundef !5
  %i.n = add i64 %.sroa.01.09, 1                  ; 2 uses
  %i.o = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.01.09
  store i8 %i.m, ptr %i.p, align 1
  %i.q = load i64, ptr %i.c, align 8, !noundef !5
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.c, align 8
  %exitcond.not = icmp eq i64 %i.n, %i.f
  br i1 %exitcond.not, label %_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RINvMs2_NtNtCs6i54tJFfzR_5alloc3vec6spliceINtNtB8_5drain5DrainhE4fillINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB1e_5array4iter8IntoIterhKj1_EINtNtB8_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !35 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 7 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  %.promoted = load i64, ptr %1, align 8          ; 2 uses
  %.not = icmp ult i64 %i.d, %i.f
  br i1 %.not, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i8, ptr %i.j, align 8               ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %.fr = freeze ptr %i.m
  %.not.i.i.i = icmp eq ptr %.fr, null
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.promoted12 = load i64, ptr %i.g, align 8      ; 3 uses
  br i1 %.not.i.i.i, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.promoted13 = load ptr, ptr %i.p, align 8
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.r = trunc nuw i64 %.promoted to i1
  br i1 %i.r, label %.lr.ph.split.us.split, label %.loopexit

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %.not.i.i.i.not.i.i.us18 = icmp eq i64 %i.i, %.promoted12
  br i1 %.not.i.i.i.not.i.i.us18, label %._crit_edge, label %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us.lr.ph

_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us.lr.ph: ; preds = %.lr.ph.split.us.split
  store i64 1, ptr %i.g, align 8, !alias.scope !36
  %i.s = icmp eq i64 %.promoted12, 0
  %i.t = add i64 %i.f, -1                         ; 2 uses
  tail call void @llvm.assume(i1 %i.s)
  %.not.i.i.i.not.i.i.us = icmp eq i64 %i.i, 1
  %i.u = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.d
  store i8 %i.k, ptr %i.v, align 1
  %i.w = load i64, ptr %i.c, align 8, !noundef !5
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.c, align 8
  %exitcond23.peel.not = icmp eq i64 %i.d, %i.t
  br i1 %exitcond23.peel.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us.lr.ph, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us
  %.sroa.01.07.us1932 = phi i64 [ %2, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us ], [ %i.d, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us.lr.ph ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  br i1 %.not.i.i.i.not.i.i.us, label %._crit_edge, label %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us

_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us: ; preds = %bb.b
  %2 = add nuw i64 %.sroa.01.07.us1932, 1         ; 3 uses
  %3 = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 %2
  store i8 %i.k, ptr %4, align 1
  %5 = load i64, ptr %i.c, align 8, !noundef !5
  %6 = add i64 %5, 1
  store i64 %6, ptr %i.c, align 8
  %exitcond23.not = icmp eq i64 %2, %i.t
  br i1 %exitcond23.not, label %.critedge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %.lr.ph.split.us.split
  store i64 0, ptr %1, align 8, !alias.scope !39
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split.us, %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  br label %.critedge

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit
  %i.y = phi ptr [ %i.af, %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit ], [ %.promoted13, %.lr.ph.split.preheader ] ; 4 uses
  %i.z = phi i64 [ %i.ag, %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit ], [ %.promoted12, %.lr.ph.split.preheader ] ; 3 uses
  %.sroa.01.07 = phi i64 [ %i.ai, %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit ], [ %i.d, %.lr.ph.split.preheader ] ; 2 uses
  %i.aa = phi i64 [ %i.ah, %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit ], [ %.promoted, %.lr.ph.split.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  %i.ab = trunc nuw i64 %i.aa to i1
  br i1 %i.ab, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.split
  %.not.i.i.i.not.i.i = icmp eq i64 %i.i, %i.z
  br i1 %.not.i.i.i.not.i.i, label %bb.d, label %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %1, align 8, !alias.scope !39
  br label %bb.e

_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i: ; preds = %bb.c
  store i64 1, ptr %i.g, align 8, !alias.scope !36
  %i.ac = icmp eq i64 %i.z, 0
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  br label %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit

bb.e:                                             ; preds = %bb.d, %.lr.ph.split
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  %.not3.i.i.i = icmp eq ptr %i.y, %i.o
  br i1 %.not3.i.i.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  store ptr %i.ad, ptr %i.p, align 8, !alias.scope !42
  %i.ae = load i8, ptr %i.y, align 1, !noalias !42, !noundef !5
  br label %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit

.critedge:                                        ; preds = %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit, %bb.e, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us.lr.ph, %.loopexit, %bb.a
  %.lcssa = phi i1 [ false, %.loopexit ], [ true, %bb.a ], [ true, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us.lr.ph ], [ true, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i.us ], [ true, %_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit ], [ false, %bb.e ]
  ret i1 %.lcssa

_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit: ; preds = %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i, %bb.f
  %i.af = phi ptr [ %i.y, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i ], [ %i.ad, %bb.f ]
  %i.ag = phi i64 [ 1, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i ], [ %i.z, %bb.f ]
  %i.ah = phi i64 [ 1, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i ], [ 0, %bb.f ]
  %.pn3.i.i = phi i8 [ %i.k, %_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto.exit.i ], [ %i.ae, %bb.f ]
  %i.ai = add i64 %.sroa.01.07, 1                 ; 2 uses
  %i.aj = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.01.07
  store i8 %.pn3.i.i, ptr %i.ak, align 1
  %i.al = load i64, ptr %i.c, align 8, !noundef !5
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.c, align 8
  %exitcond.not = icmp eq i64 %i.ai, %i.f
  br i1 %exitcond.not, label %.critedge, label %.lr.ph.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs3kdf14labeled_expandNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBQ_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i16 noundef range(i16 1, 4) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %8, i64 noundef range(i64 0, -9223372036854775808) %9, i64 noundef %10) unnamed_addr #1 personality ptr @rust_eh_personality !guid !43 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [2 x i8], align 2                 ; 4 uses
  %i.d = icmp ugt i64 %10, 65535
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = trunc nuw i64 %10 to i16
  %i.f = tail call i16 @llvm.bswap.i16(i16 %i.e)
  store i16 %i.f, ptr %i.c, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @4, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 7, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %4, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %5, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %6, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %7, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %8, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 %9, ptr %i.o, align 8
  call void @_RNvXs2_NtCs6i54tJFfzR_5alloc5sliceSRShINtB5_4JoinBx_E4joinCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  invoke void @_RNvXNtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB2_14CryptoProviderNtCs3aQ7rNtaasP_14hpke_rs_crypto10HpkeCrypto10kdf_expand(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i16 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s, i64 noundef %10)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.t, align 8
  store i64 1, ptr %0, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs54uEYnqmHDA_13signal_crypto.exit unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  ret void

bb.g:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs54uEYnqmHDA_13signal_crypto.exit: ; preds = %bb.d
  resume { ptr, i32 } %i.u
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs3kdf15labeled_extractNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBR_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i16 noundef range(i16 1, 4) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %8, i64 noundef range(i64 0, -9223372036854775808) %9) unnamed_addr #1 personality ptr @rust_eh_personality !guid !44 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @4, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 7, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %5, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %6, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %7, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %8, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %9, ptr %i.i, align 8
  call void @_RNvXs2_NtCs6i54tJFfzR_5alloc5sliceSRShINtB5_4JoinBx_E4joinCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !5
  invoke void @_RNvXNtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB2_14CryptoProviderNtCs3aQ7rNtaasP_14hpke_rs_crypto10HpkeCrypto11kdf_extract(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i16 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs54uEYnqmHDA_13signal_crypto.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECs54uEYnqmHDA_13signal_crypto.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs3kem11auth_decapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBN_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef range(i16 16, 25723) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef range(i64 0, -9223372036854775808) %7) unnamed_addr #1 personality ptr @rust_eh_personality !guid !45 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  switch i16 %1, label %bb.b [
    i16 16, label %bb.c
    i16 17, label %bb.c
    i16 18, label %bb.c
    i16 22, label %bb.c
    i16 32, label %bb.c
    i16 33, label %bb.c
    i16 77, label %bb.d
    i16 25722, label %bb.d
    i16 65, label %bb.d
    i16 66, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call i16 @llvm.bswap.i16(i16 %1)
  store i16 %i.d, ptr %i.a, align 2
  store ptr @5, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %i.g, align 8
  call void @_RNvXs2_NtCs6i54tJFfzR_5alloc5sliceSRShINtB5_4JoinBx_E4joinCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  invoke void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs6dh_kem11auth_decapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBQ_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.k)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775802, ptr %i.l, align 8
  store i64 1, ptr %0, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
end_hunk_0
begin_hunk_1_@_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto
define hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 !guid !295 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs6i54tJFfzR_5alloc6string6StringNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_fmtCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 !guid !297 {
_RNvXs_NvNtNtCsgxBkk5gSRhY_4core3fmt5Write9write_fmtQNtNtCs6i54tJFfzR_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs54uEYnqmHDA_13signal_crypto.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @10, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !296
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvNtNtCsgxBkk5gSRhY_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs54uEYnqmHDA_13signal_crypto(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB2_14CryptoProviderNtCs3aQ7rNtaasP_14hpke_rs_crypto10HpkeCrypto10kdf_expand(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i16 noundef range(i16 1, 4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB2_14CryptoProviderNtCs3aQ7rNtaasP_14hpke_rs_crypto10HpkeCrypto11kdf_extract(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i16 noundef range(i16 1, 4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs6dh_kem11auth_decapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBQ_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), i16 noundef range(i16 16, 25723), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs6dh_kem11auth_encapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBQ_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), i16 noundef range(i16 16, 25723), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs6dh_kem6decapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBK_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), i16 noundef range(i16 16, 25723), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB2_14CryptoProviderNtCs3aQ7rNtaasP_14hpke_rs_crypto10HpkeCrypto10kem_decaps(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i16 noundef range(i16 16, 25723), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdZ6zx9bXGuc_7hpke_rs6dh_kem6encapsNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderEBK_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), i16 noundef range(i16 16, 25723), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB2_14CryptoProviderNtCs3aQ7rNtaasP_14hpke_rs_crypto10HpkeCrypto10kem_encaps(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), i16 noundef range(i16 16, 25723), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 16 dereferenceable(320)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtCs6i54tJFfzR_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtBZ_5array4iter8IntoIterhKj1_EINtNtB7_9into_iter8IntoIterhEEENtNtNtBZ_3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef align 8 dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXst_CsdZ6zx9bXGuc_7hpke_rsNtB5_14HpkePrivateKeyNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs54uEYnqmHDA_13signal_crypto(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterhEB1d_ENCNvNtCsdZ6zx9bXGuc_7hpke_rs4util9xor_bytes0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2t_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB3G_3VechE14extend_trustedBN_E0E0ECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RINvNvMs2_NtCs6i54tJFfzR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCs54uEYnqmHDA_13signal_crypto4hpke8providerNtB5_3RngNtCshXqwYLEgO6_9rand_core6TryRng14try_fill_bytes(ptr noalias nofree noundef align 16 dereferenceable(320), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsg_CsdZ6zx9bXGuc_7hpke_rsNtB5_13HpkePublicKeyINtNtCsgxBkk5gSRhY_4core7convert4FromRShE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs54uEYnqmHDA_13signal_crypto4hpkeNtB4_24SignalHpkeCiphertextType6set_up(ptr dead_on_unwind noalias nofree noundef writable sret([336 x i8]) align 16 captures(none) dereferenceable(336), i8 noundef range(i8 1, 2)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE4sealBI_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 16 dereferenceable(336), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly captures(address, read_provenance), i64, ptr noalias nofree noundef readonly captures(address, read_provenance), i64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs8_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_10PrivateKey9serialize(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE4openBI_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(336), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly captures(address, read_provenance), i64, ptr noalias nofree noundef readonly captures(address, read_provenance), i64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsgxBkk5gSRhY_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCsgxBkk5gSRhY_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCsgxBkk5gSRhY_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCsgxBkk5gSRhY_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_CseNmJmsPJ47l_7zeroizeINtNtNtCsgxBkk5gSRhY_4core5slice4iter7IterMuthENtB5_7Zeroize7zeroizeCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_CseNmJmsPJ47l_7zeroizeSINtNtNtCsgxBkk5gSRhY_4core3mem12maybe_uninit11MaybeUninithENtB5_7Zeroize7zeroizeCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { noreturn }
attributes #18 = { noinline noreturn }
attributes #19 = { cold }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.98.1 (48a229cea 2026-09-01)"}
!4 = !{i64 8210552147068085259}
!5 = !{}
!6 = !{i16 16, i16 25723}
!7 = !{i64 0, i64 2}
!8 = !{i64 0, i64 -9223372036854775807}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{i64 0, i64 -9223372036854775808}
!13 = !{!"branch_weights", !"expected", i32 3434256, i32 2144049392}
!14 = !{i64 8}
!15 = distinct !{!15, i1 true, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto"}
!16 = distinct !{!16, !15, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto: argument 0"}
!17 = !{i64 -9110451019896696118}
!18 = !{!16}
!19 = distinct !{!19, i1 true, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto"}
!20 = distinct !{!20, !19, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto"}
!22 = distinct !{!22, !21, !"_RINvNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj1_EhNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs54uEYnqmHDA_13signal_crypto: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvYNvYINtNtNtCsgxBkk5gSRhY_4core5array4iter8IntoIterhKj1_ENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtNtBc_3ops8function6FnOnceTQB5_EE9call_onceCs54uEYnqmHDA_13signal_crypto"}
!24 = distinct !{!24, !23, !"_RNvYNvYINtNtNtCsgxBkk5gSRhY_4core5array4iter8IntoIterhKj1_ENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtNtBc_3ops8function6FnOnceTQB5_EE9call_onceCs54uEYnqmHDA_13signal_crypto: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXs2_NtNtCsgxBkk5gSRhY_4core5array4iterINtB5_8IntoIterhKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto"}
!26 = distinct !{!26, !25, !"_RNvXs2_NtNtCsgxBkk5gSRhY_4core5array4iterINtB5_8IntoIterhKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvMs8_NtNtNtCsgxBkk5gSRhY_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninithEE4nextCs54uEYnqmHDA_13signal_crypto"}
!28 = distinct !{!28, !27, !"_RNvMs8_NtNtNtCsgxBkk5gSRhY_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninithEE4nextCs54uEYnqmHDA_13signal_crypto: argument 0"}
!29 = distinct !{!29, i1 true, !"_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionhE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtBZ_5ChainINtNtNtB5_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB13_6traits8iterator8Iterator4next0ECs54uEYnqmHDA_13signal_crypto"}
!30 = distinct !{!30, !29, !"_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionhE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtBZ_5ChainINtNtNtB5_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB13_6traits8iterator8Iterator4next0ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNCNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB6_5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtBa_6traits8iterator8Iterator4next0Cs54uEYnqmHDA_13signal_crypto"}
!32 = distinct !{!32, !31, !"_RNCNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB6_5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtBa_6traits8iterator8Iterator4next0Cs54uEYnqmHDA_13signal_crypto: argument 0"}
!33 = distinct !{!33, i1 true, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto"}
!34 = distinct !{!34, !33, !"_RNvXs4_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4nextCs54uEYnqmHDA_13signal_crypto: argument 0"}
!35 = !{i64 -3910973729762118443}
!36 = !{!28, !26, !24, !22, !20}
!37 = !{!20}
!38 = !{!30}
!39 = !{!22, !20}
!40 = !{!32}
!41 = !{!34}
!42 = !{!34, !32, !30, !20}
!43 = !{i64 -8381773538052425146}
!44 = !{i64 -3926201904289743510}
!45 = !{i64 1763221709253642173}
!46 = distinct !{!46, i1 true, !"_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE6randomBI_"}
!47 = distinct !{!47, !46, !"_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE6randomBI_: argument 1"}
!48 = distinct !{!48, !46, !"_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE6randomBI_: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvXs1_NtNtCs6i54tJFfzR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs54uEYnqmHDA_13signal_crypto"}
!50 = distinct !{!50, !49, !"_RINvXs1_NtNtCs6i54tJFfzR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs54uEYnqmHDA_13signal_crypto: argument 0"}
!51 = !{i64 8290872432304529541}
!52 = !{!48, !47}
!53 = !{!50}
!54 = !{!50, !48, !47}
!55 = !{!48}
!56 = !{i64 154274636565247738}
!57 = distinct !{!57, i1 true, !"_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE6randomBI_"}
!58 = distinct !{!58, !57, !"_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE6randomBI_: argument 1"}
!59 = distinct !{!59, !57, !"_RNvMs5_CsdZ6zx9bXGuc_7hpke_rsINtB5_4HpkeNtNtNtCs54uEYnqmHDA_13signal_crypto4hpke8provider14CryptoProviderE6randomBI_: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvXs1_NtNtCs6i54tJFfzR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs54uEYnqmHDA_13signal_crypto"}
!61 = distinct !{!61, !60, !"_RINvXs1_NtNtCs6i54tJFfzR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs54uEYnqmHDA_13signal_crypto: argument 0"}
!62 = !{i64 -3260179344325868120}
!63 = !{!59, !58}
!64 = !{!61}
!65 = !{!61, !59, !58}
!66 = !{!59}
!67 = distinct !{!67, i1 true, !"_RNvXs5_NtNtCs6i54tJFfzR_5alloc3vec5drainINtB5_5DrainhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto"}
!68 = distinct !{!68, !67, !"_RNvXs5_NtNtCs6i54tJFfzR_5alloc3vec5drainINtB5_5DrainhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto: argument 0"}
!69 = !{i64 -7528320238502410229}
!70 = !{!68}
!71 = !{i64 2390215084995808024}
!72 = !{i64 4618873887555284294}
!73 = !{i64 -6929803951497553329}
!74 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!75 = distinct !{!75, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr10swap_chunkKj8_ECs54uEYnqmHDA_13signal_crypto"}
!76 = distinct !{!76, !75, !"_RINvNtCsgxBkk5gSRhY_4core3ptr10swap_chunkKj8_ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!77 = distinct !{!77, !75, !"_RINvNtCsgxBkk5gSRhY_4core3ptr10swap_chunkKj8_ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!78 = distinct !{!78, i1 false, !"LVerDomain"}
!79 = distinct !{!79, !78}
!80 = distinct !{!80, !78}
!81 = distinct !{!81, !10, !11}
!82 = distinct !{!82, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr10swap_chunkKj8_ECs54uEYnqmHDA_13signal_crypto"}
!83 = distinct !{!83, !82, !"_RINvNtCsgxBkk5gSRhY_4core3ptr10swap_chunkKj8_ECs54uEYnqmHDA_13signal_crypto: argument 0:It1"}
!84 = distinct !{!84, !82, !"_RINvNtCsgxBkk5gSRhY_4core3ptr10swap_chunkKj8_ECs54uEYnqmHDA_13signal_crypto: argument 1:It1"}
!85 = distinct !{!85, !10}
!86 = !{i64 4737487822817288247}
!87 = !{!76}
!88 = !{!77}
!89 = !{!76, !79}
!90 = !{!80}
!91 = !{!77, !80}
!92 = !{!83}
!93 = !{!84}
!94 = !{i64 5100933210490031158}
!95 = !{i64 -5057502121574978620}
!96 = !{i64 6263940623556041157}
!97 = distinct !{!97, i1 true, !"_RNvXs_NtNtCs6i54tJFfzR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB1F_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEE9from_iterCs54uEYnqmHDA_13signal_crypto"}
!98 = distinct !{!98, !97, !"_RNvXs_NtNtCs6i54tJFfzR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB1F_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEE9from_iterCs54uEYnqmHDA_13signal_crypto: argument 1"}
!99 = distinct !{!99, !97, !"_RNvXs_NtNtCs6i54tJFfzR_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB1F_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEE9from_iterCs54uEYnqmHDA_13signal_crypto: argument 0"}
!100 = distinct !{!100, i1 true, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto"}
!101 = distinct !{!101, !100, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto: argument 1"}
!102 = distinct !{!102, i1 true, !"_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtB9_8adapters5chain5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB5_8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto"}
!103 = distinct !{!103, !102, !"_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtB9_8adapters5chain5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB5_8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto: argument 0"}
!104 = !{i64 -7783403207164488299}
!105 = !{!98}
!106 = !{!99, !98}
!107 = !{!101, !98}
!108 = !{!103}
!109 = !{!99}
!110 = distinct !{!110, i1 true, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE6spliceINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEINtNtNtNtBV_4iter8adapters5chain5ChainINtNtNtBV_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto"}
!111 = distinct !{!111, !110, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE6spliceINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEINtNtNtNtBV_4iter8adapters5chain5ChainINtNtNtBV_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!112 = distinct !{!112, !110, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE6spliceINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEINtNtNtNtBV_4iter8adapters5chain5ChainINtNtNtBV_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 1"}
!113 = distinct !{!113, !110, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE6spliceINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEINtNtNtNtBV_4iter8adapters5chain5ChainINtNtNtBV_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 2"}
!114 = distinct !{!114, i1 true, !"_RINvMs_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechE5drainINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEECs54uEYnqmHDA_13signal_crypto"}
!115 = distinct !{!115, !114, !"_RINvMs_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechE5drainINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEECs54uEYnqmHDA_13signal_crypto: argument 1"}
!116 = distinct !{!116, !114, !"_RINvMs_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechE5drainINtNtNtCsgxBkk5gSRhY_4core3ops5range5RangejEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto"}
!118 = distinct !{!118, !117, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!119 = distinct !{!119, i1 true, !"_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto"}
!120 = distinct !{!120, !119, !"_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtBG_9into_iter8IntoIterhEEEECs54uEYnqmHDA_13signal_crypto"}
!122 = distinct !{!122, !121, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtBG_9into_iter8IntoIterhEEEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto"}
!124 = distinct !{!124, !123, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec5drain5DrainhEECs54uEYnqmHDA_13signal_crypto"}
!126 = distinct !{!126, !125, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCs6i54tJFfzR_5alloc3vec5drain5DrainhEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!127 = distinct !{!127, i1 true, !"_RNvXs5_NtNtCs6i54tJFfzR_5alloc3vec5drainINtB5_5DrainhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto"}
!128 = distinct !{!128, !127, !"_RNvXs5_NtNtCs6i54tJFfzR_5alloc3vec5drainINtB5_5DrainhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto: argument 0"}
!129 = distinct !{!129, i1 true, !"_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto"}
!130 = distinct !{!130, !129, !"_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto"}
!132 = distinct !{!132, !131, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!133 = distinct !{!133, i1 true, !"_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto"}
!134 = distinct !{!134, !133, !"_RNvXse_NtNtCs6i54tJFfzR_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto: argument 0"}
!135 = !{i64 4870567550590809129}
!136 = !{i64 -1, i64 -9223372036854775808}
!137 = !{!111}
!138 = !{!112}
!139 = !{!113}
!140 = !{!115}
!141 = !{!115, !112}
!142 = !{!116, !115, !111, !112, !113}
!143 = !{!111, !112, !113}
!144 = !{!120, !118, !111, !112, !113}
!145 = !{!111, !113}
!146 = !{!122}
!147 = !{!124}
!148 = !{!124, !122}
!149 = !{!126}
!150 = !{!128}
!151 = !{!128, !126, !122}
!152 = !{!128, !126}
!153 = !{!130, !124, !122}
!154 = !{!130, !124}
!155 = !{!132}
!156 = !{!132, !122}
!157 = !{!134, !132, !122}
!158 = !{!134, !132}
!159 = !{i64 3496574122560020995}
!160 = distinct !{!160, i1 true, !"_RNvXsU_NtNtCsgxBkk5gSRhY_4core3fmt3numhNtB7_5Debug3fmt"}
!161 = distinct !{!161, !160, !"_RNvXsU_NtNtCsgxBkk5gSRhY_4core3fmt3numhNtB7_5Debug3fmt: argument 1"}
!162 = !{i64 -6136074160494861549}
!163 = !{!161}
!164 = distinct !{!164, i1 true, !"_RNvXsZ_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_5Debug3fmt"}
!165 = distinct !{!165, !164, !"_RNvXsZ_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_5Debug3fmt: argument 1"}
!166 = !{i64 7959661931450221847}
!167 = !{!165}
!168 = !{i64 -4690230745193089455}
!169 = !{i64 -7874464865694810534}
!170 = !{i64 -5454595211918190172}
!171 = distinct !{!171, i1 true, !"_RNvXs2_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhEE11spec_extendCs54uEYnqmHDA_13signal_crypto"}
!172 = distinct !{!172, !171, !"_RNvXs2_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhEE11spec_extendCs54uEYnqmHDA_13signal_crypto: argument 0"}
!173 = distinct !{!173, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto"}
!174 = distinct !{!174, !173, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto: argument 0"}
!175 = distinct !{!175, i1 true, !"_RNvXs2_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhEE11spec_extendCs54uEYnqmHDA_13signal_crypto"}
!176 = distinct !{!176, !175, !"_RNvXs2_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhEE11spec_extendCs54uEYnqmHDA_13signal_crypto: argument 0"}
!177 = distinct !{!177, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto"}
!178 = distinct !{!178, !177, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto: argument 0"}
!179 = distinct !{!179, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto"}
!180 = distinct !{!180, !179, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto: argument 0"}
!181 = distinct !{!181, i1 true, !"_RNvXs2_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhEE11spec_extendCs54uEYnqmHDA_13signal_crypto"}
!182 = distinct !{!182, !181, !"_RNvXs2_NtNtCs6i54tJFfzR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhEE11spec_extendCs54uEYnqmHDA_13signal_crypto: argument 0"}
!183 = distinct !{!183, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto"}
!184 = distinct !{!184, !183, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto: argument 0"}
!185 = distinct !{!185, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto"}
!186 = distinct !{!186, !185, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto: argument 0"}
!187 = !{i64 3341220262732996235}
!188 = !{!174, !172}
!189 = !{!180, !178, !176}
!190 = !{!178, !176}
!191 = !{!186, !184, !182}
!192 = !{!184, !182}
!193 = distinct !{!193, i1 true, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push"}
!194 = distinct !{!194, !193, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String4push: argument 0"}
!195 = distinct !{!195, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto"}
!196 = distinct !{!196, !195, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto: argument 0"}
!197 = !{i64 -7672955057976225131}
!198 = !{!194}
!199 = !{!196, !194}
!200 = distinct !{!200, i1 true, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str"}
!201 = distinct !{!201, !200, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str: argument 0"}
!202 = distinct !{!202, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto"}
!203 = distinct !{!203, !202, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs54uEYnqmHDA_13signal_crypto: argument 0"}
!204 = distinct !{!204, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto"}
!205 = distinct !{!205, !204, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto: argument 0"}
!206 = distinct !{!206, !200, !"_RNvMNtCs6i54tJFfzR_5alloc6stringNtB2_6String8push_str: argument 1"}
!207 = !{i64 -4483194742192528511}
!208 = !{!205, !203, !201}
!209 = !{!206}
!210 = !{!203, !201}
!211 = distinct !{!211, i1 true, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE14extend_trustedQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB17_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto"}
!212 = distinct !{!212, !211, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE14extend_trustedQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB17_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 0"}
!213 = distinct !{!213, !211, !"_RINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB6_3VechE14extend_trustedQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtB17_5array4iter8IntoIterhKj1_EINtNtB6_9into_iter8IntoIterhEEECs54uEYnqmHDA_13signal_crypto: argument 1"}
!214 = distinct !{!214, i1 true, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto"}
!215 = distinct !{!215, !214, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB8_6traits8iterator8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto: argument 1"}
!216 = distinct !{!216, i1 true, !"_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtB9_8adapters5chain5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB5_8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto"}
!217 = distinct !{!217, !216, !"_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtB9_8adapters5chain5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB5_8Iterator9size_hintCs54uEYnqmHDA_13signal_crypto: argument 0"}
!218 = distinct !{!218, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto"}
!219 = distinct !{!219, !218, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE7reserveCs54uEYnqmHDA_13signal_crypto: argument 0"}
!220 = distinct !{!220, i1 true, !"_RINvYQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtBd_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtBb_6traits8iterator8Iterator8for_eachNCINvMsj_B1B_INtB1B_3VechE14extend_trustedB3_E0ECs54uEYnqmHDA_13signal_crypto"}
!221 = distinct !{!221, !220, !"_RINvYQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtBd_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtBb_6traits8iterator8Iterator8for_eachNCINvMsj_B1B_INtB1B_3VechE14extend_trustedB3_E0ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!222 = distinct !{!222, i1 true, !"_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBa_8adapters5chain5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB6_8Iterator4folduNCINvNvB2M_8for_each4callhNCINvMsj_B21_INtB21_3VechE14extend_trustedBQ_E0E0ECs54uEYnqmHDA_13signal_crypto"}
!223 = distinct !{!223, !222, !"_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBa_8adapters5chain5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB6_8Iterator4folduNCINvNvB2M_8for_each4callhNCINvMsj_B21_INtB21_3VechE14extend_trustedBQ_E0E0ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!224 = distinct !{!224, i1 true, !"_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBa_8adapters5chain5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callhNCINvMsj_B21_INtB21_3VechE14extend_trustedBQ_E0E0ECs54uEYnqmHDA_13signal_crypto"}
!225 = distinct !{!225, !224, !"_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBa_8adapters5chain5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callhNCINvMsj_B21_INtB21_3VechE14extend_trustedBQ_E0E0ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!226 = distinct !{!226, i1 true, !"_RINvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvMNtNtBb_3ops9try_traitINtB3e_17NeverShortCircuituE10wrap_mut_2uhNCINvNvB2q_8for_each4callhNCINvMsj_B1F_INtB1F_3VechE14extend_trustedQBO_E0E0E0B3z_ECs54uEYnqmHDA_13signal_crypto"}
!227 = distinct !{!227, !226, !"_RINvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvMNtNtBb_3ops9try_traitINtB3e_17NeverShortCircuituE10wrap_mut_2uhNCINvNvB2q_8for_each4callhNCINvMsj_B1F_INtB1F_3VechE14extend_trustedQBO_E0E0E0B3z_ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!228 = distinct !{!228, i1 true, !"_RINvXs2_NtNtCsgxBkk5gSRhY_4core5array4iterINtB6_8IntoIterhKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvMNtNtBa_3ops9try_traitINtB1V_17NeverShortCircuituE10wrap_mut_2uhNCINvNvBZ_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB3u_3VechE14extend_trustedQINtNtNtB15_8adapters5chain5ChainBE_INtNtB3u_9into_iter8IntoIterhEEE0E0E0B2g_ECs54uEYnqmHDA_13signal_crypto"}
!229 = distinct !{!229, !228, !"_RINvXs2_NtNtCsgxBkk5gSRhY_4core5array4iterINtB6_8IntoIterhKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvMNtNtBa_3ops9try_traitINtB1V_17NeverShortCircuituE10wrap_mut_2uhNCINvNvBZ_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB3u_3VechE14extend_trustedQINtNtNtB15_8adapters5chain5ChainBE_INtNtB3u_9into_iter8IntoIterhEEE0E0E0B2g_ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!230 = distinct !{!230, i1 true, !"_RINvXs_NtNtCsgxBkk5gSRhY_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE8try_folduQNCINvMNtB7_9try_traitINtB3S_17NeverShortCircuituE10wrap_mut_2uhNCINvNvB10_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB5m_3VechE14extend_trustedQINtNtNtB16_8adapters5chain5ChainINtB20_8IntoIterhKj1_EINtNtB5m_9into_iter8IntoIterhEEE0E0E0B47_E0B47_ECs54uEYnqmHDA_13signal_crypto"}
!231 = distinct !{!231, !230, !"_RINvXs_NtNtCsgxBkk5gSRhY_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE8try_folduQNCINvMNtB7_9try_traitINtB3S_17NeverShortCircuituE10wrap_mut_2uhNCINvNvB10_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB5m_3VechE14extend_trustedQINtNtNtB16_8adapters5chain5ChainINtB20_8IntoIterhKj1_EINtNtB5m_9into_iter8IntoIterhEEE0E0E0B47_E0B47_ECs54uEYnqmHDA_13signal_crypto: argument 0"}
!232 = distinct !{!232, !230, !"_RINvXs_NtNtCsgxBkk5gSRhY_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE8try_folduQNCINvMNtB7_9try_traitINtB3S_17NeverShortCircuituE10wrap_mut_2uhNCINvNvB10_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB5m_3VechE14extend_trustedQINtNtNtB16_8adapters5chain5ChainINtB20_8IntoIterhKj1_EINtNtB5m_9into_iter8IntoIterhEEE0E0E0B47_E0B47_ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!233 = distinct !{!233, i1 true, !"_RNCINvMs8_NtNtNtCsgxBkk5gSRhY_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninithEE8try_folduQNCINvMNtNtBe_3ops9try_traitINtB2h_17NeverShortCircuituE10wrap_mut_2uhNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB4s_3VechE14extend_trustedQINtNtNtB3v_8adapters5chain5ChainINtBa_8IntoIterhKj1_EINtNtB4s_9into_iter8IntoIterhEEE0E0E0B2C_E0Cs54uEYnqmHDA_13signal_crypto"}
!234 = distinct !{!234, !233, !"_RNCINvMs8_NtNtNtCsgxBkk5gSRhY_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninithEE8try_folduQNCINvMNtNtBe_3ops9try_traitINtB2h_17NeverShortCircuituE10wrap_mut_2uhNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB4s_3VechE14extend_trustedQINtNtNtB3v_8adapters5chain5ChainINtBa_8IntoIterhKj1_EINtNtB4s_9into_iter8IntoIterhEEE0E0E0B2C_E0Cs54uEYnqmHDA_13signal_crypto: argument 0"}
!235 = distinct !{!235, !220, !"_RINvYQINtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chain5ChainINtNtNtBd_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtBb_6traits8iterator8Iterator8for_eachNCINvMsj_B1B_INtB1B_3VechE14extend_trustedB3_E0ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!236 = distinct !{!236, !222, !"_RINvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBa_8adapters5chain5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB6_8Iterator4folduNCINvNvB2M_8for_each4callhNCINvMsj_B21_INtB21_3VechE14extend_trustedBQ_E0E0ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!237 = distinct !{!237, !224, !"_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBa_8adapters5chain5ChainINtNtNtBc_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callhNCINvMsj_B21_INtB21_3VechE14extend_trustedBQ_E0E0ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!238 = distinct !{!238, !226, !"_RINvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5array4iter8IntoIterhKj1_EINtNtNtCs6i54tJFfzR_5alloc3vec9into_iter8IntoIterhEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvMNtNtBb_3ops9try_traitINtB3e_17NeverShortCircuituE10wrap_mut_2uhNCINvNvB2q_8for_each4callhNCINvMsj_B1F_INtB1F_3VechE14extend_trustedQBO_E0E0E0B3z_ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!239 = distinct !{!239, !228, !"_RINvXs2_NtNtCsgxBkk5gSRhY_4core5array4iterINtB6_8IntoIterhKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvMNtNtBa_3ops9try_traitINtB1V_17NeverShortCircuituE10wrap_mut_2uhNCINvNvBZ_8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB3u_3VechE14extend_trustedQINtNtNtB15_8adapters5chain5ChainBE_INtNtB3u_9into_iter8IntoIterhEEE0E0E0B2g_ECs54uEYnqmHDA_13signal_crypto: argument 1"}
!240 = distinct !{!240, i1 true, !"_RNCINvMNtNtCsgxBkk5gSRhY_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uhNCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB2v_3VechE14extend_trustedQINtNtNtB1y_8adapters5chain5ChainINtNtNtB9_5array4iter8IntoIterhKj1_EINtNtB2v_9into_iter8IntoIterhEEE0E0E0Cs54uEYnqmHDA_13signal_crypto"}
!241 = distinct !{!241, !240, !"_RNCINvMNtNtCsgxBkk5gSRhY_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uhNCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB2v_3VechE14extend_trustedQINtNtNtB1y_8adapters5chain5ChainINtNtNtB9_5array4iter8IntoIterhKj1_EINtNtB2v_9into_iter8IntoIterhEEE0E0E0Cs54uEYnqmHDA_13signal_crypto: argument 0"}
!242 = distinct !{!242, i1 true, !"_RNCINvNvNtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMsj_NtCs6i54tJFfzR_5alloc3vecINtB1p_3VechE14extend_trustedQINtNtNtBc_8adapters5chain5ChainINtNtNtBe_5array4iter8IntoIterhKj1_EINtNtB1p_9into_iter8IntoIterhEEE0E0Cs54uEYnqmHDA_13signal_crypto"}
end_hunk_1
