Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/signal_crypto-48495e06096eb0be.signal_crypto.3b151be042a3f054-cgu.5?download=true
inline.NumInlined: 92
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rand_core-0.9.5/src/impls.rs\00", align 1, !guid !4
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"a\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8, !guid !4
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"a\00\00\00\00\00\00\00X\00\00\00(\00\00\00" }>, align 8, !guid !4
@3 = private unnamed_addr constant [27 x i8] c"rust/crypto/src/aes_ctr.rs\00", align 1, !guid !4
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\1A\00\00\00\00\00\00\00\18\00\00\00*\00\00\00" }>, align 8, !guid !4
@5 = private unnamed_addr constant [43 x i8] c"position value bigger than keystream length", align 1, !guid !4
@6 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/cipher-0.5.2/src/stream.rs\00", align 1, !guid !4
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"_\00\00\00\00\00\00\00\F9\00\00\00\0E\00\00\00" }>, align 8, !guid !4
@8 = private unnamed_addr constant [24 x i8] c"end of keystream reached", align 1, !guid !4
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"_\00\00\00\00\00\00\00\BB\00\00\00\0E\00\00\00" }>, align 8, !guid !4
@10 = private unnamed_addr constant [79 x i8] c"/rustc/48a229ceaefd4985c50990b14116b6d856af0985/library/core/src/slice/iter.rs\00", align 1, !guid !4
@11 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCshARBVLlQvfp_6cipher6stream6errorsNtB5_17StreamCipherErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt }>, align 8, !guid !4
@_RNvNtNtNtCs8pp35hPiiF8_3aes3x868features12features_aes7STORAGE = external local_unnamed_addr global { { { i8 } } }
@12 = private unnamed_addr constant [27 x i8] c"\09\22unknown \C0\0B algorithm \C0\01\22\00", align 1, !guid !4
@13 = private unnamed_addr constant [16 x i8] c"invalid key size", align 1, !guid !4
@14 = private unnamed_addr constant [18 x i8] c"invalid nonce size", align 1, !guid !4
@15 = private unnamed_addr constant [18 x i8] c"invalid input size", align 1, !guid !4
@16 = private unnamed_addr constant [26 x i8] c"invalid authentication tag", align 1, !guid !4
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"N\00\00\00\00\00\00\00\0B\08\00\00\11\00\00\00" }>, align 8, !guid !4
@18 = private unnamed_addr constant [17 x i8] c"StreamCipherError", align 1, !guid !4

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvNtCsfNFcxEHTA3o_9rand_core5impls15fill_via_chunksmECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull readonly align 4 captures(address) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = and i64 %3, 9223372036854775804          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  %i.e = and i64 %3, 3                            ; 4 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1 ; 2 uses
  %i.g = lshr i64 %3, 2
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.g) ; 5 uses
  %.not.i.i = icmp eq i64 %.sroa.0.0.i.i, 0
  br i1 %.not.i.i, label %.loopexit, label %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i

_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i: ; preds = %bb.a, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i
  %.sroa.1024.0 = phi i64 [ %4, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i ], [ %i.c, %bb.a ]
  %.sroa.7.0 = phi ptr [ %i.i, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.029 = phi ptr [ %i.k, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i ], [ %0, %bb.a ] ; 3 uses
  %.sroa.01.04.i.i = phi i64 [ %i.h, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i ], [ 0, %bb.a ]
  %i.h = add nuw nsw i64 %.sroa.01.04.i.i, 1      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 4
  %4 = add nsw i64 %.sroa.1024.0, -4
  %i.j = icmp ne ptr %.sroa.0.029, %i.f
  call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.029, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16
  %i.l = load i32, ptr %.sroa.0.029, align 4, !noalias !16, !noundef !5
  store i32 %i.l, ptr %i.a, align 4, !noalias !16
  call void @_RINvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_implhECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull %.sroa.7.0, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2), !noalias !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16
  %exitcond.not = icmp eq i64 %i.h, %.sroa.0.0.i.i
  br i1 %exitcond.not, label %.loopexit, label %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i

.loopexit:                                        ; preds = %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i, %bb.a
  %.sroa.0.1 = phi ptr [ %0, %bb.a ], [ %i.k, %_RNvXs0_NtNtNtCsgxBkk5gSRhY_4core4iter6traits8iteratorQINtNtNtBb_5slice4iter14ChunksExactMuthENtB5_8Iterator4nextCs54uEYnqmHDA_13signal_crypto.exit.i.i ] ; 2 uses
  %i.m = shl nuw nsw i64 %.sroa.0.0.i.i, 2        ; 2 uses
  %i.n = icmp eq ptr %.sroa.0.1, %i.f
  %.not = icmp eq i64 %i.e, 0
  %or.cond = or i1 %.not, %i.n
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.o = load i32, ptr %.sroa.0.1, align 4, !noundef !5
  store i32 %i.o, ptr %i.b, align 4
  call void @_RINvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_implhECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull %i.d, i64 noundef %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = or disjoint i64 %i.m, %i.e
  %i.q = add nuw nsw i64 %.sroa.0.0.i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %bb.b
  %.sroa.3.0 = phi i64 [ %i.p, %bb.b ], [ %i.m, %.loopexit ]
  %.sroa.0.0 = phi i64 [ %i.q, %bb.b ], [ %.sroa.0.0.i.i, %.loopexit ]
  %i.r = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.s = insertvalue { i64, i64 } %i.r, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtCshARBVLlQvfp_6cipher6stream7wrapper23StreamCipherCoreWrapperINtNtCsgYPJLHuTqb7_3ctr8ctr_core7CtrCoreNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256NtNtNtB1M_7flavors5ctr327Ctr32BEEEECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 16 dereferenceable(1008) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !35 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %i.c = load atomic i8, ptr @_RNvNtNtNtCs8pp35hPiiF8_3aes3x868features12features_aes7STORAGE monotonic, align 1, !noalias !39
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %bb.b, label %.lr.ph.i.i.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !43
  store ptr %0, ptr %i.b, align 8, !noalias !43
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.02.i.i.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.r, %bb.c ] ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  store volatile i8 0, ptr %i.e, align 8, !alias.scope !43
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store volatile i8 0, ptr %i.g, align 1, !alias.scope !43
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store volatile i8 0, ptr %i.i, align 2, !alias.scope !43
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 3
  store volatile i8 0, ptr %i.k, align 1, !alias.scope !43
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store volatile i8 0, ptr %i.m, align 4, !alias.scope !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  store volatile i8 0, ptr %i.o, align 1, !alias.scope !43
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 6
  store volatile i8 0, ptr %i.q, align 2, !alias.scope !43
  %i.r = add nuw nsw i64 %.sroa.0.02.i.i.i.i.i.i, 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.02.i.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 7
  store volatile i8 0, ptr %i.t, align 1, !alias.scope !43
  %exitcond.not.i.i.i.i.i.i.7 = icmp eq i64 %i.r, 240
  br i1 %exitcond.not.i.i.i.i.i.i.7, label %bb.d, label %bb.c

bb.d:                                             ; preds = %bb.c
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull %i.b) #21, !srcloc !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !43
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44)
  call void @llvm.experimental.noalias.scope.decl(metadata !45)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !46
  store ptr %i.u, ptr %i.a, align 8, !noalias !46
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.02.i.i3.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ai, %bb.e ] ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  store volatile i8 0, ptr %i.v, align 8, !alias.scope !46
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store volatile i8 0, ptr %i.x, align 1, !alias.scope !46
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store volatile i8 0, ptr %i.z, align 2, !alias.scope !46
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 3
  store volatile i8 0, ptr %i.ab, align 1, !alias.scope !46
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store volatile i8 0, ptr %i.ad, align 4, !alias.scope !46
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 5
  store volatile i8 0, ptr %i.af, align 1, !alias.scope !46
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  store volatile i8 0, ptr %i.ah, align 2, !alias.scope !46
  %i.ai = add nuw nsw i64 %.sroa.0.02.i.i3.i.i.i.i, 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.02.i.i3.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 7
  store volatile i8 0, ptr %i.ak, align 1, !alias.scope !46
  %exitcond.not.i.i4.i.i.i.i.7 = icmp eq i64 %i.ai, 240
  br i1 %exitcond.not.i.i4.i.i.i.i.7, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes3x866Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i.i.i, label %bb.e

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes3x866Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i.i.i: ; preds = %bb.e
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull %i.a) #21, !srcloc !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.noexc.i
  %.idx.i.i.i = phi i64 [ %.add.i.i.i, %.noexc.i ], [ 0, %bb.a ] ; 2 uses
  %.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeyNtB2_7Zeroize7zeroizeCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.ptr.i.i.i)
          to label %.noexc.i unwind label %bb.f, !noalias !47

.noexc.i:                                         ; preds = %.lr.ph.i.i.i.i
  %.add.i.i.i = add nuw nsw i64 %.idx.i.i.i, 8    ; 2 uses
  %i.al = icmp eq i64 %.add.i.i.i, 960
  br i1 %i.al, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i, label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 960
  invoke void @_RNvXs_NtNtCsgYPJLHuTqb7_3ctr7flavors5ctr32INtB4_10CtrNonce32INtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBX_IBX_NtBZ_5UTermNtNtB11_3bit2B1ENtB1S_2B0EB26_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %i.an)
          to label %.body unwind label %bb.g

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i: ; preds = %.noexc.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes3x866Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 960
  invoke void @_RNvXs_NtNtCsgYPJLHuTqb7_3ctr7flavors5ctr32INtB4_10CtrNonce32INtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBX_IBX_NtBZ_5UTermNtNtB11_3bit2B1ENtB1S_2B0EB26_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %i.ao)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsgYPJLHuTqb7_3ctr8ctr_core7CtrCoreNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256NtNtNtBG_7flavors5ctr327Ctr32BEEECs54uEYnqmHDA_13signal_crypto.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.h:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.h ], [ %i.am, %bb.f ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 992
  invoke void @_RNvXs2_NtCsjsLMAtnDKjw_12block_buffer4readINtB5_10ReadBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBX_IBX_IBX_IBX_NtBZ_5UTermNtNtB11_3bit2B1ENtB20_2B0EB2e_EB2e_EB2e_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull dereferenceable(16) %i.ar)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsjsLMAtnDKjw_12block_buffer4read10ReadBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1q_IB1q_IB1q_IB1q_NtB1s_5UTermNtNtB1u_3bit2B1ENtB2y_2B0EB2M_EB2M_EB2M_EEECs54uEYnqmHDA_13signal_crypto.exit unwind label %bb.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsgYPJLHuTqb7_3ctr8ctr_core7CtrCoreNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256NtNtNtBG_7flavors5ctr327Ctr32BEEECs54uEYnqmHDA_13signal_crypto.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256ECs54uEYnqmHDA_13signal_crypto.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 992
  call void @_RNvXs2_NtCsjsLMAtnDKjw_12block_buffer4readINtB5_10ReadBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBX_IBX_IBX_IBX_NtBZ_5UTermNtNtB11_3bit2B1ENtB20_2B0EB2e_EB2e_EB2e_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull dereferenceable(16) %i.as)
  ret void

bb.i:                                             ; preds = %.body
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCsjsLMAtnDKjw_12block_buffer4read10ReadBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1q_IB1q_IB1q_IB1q_NtB1s_5UTermNtNtB1u_3bit2B1ENtB2y_2B0EB2M_EB2M_EB2M_EEECs54uEYnqmHDA_13signal_crypto.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs8pp35hPiiF8_3aes10autodetect6Aes256ECs54uEYnqmHDA_13signal_crypto(ptr noalias nofree noundef nonnull align 16 dereferenceable(960) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.c = load atomic i8, ptr @_RNvNtNtNtCs8pp35hPiiF8_3aes3x868features12features_aes7STORAGE monotonic, align 1, !noalias !63
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %bb.b, label %.lr.ph.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67
end_hunk_0
