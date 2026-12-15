Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/vfs-2eb8be4134546c5e.vfs.33ea240803f52829-cgu.4?download=true
inline.NumInlined: 143
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [94 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/fst-0.4.7/src/raw/mod.rs\00", align 1, !guid !4
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"]\00\00\00\00\00\00\00\BB\04\00\00$\00\00\00" }>, align 8, !guid !4
@2 = private unnamed_addr constant [95 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/fst-0.4.7/src/raw/node.rs\00", align 1, !guid !4
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00h\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@4 = private unnamed_addr constant [256 x i8] c"te/oasripcnw.hlm-du012g=:bf3y5&_4v9678k%?xCDASFIBEjPTzRNM+LOqHGWUV,YKJZXQ;)(~[]$!'*@\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F \22#<>\\^`{|}\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 1, !guid !4
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\D0\01\00\00 \00\00\00" }>, align 8, !guid !4
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\B7\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\C6\01\00\002\00\00\00" }>, align 8, !guid !4
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\C6\02\00\00$\00\00\00" }>, align 8, !guid !4
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\BA\02\00\00\15\00\00\00" }>, align 8, !guid !4
@10 = private unnamed_addr constant [33 x i8] c"assertion failed: i < node.ntrans", align 1, !guid !4
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\9C\02\00\00\09\00\00\00" }>, align 8, !guid !4
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\A5\02\00\00 \00\00\00" }>, align 8, !guid !4
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\B0\02\00\00\09\00\00\00" }>, align 8, !guid !4
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\D7\02\00\002\00\00\00" }>, align 8, !guid !4
@15 = private unnamed_addr constant [24 x i8] c"assertion failed: i == 0", align 1, !guid !4
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\89\00\00\00\11\00\00\00" }>, align 8, !guid !4
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\91\00\00\00\11\00\00\00" }>, align 8, !guid !4
@18 = private unnamed_addr constant [13 x i8] c"out of bounds", align 1, !guid !4
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\9D\00\00\00\22\00\00\00" }>, align 8, !guid !4
@20 = private unnamed_addr constant [44 x i8] c"assertion failed: 1 <= nbytes && nbytes <= 8", align 1, !guid !4
@21 = private unnamed_addr constant [92 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/fst-0.4.7/src/bytes.rs\00", align 1, !guid !4
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"[\00\00\00\00\00\00\00d\00\00\00\05\00\00\00" }>, align 8, !guid !4
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"[\00\00\00\00\00\00\00g\00\00\00\19\00\00\00" }>, align 8, !guid !4

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0EBV_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(136) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.54 = alloca [5 x i8], align 1            ; 2 uses
  %i.b = load i64, ptr %1, align 8, !range !5, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8
  store i64 0, ptr %1, align 8
  %i.e = trunc nuw i64 %i.b to i1
  br i1 %i.e, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 6 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !6 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !7, !alias.scope !59, !noundef !6 ; 2 uses
  switch i64 %i.x, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8push_mutCs4sl5YdnrCxp_3vfs.exit63, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.x, %bb.b ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !59, !noundef !6
  %i.aa = sub i64 0, %i.z
  %i.ab = icmp slt i64 %.sink.i, %i.aa
  br i1 %i.ab, label %bb.d, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %i.ac, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread: ; preds = %bb.b, %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.f

._crit_edge:                                      ; preds = %.backedge, %.preheader
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph, %.backedge
  %i.ad = phi i64 [ %i.h, %.lr.ph ], [ %i.ky, %.backedge ] ; 2 uses
  %i.ae = add nsw i64 %i.ad, -1                   ; 5 uses
  store i64 %i.ae, ptr %i.g, align 8
  %i.af = load i64, ptr %i.f, align 8, !range !8, !noundef !6
  %i.ag = icmp samesign ult i64 %i.ae, %i.af
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  %i.ai = icmp samesign ult i64 %i.ad, 104811045873349727
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw [88 x i8], ptr %i.ah, i64 %i.ae ; 13 uses
  %.sroa.0132.0.copyload = load i64, ptr %i.aj, align 8 ; 7 uses
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.4133.0.copyload = load i64, ptr %.sroa.4133.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.5134.0.copyload = load i64, ptr %.sroa.5134.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.6135.0.copyload = load ptr, ptr %.sroa.6135.0..sroa_idx, align 8 ; 13 uses
  %.sroa.7136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.7136.0.copyload = load i64, ptr %.sroa.7136.0..sroa_idx, align 8 ; 23 uses
  %.sroa.8137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %.sroa.8137.0.copyload = load i64, ptr %.sroa.8137.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %.sroa.9138.0.copyload = load i64, ptr %.sroa.9138.0..sroa_idx, align 8 ; 9 uses
  %.sroa.10139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %.sroa.10139.0.copyload = load i64, ptr %.sroa.10139.0..sroa_idx, align 8 ; 4 uses
  %.sroa.11140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 64 ; 2 uses
  %i.ak = load <2 x i64>, ptr %.sroa.11140.0..sroa_idx, align 8
  %.sroa.11140.0.copyload = load i64, ptr %.sroa.11140.0..sroa_idx, align 8 ; 4 uses
  %.sroa.13142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  %.sroa.13142.0.copyload = load i8, ptr %.sroa.13142.0..sroa_idx, align 8 ; 2 uses
  %.sroa.14143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 81
  %.sroa.14143.0.copyload = load i8, ptr %.sroa.14143.0..sroa_idx, align 1 ; 4 uses
  %.sroa.15144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 82
  %.sroa.15144.0.copyload = load i8, ptr %.sroa.15144.0..sroa_idx, align 2 ; 6 uses
  %.sroa.16145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.54, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.16145.0..sroa_idx, i64 5, i1 false)
  %.not = icmp uge i64 %.sroa.0132.0.copyload, %.sroa.11140.0.copyload
  %.not155 = icmp eq i64 %.sroa.5134.0.copyload, -1
  %or.cond263 = select i1 %.not, i1 true, i1 %.not155
  br i1 %or.cond263, label %bb.aw, label %bb.g

bb.f:                                             ; preds = %bb.bb, %bb.ba, %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread, %bb.d, %._crit_edge
  ret void

bb.g:                                             ; preds = %bb.e
  switch i8 %.sroa.13142.0.copyload, label %default.unreachable.i [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.w
  ], !prof !9

default.unreachable.i:                            ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.al = icmp eq i64 %.sroa.0132.0.copyload, 0
  br i1 %i.al, label %bb.x, label %bb.ac, !prof !10

bb.i:                                             ; preds = %bb.g
  %i.am = icmp eq i64 %.sroa.0132.0.copyload, 0
  br i1 %i.am, label %bb.ad, label %bb.at, !prof !10

bb.j:                                             ; preds = %bb.g
  %i.an = and i8 %.sroa.14143.0.copyload, 63
  %i.ao = icmp eq i8 %i.an, 0                     ; 2 uses
  %..i = sext i1 %i.ao to i64                     ; 2 uses
  %i.ap = icmp ugt i64 %.sroa.8137.0.copyload, 1
  %i.aq = icmp ugt i64 %.sroa.11140.0.copyload, 32
  %or.cond.i = and i1 %i.ap, %i.aq                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %.sroa.9138.0.copyload, %.sroa.0132.0.copyload
  %i.ar = add i64 %reass.sub, -2
  %i.as = add i64 %i.ar, %.sroa.01.0.neg.i
  %i.at = add i64 %i.as, %..i                     ; 3 uses
  %i.au = icmp ult i64 %i.at, %.sroa.7136.0.copyload
  br i1 %i.au, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.at, i64 noundef %.sroa.7136.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #16, !noalias !60
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6135.0.copyload) ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.6135.0.copyload, i64 %i.at
  %i.aw = load i8, ptr %i.av, align 1, !noalias !60, !noundef !6
  %i.ax = and i8 %.sroa.15144.0.copyload, 15      ; 10 uses
  %i.ay = zext nneg i8 %i.ax to i64               ; 4 uses
  %i.az = icmp eq i8 %i.ax, 0
  br i1 %i.az, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge, label %bb.l

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge: ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.pre350 = lshr exact i8 %.sroa.15144.0.copyload, 4
  br label %.loopexit

bb.l:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %2 = select i1 %or.cond.i, i64 -257, i64 -1
  %3 = lshr i8 %.sroa.15144.0.copyload, 4         ; 9 uses
  %narrow.i = add nuw nsw i8 %3, 1
  %i.ba = zext nneg i8 %narrow.i to i64
  %.neg1.i.neg = mul i64 %.sroa.0132.0.copyload, %i.ay
  %.neg2.i.neg = mul i64 %.sroa.11140.0.copyload, %i.ba
  %reass.add = add i64 %.neg2.i.neg, %.neg1.i.neg
  %.neg4.i = add i64 %2, %.sroa.9138.0.copyload
  %i.bb = add i64 %.neg4.i, %..i
  %i.bc = add i64 %reass.add, %i.ay
  %i.bd = sub i64 %i.bb, %i.bc                    ; 4 uses
  %i.be = icmp ugt i64 %i.bd, %.sroa.7136.0.copyload
  br i1 %i.be, label %bb.q, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.6135.0.copyload, i64 %i.bd ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %or.cond.i.i = icmp samesign ult i8 %i.ax, 9
  br i1 %or.cond.i.i, label %bb.o, label %bb.n, !prof !12

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16, !noalias !62
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bg = sub nuw i64 %.sroa.7136.0.copyload, %i.bd ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.bg, %i.ay
  br i1 %.not.i.i, label %bb.p, label %.lr.ph.i.i, !prof !13

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ay, i64 noundef range(i64 0, -9223372036854775808) %i.bg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16, !noalias !62
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.bh = load i8, ptr %i.bf, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.bi = zext i8 %i.bh to i64                    ; 2 uses
  %i.bj = icmp eq i8 %i.ax, 1
  br i1 %i.bj, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.bm = zext i8 %i.bl to i64
  %i.bn = shl nuw nsw i64 %i.bm, 8
  %i.bo = or disjoint i64 %i.bn, %i.bi            ; 2 uses
  %i.bp = icmp eq i8 %i.ax, 2
  br i1 %i.bp, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %i.br = load i8, ptr %i.bq, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.bs = zext i8 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 16
  %i.bu = or disjoint i64 %i.bt, %i.bo            ; 2 uses
  %i.bv = icmp eq i8 %i.ax, 3
  br i1 %i.bv, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 3
  %i.bx = load i8, ptr %i.bw, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.by = zext i8 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 24
  %i.ca = or disjoint i64 %i.bz, %i.bu            ; 2 uses
  %i.cb = icmp eq i8 %i.ax, 4
  br i1 %i.cb, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.ce = zext i8 %i.cd to i64
  %i.cf = shl nuw nsw i64 %i.ce, 32
  %i.cg = or disjoint i64 %i.cf, %i.ca            ; 2 uses
  %i.ch = icmp eq i8 %i.ax, 5
  br i1 %i.ch, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bf, i64 5
  %i.cj = load i8, ptr %i.ci, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.ck = zext i8 %i.cj to i64
  %i.cl = shl nuw nsw i64 %i.ck, 40
  %i.cm = or i64 %i.cl, %i.cg                     ; 2 uses
  %i.cn = icmp eq i8 %i.ax, 6
  br i1 %i.cn, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.co = getelementptr inbounds nuw i8, ptr %i.bf, i64 6
  %i.cp = load i8, ptr %i.co, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.cq = zext i8 %i.cp to i64
  %i.cr = shl nuw nsw i64 %i.cq, 48
  %i.cs = or i64 %i.cr, %i.cm                     ; 2 uses
  %i.ct = icmp eq i8 %i.ax, 7
  br i1 %i.ct, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bf, i64 7
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !61, !noalias !63, !noundef !6
  %i.cw = zext i8 %i.cv to i64
  %i.cx = shl nuw i64 %i.cw, 56
  %i.cy = or i64 %i.cx, %i.cs
  br label %.loopexit

bb.q:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.bd, i64 noundef %.sroa.7136.0.copyload, i64 noundef %.sroa.7136.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !noalias !63
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge
  %.pre-phi351 = phi i8 [ %.pre350, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge ], [ %3, %.lr.ph.i.i.7 ], [ %3, %.lr.ph.i.i.6 ], [ %3, %.lr.ph.i.i.5 ], [ %3, %.lr.ph.i.i.4 ], [ %3, %.lr.ph.i.i.3 ], [ %3, %.lr.ph.i.i.2 ], [ %3, %.lr.ph.i.i.1 ], [ %3, %.lr.ph.i.i ] ; 3 uses
  %.sroa.0.0.i31 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge ], [ %i.bi, %.lr.ph.i.i ], [ %i.bo, %.lr.ph.i.i.1 ], [ %i.bu, %.lr.ph.i.i.2 ], [ %i.ca, %.lr.ph.i.i.3 ], [ %i.cg, %.lr.ph.i.i.4 ], [ %i.cm, %.lr.ph.i.i.5 ], [ %i.cs, %.lr.ph.i.i.6 ], [ %i.cy, %.lr.ph.i.i.7 ]
  %i.cz = zext nneg i8 %.pre-phi351 to i64        ; 5 uses
  %.neg3.i = select i1 %i.ao, i64 -2, i64 -1
  %.neg157 = sub i64 %.sroa.9138.0.copyload, %.sroa.11140.0.copyload
  %.neg159 = add i64 %.neg157, %.sroa.01.0.neg.i
  %i.da = add i64 %.neg159, %.neg3.i
  %.neg = xor i64 %.sroa.0132.0.copyload, -1
  %.neg264 = mul i64 %.neg, %i.cz
  %i.db = add i64 %.neg264, %i.da                 ; 4 uses
  %i.dc = icmp ugt i64 %i.db, %.sroa.7136.0.copyload
  br i1 %i.dc, label %bb.v, label %bb.r, !prof !11

bb.r:                                             ; preds = %.loopexit
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.6135.0.copyload, i64 %i.db ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.de = add nsw i8 %.pre-phi351, -1
  %or.cond.i.i33 = icmp ult i8 %i.de, 8
  br i1 %or.cond.i.i33, label %bb.t, label %bb.s, !prof !12

bb.s:                                             ; preds = %bb.r
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16, !noalias !65
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.df = sub nuw i64 %.sroa.7136.0.copyload, %i.db ; 2 uses
  %.not.i.i34 = icmp samesign ult i64 %i.df, %i.cz
  br i1 %.not.i.i34, label %bb.u, label %.lr.ph.preheader.i.i35, !prof !13

.lr.ph.preheader.i.i35:                           ; preds = %bb.t
  %xtraiter = and i64 %i.cz, 3                    ; 3 uses
  %i.dg = add nsw i8 %.pre-phi351, -1
  %i.dh = icmp ult i8 %i.dg, 3
  br i1 %i.dh, label %.lr.ph.i.i36.epil.preheader, label %.lr.ph.preheader.i.i35.new

.lr.ph.preheader.i.i35.new:                       ; preds = %.lr.ph.preheader.i.i35
  %unroll_iter = and i64 %i.cz, 12
  br label %.lr.ph.i.i36

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.cz, i64 noundef range(i64 0, -9223372036854775808) %i.df, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16, !noalias !65
  unreachable

.lr.ph.i.i36:                                     ; preds = %.lr.ph.i.i36, %.lr.ph.preheader.i.i35.new
  %.sroa.0.018.i.i37 = phi i64 [ 0, %.lr.ph.preheader.i.i35.new ], [ %i.ej, %.lr.ph.i.i36 ]
  %.sroa.0.01017.i.i38 = phi ptr [ %i.dd, %.lr.ph.preheader.i.i35.new ], [ %i.ec, %.lr.ph.i.i36 ] ; 5 uses
  %.sroa.7.016.i.i39 = phi i64 [ 0, %.lr.ph.preheader.i.i35.new ], [ %i.ed, %.lr.ph.i.i36 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i35.new ], [ %niter.next.3, %.lr.ph.i.i36 ]
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i38, i64 1
  %i.dj = load i8, ptr %.sroa.0.01017.i.i38, align 1, !alias.scope !64, !noalias !66, !noundef !6
  %i.dk = zext i8 %i.dj to i64
  %i.dl = shl nuw nsw i64 %.sroa.7.016.i.i39, 3
  %i.dm = shl nuw i64 %i.dk, %i.dl
  %i.dn = or i64 %i.dm, %.sroa.0.018.i.i37
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i38, i64 2
  %i.dp = load i8, ptr %i.di, align 1, !alias.scope !64, !noalias !66, !noundef !6
  %i.dq = zext i8 %i.dp to i64
  %i.dr = shl i64 %.sroa.7.016.i.i39, 3
  %i.ds = or disjoint i64 %i.dr, 8
  %i.dt = shl nuw i64 %i.dq, %i.ds
  %i.du = or i64 %i.dt, %i.dn
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i38, i64 3
  %i.dw = load i8, ptr %i.do, align 1, !alias.scope !64, !noalias !66, !noundef !6
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl i64 %.sroa.7.016.i.i39, 3
  %i.dz = or disjoint i64 %i.dy, 16
  %i.ea = shl nuw i64 %i.dx, %i.dz
  %i.eb = or i64 %i.ea, %i.du
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i38, i64 4 ; 2 uses
  %i.ed = add nuw nsw i64 %.sroa.7.016.i.i39, 4   ; 2 uses
  %i.ee = load i8, ptr %i.dv, align 1, !alias.scope !64, !noalias !66, !noundef !6
  %i.ef = zext i8 %i.ee to i64
  %i.eg = shl i64 %.sroa.7.016.i.i39, 3
  %i.eh = or disjoint i64 %i.eg, 24
  %i.ei = shl nuw i64 %i.ef, %i.eh
  %i.ej = or i64 %i.ei, %i.eb                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i36

bb.v:                                             ; preds = %.loopexit
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.db, i64 noundef %.sroa.7136.0.copyload, i64 noundef %.sroa.7136.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #16, !noalias !66
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa: ; preds = %.lr.ph.i.i36
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i36.epil.preheader

.lr.ph.i.i36.epil.preheader:                      ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, %.lr.ph.preheader.i.i35
  %.sroa.0.018.i.i37.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i35 ], [ %i.ej, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.0.01017.i.i38.epil.init = phi ptr [ %i.dd, %.lr.ph.preheader.i.i35 ], [ %i.ec, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.7.016.i.i39.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i35 ], [ %i.ed, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %lcmp.mod606 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod606)
  br label %.lr.ph.i.i36.epil

.lr.ph.i.i36.epil:                                ; preds = %.lr.ph.i.i36.epil, %.lr.ph.i.i36.epil.preheader
  %.sroa.0.018.i.i37.epil = phi i64 [ %i.eq, %.lr.ph.i.i36.epil ], [ %.sroa.0.018.i.i37.epil.init, %.lr.ph.i.i36.epil.preheader ]
  %.sroa.0.01017.i.i38.epil = phi ptr [ %i.ek, %.lr.ph.i.i36.epil ], [ %.sroa.0.01017.i.i38.epil.init, %.lr.ph.i.i36.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i39.epil = phi i64 [ %i.el, %.lr.ph.i.i36.epil ], [ %.sroa.7.016.i.i39.epil.init, %.lr.ph.i.i36.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i36.epil ], [ 0, %.lr.ph.i.i36.epil.preheader ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i38.epil, i64 1
  %i.el = add nuw nsw i64 %.sroa.7.016.i.i39.epil, 1
  %i.em = load i8, ptr %.sroa.0.01017.i.i38.epil, align 1, !alias.scope !64, !noalias !66, !noundef !6
  %i.en = zext i8 %i.em to i64
  %i.eo = shl nuw nsw i64 %.sroa.7.016.i.i39.epil, 3
  %i.ep = shl nuw i64 %i.en, %i.eo
  %i.eq = or i64 %i.ep, %.sroa.0.018.i.i37.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i36.epil, !llvm.loop !31

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i36.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa530 = phi i64 [ %i.ej, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.eq, %.lr.ph.i.i36.epil ] ; 2 uses
  %i.er = icmp eq i64 %.lcssa530, 0
  %i.es = sub i64 %.sroa.10139.0.copyload, %.lcssa530
  %.sroa.0.0.i40 = select i1 %i.er, i64 0, i64 %i.es
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.w:                                             ; preds = %bb.g
  tail call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16, !noalias !67
  unreachable

bb.x:                                             ; preds = %bb.h
  %i.et = and i8 %.sroa.14143.0.copyload, 63      ; 2 uses
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.ev = add i64 %.sroa.9138.0.copyload, -1      ; 3 uses
  %i.ew = icmp ult i64 %i.ev, %.sroa.7136.0.copyload
  br i1 %i.ew, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6135.0.copyload) ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.6135.0.copyload, i64 %i.ev
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.aa:                                            ; preds = %bb.y
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ev, i64 noundef %.sroa.7136.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #16, !noalias !68
  unreachable

bb.ab:                                            ; preds = %bb.x
  %i.ey = zext nneg i8 %i.et to i64
  %i.ez = getelementptr i8, ptr @4, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.z, %bb.ab
  %.sroa.0.0.in.i = phi ptr [ %i.ex, %bb.z ], [ %i.fa, %bb.ab ]
  %.sroa.0.0.i41 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !68, !noundef !6
  %i.fb = add i64 %.sroa.10139.0.copyload, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ac:                                            ; preds = %bb.h
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #16, !noalias !67
  unreachable

bb.ad:                                            ; preds = %bb.i
  %i.fc = and i8 %.sroa.14143.0.copyload, 63      ; 2 uses
  %i.fd = icmp eq i8 %i.fc, 0                     ; 2 uses
  br i1 %i.fd, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.fe = add i64 %.sroa.9138.0.copyload, -1      ; 3 uses
  %i.ff = icmp ult i64 %i.fe, %.sroa.7136.0.copyload
  br i1 %i.ff, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6135.0.copyload) ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.6135.0.copyload, i64 %i.fe
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ag:                                            ; preds = %bb.ae
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.fe, i64 noundef %.sroa.7136.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16, !noalias !69
  unreachable

bb.ah:                                            ; preds = %bb.ad
  %i.fh = zext nneg i8 %i.fc to i64
  %i.fi = getelementptr i8, ptr @4, i64 %i.fh
  %i.fj = getelementptr i8, ptr %i.fi, i64 -1
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.af, %bb.ah
  %.sroa.0.0.in.i42 = phi ptr [ %i.fg, %bb.af ], [ %i.fj, %bb.ah ]
  %.sroa.0.0.i43 = load i8, ptr %.sroa.0.0.in.i42, align 1, !noalias !69, !noundef !6
  %i.fk = and i8 %.sroa.15144.0.copyload, 15      ; 10 uses
  %i.fl = zext nneg i8 %i.fk to i64               ; 3 uses
  %i.fm = icmp eq i8 %i.fk, 0
  %.pre = lshr i8 %.sroa.15144.0.copyload, 4      ; 5 uses
  %.pre341 = sext i1 %i.fd to i64                 ; 2 uses
  br i1 %i.fm, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge, label %bb.ai

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge: ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit
  %.pre342 = add i64 %.sroa.9138.0.copyload, %.pre341
  %.pre344 = xor i8 %.pre, -1
  %.pre346 = sext i8 %.pre344 to i64
  %.pre348 = add i64 %.pre342, %.pre346
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit

bb.ai:                                            ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit
  %i.fn = xor i8 %.pre, -1
  %i.fo = sext i8 %i.fn to i64
  %i.fp = add i64 %.sroa.9138.0.copyload, %.pre341
  %i.fq = add i64 %i.fp, %i.fo                    ; 9 uses
  %i.fr = sub i64 %i.fq, %i.fl                    ; 4 uses
  %i.fs = icmp ugt i64 %i.fr, %.sroa.7136.0.copyload
  br i1 %i.fs, label %bb.an, label %bb.aj, !prof !11

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6135.0.copyload) ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.6135.0.copyload, i64 %i.fr ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %or.cond.i.i45 = icmp samesign ult i8 %i.fk, 9
  br i1 %or.cond.i.i45, label %bb.al, label %bb.ak, !prof !12

bb.ak:                                            ; preds = %bb.aj
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16, !noalias !71
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.fu = sub nuw i64 %.sroa.7136.0.copyload, %i.fr ; 2 uses
  %.not.i.i46 = icmp samesign ult i64 %i.fu, %i.fl
  br i1 %.not.i.i46, label %bb.am, label %.lr.ph.i.i48, !prof !13

bb.am:                                            ; preds = %bb.al
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.fl, i64 noundef range(i64 0, -9223372036854775808) %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16, !noalias !71
  unreachable

.lr.ph.i.i48:                                     ; preds = %bb.al
  %i.fv = load i8, ptr %i.ft, align 1, !alias.scope !70, !noalias !72, !noundef !6
  %i.fw = zext i8 %i.fv to i64                    ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjsNuU4yXw23_3fst3raw15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfEEB1n_:bb.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEEECs4sl5YdnrCxp_3vfs.exit: ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
  ret void

bb.j:                                             ; preds = %.body2, %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.k:                                             ; preds = %.body2
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw15StreamWithStateECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs4sl5YdnrCxp_3vfs.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEEECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #19
          to label %.body2 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs4sl5YdnrCxp_3vfs.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs4sl5YdnrCxp_3vfs.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body2 unwind label %bb.h

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs4sl5YdnrCxp_3vfs.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEEECs4sl5YdnrCxp_3vfs.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

.body2:                                           ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #19
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEEECs4sl5YdnrCxp_3vfs.exit: ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
  ret void

bb.j:                                             ; preds = %.body2, %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.k:                                             ; preds = %.body2
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !87 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !6
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
  ]

.sink.split:                                      ; preds = %bb.f, %bb.c
  %.sink = phi ptr [ %i.b, %bb.c ], [ %i.e, %bb.f ]
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink)
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTINtNtCsbSS6DM8SDEO_5alloc3vec3VechEyEECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !88 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs4sl5YdnrCxp_3vfs.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECs4sl5YdnrCxp_3vfs.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECs4sl5YdnrCxp_3vfs.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs4sl5YdnrCxp_3vfs.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr(i8 %.0.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !92 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 3 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.e = load i8, ptr %i.d, align 2, !noundef !6
  %i.f = lshr i8 %i.e, 4                          ; 3 uses
  %i.g = zext nneg i8 %i.f to i64                 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !6
  %i.j = and i8 %.0.val, 63
  %i.k = icmp eq i8 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !6
  %i.n = icmp ugt i64 %i.m, 1
  %i.o = icmp ugt i64 %i.b, 32
  %or.cond = and i1 %i.o, %i.n
  %.sroa.02.0.neg = select i1 %or.cond, i64 -256, i64 0
  %i.p = mul i64 %1, %i.g
  %.neg3 = select i1 %i.k, i64 -2, i64 -1
  %i.q = add i64 %.neg3, %i.i
  %i.r = add i64 %i.b, %i.g
  %i.s = add i64 %i.r, %i.p
  %i.t = sub i64 %i.q, %i.s
  %i.u = add i64 %i.t, %.sroa.02.0.neg            ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noundef !6 ; 4 uses
  %i.x = icmp ugt i64 %i.u, %i.w
  br i1 %i.x, label %bb.h, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.z = sub nuw i64 %i.w, %i.u                   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.ad = add nsw i8 %i.f, -1
  %or.cond.i = icmp ult i8 %i.ad, 8
  br i1 %or.cond.i, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16, !noalias !93
  unreachable

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i64 %i.z, %i.g
  br i1 %.not.i, label %bb.g, label %.lr.ph.preheader.i, !prof !13

.lr.ph.preheader.i:                               ; preds = %bb.f
  %xtraiter = and i64 %i.g, 3                     ; 3 uses
  %i.ae = add nsw i8 %i.f, -1
  %i.af = icmp ult i8 %i.ae, 3
  br i1 %i.af, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.g, 12
  br label %.lr.ph.i

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef range(i64 0, -9223372036854775808) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16, !noalias !93
  unreachable

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.sroa.0.018.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.bh, %.lr.ph.i ]
  %.sroa.0.01017.i = phi ptr [ %i.aa, %.lr.ph.preheader.i.new ], [ %i.ba, %.lr.ph.i ] ; 5 uses
  %.sroa.7.016.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.bb, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 1
  %i.ah = load i8, ptr %.sroa.0.01017.i, align 1, !alias.scope !93, !noundef !6
  %i.ai = zext i8 %i.ah to i64
  %i.aj = shl nuw nsw i64 %.sroa.7.016.i, 3
  %i.ak = shl nuw i64 %i.ai, %i.aj
  %i.al = or i64 %i.ak, %.sroa.0.018.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 2
  %i.an = load i8, ptr %i.ag, align 1, !alias.scope !93, !noundef !6
  %i.ao = zext i8 %i.an to i64
  %i.ap = shl i64 %.sroa.7.016.i, 3
  %i.aq = or disjoint i64 %i.ap, 8
  %i.ar = shl nuw i64 %i.ao, %i.aq
  %i.as = or i64 %i.ar, %i.al
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 3
  %i.au = load i8, ptr %i.am, align 1, !alias.scope !93, !noundef !6
  %i.av = zext i8 %i.au to i64
  %i.aw = shl i64 %.sroa.7.016.i, 3
  %i.ax = or disjoint i64 %i.aw, 16
  %i.ay = shl nuw i64 %i.av, %i.ax
  %i.az = or i64 %i.ay, %i.as
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 4 ; 2 uses
  %i.bb = add nuw nsw i64 %.sroa.7.016.i, 4       ; 2 uses
  %i.bc = load i8, ptr %i.at, align 1, !alias.scope !93, !noundef !6
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl i64 %.sroa.7.016.i, 3
  %i.bf = or disjoint i64 %i.be, 24
  %i.bg = shl nuw i64 %i.bd, %i.bf
  %i.bh = or i64 %i.bg, %i.az                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa, label %.lr.ph.i

_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa, %.lr.ph.preheader.i
  %.sroa.0.018.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bh, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ]
  %.sroa.0.01017.i.epil.init = phi ptr [ %i.aa, %.lr.ph.preheader.i ], [ %i.ba, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ]
  %.sroa.7.016.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bb, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ]
  %lcmp.mod13 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod13)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.0.018.i.epil = phi i64 [ %i.bo, %.lr.ph.i.epil ], [ %.sroa.0.018.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.sroa.0.01017.i.epil = phi ptr [ %i.bi, %.lr.ph.i.epil ], [ %.sroa.0.01017.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.epil = phi i64 [ %i.bj, %.lr.ph.i.epil ], [ %.sroa.7.016.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.epil, i64 1
  %i.bj = add nuw nsw i64 %.sroa.7.016.i.epil, 1
  %i.bk = load i8, ptr %.sroa.0.01017.i.epil, align 1, !alias.scope !93, !noundef !6
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl nuw nsw i64 %.sroa.7.016.i.epil, 3
  %i.bn = shl nuw i64 %i.bl, %i.bm
  %i.bo = or i64 %i.bn, %.sroa.0.018.i.epil       ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit, label %.lr.ph.i.epil, !llvm.loop !91

_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit: ; preds = %.lr.ph.i.epil, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa
  %.lcssa = phi i64 [ %i.bh, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ], [ %i.bo, %.lr.ph.i.epil ] ; 2 uses
  %i.bp = icmp eq i64 %.lcssa, 0
  %i.bq = sub i64 %i.ac, %.lcssa
  %.sroa.0.0 = select i1 %i.bp, i64 0, i64 %i.bq
  ret i64 %.sroa.0.0

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.u, i64 noundef %i.w, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs8_NtCsjsNuU4yXw23_3fst3rawNtB5_6Stream13into_byte_vecCs4sl5YdnrCxp_3vfs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !139 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.51.i = alloca [5 x i8], align 1          ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.at, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.51.i)
  %i.y = load i64, ptr %1, align 8, !range !5, !alias.scope !140, !noundef !6
  %i.z = load i64, ptr %i.g, align 8, !alias.scope !140 ; 2 uses
  store i64 0, ptr %1, align 8, !alias.scope !140
  %i.aa = trunc nuw i64 %i.y to i1
  br i1 %i.aa, label %bb.c, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.ab = load i64, ptr %i.i, align 8, !alias.scope !140, !noundef !6 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %.loopexit38, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %i.ad = load i64, ptr %i.r, align 8, !range !7, !alias.scope !141, !noundef !6 ; 2 uses
  switch i64 %i.ad, label %.unreachabledefault [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.i
    i64 1, label %bb.d
    i64 2, label %bb.ak
  ]

.unreachabledefault:                              ; preds = %bb.c
  unreachable

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEE8push_mutCs4sl5YdnrCxp_3vfs.exit54.i
  unreachable

bb.d:                                             ; preds = %bb.c
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.i

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.i: ; preds = %bb.d, %bb.c
  %.sink.i.i = phi i64 [ -1, %bb.d ], [ %i.ad, %bb.c ]
  %i.ae = load i64, ptr %i.t, align 8, !alias.scope !141, !noundef !6
  %i.af = sub i64 0, %i.ae
  %i.ag = icmp slt i64 %.sink.i.i, %i.af
  br i1 %i.ag, label %.loopexit38.sink.split, label %bb.ak

.lr.ph.i:                                         ; preds = %.preheader.i, %.backedge.i
  %i.ah = phi i64 [ %i.le, %.backedge.i ], [ %i.ab, %.preheader.i ] ; 2 uses
  %i.ai = add nsw i64 %i.ah, -1                   ; 5 uses
  store i64 %i.ai, ptr %i.i, align 8, !alias.scope !140
  %i.aj = load i64, ptr %i.h, align 8, !range !8, !alias.scope !140, !noundef !6
  %i.ak = icmp samesign ult i64 %i.ai, %i.aj
  call void @llvm.assume(i1 %i.ak)
  %i.al = load ptr, ptr %i.j, align 8, !alias.scope !140, !nonnull !6, !noundef !6
  %i.am = icmp samesign ult i64 %i.ah, 115292150460684699
  call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [80 x i8], ptr %i.al, i64 %i.ai ; 12 uses
  %.sroa.0118.0.copyload.i = load i64, ptr %i.an, align 8, !noalias !142 ; 7 uses
  %.sroa.4119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4119.0.copyload.i = load i64, ptr %.sroa.4119.0..sroa_idx.i, align 8, !noalias !142 ; 2 uses
  %.sroa.5120.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.5120.0.copyload.i = load ptr, ptr %.sroa.5120.0..sroa_idx.i, align 8, !noalias !142 ; 13 uses
  %.sroa.6121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.6121.0.copyload.i = load i64, ptr %.sroa.6121.0..sroa_idx.i, align 8, !noalias !142 ; 21 uses
  %.sroa.7122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.7122.0.copyload.i = load i64, ptr %.sroa.7122.0..sroa_idx.i, align 8, !noalias !142 ; 2 uses
  %.sroa.8123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.sroa.8123.0.copyload.i = load i64, ptr %.sroa.8123.0..sroa_idx.i, align 8, !noalias !142 ; 9 uses
  %.sroa.9124.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.sroa.9124.0.copyload.i = load i64, ptr %.sroa.9124.0..sroa_idx.i, align 8, !noalias !142 ; 4 uses
  %.sroa.10125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 56 ; 2 uses
  %i.ao = load <2 x i64>, ptr %.sroa.10125.0..sroa_idx.i, align 8, !noalias !142
  %.sroa.10125.0.copyload.i = load i64, ptr %.sroa.10125.0..sroa_idx.i, align 8, !noalias !142 ; 4 uses
  %.sroa.12127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %.sroa.12127.0.copyload.i = load i8, ptr %.sroa.12127.0..sroa_idx.i, align 8, !noalias !142 ; 2 uses
  %.sroa.13128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 73
  %.sroa.13128.0.copyload.i = load i8, ptr %.sroa.13128.0..sroa_idx.i, align 1, !noalias !142 ; 4 uses
  %.sroa.14129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 74
  %.sroa.14129.0.copyload.i = load i8, ptr %.sroa.14129.0..sroa_idx.i, align 2, !noalias !142 ; 6 uses
  %.sroa.15130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.51.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.15130.0..sroa_idx.i, i64 5, i1 false), !noalias !142
  %.not.i = icmp ult i64 %.sroa.0118.0.copyload.i, %.sroa.10125.0.copyload.i
  br i1 %.not.i, label %bb.e, label %bb.ac

bb.e:                                             ; preds = %.lr.ph.i
  switch i8 %.sroa.12127.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.n
  ], !prof !9

default.unreachable.i.i:                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ap = icmp eq i64 %.sroa.0118.0.copyload.i, 0
  br i1 %i.ap, label %bb.o, label %.invoke, !prof !10

bb.g:                                             ; preds = %bb.e
  %i.aq = icmp eq i64 %.sroa.0118.0.copyload.i, 0
  br i1 %i.aq, label %bb.s, label %.invoke, !prof !10

bb.h:                                             ; preds = %bb.e
  %i.ar = and i8 %.sroa.13128.0.copyload.i, 63
  %i.as = icmp eq i8 %i.ar, 0                     ; 2 uses
  %..i.i = sext i1 %i.as to i64                   ; 2 uses
  %i.at = icmp ugt i64 %.sroa.7122.0.copyload.i, 1
  %i.au = icmp ugt i64 %.sroa.10125.0.copyload.i, 32
  %or.cond.i.i = and i1 %i.at, %i.au              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %.sroa.8123.0.copyload.i, %.sroa.0118.0.copyload.i
  %i.av = add i64 %reass.sub, -2
  %i.aw = add i64 %i.av, %.sroa.01.0.neg.i.i
  %i.ax = add i64 %i.aw, %..i.i                   ; 3 uses
  %i.ay = icmp ult i64 %i.ax, %.sroa.6121.0.copyload.i
  br i1 %i.ay, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit.i, label %.invoke337

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit.i: ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5120.0.copyload.i) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5120.0.copyload.i, i64 %i.ax
  %i.ba = load i8, ptr %i.az, align 1, !noalias !143, !noundef !6
  %i.bb = and i8 %.sroa.14129.0.copyload.i, 15    ; 10 uses
  %i.bc = zext nneg i8 %i.bb to i64               ; 4 uses
  %i.bd = icmp eq i8 %i.bb, 0
  br i1 %i.bd, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge.i, label %bb.i

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge.i: ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit.i
  %.pre333.i = lshr exact i8 %.sroa.14129.0.copyload.i, 4
  br label %.loopexit.i

bb.i:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit.i
  %2 = select i1 %or.cond.i.i, i64 -257, i64 -1
  %3 = lshr i8 %.sroa.14129.0.copyload.i, 4       ; 9 uses
  %narrow.i.i = add nuw nsw i8 %3, 1
  %i.be = zext nneg i8 %narrow.i.i to i64
  %.neg1.i.neg.i.neg = mul i64 %.sroa.0118.0.copyload.i, %i.bc
  %.neg2.i.neg.i.neg = mul i64 %.sroa.10125.0.copyload.i, %i.be
  %reass.add = add i64 %.neg2.i.neg.i.neg, %.neg1.i.neg.i.neg
  %.neg37 = add i64 %2, %.sroa.8123.0.copyload.i
  %.neg4.i.i = add i64 %.neg37, %..i.i
  %i.bf = add i64 %reass.add, %i.bc
  %i.bg = sub i64 %.neg4.i.i, %i.bf               ; 4 uses
  %i.bh = icmp ugt i64 %i.bg, %.sroa.6121.0.copyload.i
  br i1 %i.bh, label %.invoke335, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.5120.0.copyload.i, i64 %i.bg ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.bb, 9
  br i1 %or.cond.i.i.i, label %bb.k, label %.invoke, !prof !12

bb.k:                                             ; preds = %bb.j
  %i.bj = sub nuw i64 %.sroa.6121.0.copyload.i, %i.bg ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.bj, %i.bc
  br i1 %.not.i.i.i, label %.invoke335, label %.lr.ph.i.i.i, !prof !13

.lr.ph.i.i.i:                                     ; preds = %bb.k
  %i.bk = load i8, ptr %i.bi, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.bl = zext i8 %i.bk to i64                    ; 2 uses
  %i.bm = icmp eq i8 %i.bb, 1
  br i1 %i.bm, label %.loopexit.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.bp = zext i8 %i.bo to i64
  %i.bq = shl nuw nsw i64 %i.bp, 8
  %i.br = or disjoint i64 %i.bq, %i.bl            ; 2 uses
  %i.bs = icmp eq i8 %i.bb, 2
  br i1 %i.bs, label %.loopexit.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.bv = zext i8 %i.bu to i64
  %i.bw = shl nuw nsw i64 %i.bv, 16
  %i.bx = or disjoint i64 %i.bw, %i.br            ; 2 uses
  %i.by = icmp eq i8 %i.bb, 3
  br i1 %i.by, label %.loopexit.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bi, i64 3
  %i.ca = load i8, ptr %i.bz, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.cb = zext i8 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 24
  %i.cd = or disjoint i64 %i.cc, %i.bx            ; 2 uses
  %i.ce = icmp eq i8 %i.bb, 4
  br i1 %i.ce, label %.loopexit.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.ch = zext i8 %i.cg to i64
  %i.ci = shl nuw nsw i64 %i.ch, 32
  %i.cj = or disjoint i64 %i.ci, %i.cd            ; 2 uses
  %i.ck = icmp eq i8 %i.bb, 5
  br i1 %i.ck, label %.loopexit.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bi, i64 5
  %i.cm = load i8, ptr %i.cl, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.cn = zext i8 %i.cm to i64
  %i.co = shl nuw nsw i64 %i.cn, 40
  %i.cp = or i64 %i.co, %i.cj                     ; 2 uses
  %i.cq = icmp eq i8 %i.bb, 6
  br i1 %i.cq, label %.loopexit.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bi, i64 6
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 48
  %i.cv = or i64 %i.cu, %i.cp                     ; 2 uses
  %i.cw = icmp eq i8 %i.bb, 7
  br i1 %i.cw, label %.loopexit.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bi, i64 7
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !144, !noalias !145, !noundef !6
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw i64 %i.cz, 56
  %i.db = or i64 %i.da, %i.cv
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge.i
  %.pre-phi334.i = phi i8 [ %.pre333.i, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge.i ], [ %3, %.lr.ph.i.i.i.7 ], [ %3, %.lr.ph.i.i.i.6 ], [ %3, %.lr.ph.i.i.i.5 ], [ %3, %.lr.ph.i.i.i.4 ], [ %3, %.lr.ph.i.i.i.3 ], [ %3, %.lr.ph.i.i.i.2 ], [ %3, %.lr.ph.i.i.i.1 ], [ %3, %.lr.ph.i.i.i ] ; 3 uses
  %.sroa.0.0.i23.i = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit..loopexit_crit_edge.i ], [ %i.bl, %.lr.ph.i.i.i ], [ %i.br, %.lr.ph.i.i.i.1 ], [ %i.bx, %.lr.ph.i.i.i.2 ], [ %i.cd, %.lr.ph.i.i.i.3 ], [ %i.cj, %.lr.ph.i.i.i.4 ], [ %i.cp, %.lr.ph.i.i.i.5 ], [ %i.cv, %.lr.ph.i.i.i.6 ], [ %i.db, %.lr.ph.i.i.i.7 ]
  %i.dc = zext nneg i8 %.pre-phi334.i to i64      ; 5 uses
  %.neg3.i.i = select i1 %i.as, i64 -2, i64 -1
  %.neg141.i = sub i64 %.sroa.8123.0.copyload.i, %.sroa.10125.0.copyload.i
  %.neg143.i = add i64 %.neg141.i, %.sroa.01.0.neg.i.i
  %i.dd = add i64 %.neg143.i, %.neg3.i.i
  %.neg.i = xor i64 %.sroa.0118.0.copyload.i, -1
  %.neg247.i = mul i64 %i.dc, %.neg.i
  %i.de = add i64 %i.dd, %.neg247.i               ; 4 uses
  %i.df = icmp ugt i64 %i.de, %.sroa.6121.0.copyload.i
  br i1 %i.df, label %.invoke335, label %bb.l, !prof !11

bb.l:                                             ; preds = %.loopexit.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.5120.0.copyload.i, i64 %i.de ; 2 uses
  %i.dh = add nsw i8 %.pre-phi334.i, -1
  %or.cond.i.i25.i = icmp ult i8 %i.dh, 8
  br i1 %or.cond.i.i25.i, label %bb.m, label %.invoke, !prof !12

bb.m:                                             ; preds = %bb.l
  %i.di = sub nuw i64 %.sroa.6121.0.copyload.i, %i.de ; 2 uses
  %.not.i.i26.i = icmp samesign ult i64 %i.di, %i.dc
  br i1 %.not.i.i26.i, label %.invoke335, label %.lr.ph.preheader.i.i27.i, !prof !13

.lr.ph.preheader.i.i27.i:                         ; preds = %bb.m
  %xtraiter = and i64 %i.dc, 3                    ; 3 uses
  %i.dj = add nsw i8 %.pre-phi334.i, -1
  %i.dk = icmp ult i8 %i.dj, 3
  br i1 %i.dk, label %.lr.ph.i.i28.i.epil.preheader, label %.lr.ph.preheader.i.i27.i.new

.lr.ph.preheader.i.i27.i.new:                     ; preds = %.lr.ph.preheader.i.i27.i
  %unroll_iter = and i64 %i.dc, 12
  br label %.lr.ph.i.i28.i

.lr.ph.i.i28.i:                                   ; preds = %.lr.ph.i.i28.i, %.lr.ph.preheader.i.i27.i.new
  %.sroa.0.018.i.i29.i = phi i64 [ 0, %.lr.ph.preheader.i.i27.i.new ], [ %i.em, %.lr.ph.i.i28.i ]
  %.sroa.0.01017.i.i30.i = phi ptr [ %i.dg, %.lr.ph.preheader.i.i27.i.new ], [ %i.ef, %.lr.ph.i.i28.i ] ; 5 uses
  %.sroa.7.016.i.i31.i = phi i64 [ 0, %.lr.ph.preheader.i.i27.i.new ], [ %i.eg, %.lr.ph.i.i28.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i27.i.new ], [ %niter.next.3, %.lr.ph.i.i28.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i30.i, i64 1
  %i.dm = load i8, ptr %.sroa.0.01017.i.i30.i, align 1, !alias.scope !146, !noalias !147, !noundef !6
  %i.dn = zext i8 %i.dm to i64
  %i.do = shl nuw nsw i64 %.sroa.7.016.i.i31.i, 3
  %i.dp = shl nuw i64 %i.dn, %i.do
  %i.dq = or i64 %i.dp, %.sroa.0.018.i.i29.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i30.i, i64 2
  %i.ds = load i8, ptr %i.dl, align 1, !alias.scope !146, !noalias !147, !noundef !6
  %i.dt = zext i8 %i.ds to i64
  %i.du = shl i64 %.sroa.7.016.i.i31.i, 3
  %i.dv = or disjoint i64 %i.du, 8
  %i.dw = shl nuw i64 %i.dt, %i.dv
  %i.dx = or i64 %i.dw, %i.dq
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i30.i, i64 3
  %i.dz = load i8, ptr %i.dr, align 1, !alias.scope !146, !noalias !147, !noundef !6
  %i.ea = zext i8 %i.dz to i64
  %i.eb = shl i64 %.sroa.7.016.i.i31.i, 3
  %i.ec = or disjoint i64 %i.eb, 16
  %i.ed = shl nuw i64 %i.ea, %i.ec
  %i.ee = or i64 %i.ed, %i.dx
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i30.i, i64 4 ; 2 uses
  %i.eg = add nuw nsw i64 %.sroa.7.016.i.i31.i, 4 ; 2 uses
  %i.eh = load i8, ptr %i.dy, align 1, !alias.scope !146, !noalias !147, !noundef !6
  %i.ei = zext i8 %i.eh to i64
  %i.ej = shl i64 %.sroa.7.016.i.i31.i, 3
  %i.ek = or disjoint i64 %i.ej, 24
  %i.el = shl nuw i64 %i.ei, %i.ek
  %i.em = or i64 %i.el, %i.ee                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa, label %.lr.ph.i.i28.i

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa: ; preds = %.lr.ph.i.i28.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i, label %.lr.ph.i.i28.i.epil.preheader

.lr.ph.i.i28.i.epil.preheader:                    ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa, %.lr.ph.preheader.i.i27.i
  %.sroa.0.018.i.i29.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i27.i ], [ %i.em, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa ]
  %.sroa.0.01017.i.i30.i.epil.init = phi ptr [ %i.dg, %.lr.ph.preheader.i.i27.i ], [ %i.ef, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa ]
  %.sroa.7.016.i.i31.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i27.i ], [ %i.eg, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa ]
  %lcmp.mod400 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod400)
  br label %.lr.ph.i.i28.i.epil

.lr.ph.i.i28.i.epil:                              ; preds = %.lr.ph.i.i28.i.epil, %.lr.ph.i.i28.i.epil.preheader
  %.sroa.0.018.i.i29.i.epil = phi i64 [ %i.et, %.lr.ph.i.i28.i.epil ], [ %.sroa.0.018.i.i29.i.epil.init, %.lr.ph.i.i28.i.epil.preheader ]
  %.sroa.0.01017.i.i30.i.epil = phi ptr [ %i.en, %.lr.ph.i.i28.i.epil ], [ %.sroa.0.01017.i.i30.i.epil.init, %.lr.ph.i.i28.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i31.i.epil = phi i64 [ %i.eo, %.lr.ph.i.i28.i.epil ], [ %.sroa.7.016.i.i31.i.epil.init, %.lr.ph.i.i28.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i28.i.epil ], [ 0, %.lr.ph.i.i28.i.epil.preheader ]
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i30.i.epil, i64 1
  %i.eo = add nuw nsw i64 %.sroa.7.016.i.i31.i.epil, 1
  %i.ep = load i8, ptr %.sroa.0.01017.i.i30.i.epil, align 1, !alias.scope !146, !noalias !147, !noundef !6
  %i.eq = zext i8 %i.ep to i64
  %i.er = shl nuw nsw i64 %.sroa.7.016.i.i31.i.epil, 3
  %i.es = shl nuw i64 %i.eq, %i.er
  %i.et = or i64 %i.es, %.sroa.0.018.i.i29.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i, label %.lr.ph.i.i28.i.epil, !llvm.loop !109

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i: ; preds = %.lr.ph.i.i28.i.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa
  %.lcssa374 = phi i64 [ %i.em, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.i.unr-lcssa ], [ %i.et, %.lr.ph.i.i28.i.epil ] ; 2 uses
  %i.eu = icmp eq i64 %.lcssa374, 0
  %i.ev = sub i64 %.sroa.9124.0.copyload.i, %.lcssa374
  %.sroa.0.0.i32.i = select i1 %i.eu, i64 0, i64 %i.ev
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.n:                                             ; preds = %bb.e
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !148

.noexc16:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.f
  %i.ew = and i8 %.sroa.13128.0.copyload.i, 63    ; 2 uses
  %i.ex = icmp eq i8 %i.ew, 0
  br i1 %i.ex, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ey = add i64 %.sroa.8123.0.copyload.i, -1    ; 3 uses
  %i.ez = icmp ult i64 %i.ey, %.sroa.6121.0.copyload.i
  br i1 %i.ez, label %bb.q, label %.invoke337

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5120.0.copyload.i) ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.5120.0.copyload.i, i64 %i.ey
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit.i

bb.r:                                             ; preds = %bb.o
  %i.fb = zext nneg i8 %i.ew to i64
  %i.fc = getelementptr i8, ptr @4, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit.i

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit.i: ; preds = %bb.r, %bb.q
  %.sroa.0.0.in.i.i = phi ptr [ %i.fa, %bb.q ], [ %i.fd, %bb.r ]
  %.sroa.0.0.i33.i = load i8, ptr %.sroa.0.0.in.i.i, align 1, !noalias !149, !noundef !6
  %i.fe = add i64 %.sroa.9124.0.copyload.i, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.s:                                             ; preds = %bb.g
  %i.ff = and i8 %.sroa.13128.0.copyload.i, 63    ; 2 uses
  %i.fg = icmp eq i8 %i.ff, 0                     ; 2 uses
  br i1 %i.fg, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.fh = add i64 %.sroa.8123.0.copyload.i, -1    ; 3 uses
  %i.fi = icmp ult i64 %i.fh, %.sroa.6121.0.copyload.i
  br i1 %i.fi, label %bb.u, label %.invoke337

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5120.0.copyload.i) ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5120.0.copyload.i, i64 %i.fh
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit.i

.invoke337:                                       ; preds = %bb.t, %bb.p, %bb.h
  %i.fk = phi i64 [ %i.ey, %bb.p ], [ %i.ax, %bb.h ], [ %i.fh, %bb.t ]
  %i.fl = phi ptr [ @3, %bb.p ], [ @13, %bb.h ], [ @6, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.fk, i64 noundef %.sroa.6121.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fl) #16
          to label %.cont338 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !150

.cont338:                                         ; preds = %.invoke337
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.fm = zext nneg i8 %i.ff to i64
  %i.fn = getelementptr i8, ptr @4, i64 %i.fm
  %i.fo = getelementptr i8, ptr %i.fn, i64 -1
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit.i

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.0.0.in.i34.i = phi ptr [ %i.fj, %bb.u ], [ %i.fo, %bb.v ]
  %.sroa.0.0.i35.i = load i8, ptr %.sroa.0.0.in.i34.i, align 1, !noalias !150, !noundef !6
  %i.fp = and i8 %.sroa.14129.0.copyload.i, 15    ; 10 uses
  %i.fq = zext nneg i8 %i.fp to i64               ; 3 uses
  %i.fr = icmp eq i8 %i.fp, 0
  %.pre.i = lshr i8 %.sroa.14129.0.copyload.i, 4  ; 5 uses
  %.pre324.i = sext i1 %i.fg to i64               ; 2 uses
  br i1 %i.fr, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge.i, label %bb.w

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge.i: ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit.i
  %.pre325.i = add i64 %.sroa.8123.0.copyload.i, %.pre324.i
  %.pre327.i = xor i8 %.pre.i, -1
  %.pre329.i = sext i8 %.pre327.i to i64
  %.pre331.i = add i64 %.pre325.i, %.pre329.i
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit.i

bb.w:                                             ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit.i
  %i.fs = xor i8 %.pre.i, -1
  %i.ft = sext i8 %i.fs to i64
  %i.fu = add i64 %.sroa.8123.0.copyload.i, %.pre324.i
  %i.fv = add i64 %i.fu, %i.ft                    ; 9 uses
  %i.fw = sub i64 %i.fv, %i.fq                    ; 4 uses
  %i.fx = icmp ugt i64 %i.fw, %.sroa.6121.0.copyload.i
  br i1 %i.fx, label %.invoke335, label %bb.x, !prof !11

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5120.0.copyload.i) ]
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.5120.0.copyload.i, i64 %i.fw ; 8 uses
  %or.cond.i.i37.i = icmp samesign ult i8 %i.fp, 9
  br i1 %or.cond.i.i37.i, label %bb.y, label %.invoke, !prof !12

bb.y:                                             ; preds = %bb.x
  %i.fz = sub nuw i64 %.sroa.6121.0.copyload.i, %i.fw ; 2 uses
  %.not.i.i38.i = icmp samesign ult i64 %i.fz, %i.fq
  br i1 %.not.i.i38.i, label %.invoke335, label %.lr.ph.i.i40.i, !prof !13

.lr.ph.i.i40.i:                                   ; preds = %bb.y
  %i.ga = load i8, ptr %i.fy, align 1, !alias.scope !151, !noalias !152, !noundef !6
  %i.gb = zext i8 %i.ga to i64                    ; 2 uses
  %i.gc = icmp eq i8 %i.fp, 1
  br i1 %i.gc, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit.i, label %.lr.ph.i.i40.i.1

.lr.ph.i.i40.i.1:                                 ; preds = %.lr.ph.i.i40.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 1
  %i.ge = load i8, ptr %i.gd, align 1, !alias.scope !151, !noalias !152, !noundef !6
  %i.gf = zext i8 %i.ge to i64
  %i.gg = shl nuw nsw i64 %i.gf, 8
  %i.gh = or disjoint i64 %i.gg, %i.gb            ; 2 uses
  %i.gi = icmp eq i8 %i.fp, 2
  br i1 %i.gi, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit.i, label %.lr.ph.i.i40.i.2

.lr.ph.i.i40.i.2:                                 ; preds = %.lr.ph.i.i40.i.1
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fy, i64 2
  %i.gk = load i8, ptr %i.gj, align 1, !alias.scope !151, !noalias !152, !noundef !6
  %i.gl = zext i8 %i.gk to i64
  %i.gm = shl nuw nsw i64 %i.gl, 16
end_hunk_1
begin_hunk_2_@_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input:bb.a
  br i1 %i.bl, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit, label %.lr.ph.i.i

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.bm = icmp ult i64 %.sroa.02.08.i.i, %i.ak
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = xor i64 %.sroa.02.08.i.i, -1
  %i.bo = add i64 %i.ak, %i.bn
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit

bb.r:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.as, i64 noundef %i.ar, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #16, !noalias !178
  unreachable

bb.s:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %0, align 8, !alias.scope !178, !nonnull !6, !noundef !6
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.az
  %i.br = load i8, ptr %i.bq, align 1, !noalias !178, !noundef !6
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %.not13.i = icmp ugt i64 %i.ak, %i.bs
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit

bb.t:                                             ; preds = %bb.n
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.az, i64 noundef %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #16, !noalias !178
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit: ; preds = %bb.p, %bb.s, %bb.q, %bb.o, %bb.a, %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit, %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit
  %.sroa.7.0 = phi i64 [ 0, %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit ], [ undef, %bb.a ], [ 0, %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit ], [ %i.bs, %bb.s ], [ %i.bo, %bb.q ], [ undef, %bb.o ], [ undef, %bb.p ]
  %.sroa.0.0.shrunk = phi i1 [ %i.q, %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit ], [ false, %bb.a ], [ %i.ae, %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit ], [ %.not13.i, %bb.s ], [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.p ]
  %.sroa.0.0 = zext i1 %.sroa.0.0.shrunk to i64
  %i.bt = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.bu = insertvalue { i64, i64 } %i.bt, i64 %.sroa.7.0, 1
  ret { i64, i64 } %i.bu
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfE3newBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !235 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.6261.i = alloca [64 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.6225.i = alloca [64 x i8], align 8       ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 20 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 9 uses
  %i.k = alloca [136 x i8], align 8               ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.bz

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.i, align 8, !range !5, !noundef !6
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !17, !noundef !6 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.d, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.p, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #20
          to label %bb.by unwind label %bb.bz

bb.d:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !6, !noundef !6
  %i.s = icmp samesign ugt i64 %i.o, 15
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  store ptr %2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 2 uses
  store i64 %3, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 4 uses
  store i64 %i.o, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 5 uses
  store i64 0, ptr %i.k, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 11 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 80 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 88 ; 10 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.z = load i64, ptr %i.j, align 8, !range !7, !alias.scope !237, !noundef !6
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread280.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.h, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !237, !noundef !6 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bm, label %.thread288.i

.thread280.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !237, !noundef !6 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in282.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in282.i, label %.thread.i, label %.thread288.i

.thread288.i:                                     ; preds = %.thread280.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread280.i ], [ %i.ab, %bb.e ]
  %.sroa.035.0.i = phi i1 [ true, %.thread280.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !238
  %i.ah = load ptr, ptr %i.u, align 8, !alias.scope !236, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !237, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !237, !noundef !6
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !236, !nonnull !6, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !236, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.g, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !237

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.bp
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.tk, %bb.bp ], [ %lpad.loopexit.split-lp253, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #19
          to label %.body unwind label %bb.bv

.lr.ph.i:                                         ; preds = %.thread288.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !237, !nonnull !6, !noundef !6 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ag
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 57 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 58 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.aj, %.lr.ph.i
  %.sroa.014.0446.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.0.0.i132.i, %bb.aj ] ; 5 uses
  %.sroa.017.0445.i = phi ptr [ %i.ar, %.lr.ph.i ], [ %i.bb, %bb.aj ] ; 2 uses
  %.sroa.022.0444.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ma, %bb.aj ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.017.0445.i, i64 1 ; 2 uses
  %i.bc = load i8, ptr %.sroa.017.0445.i, align 1, !noalias !237, !noundef !6 ; 4 uses
  %i.bd = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, i8 noundef %i.bc)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !237 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.aj
  %i.be = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !236, !noundef !6 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 104811045873349726
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp eq i64 %i.be, 0
  br i1 %i.bg, label %bb.bj, label %bb.ak

bb.g:                                             ; preds = %bb.f
  %i.bh = extractvalue { i64, i64 } %i.bd, 0
  %i.bi = extractvalue { i64, i64 } %i.bd, 1      ; 7 uses
  %i.bj = trunc nuw i64 %i.bh to i1
  br i1 %i.bj, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.bk = load i8, ptr %i.at, align 8, !range !18, !alias.scope !239, !noalias !238, !noundef !6
  switch i8 %i.bk, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %.invoke796.i
  ], !prof !9

bb.i:                                             ; preds = %bb.h
  %i.bl = icmp eq i64 %i.bi, 0
  br i1 %i.bl, label %bb.r, label %.invoke792.i, !prof !10

bb.j:                                             ; preds = %bb.h
  %i.bm = icmp eq i64 %i.bi, 0
  br i1 %i.bm, label %bb.t, label %.invoke792.i, !prof !10

bb.k:                                             ; preds = %bb.h
  %i.bn = load i8, ptr %i.au, align 1, !alias.scope !239, !noalias !238, !noundef !6
  %i.bo = load i64, ptr %i.av, align 8, !alias.scope !240, !noalias !238, !noundef !6 ; 3 uses
  %i.bp = and i8 %i.bn, 63
  %i.bq = icmp eq i8 %i.bp, 0                     ; 2 uses
  %..i.i = sext i1 %i.bq to i64                   ; 2 uses
  %i.br = load i64, ptr %i.aw, align 8, !alias.scope !240, !noalias !238, !noundef !6
  %i.bs = load i64, ptr %i.ax, align 8, !alias.scope !240, !noalias !238, !noundef !6 ; 4 uses
  %i.bt = icmp ugt i64 %i.br, 1
  %i.bu = icmp ugt i64 %i.bs, 32
  %or.cond.i.i = and i1 %i.bt, %i.bu              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bo, %i.bi
  %i.bv = add i64 %reass.sub, -2
  %i.bw = add i64 %i.bv, %..i.i
  %i.bx = add i64 %i.bw, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.by = load i64, ptr %i.ay, align 8, !alias.scope !240, !noalias !238, !noundef !6 ; 10 uses
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %.noexc52.i, label %.invoke794.i

.noexc52.i:                                       ; preds = %bb.k
  %i.ca = load ptr, ptr %i.g, align 8, !alias.scope !240, !noalias !238, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.cb = load i8, ptr %i.az, align 2, !alias.scope !241, !noalias !238, !noundef !6 ; 3 uses
  %i.cc = and i8 %i.cb, 15                        ; 10 uses
  %i.cd = zext nneg i8 %i.cc to i64               ; 4 uses
  %i.ce = icmp eq i8 %i.cc, 0
  br i1 %i.ce, label %.noexc53.i, label %bb.l

bb.l:                                             ; preds = %.noexc52.i
  %6 = select i1 %or.cond.i.i, i64 -257, i64 -1
  %i.cf = lshr i8 %i.cb, 4
  %narrow.i.i = add nuw nsw i8 %i.cf, 1
  %i.cg = zext nneg i8 %narrow.i.i to i64
  %.neg1.i.neg.i.neg = mul i64 %i.bi, %i.cd
  %.neg2.i.neg.i.neg = mul i64 %i.bs, %i.cg
  %reass.add = add i64 %.neg2.i.neg.i.neg, %.neg1.i.neg.i.neg
  %.neg15 = add i64 %i.bo, %..i.i
  %.neg4.i.i = add i64 %.neg15, %6
  %i.ch = add i64 %reass.add, %i.cd
  %i.ci = sub i64 %.neg4.i.i, %i.ch               ; 4 uses
  %i.cj = icmp ugt i64 %i.ci, %i.by
  br i1 %i.cj, label %.invoke.i, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ci ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.cc, 9
  br i1 %or.cond.i.i.i, label %bb.n, label %.invoke792.i, !prof !12

bb.n:                                             ; preds = %bb.m
  %i.cl = sub nuw i64 %i.by, %i.ci                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cl, %i.cd
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !13

.lr.ph.i.i.i:                                     ; preds = %bb.n
  %i.cm = load i8, ptr %i.ck, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.cn = zext i8 %i.cm to i64                    ; 2 uses
  %i.co = icmp eq i8 %i.cc, 1
  br i1 %i.co, label %.noexc53.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  %i.cq = load i8, ptr %i.cp, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.cr = zext i8 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 8
  %i.ct = or disjoint i64 %i.cs, %i.cn            ; 2 uses
  %i.cu = icmp eq i8 %i.cc, 2
  br i1 %i.cu, label %.noexc53.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  %i.cw = load i8, ptr %i.cv, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.cx = zext i8 %i.cw to i64
  %i.cy = shl nuw nsw i64 %i.cx, 16
  %i.cz = or disjoint i64 %i.cy, %i.ct            ; 2 uses
  %i.da = icmp eq i8 %i.cc, 3
  br i1 %i.da, label %.noexc53.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.db = getelementptr inbounds nuw i8, ptr %i.ck, i64 3
  %i.dc = load i8, ptr %i.db, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.dd = zext i8 %i.dc to i64
  %i.de = shl nuw nsw i64 %i.dd, 24
  %i.df = or disjoint i64 %i.de, %i.cz            ; 2 uses
  %i.dg = icmp eq i8 %i.cc, 4
  br i1 %i.dg, label %.noexc53.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.di = load i8, ptr %i.dh, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.dj = zext i8 %i.di to i64
  %i.dk = shl nuw nsw i64 %i.dj, 32
  %i.dl = or disjoint i64 %i.dk, %i.df            ; 2 uses
  %i.dm = icmp eq i8 %i.cc, 5
  br i1 %i.dm, label %.noexc53.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ck, i64 5
  %i.do = load i8, ptr %i.dn, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.dp = zext i8 %i.do to i64
  %i.dq = shl nuw nsw i64 %i.dp, 40
  %i.dr = or i64 %i.dq, %i.dl                     ; 2 uses
  %i.ds = icmp eq i8 %i.cc, 6
  br i1 %i.ds, label %.noexc53.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ck, i64 6
  %i.du = load i8, ptr %i.dt, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.dv = zext i8 %i.du to i64
  %i.dw = shl nuw nsw i64 %i.dv, 48
  %i.dx = or i64 %i.dw, %i.dr                     ; 2 uses
  %i.dy = icmp eq i8 %i.cc, 7
  br i1 %i.dy, label %.noexc53.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ck, i64 7
  %i.ea = load i8, ptr %i.dz, align 1, !alias.scope !242, !noalias !243, !noundef !6
  %i.eb = zext i8 %i.ea to i64
  %i.ec = shl nuw i64 %i.eb, 56
  %i.ed = or i64 %i.ec, %i.dx
  br label %.noexc53.i

.noexc53.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc52.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc52.i ], [ %i.cn, %.lr.ph.i.i.i ], [ %i.ct, %.lr.ph.i.i.i.1 ], [ %i.cz, %.lr.ph.i.i.i.2 ], [ %i.df, %.lr.ph.i.i.i.3 ], [ %i.dl, %.lr.ph.i.i.i.4 ], [ %i.dr, %.lr.ph.i.i.i.5 ], [ %i.dx, %.lr.ph.i.i.i.6 ], [ %i.ed, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.ee = icmp ult i64 %i.bi, %i.bs
  br i1 %i.ee, label %bb.o, label %.invoke792.i, !prof !10

bb.o:                                             ; preds = %.noexc53.i
  %i.ef = lshr i8 %i.cb, 4                        ; 3 uses
  %i.eg = zext nneg i8 %i.ef to i64               ; 6 uses
  %i.eh = mul i64 %i.bi, %i.eg
  %.neg3.i.i = select i1 %i.bq, i64 -2, i64 -1
  %.neg18 = add i64 %.neg3.i.i, %i.bo
  %7 = add i64 %.neg18, %.sroa.01.0.neg.i.i
  %i.ei = add i64 %i.bs, %i.eg
  %i.ej = add i64 %i.ei, %i.eh
  %i.ek = sub i64 %7, %i.ej                       ; 4 uses
  %i.el = icmp ugt i64 %i.ek, %i.by
  br i1 %i.el, label %.invoke.i, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.em = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ek ; 2 uses
  %i.en = load i64, ptr %i.ba, align 8, !alias.scope !244, !noalias !238, !noundef !6
  %i.eo = add nsw i8 %i.ef, -1
  %or.cond.i.i87.i = icmp ult i8 %i.eo, 8
  br i1 %or.cond.i.i87.i, label %bb.q, label %.invoke792.i, !prof !12

bb.q:                                             ; preds = %bb.p
  %i.ep = sub nuw i64 %i.by, %i.ek                ; 2 uses
  %.not.i.i88.i = icmp samesign ult i64 %i.ep, %i.eg
  br i1 %.not.i.i88.i, label %.invoke.i, label %.lr.ph.preheader.i.i89.i, !prof !13

.lr.ph.preheader.i.i89.i:                         ; preds = %bb.q
  %xtraiter = and i64 %i.eg, 3                    ; 3 uses
  %i.eq = add nsw i8 %i.ef, -1
  %i.er = icmp ult i8 %i.eq, 3
  br i1 %i.er, label %.lr.ph.i.i90.i.epil.preheader, label %.lr.ph.preheader.i.i89.i.new

.lr.ph.preheader.i.i89.i.new:                     ; preds = %.lr.ph.preheader.i.i89.i
  %unroll_iter = and i64 %i.eg, 12
  br label %.lr.ph.i.i90.i

.lr.ph.i.i90.i:                                   ; preds = %.lr.ph.i.i90.i, %.lr.ph.preheader.i.i89.i.new
  %.sroa.0.018.i.i91.i = phi i64 [ 0, %.lr.ph.preheader.i.i89.i.new ], [ %i.ft, %.lr.ph.i.i90.i ]
  %.sroa.0.01017.i.i92.i = phi ptr [ %i.em, %.lr.ph.preheader.i.i89.i.new ], [ %i.fm, %.lr.ph.i.i90.i ] ; 5 uses
  %.sroa.7.016.i.i93.i = phi i64 [ 0, %.lr.ph.preheader.i.i89.i.new ], [ %i.fn, %.lr.ph.i.i90.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i89.i.new ], [ %niter.next.3, %.lr.ph.i.i90.i ]
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i92.i, i64 1
  %i.et = load i8, ptr %.sroa.0.01017.i.i92.i, align 1, !alias.scope !245, !noalias !246, !noundef !6
  %i.eu = zext i8 %i.et to i64
  %i.ev = shl nuw nsw i64 %.sroa.7.016.i.i93.i, 3
  %i.ew = shl nuw i64 %i.eu, %i.ev
  %i.ex = or i64 %i.ew, %.sroa.0.018.i.i91.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i92.i, i64 2
  %i.ez = load i8, ptr %i.es, align 1, !alias.scope !245, !noalias !246, !noundef !6
  %i.fa = zext i8 %i.ez to i64
  %i.fb = shl i64 %.sroa.7.016.i.i93.i, 3
  %i.fc = or disjoint i64 %i.fb, 8
  %i.fd = shl nuw i64 %i.fa, %i.fc
  %i.fe = or i64 %i.fd, %i.ex
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i92.i, i64 3
  %i.fg = load i8, ptr %i.ey, align 1, !alias.scope !245, !noalias !246, !noundef !6
  %i.fh = zext i8 %i.fg to i64
  %i.fi = shl i64 %.sroa.7.016.i.i93.i, 3
  %i.fj = or disjoint i64 %i.fi, 16
  %i.fk = shl nuw i64 %i.fh, %i.fj
  %i.fl = or i64 %i.fk, %i.fe
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i92.i, i64 4 ; 2 uses
  %i.fn = add nuw nsw i64 %.sroa.7.016.i.i93.i, 4 ; 2 uses
  %i.fo = load i8, ptr %i.ff, align 1, !alias.scope !245, !noalias !246, !noundef !6
  %i.fp = zext i8 %i.fo to i64
  %i.fq = shl i64 %.sroa.7.016.i.i93.i, 3
  %i.fr = or disjoint i64 %i.fq, 24
  %i.fs = shl nuw i64 %i.fp, %i.fr
  %i.ft = or i64 %i.fs, %i.fl                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.noexc54.i.unr-lcssa, label %.lr.ph.i.i90.i

.noexc54.i.unr-lcssa:                             ; preds = %.lr.ph.i.i90.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.noexc54.i, label %.lr.ph.i.i90.i.epil.preheader

.lr.ph.i.i90.i.epil.preheader:                    ; preds = %.noexc54.i.unr-lcssa, %.lr.ph.preheader.i.i89.i
  %.sroa.0.018.i.i91.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i89.i ], [ %i.ft, %.noexc54.i.unr-lcssa ]
  %.sroa.0.01017.i.i92.i.epil.init = phi ptr [ %i.em, %.lr.ph.preheader.i.i89.i ], [ %i.fm, %.noexc54.i.unr-lcssa ]
  %.sroa.7.016.i.i93.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i89.i ], [ %i.fn, %.noexc54.i.unr-lcssa ]
  %lcmp.mod292 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod292)
  br label %.lr.ph.i.i90.i.epil

.lr.ph.i.i90.i.epil:                              ; preds = %.lr.ph.i.i90.i.epil, %.lr.ph.i.i90.i.epil.preheader
  %.sroa.0.018.i.i91.i.epil = phi i64 [ %i.ga, %.lr.ph.i.i90.i.epil ], [ %.sroa.0.018.i.i91.i.epil.init, %.lr.ph.i.i90.i.epil.preheader ]
  %.sroa.0.01017.i.i92.i.epil = phi ptr [ %i.fu, %.lr.ph.i.i90.i.epil ], [ %.sroa.0.01017.i.i92.i.epil.init, %.lr.ph.i.i90.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i93.i.epil = phi i64 [ %i.fv, %.lr.ph.i.i90.i.epil ], [ %.sroa.7.016.i.i93.i.epil.init, %.lr.ph.i.i90.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i90.i.epil ], [ 0, %.lr.ph.i.i90.i.epil.preheader ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i92.i.epil, i64 1
  %i.fv = add nuw nsw i64 %.sroa.7.016.i.i93.i.epil, 1
  %i.fw = load i8, ptr %.sroa.0.01017.i.i92.i.epil, align 1, !alias.scope !245, !noalias !246, !noundef !6
  %i.fx = zext i8 %i.fw to i64
  %i.fy = shl nuw nsw i64 %.sroa.7.016.i.i93.i.epil, 3
  %i.fz = shl nuw i64 %i.fx, %i.fy
  %i.ga = or i64 %i.fz, %.sroa.0.018.i.i91.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc54.i, label %.lr.ph.i.i90.i.epil, !llvm.loop !195

.noexc54.i:                                       ; preds = %.lr.ph.i.i90.i.epil, %.noexc54.i.unr-lcssa
  %.lcssa265.a = phi i64 [ %i.ft, %.noexc54.i.unr-lcssa ], [ %i.ga, %.lr.ph.i.i90.i.epil ] ; 2 uses
  %i.gb = icmp eq i64 %.lcssa265.a, 0
  %i.gc = sub i64 %i.en, %.lcssa265.a
  %.sroa.0.0.i94.i = select i1 %i.gb, i64 0, i64 %i.gc
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

.invoke796.i:                                     ; preds = %bb.h, %bb.al
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16
          to label %.cont797.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !247

.cont797.i:                                       ; preds = %.invoke796.i
  unreachable

bb.r:                                             ; preds = %bb.i
  %i.gd = load i8, ptr %i.au, align 1, !alias.scope !239, !noalias !238, !noundef !6
  %i.ge = and i8 %i.gd, 63
  %i.gf = icmp eq i8 %i.ge, 0
  br i1 %i.gf, label %bb.s, label %.noexc56.i

bb.s:                                             ; preds = %bb.r
  %i.gg = load i64, ptr %i.av, align 8, !alias.scope !248, !noalias !238, !noundef !6
  %i.gh = add i64 %i.gg, -1                       ; 2 uses
  %i.gi = load i64, ptr %i.ay, align 8, !alias.scope !248, !noalias !238, !noundef !6 ; 2 uses
  %i.gj = icmp ult i64 %i.gh, %i.gi
  br i1 %i.gj, label %.noexc56.i, label %.invoke794.i

.noexc56.i:                                       ; preds = %bb.s, %bb.r
  %i.gk = load i64, ptr %i.ba, align 8, !alias.scope !239, !noalias !238, !noundef !6
  %i.gl = add i64 %i.gk, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

bb.t:                                             ; preds = %bb.j
  %i.gm = load i8, ptr %i.au, align 1, !alias.scope !239, !noalias !238, !noundef !6
  %i.gn = and i8 %i.gm, 63
  %i.go = icmp eq i8 %i.gn, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.av, align 8, !noalias !238 ; 2 uses
  %.pre587.pre.i = load i64, ptr %i.ay, align 8, !noalias !238 ; 10 uses
  %i.gp = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gq = icmp uge i64 %i.gp, %.pre587.pre.i
  %or.cond.not.i = select i1 %i.go, i1 %i.gq, i1 false
  br i1 %or.cond.not.i, label %.invoke794.i, label %.noexc58.i

.noexc58.i:                                       ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.gr = load i8, ptr %i.az, align 2, !alias.scope !249, !noalias !238, !noundef !6 ; 2 uses
  %i.gs = and i8 %i.gr, 15                        ; 10 uses
  %i.gt = zext nneg i8 %i.gs to i64               ; 3 uses
  %i.gu = icmp eq i8 %i.gs, 0
  %.pre597.i.a = lshr i8 %i.gr, 4                 ; 4 uses
  %.pre599.i.a = sext i1 %i.go to i64
  %.pre600.i = xor i8 %.pre597.i.a, -1
  %.pre602.i = sext i8 %.pre600.i to i64
  %.pre604.i = add i64 %.pre.pre.i, %.pre599.i.a
  %.pre606.i = add i64 %.pre604.i, %.pre602.i     ; 5 uses
  br i1 %i.gu, label %.noexc59.i, label %bb.u

bb.u:                                             ; preds = %.noexc58.i
  %i.gv = sub i64 %.pre606.i, %i.gt               ; 4 uses
  %i.gw = icmp ugt i64 %i.gv, %.pre587.pre.i
  br i1 %i.gw, label %.invoke.i, label %bb.v, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.gx = load ptr, ptr %i.g, align 8, !alias.scope !249, !noalias !238, !nonnull !6, !noundef !6
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gv ; 8 uses
  %or.cond.i.i105.i = icmp samesign ult i8 %i.gs, 9
  br i1 %or.cond.i.i105.i, label %bb.w, label %.invoke792.i, !prof !12

bb.w:                                             ; preds = %bb.v
  %i.gz = sub nuw i64 %.pre587.pre.i, %i.gv       ; 2 uses
  %.not.i.i106.i = icmp samesign ult i64 %i.gz, %i.gt
  br i1 %.not.i.i106.i, label %.invoke.i, label %.lr.ph.i.i108.i, !prof !13

.lr.ph.i.i108.i:                                  ; preds = %bb.w
  %i.ha = load i8, ptr %i.gy, align 1, !alias.scope !250, !noalias !251, !noundef !6
  %i.hb = zext i8 %i.ha to i64                    ; 2 uses
  %i.hc = icmp eq i8 %i.gs, 1
  br i1 %i.hc, label %.noexc59.i, label %.lr.ph.i.i108.i.1

.lr.ph.i.i108.i.1:                                ; preds = %.lr.ph.i.i108.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  %i.he = load i8, ptr %i.hd, align 1, !alias.scope !250, !noalias !251, !noundef !6
  %i.hf = zext i8 %i.he to i64
  %i.hg = shl nuw nsw i64 %i.hf, 8
  %i.hh = or disjoint i64 %i.hg, %i.hb            ; 2 uses
  %i.hi = icmp eq i8 %i.gs, 2
  br i1 %i.hi, label %.noexc59.i, label %.lr.ph.i.i108.i.2

.lr.ph.i.i108.i.2:                                ; preds = %.lr.ph.i.i108.i.1
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gy, i64 2
  %i.hk = load i8, ptr %i.hj, align 1, !alias.scope !250, !noalias !251, !noundef !6
  %i.hl = zext i8 %i.hk to i64
  %i.hm = shl nuw nsw i64 %i.hl, 16
  %i.hn = or disjoint i64 %i.hm, %i.hh            ; 2 uses
  %i.ho = icmp eq i8 %i.gs, 3
  br i1 %i.ho, label %.noexc59.i, label %.lr.ph.i.i108.i.3

.lr.ph.i.i108.i.3:                                ; preds = %.lr.ph.i.i108.i.2
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gy, i64 3
  %i.hq = load i8, ptr %i.hp, align 1, !alias.scope !250, !noalias !251, !noundef !6
  %i.hr = zext i8 %i.hq to i64
  %i.hs = shl nuw nsw i64 %i.hr, 24
  %i.ht = or disjoint i64 %i.hs, %i.hn            ; 2 uses
  %i.hu = icmp eq i8 %i.gs, 4
  br i1 %i.hu, label %.noexc59.i, label %.lr.ph.i.i108.i.4

.lr.ph.i.i108.i.4:                                ; preds = %.lr.ph.i.i108.i.3
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  %i.hw = load i8, ptr %i.hv, align 1, !alias.scope !250, !noalias !251, !noundef !6
  %i.hx = zext i8 %i.hw to i64
end_hunk_2
begin_hunk_3_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfE3newBU_:bb.a
  br i1 %lcmp.mod295.not, label %.noexc60.i, label %.lr.ph.i.i120.i.epil.preheader

.lr.ph.i.i120.i.epil.preheader:                   ; preds = %.noexc60.i.unr-lcssa, %.lr.ph.preheader.i.i119.i
  %.sroa.0.018.i.i121.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i119.i ], [ %i.kc, %.noexc60.i.unr-lcssa ]
  %.sroa.0.01017.i.i122.i.epil.init = phi ptr [ %i.iu, %.lr.ph.preheader.i.i119.i ], [ %i.jv, %.noexc60.i.unr-lcssa ]
  %.sroa.7.016.i.i123.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i119.i ], [ %i.jw, %.noexc60.i.unr-lcssa ]
  %lcmp.mod297 = icmp ne i64 %xtraiter293, 0
  call void @llvm.assume(i1 %lcmp.mod297)
  br label %.lr.ph.i.i120.i.epil

.lr.ph.i.i120.i.epil:                             ; preds = %.lr.ph.i.i120.i.epil, %.lr.ph.i.i120.i.epil.preheader
  %.sroa.0.018.i.i121.i.epil = phi i64 [ %i.kj, %.lr.ph.i.i120.i.epil ], [ %.sroa.0.018.i.i121.i.epil.init, %.lr.ph.i.i120.i.epil.preheader ]
  %.sroa.0.01017.i.i122.i.epil = phi ptr [ %i.kd, %.lr.ph.i.i120.i.epil ], [ %.sroa.0.01017.i.i122.i.epil.init, %.lr.ph.i.i120.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i123.i.epil = phi i64 [ %i.ke, %.lr.ph.i.i120.i.epil ], [ %.sroa.7.016.i.i123.i.epil.init, %.lr.ph.i.i120.i.epil.preheader ] ; 2 uses
  %epil.iter294 = phi i64 [ %epil.iter294.next, %.lr.ph.i.i120.i.epil ], [ 0, %.lr.ph.i.i120.i.epil.preheader ]
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i122.i.epil, i64 1
  %i.ke = add nuw nsw i64 %.sroa.7.016.i.i123.i.epil, 1
  %i.kf = load i8, ptr %.sroa.0.01017.i.i122.i.epil, align 1, !alias.scope !253, !noalias !254, !noundef !6
  %i.kg = zext i8 %i.kf to i64
  %i.kh = shl nuw nsw i64 %.sroa.7.016.i.i123.i.epil, 3
  %i.ki = shl nuw i64 %i.kg, %i.kh
  %i.kj = or i64 %i.ki, %.sroa.0.018.i.i121.i.epil ; 2 uses
  %epil.iter294.next = add i64 %epil.iter294, 1   ; 2 uses
  %epil.iter294.cmp.not = icmp eq i64 %epil.iter294.next, %xtraiter293
  br i1 %epil.iter294.cmp.not, label %.noexc60.i, label %.lr.ph.i.i120.i.epil, !llvm.loop !207

.noexc60.i:                                       ; preds = %.lr.ph.i.i120.i.epil, %.noexc60.i.unr-lcssa
  %.lcssa267 = phi i64 [ %i.kc, %.noexc60.i.unr-lcssa ], [ %i.kj, %.lr.ph.i.i120.i.epil ] ; 2 uses
  %i.kk = icmp eq i64 %.lcssa267, 0
  %i.kl = sub i64 %i.iv, %.lcssa267
  %.sroa.0.0.i124.i = select i1 %i.kk, i64 0, i64 %i.kl
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

bb.z:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6225.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !238
  %i.km = load i64, ptr %i.ax, align 8, !noalias !238, !noundef !6
  store ptr %i.g, ptr %i.d, align 8, !noalias !238
  %i.kn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.kn, align 8, !noalias !238
  %i.ko = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.km, ptr %i.ko, align 8, !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !255
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #21
          to label %.noexc129.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !256

.noexc129.i:                                      ; preds = %bb.z
  %i.kp = load i64, ptr %i.a, align 8, !range !5, !noalias !255, !noundef !6
  %i.kq = trunc nuw i64 %i.kp to i1
  br i1 %i.kq, label %.lr.ph.i.i, label %.loopexit303.i

.lr.ph.i.i:                                       ; preds = %.noexc129.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc130.i, %.lr.ph.i.i
  %i.kr = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kt, %.noexc130.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !255
  %i.ks = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !255
  br i1 %i.ks, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !255
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #21
          to label %.noexc130.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !256

.noexc130.i:                                      ; preds = %bb.ab
  %i.kt = add i64 %i.kr, 1
  %i.ku = load i64, ptr %i.a, align 8, !range !5, !noalias !255, !noundef !6
  %i.kv = trunc nuw i64 %i.ku to i1
  br i1 %i.kv, label %bb.aa, label %.loopexit303.i

.loopexit303.i:                                   ; preds = %.noexc130.i, %.noexc129.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !255
  %i.kw = load i64, ptr %i.ax, align 8, !noalias !238, !noundef !6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %.loopexit303.i
  %.sroa.028.0.i = phi i64 [ %i.kw, %.loopexit303.i ], [ %i.kr, %bb.aa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6225.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.kx = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !257, !noundef !6 ; 3 uses
  %i.ky = load i64, ptr %i.y, align 8, !range !8, !alias.scope !257, !noundef !6
  %i.kz = icmp eq i64 %i.kx, %i.ky
  br i1 %i.kz, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #17
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !258

bb.ad:                                            ; preds = %bb.ac, %.loopexit
  %i.la = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !257, !nonnull !6, !noundef !6
  %i.lb = getelementptr inbounds nuw [88 x i8], ptr %i.la, i64 %i.kx ; 4 uses
  store i64 %.sroa.028.0.i, ptr %i.lb, align 8, !noalias !237
  %.sroa.4223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  store i64 %.sroa.022.0444.i, ptr %.sroa.4223.0..sroa_idx.i, align 8, !noalias !237
  %.sroa.5224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  store i64 %.sroa.014.0446.i, ptr %.sroa.5224.0..sroa_idx.i, align 8, !noalias !237
  %.sroa.6225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lb, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6225.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6225.i, i64 64, i1 false), !noalias !237
  %i.lc = add i64 %i.kx, 1
  store i64 %i.lc, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !257
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6225.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !238
  br label %.invoke

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i: ; preds = %.noexc60.i, %.noexc56.i, %.noexc54.i
  %.sroa.6.0.i = phi i64 [ %i.gl, %.noexc56.i ], [ %.sroa.0.0.i124.i, %.noexc60.i ], [ %.sroa.0.0.i94.i, %.noexc54.i ]
  %.sroa.0217.0.i = phi i64 [ 0, %.noexc56.i ], [ %.sroa.0.0.i112.i, %.noexc60.i ], [ %.sroa.0.0.i.i, %.noexc54.i ]
  %.val77.i = load i64, ptr %i.w, align 8, !alias.scope !236, !noundef !6
  %i.ld = icmp ult i64 %.sroa.014.0446.i, %.val77.i
  br i1 %i.ld, label %bb.ae, label %_RNvXs4_NtCs4sl5YdnrCxp_3vfs8file_setNtB5_8PrefixOfNtNtCsjsNuU4yXw23_3fst15inner_automaton9Automaton6accept.exit.i

bb.ae:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i
  %.val76.i = load ptr, ptr %i.v, align 8, !alias.scope !236, !nonnull !6, !noundef !6
  %i.le = getelementptr inbounds nuw i8, ptr %.val76.i, i64 %.sroa.014.0446.i
  %i.lf = load i8, ptr %i.le, align 1, !noalias !237, !noundef !6
  %i.lg = icmp eq i8 %i.lf, %i.bc
  %i.lh = add nuw i64 %.sroa.014.0446.i, 1
  %spec.select.i.i = select i1 %i.lg, i64 %i.lh, i64 -1
  br label %_RNvXs4_NtCs4sl5YdnrCxp_3vfs8file_setNtB5_8PrefixOfNtNtCsjsNuU4yXw23_3fst15inner_automaton9Automaton6accept.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.ai, %bb.ah, %bb.af, %bb.f, %.thread.i, %bb.bn, %bb.bh, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke792.i, %.invoke794.i, %bb.ac, %bb.z, %.invoke796.i, %.thread288.i
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

_RNvXs4_NtCs4sl5YdnrCxp_3vfs8file_setNtB5_8PrefixOfNtNtCsjsNuU4yXw23_3fst15inner_automaton9Automaton6accept.exit.i: ; preds = %bb.ae, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i
  %.sroa.0.0.i132.i = phi i64 [ %spec.select.i.i, %bb.ae ], [ -1, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i ] ; 2 uses
  %i.li = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !259, !noundef !6 ; 3 uses
  %i.lj = load i64, ptr %i.x, align 8, !range !8, !alias.scope !259, !noundef !6
  %i.lk = icmp eq i64 %i.li, %i.lj
  br i1 %i.lk, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RNvXs4_NtCs4sl5YdnrCxp_3vfs8file_setNtB5_8PrefixOfNtNtCsjsNuU4yXw23_3fst15inner_automaton9Automaton6accept.exit.i
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #17
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !237

bb.ag:                                            ; preds = %bb.af, %_RNvXs4_NtCs4sl5YdnrCxp_3vfs8file_setNtB5_8PrefixOfNtNtCsjsNuU4yXw23_3fst15inner_automaton9Automaton6accept.exit.i
  %i.ll = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !259, !nonnull !6, !noundef !6
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 %i.li
  store i8 %i.bc, ptr %i.lm, align 1, !noalias !237
  %i.ln = add i64 %i.li, 1
  store i64 %i.ln, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !259
  %i.lo = add nuw i64 %i.bi, 1
  %i.lp = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !260, !noundef !6 ; 3 uses
  %i.lq = load i64, ptr %i.y, align 8, !range !8, !alias.scope !260, !noundef !6
  %i.lr = icmp eq i64 %i.lp, %i.lq
  br i1 %i.lr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #17
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ls = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !260, !nonnull !6, !noundef !6
  %i.lt = getelementptr inbounds nuw [88 x i8], ptr %i.ls, i64 %i.lp ; 4 uses
  store i64 %i.lo, ptr %i.lt, align 8, !noalias !237
  %.sroa.4.0..sroa_idx220.i = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  store i64 %.sroa.022.0444.i, ptr %.sroa.4.0..sroa_idx220.i, align 8, !noalias !237
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  store i64 %.sroa.014.0446.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !237
  %.sroa.6221.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6221.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !237
  %i.lu = add i64 %i.lp, 1
  store i64 %i.lu, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !238
  %i.lv = load ptr, ptr %i.u, align 8, !alias.scope !236, !nonnull !6, !align !15, !noundef !6
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  %i.lx = load i64, ptr %i.lw, align 8, !noalias !237, !noundef !6
  %i.ly = load ptr, ptr %i.am, align 8, !alias.scope !236, !nonnull !6, !noundef !6
  %i.lz = load i64, ptr %i.ao, align 8, !alias.scope !236, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lx, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ly, i64 noundef %i.lz)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !237

bb.aj:                                            ; preds = %bb.ai
  %i.ma = add i64 %.sroa.0217.0.i, %.sroa.022.0444.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !238
  %i.mb = icmp eq ptr %i.bb, %i.as
  br i1 %i.mb, label %._crit_edge.i, label %bb.f

bb.ak:                                            ; preds = %._crit_edge.i
  %i.mc = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !236, !nonnull !6, !noundef !6
  %i.md = getelementptr [88 x i8], ptr %i.mc, i64 %i.be ; 10 uses
  %i.me = getelementptr i8, ptr %i.md, i64 -88    ; 3 uses
  br i1 %.sroa.035.0.i, label %bb.bk, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.mf = getelementptr i8, ptr %i.md, i64 -64
  %.sroa.0226.0.copyload.i = load ptr, ptr %i.mf, align 8, !noalias !237 ; 7 uses
  %.sroa.10233.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -56
  %.sroa.10233.0.copyload.i = load i64, ptr %.sroa.10233.0..sroa_idx.i, align 8, !noalias !237 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -48
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !237
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -40
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !237 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -32
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !237 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -24
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !237 ; 4 uses
  %.sroa.33252.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -8
  %.sroa.33252.0.copyload.i = load i8, ptr %.sroa.33252.0..sroa_idx.i, align 8, !noalias !237
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -7
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !237 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.md, i64 -6
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !237 ; 5 uses
  %i.mg = load i64, ptr %i.me, align 8, !noalias !237, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6261.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !238
  %i.mh = add i64 %i.mg, -1                       ; 4 uses
  switch i8 %.sroa.33252.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.am
    i8 1, label %bb.an
    i8 2, label %bb.ao
    i8 3, label %.invoke796.i
  ], !prof !9

default.unreachable.i.i:                          ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %bb.av, label %.invoke792.i, !prof !10

bb.an:                                            ; preds = %bb.al
  %i.mj = icmp eq i64 %i.mh, 0
  br i1 %i.mj, label %bb.ay, label %.invoke792.i, !prof !10

bb.ao:                                            ; preds = %bb.al
  %i.mk = and i8 %.sroa.34.0.copyload.i, 63
  %i.ml = icmp eq i8 %i.mk, 0                     ; 2 uses
  %..i136.i = sext i1 %i.ml to i64                ; 2 uses
  %i.mm = icmp ugt i64 %.sroa.17.0.copyload.i, 1
  %i.mn = icmp ugt i64 %.sroa.30.0.copyload.i, 32
  %or.cond.i137.i = and i1 %i.mm, %i.mn           ; 2 uses
  %.sroa.01.0.neg.i138.i = select i1 %or.cond.i137.i, i64 -256, i64 0 ; 2 uses
  %8 = add i64 %.sroa.20.0.copyload.i, -1
  %reass.sub448.i = add i64 %8, %.sroa.01.0.neg.i138.i
  %i.mo = sub i64 %reass.sub448.i, %i.mg
  %i.mp = add i64 %i.mo, %..i136.i                ; 2 uses
  %i.mq = icmp ult i64 %i.mp, %.sroa.10233.0.copyload.i
  br i1 %i.mq, label %.noexc.i, label %.invoke794.i

.noexc.i:                                         ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0226.0.copyload.i) ]
  %i.mr = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.ms = zext nneg i8 %i.mr to i64               ; 4 uses
  %i.mt = icmp eq i8 %i.mr, 0
  br i1 %i.mt, label %.noexc42.i, label %bb.ap

bb.ap:                                            ; preds = %.noexc.i
  %9 = select i1 %or.cond.i137.i, i64 -257, i64 -1
  %i.mu = lshr i8 %.sroa.37.0.copyload.i, 4
  %narrow.i144.i = add nuw nsw i8 %i.mu, 1
  %i.mv = zext nneg i8 %narrow.i144.i to i64
  %.neg1.i145.neg.i.neg = mul i64 %i.mh, %i.ms
  %.neg2.i146.neg.i.neg = mul i64 %.sroa.30.0.copyload.i, %i.mv
  %reass.add24 = add i64 %.neg2.i146.neg.i.neg, %.neg1.i145.neg.i.neg
  %.neg23 = add i64 %9, %.sroa.20.0.copyload.i
  %.neg4.i148.i = add i64 %.neg23, %..i136.i
  %i.mw = add i64 %reass.add24, %i.ms
  %i.mx = sub i64 %.neg4.i148.i, %i.mw            ; 3 uses
  %i.my = icmp ugt i64 %i.mx, %.sroa.10233.0.copyload.i
  br i1 %i.my, label %.invoke.i, label %bb.aq, !prof !11

bb.aq:                                            ; preds = %bb.ap
  %or.cond.i.i149.i = icmp samesign ult i8 %i.mr, 9
  br i1 %or.cond.i.i149.i, label %bb.ar, label %.invoke792.i, !prof !12

bb.ar:                                            ; preds = %bb.aq
  %i.mz = sub nuw i64 %.sroa.10233.0.copyload.i, %i.mx ; 2 uses
  %.not.i.i150.i = icmp samesign ult i64 %i.mz, %i.ms
  br i1 %.not.i.i150.i, label %.invoke.i, label %.noexc42.i, !prof !13

.noexc42.i:                                       ; preds = %bb.ar, %.noexc.i
  %i.na = icmp ult i64 %i.mh, %.sroa.30.0.copyload.i
  br i1 %i.na, label %bb.as, label %.invoke792.i, !prof !10

bb.as:                                            ; preds = %.noexc42.i
  %i.nb = lshr i8 %.sroa.37.0.copyload.i, 4       ; 3 uses
  %i.nc = zext nneg i8 %i.nb to i64               ; 5 uses
  %.neg3.i163.i = select i1 %i.ml, i64 -2, i64 -1
  %.neg300.i = sub i64 %.sroa.20.0.copyload.i, %.sroa.30.0.copyload.i
  %.neg302.i = add i64 %.neg300.i, %.sroa.01.0.neg.i138.i
  %i.nd = add i64 %.neg302.i, %.neg3.i163.i
  %i.ne = mul i64 %i.mg, %i.nc
  %i.nf = sub i64 %i.nd, %i.ne                    ; 4 uses
  %i.ng = icmp ugt i64 %i.nf, %.sroa.10233.0.copyload.i
  br i1 %i.ng, label %.invoke.i, label %bb.at, !prof !11

bb.at:                                            ; preds = %bb.as
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.0226.0.copyload.i, i64 %i.nf ; 2 uses
  %i.ni = add nsw i8 %i.nb, -1
  %or.cond.i.i164.i = icmp ult i8 %i.ni, 8
  br i1 %or.cond.i.i164.i, label %bb.au, label %.invoke792.i, !prof !12

bb.au:                                            ; preds = %bb.at
  %i.nj = sub nuw i64 %.sroa.10233.0.copyload.i, %i.nf ; 2 uses
  %.not.i.i165.i = icmp samesign ult i64 %i.nj, %i.nc
  br i1 %.not.i.i165.i, label %.invoke.i, label %.lr.ph.preheader.i.i166.i, !prof !13

.lr.ph.preheader.i.i166.i:                        ; preds = %bb.au
  %xtraiter300 = and i64 %i.nc, 3                 ; 3 uses
  %i.nk = add nsw i8 %i.nb, -1
  %i.nl = icmp ult i8 %i.nk, 3
  br i1 %i.nl, label %.lr.ph.i.i167.i.epil.preheader, label %.lr.ph.preheader.i.i166.i.new

.lr.ph.preheader.i.i166.i.new:                    ; preds = %.lr.ph.preheader.i.i166.i
  %unroll_iter305 = and i64 %i.nc, 12
  br label %.lr.ph.i.i167.i

.lr.ph.i.i167.i:                                  ; preds = %.lr.ph.i.i167.i, %.lr.ph.preheader.i.i166.i.new
  %.sroa.0.018.i.i168.i = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %i.on, %.lr.ph.i.i167.i ]
  %.sroa.0.01017.i.i169.i = phi ptr [ %i.nh, %.lr.ph.preheader.i.i166.i.new ], [ %i.og, %.lr.ph.i.i167.i ] ; 5 uses
  %.sroa.7.016.i.i170.i = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %i.oh, %.lr.ph.i.i167.i ] ; 5 uses
  %niter306 = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %niter306.next.3, %.lr.ph.i.i167.i ]
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 1
  %i.nn = load i8, ptr %.sroa.0.01017.i.i169.i, align 1, !alias.scope !262, !noalias !263, !noundef !6
  %i.no = zext i8 %i.nn to i64
  %i.np = shl nuw nsw i64 %.sroa.7.016.i.i170.i, 3
  %i.nq = shl nuw i64 %i.no, %i.np
  %i.nr = or i64 %i.nq, %.sroa.0.018.i.i168.i
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 2
  %i.nt = load i8, ptr %i.nm, align 1, !alias.scope !262, !noalias !263, !noundef !6
  %i.nu = zext i8 %i.nt to i64
  %i.nv = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.nw = or disjoint i64 %i.nv, 8
  %i.nx = shl nuw i64 %i.nu, %i.nw
  %i.ny = or i64 %i.nx, %i.nr
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 3
  %i.oa = load i8, ptr %i.ns, align 1, !alias.scope !262, !noalias !263, !noundef !6
  %i.ob = zext i8 %i.oa to i64
  %i.oc = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.od = or disjoint i64 %i.oc, 16
  %i.oe = shl nuw i64 %i.ob, %i.od
  %i.of = or i64 %i.oe, %i.ny
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 4 ; 2 uses
  %i.oh = add nuw nsw i64 %.sroa.7.016.i.i170.i, 4 ; 2 uses
  %i.oi = load i8, ptr %i.nz, align 1, !alias.scope !262, !noalias !263, !noundef !6
  %i.oj = zext i8 %i.oi to i64
  %i.ok = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.ol = or disjoint i64 %i.ok, 24
  %i.om = shl nuw i64 %i.oj, %i.ol
  %i.on = or i64 %i.om, %i.of                     ; 3 uses
  %niter306.next.3 = add i64 %niter306, 4         ; 2 uses
  %niter306.ncmp.3 = icmp eq i64 %niter306.next.3, %unroll_iter305
  br i1 %niter306.ncmp.3, label %.noexc43.i.unr-lcssa, label %.lr.ph.i.i167.i

.noexc43.i.unr-lcssa:                             ; preds = %.lr.ph.i.i167.i
  %lcmp.mod302.not = icmp eq i64 %xtraiter300, 0
  br i1 %lcmp.mod302.not, label %.noexc43.i, label %.lr.ph.i.i167.i.epil.preheader

.lr.ph.i.i167.i.epil.preheader:                   ; preds = %.noexc43.i.unr-lcssa, %.lr.ph.preheader.i.i166.i
  %.sroa.0.018.i.i168.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i166.i ], [ %i.on, %.noexc43.i.unr-lcssa ]
  %.sroa.0.01017.i.i169.i.epil.init = phi ptr [ %i.nh, %.lr.ph.preheader.i.i166.i ], [ %i.og, %.noexc43.i.unr-lcssa ]
  %.sroa.7.016.i.i170.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i166.i ], [ %i.oh, %.noexc43.i.unr-lcssa ]
  %lcmp.mod304 = icmp ne i64 %xtraiter300, 0
  call void @llvm.assume(i1 %lcmp.mod304)
  br label %.lr.ph.i.i167.i.epil

.lr.ph.i.i167.i.epil:                             ; preds = %.lr.ph.i.i167.i.epil, %.lr.ph.i.i167.i.epil.preheader
  %.sroa.0.018.i.i168.i.epil = phi i64 [ %i.ou, %.lr.ph.i.i167.i.epil ], [ %.sroa.0.018.i.i168.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ]
  %.sroa.0.01017.i.i169.i.epil = phi ptr [ %i.oo, %.lr.ph.i.i167.i.epil ], [ %.sroa.0.01017.i.i169.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i170.i.epil = phi i64 [ %i.op, %.lr.ph.i.i167.i.epil ], [ %.sroa.7.016.i.i170.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ] ; 2 uses
  %epil.iter301 = phi i64 [ %epil.iter301.next, %.lr.ph.i.i167.i.epil ], [ 0, %.lr.ph.i.i167.i.epil.preheader ]
  %i.oo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i.epil, i64 1
  %i.op = add nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 1
  %i.oq = load i8, ptr %.sroa.0.01017.i.i169.i.epil, align 1, !alias.scope !262, !noalias !263, !noundef !6
  %i.or = zext i8 %i.oq to i64
  %i.os = shl nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 3
  %i.ot = shl nuw i64 %i.or, %i.os
  %i.ou = or i64 %i.ot, %.sroa.0.018.i.i168.i.epil ; 2 uses
  %epil.iter301.next = add i64 %epil.iter301, 1   ; 2 uses
  %epil.iter301.cmp.not = icmp eq i64 %epil.iter301.next, %xtraiter300
  br i1 %epil.iter301.cmp.not, label %.noexc43.i, label %.lr.ph.i.i167.i.epil, !llvm.loop !224

.noexc43.i:                                       ; preds = %.lr.ph.i.i167.i.epil, %.noexc43.i.unr-lcssa
  %.lcssa248 = phi i64 [ %i.on, %.noexc43.i.unr-lcssa ], [ %i.ou, %.lr.ph.i.i167.i.epil ] ; 2 uses
  %i.ov = icmp eq i64 %.lcssa248, 0
  %i.ow = sub i64 %.sroa.27.0.copyload.i, %.lcssa248
  %.sroa.0.0.i171.i = select i1 %i.ov, i64 0, i64 %i.ow
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.av:                                            ; preds = %bb.am
  %i.ox = and i8 %.sroa.34.0.copyload.i, 63
  %i.oy = icmp eq i8 %i.ox, 0
  br i1 %i.oy, label %bb.aw, label %.noexc45.i

bb.aw:                                            ; preds = %bb.av
  %i.oz = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.pa = icmp ult i64 %i.oz, %.sroa.10233.0.copyload.i
  br i1 %i.pa, label %bb.ax, label %.invoke794.i

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0226.0.copyload.i) ]
  br label %.noexc45.i

.noexc45.i:                                       ; preds = %bb.ax, %bb.av
  %i.pb = add i64 %.sroa.27.0.copyload.i, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.ay:                                            ; preds = %bb.an
  %i.pc = and i8 %.sroa.34.0.copyload.i, 63
  %i.pd = icmp eq i8 %i.pc, 0                     ; 2 uses
  br i1 %i.pd, label %bb.az, label %.noexc47.i

bb.az:                                            ; preds = %bb.ay
  %i.pe = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.pf = icmp ult i64 %i.pe, %.sroa.10233.0.copyload.i
  br i1 %i.pf, label %bb.ba, label %.invoke794.i

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0226.0.copyload.i) ]
  br label %.noexc47.i

.invoke794.i:                                     ; preds = %bb.t, %bb.s, %bb.k, %bb.az, %bb.aw, %bb.ao
  %i.pg = phi i64 [ %i.oz, %bb.aw ], [ %i.mp, %bb.ao ], [ %i.pe, %bb.az ], [ %i.gp, %bb.t ], [ %i.bx, %bb.k ], [ %i.gh, %bb.s ]
  %i.ph = phi i64 [ %.sroa.10233.0.copyload.i, %bb.aw ], [ %.sroa.10233.0.copyload.i, %bb.ao ], [ %.sroa.10233.0.copyload.i, %bb.az ], [ %.pre587.pre.i, %bb.t ], [ %i.by, %bb.k ], [ %i.gi, %bb.s ]
  %i.pi = phi ptr [ @3, %bb.aw ], [ @13, %bb.ao ], [ @6, %bb.az ], [ @6, %bb.t ], [ @13, %bb.k ], [ @3, %bb.s ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pg, i64 noundef %i.ph, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pi) #16
          to label %.cont795.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !264

.cont795.i:                                       ; preds = %.invoke794.i
  unreachable

.noexc47.i:                                       ; preds = %bb.ba, %bb.ay
  %i.pj = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.pk = zext nneg i8 %i.pj to i64               ; 3 uses
  %i.pl = icmp eq i8 %i.pj, 0
  %.pre.i = lshr i8 %.sroa.37.0.copyload.i, 4     ; 5 uses
  %.pre588.i.a = sext i1 %i.pd to i64             ; 2 uses
  br i1 %i.pl, label %.noexc47..noexc48_crit_edge.i, label %bb.bb

.noexc47..noexc48_crit_edge.i:                    ; preds = %.noexc47.i
  %.pre589.i = add i64 %.sroa.20.0.copyload.i, %.pre588.i.a
  %.pre591.i = xor i8 %.pre.i, -1
  %.pre593.i = sext i8 %.pre591.i to i64
  %.pre595.i = add i64 %.pre589.i, %.pre593.i
  br label %.noexc48.i

bb.bb:                                            ; preds = %.noexc47.i
  %i.pm = xor i8 %.pre.i, -1
  %i.pn = sext i8 %i.pm to i64
  %i.po = add i64 %.sroa.20.0.copyload.i, %.pre588.i.a
  %i.pp = add i64 %i.po, %i.pn                    ; 2 uses
  %i.pq = sub i64 %i.pp, %i.pk                    ; 3 uses
  %i.pr = icmp ugt i64 %i.pq, %.sroa.10233.0.copyload.i
  br i1 %i.pr, label %.invoke.i, label %bb.bc, !prof !11

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0226.0.copyload.i) ]
  %or.cond.i.i186.i = icmp samesign ult i8 %i.pj, 9
  br i1 %or.cond.i.i186.i, label %bb.bd, label %.invoke792.i, !prof !12

bb.bd:                                            ; preds = %bb.bc
  %i.ps = sub nuw i64 %.sroa.10233.0.copyload.i, %i.pq ; 2 uses
  %.not.i.i187.i = icmp samesign ult i64 %i.ps, %i.pk
  br i1 %.not.i.i187.i, label %.invoke.i, label %.noexc48.i, !prof !13

.noexc48.i:                                       ; preds = %bb.bd, %.noexc47..noexc48_crit_edge.i
  %.pre-phi596.i = phi i64 [ %.pre595.i, %.noexc47..noexc48_crit_edge.i ], [ %i.pp, %bb.bd ] ; 4 uses
  %i.pt = icmp ugt i64 %.pre-phi596.i, %.sroa.10233.0.copyload.i
  br i1 %i.pt, label %.invoke.i, label %bb.be, !prof !11

bb.be:                                            ; preds = %.noexc48.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0226.0.copyload.i) ]
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.0226.0.copyload.i, i64 %.pre-phi596.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.pv = add nsw i8 %.pre.i, -1
  %or.cond.i.i199.i = icmp ult i8 %i.pv, 8
  br i1 %or.cond.i.i199.i, label %bb.bf, label %.invoke792.i, !prof !12

.invoke792.i:                                     ; preds = %bb.x, %bb.v, %bb.p, %.noexc53.i, %bb.m, %bb.j, %bb.i, %bb.be, %bb.bc, %bb.at, %.noexc42.i, %bb.aq, %bb.an, %bb.am
  %i.pw = phi ptr [ @20, %bb.bc ], [ @15, %bb.am ], [ @10, %.noexc42.i ], [ @20, %bb.aq ], [ @20, %bb.at ], [ @15, %bb.an ], [ @20, %bb.be ], [ @15, %bb.j ], [ @20, %bb.p ], [ @20, %bb.x ], [ @20, %bb.m ], [ @10, %.noexc53.i ], [ @15, %bb.i ], [ @20, %bb.v ]
  %i.px = phi i64 [ 44, %bb.bc ], [ 24, %bb.am ], [ 33, %.noexc42.i ], [ 44, %bb.aq ], [ 44, %bb.at ], [ 24, %bb.an ], [ 44, %bb.be ], [ 24, %bb.j ], [ 44, %bb.p ], [ 44, %bb.x ], [ 44, %bb.m ], [ 33, %.noexc53.i ], [ 24, %bb.i ], [ 44, %bb.v ]
  %i.py = phi ptr [ @22, %bb.bc ], [ @16, %bb.am ], [ @11, %.noexc42.i ], [ @22, %bb.aq ], [ @22, %bb.at ], [ @17, %bb.an ], [ @22, %bb.be ], [ @17, %bb.j ], [ @22, %bb.p ], [ @22, %bb.x ], [ @22, %bb.m ], [ @11, %.noexc53.i ], [ @16, %bb.i ], [ @22, %bb.v ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pw, i64 noundef %i.px, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.py) #16
          to label %.cont793.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !266

.cont793.i:                                       ; preds = %.invoke792.i
  unreachable

bb.bf:                                            ; preds = %bb.be
  %i.pz = sub nuw i64 %.sroa.10233.0.copyload.i, %.pre-phi596.i ; 2 uses
  %i.qa = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_3
begin_hunk_4_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfE3newBU_:bb.a
  %i.tp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i, %bb.bw
  %eh.lpad-body = phi { ptr, i32 } [ %i.tp, %bb.bw ], [ %.pn.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjsNuU4yXw23_3fst3raw15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfEEB1n_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.k) #19
          to label %.critedge unwind label %bb.bx

_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateNtNtCs4sl5YdnrCxp_3vfs8file_set8PrefixOfE8seek_minBU_.exit: ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.k, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.bx:                                            ; preds = %bb.ca, %bb.bz, %.body
  %i.tq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.by:                                            ; preds = %bb.c
  unreachable

bb.bz:                                            ; preds = %bb.a, %bb.c
  %i.tr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %5) #19
          to label %bb.ca unwind label %bb.bx

.critedge:                                        ; preds = %.body, %bb.ca
  %.pn12 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.tr, %bb.ca ]
  resume { ptr, i32 } %.pn12

bb.ca:                                            ; preds = %bb.bz
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %4) #19
          to label %.critedge unwind label %bb.bx
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawNtB5_15StreamWithState3newCs4sl5YdnrCxp_3vfs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !325 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5249.i = alloca [64 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5214.i = alloca [64 x i8], align 8       ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 20 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 9 uses
  %i.k = alloca [120 x i8], align 8               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.by

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.i, align 8, !range !5, !noundef !6
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !17, !noundef !6 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.d, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.p, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #20
          to label %bb.bx unwind label %bb.by

bb.d:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !6, !noundef !6
  %i.s = icmp samesign ugt i64 %i.o, 15
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 4 uses
  store i64 %i.o, ptr %i.v, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 5 uses
  store i64 0, ptr %i.k, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 11 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 80 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 88 ; 10 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.x = load i64, ptr %i.j, align 8, !range !7, !alias.scope !327, !noundef !6
  switch i64 %i.x, label %default.unreachable [
    i64 0, label %.thread268.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.h, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !327, !noundef !6 ; 3 uses
  %i.aa = icmp sgt i64 %i.z, -1
  tail call void @llvm.assume(i1 %i.aa)
  %.sroa.0.0.in.i = icmp eq i64 %i.z, 0
  br i1 %.sroa.0.0.in.i, label %bb.bl, label %.thread276.i

.thread268.i:                                     ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !327, !noundef !6 ; 3 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  tail call void @llvm.assume(i1 %i.ad)
  %.sroa.0.0.in270.i = icmp eq i64 %i.ac, 0
  br i1 %.sroa.0.0.in270.i, label %.thread.i, label %.thread276.i

.thread276.i:                                     ; preds = %.thread268.i, %bb.e
  %i.ae = phi i64 [ %i.ac, %.thread268.i ], [ %i.z, %bb.e ]
  %.sroa.031.0.i = phi i1 [ true, %.thread268.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !328
  %i.af = load ptr, ptr %i.u, align 8, !alias.scope !326, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !327, !noundef !6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !327, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 104 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !326, !nonnull !6, !noundef !6
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 112 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !326, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.g, i64 noundef %i.aj, i64 noundef %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.an)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !327

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.bo
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.td, %bb.bo ], [ %lpad.loopexit.split-lp225, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #19
          to label %.body unwind label %bb.bu

.lr.ph.i:                                         ; preds = %.thread276.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !327, !nonnull !6, !noundef !6 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ae
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 57 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 58 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.ai, %.lr.ph.i
  %.sroa.013.0411.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %i.az, %bb.ai ] ; 2 uses
  %.sroa.018.0410.i = phi i64 [ 0, %.lr.ph.i ], [ %i.lt, %bb.ai ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.013.0411.i, i64 1 ; 2 uses
  %i.ba = load i8, ptr %.sroa.013.0411.i, align 1, !noalias !327, !noundef !6 ; 3 uses
  %i.bb = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, i8 noundef %i.ba)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !327 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ai
  %i.bc = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !326, !noundef !6 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 115292150460684698
  call void @llvm.assume(i1 %i.bd)
  %i.be = icmp eq i64 %i.bc, 0
  br i1 %i.be, label %bb.bi, label %bb.aj

bb.g:                                             ; preds = %bb.f
  %i.bf = extractvalue { i64, i64 } %i.bb, 0
  %i.bg = extractvalue { i64, i64 } %i.bb, 1      ; 7 uses
  %i.bh = trunc nuw i64 %i.bf to i1
  br i1 %i.bh, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.bi = load i8, ptr %i.ar, align 8, !range !18, !alias.scope !329, !noalias !328, !noundef !6
  switch i8 %i.bi, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %.invoke716.i
  ], !prof !9

bb.i:                                             ; preds = %bb.h
  %i.bj = icmp eq i64 %i.bg, 0
  br i1 %i.bj, label %bb.r, label %.invoke712.i, !prof !10

bb.j:                                             ; preds = %bb.h
  %i.bk = icmp eq i64 %i.bg, 0
  br i1 %i.bk, label %bb.t, label %.invoke712.i, !prof !10

bb.k:                                             ; preds = %bb.h
  %i.bl = load i8, ptr %i.as, align 1, !alias.scope !329, !noalias !328, !noundef !6
  %i.bm = load i64, ptr %i.at, align 8, !alias.scope !330, !noalias !328, !noundef !6 ; 3 uses
  %i.bn = and i8 %i.bl, 63
  %i.bo = icmp eq i8 %i.bn, 0                     ; 2 uses
  %..i.i = sext i1 %i.bo to i64                   ; 2 uses
  %i.bp = load i64, ptr %i.au, align 8, !alias.scope !330, !noalias !328, !noundef !6
  %i.bq = load i64, ptr %i.av, align 8, !alias.scope !330, !noalias !328, !noundef !6 ; 4 uses
  %i.br = icmp ugt i64 %i.bp, 1
  %i.bs = icmp ugt i64 %i.bq, 32
  %or.cond.i.i = and i1 %i.br, %i.bs              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bm, %i.bg
  %i.bt = add i64 %reass.sub, -2
  %i.bu = add i64 %i.bt, %..i.i
  %i.bv = add i64 %i.bu, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.bw = load i64, ptr %i.aw, align 8, !alias.scope !330, !noalias !328, !noundef !6 ; 10 uses
  %i.bx = icmp ult i64 %i.bv, %i.bw
  br i1 %i.bx, label %.noexc48.i, label %.invoke714.i

.noexc48.i:                                       ; preds = %bb.k
  %i.by = load ptr, ptr %i.g, align 8, !alias.scope !330, !noalias !328, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.bz = load i8, ptr %i.ax, align 2, !alias.scope !331, !noalias !328, !noundef !6 ; 3 uses
  %i.ca = and i8 %i.bz, 15                        ; 10 uses
  %i.cb = zext nneg i8 %i.ca to i64               ; 4 uses
  %i.cc = icmp eq i8 %i.ca, 0
  br i1 %i.cc, label %.noexc49.i, label %bb.l

bb.l:                                             ; preds = %.noexc48.i
  %4 = select i1 %or.cond.i.i, i64 -257, i64 -1
  %i.cd = lshr i8 %i.bz, 4
  %narrow.i.i = add nuw nsw i8 %i.cd, 1
  %i.ce = zext nneg i8 %narrow.i.i to i64
  %.neg1.i.neg.i.neg = mul i64 %i.bg, %i.cb
  %.neg2.i.neg.i.neg = mul i64 %i.bq, %i.ce
  %reass.add = add i64 %.neg2.i.neg.i.neg, %.neg1.i.neg.i.neg
  %.neg15 = add i64 %i.bm, %..i.i
  %.neg4.i.i = add i64 %.neg15, %4
  %i.cf = add i64 %reass.add, %i.cb
  %i.cg = sub i64 %.neg4.i.i, %i.cf               ; 4 uses
  %i.ch = icmp ugt i64 %i.cg, %i.bw
  br i1 %i.ch, label %.invoke.i, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cg ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.ca, 9
  br i1 %or.cond.i.i.i, label %bb.n, label %.invoke712.i, !prof !12

bb.n:                                             ; preds = %bb.m
  %i.cj = sub nuw i64 %i.bw, %i.cg                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cj, %i.cb
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !13

.lr.ph.i.i.i:                                     ; preds = %bb.n
  %i.ck = load i8, ptr %i.ci, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.cl = zext i8 %i.ck to i64                    ; 2 uses
  %i.cm = icmp eq i8 %i.ca, 1
  br i1 %i.cm, label %.noexc49.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.cp = zext i8 %i.co to i64
  %i.cq = shl nuw nsw i64 %i.cp, 8
  %i.cr = or disjoint i64 %i.cq, %i.cl            ; 2 uses
  %i.cs = icmp eq i8 %i.ca, 2
  br i1 %i.cs, label %.noexc49.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.cv = zext i8 %i.cu to i64
  %i.cw = shl nuw nsw i64 %i.cv, 16
  %i.cx = or disjoint i64 %i.cw, %i.cr            ; 2 uses
  %i.cy = icmp eq i8 %i.ca, 3
  br i1 %i.cy, label %.noexc49.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 3
  %i.da = load i8, ptr %i.cz, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.db = zext i8 %i.da to i64
  %i.dc = shl nuw nsw i64 %i.db, 24
  %i.dd = or disjoint i64 %i.dc, %i.cx            ; 2 uses
  %i.de = icmp eq i8 %i.ca, 4
  br i1 %i.de, label %.noexc49.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.df = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.dg = load i8, ptr %i.df, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.dh = zext i8 %i.dg to i64
  %i.di = shl nuw nsw i64 %i.dh, 32
  %i.dj = or disjoint i64 %i.di, %i.dd            ; 2 uses
  %i.dk = icmp eq i8 %i.ca, 5
  br i1 %i.dk, label %.noexc49.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ci, i64 5
  %i.dm = load i8, ptr %i.dl, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.dn = zext i8 %i.dm to i64
  %i.do = shl nuw nsw i64 %i.dn, 40
  %i.dp = or i64 %i.do, %i.dj                     ; 2 uses
  %i.dq = icmp eq i8 %i.ca, 6
  br i1 %i.dq, label %.noexc49.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %i.ds = load i8, ptr %i.dr, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.dt = zext i8 %i.ds to i64
  %i.du = shl nuw nsw i64 %i.dt, 48
  %i.dv = or i64 %i.du, %i.dp                     ; 2 uses
  %i.dw = icmp eq i8 %i.ca, 7
  br i1 %i.dw, label %.noexc49.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ci, i64 7
  %i.dy = load i8, ptr %i.dx, align 1, !alias.scope !332, !noalias !333, !noundef !6
  %i.dz = zext i8 %i.dy to i64
  %i.ea = shl nuw i64 %i.dz, 56
  %i.eb = or i64 %i.ea, %i.dv
  br label %.noexc49.i

.noexc49.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc48.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc48.i ], [ %i.cl, %.lr.ph.i.i.i ], [ %i.cr, %.lr.ph.i.i.i.1 ], [ %i.cx, %.lr.ph.i.i.i.2 ], [ %i.dd, %.lr.ph.i.i.i.3 ], [ %i.dj, %.lr.ph.i.i.i.4 ], [ %i.dp, %.lr.ph.i.i.i.5 ], [ %i.dv, %.lr.ph.i.i.i.6 ], [ %i.eb, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  %i.ec = icmp ult i64 %i.bg, %i.bq
  br i1 %i.ec, label %bb.o, label %.invoke712.i, !prof !10

bb.o:                                             ; preds = %.noexc49.i
  %i.ed = lshr i8 %i.bz, 4                        ; 3 uses
  %i.ee = zext nneg i8 %i.ed to i64               ; 6 uses
  %i.ef = mul i64 %i.bg, %i.ee
  %.neg3.i.i = select i1 %i.bo, i64 -2, i64 -1
  %.neg18 = add i64 %.neg3.i.i, %i.bm
  %5 = add i64 %.neg18, %.sroa.01.0.neg.i.i
  %i.eg = add i64 %i.bq, %i.ee
  %i.eh = add i64 %i.eg, %i.ef
  %i.ei = sub i64 %5, %i.eh                       ; 4 uses
  %i.ej = icmp ugt i64 %i.ei, %i.bw
  br i1 %i.ej, label %.invoke.i, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.ek = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ei ; 2 uses
  %i.el = load i64, ptr %i.ay, align 8, !alias.scope !334, !noalias !328, !noundef !6
  %i.em = add nsw i8 %i.ed, -1
  %or.cond.i.i80.i = icmp ult i8 %i.em, 8
  br i1 %or.cond.i.i80.i, label %bb.q, label %.invoke712.i, !prof !12

bb.q:                                             ; preds = %bb.p
  %i.en = sub nuw i64 %i.bw, %i.ei                ; 2 uses
  %.not.i.i81.i = icmp samesign ult i64 %i.en, %i.ee
  br i1 %.not.i.i81.i, label %.invoke.i, label %.lr.ph.preheader.i.i82.i, !prof !13

.lr.ph.preheader.i.i82.i:                         ; preds = %bb.q
  %xtraiter = and i64 %i.ee, 3                    ; 3 uses
  %i.eo = add nsw i8 %i.ed, -1
  %i.ep = icmp ult i8 %i.eo, 3
  br i1 %i.ep, label %.lr.ph.i.i83.i.epil.preheader, label %.lr.ph.preheader.i.i82.i.new

.lr.ph.preheader.i.i82.i.new:                     ; preds = %.lr.ph.preheader.i.i82.i
  %unroll_iter = and i64 %i.ee, 12
  br label %.lr.ph.i.i83.i

.lr.ph.i.i83.i:                                   ; preds = %.lr.ph.i.i83.i, %.lr.ph.preheader.i.i82.i.new
  %.sroa.0.018.i.i84.i = phi i64 [ 0, %.lr.ph.preheader.i.i82.i.new ], [ %i.fr, %.lr.ph.i.i83.i ]
  %.sroa.0.01017.i.i85.i = phi ptr [ %i.ek, %.lr.ph.preheader.i.i82.i.new ], [ %i.fk, %.lr.ph.i.i83.i ] ; 5 uses
  %.sroa.7.016.i.i86.i = phi i64 [ 0, %.lr.ph.preheader.i.i82.i.new ], [ %i.fl, %.lr.ph.i.i83.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i82.i.new ], [ %niter.next.3, %.lr.ph.i.i83.i ]
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i85.i, i64 1
  %i.er = load i8, ptr %.sroa.0.01017.i.i85.i, align 1, !alias.scope !335, !noalias !336, !noundef !6
  %i.es = zext i8 %i.er to i64
  %i.et = shl nuw nsw i64 %.sroa.7.016.i.i86.i, 3
  %i.eu = shl nuw i64 %i.es, %i.et
  %i.ev = or i64 %i.eu, %.sroa.0.018.i.i84.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i85.i, i64 2
  %i.ex = load i8, ptr %i.eq, align 1, !alias.scope !335, !noalias !336, !noundef !6
  %i.ey = zext i8 %i.ex to i64
  %i.ez = shl i64 %.sroa.7.016.i.i86.i, 3
  %i.fa = or disjoint i64 %i.ez, 8
  %i.fb = shl nuw i64 %i.ey, %i.fa
  %i.fc = or i64 %i.fb, %i.ev
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i85.i, i64 3
  %i.fe = load i8, ptr %i.ew, align 1, !alias.scope !335, !noalias !336, !noundef !6
  %i.ff = zext i8 %i.fe to i64
  %i.fg = shl i64 %.sroa.7.016.i.i86.i, 3
  %i.fh = or disjoint i64 %i.fg, 16
  %i.fi = shl nuw i64 %i.ff, %i.fh
  %i.fj = or i64 %i.fi, %i.fc
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i85.i, i64 4 ; 2 uses
  %i.fl = add nuw nsw i64 %.sroa.7.016.i.i86.i, 4 ; 2 uses
  %i.fm = load i8, ptr %i.fd, align 1, !alias.scope !335, !noalias !336, !noundef !6
  %i.fn = zext i8 %i.fm to i64
  %i.fo = shl i64 %.sroa.7.016.i.i86.i, 3
  %i.fp = or disjoint i64 %i.fo, 24
  %i.fq = shl nuw i64 %i.fn, %i.fp
  %i.fr = or i64 %i.fq, %i.fj                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.noexc50.i.unr-lcssa, label %.lr.ph.i.i83.i

.noexc50.i.unr-lcssa:                             ; preds = %.lr.ph.i.i83.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.noexc50.i, label %.lr.ph.i.i83.i.epil.preheader

.lr.ph.i.i83.i.epil.preheader:                    ; preds = %.noexc50.i.unr-lcssa, %.lr.ph.preheader.i.i82.i
  %.sroa.0.018.i.i84.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i82.i ], [ %i.fr, %.noexc50.i.unr-lcssa ]
  %.sroa.0.01017.i.i85.i.epil.init = phi ptr [ %i.ek, %.lr.ph.preheader.i.i82.i ], [ %i.fk, %.noexc50.i.unr-lcssa ]
  %.sroa.7.016.i.i86.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i82.i ], [ %i.fl, %.noexc50.i.unr-lcssa ]
  %lcmp.mod257 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod257)
  br label %.lr.ph.i.i83.i.epil

.lr.ph.i.i83.i.epil:                              ; preds = %.lr.ph.i.i83.i.epil, %.lr.ph.i.i83.i.epil.preheader
  %.sroa.0.018.i.i84.i.epil = phi i64 [ %i.fy, %.lr.ph.i.i83.i.epil ], [ %.sroa.0.018.i.i84.i.epil.init, %.lr.ph.i.i83.i.epil.preheader ]
  %.sroa.0.01017.i.i85.i.epil = phi ptr [ %i.fs, %.lr.ph.i.i83.i.epil ], [ %.sroa.0.01017.i.i85.i.epil.init, %.lr.ph.i.i83.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i86.i.epil = phi i64 [ %i.ft, %.lr.ph.i.i83.i.epil ], [ %.sroa.7.016.i.i86.i.epil.init, %.lr.ph.i.i83.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i83.i.epil ], [ 0, %.lr.ph.i.i83.i.epil.preheader ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i85.i.epil, i64 1
  %i.ft = add nuw nsw i64 %.sroa.7.016.i.i86.i.epil, 1
  %i.fu = load i8, ptr %.sroa.0.01017.i.i85.i.epil, align 1, !alias.scope !335, !noalias !336, !noundef !6
  %i.fv = zext i8 %i.fu to i64
  %i.fw = shl nuw nsw i64 %.sroa.7.016.i.i86.i.epil, 3
  %i.fx = shl nuw i64 %i.fv, %i.fw
  %i.fy = or i64 %i.fx, %.sroa.0.018.i.i84.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc50.i, label %.lr.ph.i.i83.i.epil, !llvm.loop !285

.noexc50.i:                                       ; preds = %.lr.ph.i.i83.i.epil, %.noexc50.i.unr-lcssa
  %.lcssa237.a = phi i64 [ %i.fr, %.noexc50.i.unr-lcssa ], [ %i.fy, %.lr.ph.i.i83.i.epil ] ; 2 uses
  %i.fz = icmp eq i64 %.lcssa237.a, 0
  %i.ga = sub i64 %i.el, %.lcssa237.a
  %.sroa.0.0.i87.i = select i1 %i.fz, i64 0, i64 %i.ga
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit58.i

.invoke716.i:                                     ; preds = %bb.h, %bb.ak
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16
          to label %.cont717.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !337

.cont717.i:                                       ; preds = %.invoke716.i
  unreachable

bb.r:                                             ; preds = %bb.i
  %i.gb = load i8, ptr %i.as, align 1, !alias.scope !329, !noalias !328, !noundef !6
  %i.gc = and i8 %i.gb, 63
  %i.gd = icmp eq i8 %i.gc, 0
  br i1 %i.gd, label %bb.s, label %.noexc52.i

bb.s:                                             ; preds = %bb.r
  %i.ge = load i64, ptr %i.at, align 8, !alias.scope !338, !noalias !328, !noundef !6
  %i.gf = add i64 %i.ge, -1                       ; 2 uses
  %i.gg = load i64, ptr %i.aw, align 8, !alias.scope !338, !noalias !328, !noundef !6 ; 2 uses
  %i.gh = icmp ult i64 %i.gf, %i.gg
  br i1 %i.gh, label %.noexc52.i, label %.invoke714.i

.noexc52.i:                                       ; preds = %bb.s, %bb.r
  %i.gi = load i64, ptr %i.ay, align 8, !alias.scope !329, !noalias !328, !noundef !6
  %i.gj = add i64 %i.gi, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit58.i

bb.t:                                             ; preds = %bb.j
  %i.gk = load i8, ptr %i.as, align 1, !alias.scope !329, !noalias !328, !noundef !6
  %i.gl = and i8 %i.gk, 63
  %i.gm = icmp eq i8 %i.gl, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.at, align 8, !noalias !328 ; 2 uses
  %.pre529.pre.i = load i64, ptr %i.aw, align 8, !noalias !328 ; 10 uses
  %i.gn = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.go = icmp uge i64 %i.gn, %.pre529.pre.i
  %or.cond.not.i = select i1 %i.gm, i1 %i.go, i1 false
  br i1 %or.cond.not.i, label %.invoke714.i, label %.noexc54.i

.noexc54.i:                                       ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  %i.gp = load i8, ptr %i.ax, align 2, !alias.scope !339, !noalias !328, !noundef !6 ; 2 uses
  %i.gq = and i8 %i.gp, 15                        ; 10 uses
  %i.gr = zext nneg i8 %i.gq to i64               ; 3 uses
  %i.gs = icmp eq i8 %i.gq, 0
  %.pre539.i.a = lshr i8 %i.gp, 4                 ; 4 uses
  %.pre541.i.a = sext i1 %i.gm to i64
  %.pre542.i = xor i8 %.pre539.i.a, -1
  %.pre544.i = sext i8 %.pre542.i to i64
  %.pre546.i = add i64 %.pre.pre.i, %.pre541.i.a
  %.pre548.i = add i64 %.pre546.i, %.pre544.i     ; 5 uses
  br i1 %i.gs, label %.noexc55.i, label %bb.u

bb.u:                                             ; preds = %.noexc54.i
  %i.gt = sub i64 %.pre548.i, %i.gr               ; 4 uses
  %i.gu = icmp ugt i64 %i.gt, %.pre529.pre.i
  br i1 %i.gu, label %.invoke.i, label %bb.v, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.gv = load ptr, ptr %i.g, align 8, !alias.scope !339, !noalias !328, !nonnull !6, !noundef !6
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gt ; 8 uses
  %or.cond.i.i98.i = icmp samesign ult i8 %i.gq, 9
  br i1 %or.cond.i.i98.i, label %bb.w, label %.invoke712.i, !prof !12

bb.w:                                             ; preds = %bb.v
  %i.gx = sub nuw i64 %.pre529.pre.i, %i.gt       ; 2 uses
  %.not.i.i99.i = icmp samesign ult i64 %i.gx, %i.gr
  br i1 %.not.i.i99.i, label %.invoke.i, label %.lr.ph.i.i101.i, !prof !13

.lr.ph.i.i101.i:                                  ; preds = %bb.w
  %i.gy = load i8, ptr %i.gw, align 1, !alias.scope !340, !noalias !341, !noundef !6
  %i.gz = zext i8 %i.gy to i64                    ; 2 uses
  %i.ha = icmp eq i8 %i.gq, 1
  br i1 %i.ha, label %.noexc55.i, label %.lr.ph.i.i101.i.1

.lr.ph.i.i101.i.1:                                ; preds = %.lr.ph.i.i101.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  %i.hc = load i8, ptr %i.hb, align 1, !alias.scope !340, !noalias !341, !noundef !6
  %i.hd = zext i8 %i.hc to i64
  %i.he = shl nuw nsw i64 %i.hd, 8
  %i.hf = or disjoint i64 %i.he, %i.gz            ; 2 uses
  %i.hg = icmp eq i8 %i.gq, 2
  br i1 %i.hg, label %.noexc55.i, label %.lr.ph.i.i101.i.2

.lr.ph.i.i101.i.2:                                ; preds = %.lr.ph.i.i101.i.1
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  %i.hi = load i8, ptr %i.hh, align 1, !alias.scope !340, !noalias !341, !noundef !6
  %i.hj = zext i8 %i.hi to i64
  %i.hk = shl nuw nsw i64 %i.hj, 16
  %i.hl = or disjoint i64 %i.hk, %i.hf            ; 2 uses
  %i.hm = icmp eq i8 %i.gq, 3
  br i1 %i.hm, label %.noexc55.i, label %.lr.ph.i.i101.i.3

.lr.ph.i.i101.i.3:                                ; preds = %.lr.ph.i.i101.i.2
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gw, i64 3
  %i.ho = load i8, ptr %i.hn, align 1, !alias.scope !340, !noalias !341, !noundef !6
  %i.hp = zext i8 %i.ho to i64
  %i.hq = shl nuw nsw i64 %i.hp, 24
  %i.hr = or disjoint i64 %i.hq, %i.hl            ; 2 uses
  %i.hs = icmp eq i8 %i.gq, 4
  br i1 %i.hs, label %.noexc55.i, label %.lr.ph.i.i101.i.4

.lr.ph.i.i101.i.4:                                ; preds = %.lr.ph.i.i101.i.3
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.hu = load i8, ptr %i.ht, align 1, !alias.scope !340, !noalias !341, !noundef !6
  %i.hv = zext i8 %i.hu to i64
end_hunk_4
begin_hunk_5_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawNtB5_15StreamWithState3newCs4sl5YdnrCxp_3vfs:bb.a
  %i.jo = zext i8 %i.jn to i64
  %i.jp = shl i64 %.sroa.7.016.i.i116.i, 3
  %i.jq = or disjoint i64 %i.jp, 16
  %i.jr = shl nuw i64 %i.jo, %i.jq
  %i.js = or i64 %i.jr, %i.jl
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i115.i, i64 4 ; 2 uses
  %i.ju = add nuw nsw i64 %.sroa.7.016.i.i116.i, 4 ; 2 uses
  %i.jv = load i8, ptr %i.jm, align 1, !alias.scope !343, !noalias !344, !noundef !6
  %i.jw = zext i8 %i.jv to i64
  %i.jx = shl i64 %.sroa.7.016.i.i116.i, 3
  %i.jy = or disjoint i64 %i.jx, 24
  %i.jz = shl nuw i64 %i.jw, %i.jy
  %i.ka = or i64 %i.jz, %i.js                     ; 3 uses
  %niter264.next.3 = add i64 %niter264, 4         ; 2 uses
  %niter264.ncmp.3 = icmp eq i64 %niter264.next.3, %unroll_iter263
  br i1 %niter264.ncmp.3, label %.noexc56.i.unr-lcssa, label %.lr.ph.i.i113.i

.noexc56.i.unr-lcssa:                             ; preds = %.lr.ph.i.i113.i
  %lcmp.mod260.not = icmp eq i64 %xtraiter258, 0
  br i1 %lcmp.mod260.not, label %.noexc56.i, label %.lr.ph.i.i113.i.epil.preheader

.lr.ph.i.i113.i.epil.preheader:                   ; preds = %.noexc56.i.unr-lcssa, %.lr.ph.preheader.i.i112.i
  %.sroa.0.018.i.i114.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i112.i ], [ %i.ka, %.noexc56.i.unr-lcssa ]
  %.sroa.0.01017.i.i115.i.epil.init = phi ptr [ %i.is, %.lr.ph.preheader.i.i112.i ], [ %i.jt, %.noexc56.i.unr-lcssa ]
  %.sroa.7.016.i.i116.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i112.i ], [ %i.ju, %.noexc56.i.unr-lcssa ]
  %lcmp.mod262 = icmp ne i64 %xtraiter258, 0
  call void @llvm.assume(i1 %lcmp.mod262)
  br label %.lr.ph.i.i113.i.epil

.lr.ph.i.i113.i.epil:                             ; preds = %.lr.ph.i.i113.i.epil, %.lr.ph.i.i113.i.epil.preheader
  %.sroa.0.018.i.i114.i.epil = phi i64 [ %i.kh, %.lr.ph.i.i113.i.epil ], [ %.sroa.0.018.i.i114.i.epil.init, %.lr.ph.i.i113.i.epil.preheader ]
  %.sroa.0.01017.i.i115.i.epil = phi ptr [ %i.kb, %.lr.ph.i.i113.i.epil ], [ %.sroa.0.01017.i.i115.i.epil.init, %.lr.ph.i.i113.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i116.i.epil = phi i64 [ %i.kc, %.lr.ph.i.i113.i.epil ], [ %.sroa.7.016.i.i116.i.epil.init, %.lr.ph.i.i113.i.epil.preheader ] ; 2 uses
  %epil.iter259 = phi i64 [ %epil.iter259.next, %.lr.ph.i.i113.i.epil ], [ 0, %.lr.ph.i.i113.i.epil.preheader ]
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i115.i.epil, i64 1
  %i.kc = add nuw nsw i64 %.sroa.7.016.i.i116.i.epil, 1
  %i.kd = load i8, ptr %.sroa.0.01017.i.i115.i.epil, align 1, !alias.scope !343, !noalias !344, !noundef !6
  %i.ke = zext i8 %i.kd to i64
  %i.kf = shl nuw nsw i64 %.sroa.7.016.i.i116.i.epil, 3
  %i.kg = shl nuw i64 %i.ke, %i.kf
  %i.kh = or i64 %i.kg, %.sroa.0.018.i.i114.i.epil ; 2 uses
  %epil.iter259.next = add i64 %epil.iter259, 1   ; 2 uses
  %epil.iter259.cmp.not = icmp eq i64 %epil.iter259.next, %xtraiter258
  br i1 %epil.iter259.cmp.not, label %.noexc56.i, label %.lr.ph.i.i113.i.epil, !llvm.loop !297

.noexc56.i:                                       ; preds = %.lr.ph.i.i113.i.epil, %.noexc56.i.unr-lcssa
  %.lcssa239 = phi i64 [ %i.ka, %.noexc56.i.unr-lcssa ], [ %i.kh, %.lr.ph.i.i113.i.epil ] ; 2 uses
  %i.ki = icmp eq i64 %.lcssa239, 0
  %i.kj = sub i64 %i.it, %.lcssa239
  %.sroa.0.0.i117.i = select i1 %i.ki, i64 0, i64 %i.kj
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit58.i

bb.z:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5214.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !328
  %i.kk = load i64, ptr %i.av, align 8, !noalias !328, !noundef !6
  store ptr %i.g, ptr %i.d, align 8, !noalias !328
  %i.kl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.kl, align 8, !noalias !328
  %i.km = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.kk, ptr %i.km, align 8, !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !345
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #21
          to label %.noexc122.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !346

.noexc122.i:                                      ; preds = %bb.z
  %i.kn = load i64, ptr %i.a, align 8, !range !5, !noalias !345, !noundef !6
  %i.ko = trunc nuw i64 %i.kn to i1
  br i1 %i.ko, label %.lr.ph.i.i, label %.loopexit291.i

.lr.ph.i.i:                                       ; preds = %.noexc122.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc123.i, %.lr.ph.i.i
  %i.kp = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kr, %.noexc123.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !345
  %i.kq = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !345
  br i1 %i.kq, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !345
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #21
          to label %.noexc123.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !346

.noexc123.i:                                      ; preds = %bb.ab
  %i.kr = add i64 %i.kp, 1
  %i.ks = load i64, ptr %i.a, align 8, !range !5, !noalias !345, !noundef !6
  %i.kt = trunc nuw i64 %i.ks to i1
  br i1 %i.kt, label %bb.aa, label %.loopexit291.i

.loopexit291.i:                                   ; preds = %.noexc123.i, %.noexc122.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !345
  %i.ku = load i64, ptr %i.av, align 8, !noalias !328, !noundef !6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %.loopexit291.i
  %.sroa.024.0.i = phi i64 [ %i.ku, %.loopexit291.i ], [ %i.kp, %bb.aa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5214.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.kv = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !347, !noundef !6 ; 3 uses
  %i.kw = load i64, ptr %i.w, align 8, !range !8, !alias.scope !347, !noundef !6
  %i.kx = icmp eq i64 %i.kv, %i.kw
  br i1 %i.kx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #17
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !348

bb.ad:                                            ; preds = %bb.ac, %.loopexit
  %i.ky = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !347, !nonnull !6, !noundef !6
  %i.kz = getelementptr inbounds nuw [80 x i8], ptr %i.ky, i64 %i.kv ; 3 uses
  store i64 %.sroa.024.0.i, ptr %i.kz, align 8, !noalias !327
  %.sroa.4213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i64 %.sroa.018.0410.i, ptr %.sroa.4213.0..sroa_idx.i, align 8, !noalias !327
  %.sroa.5214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5214.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5214.i, i64 64, i1 false), !noalias !327
  %i.la = add i64 %i.kv, 1
  store i64 %i.la, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !347
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5214.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !328
  br label %.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.ah, %bb.ag, %bb.ae, %bb.f, %.thread.i, %bb.bm, %bb.bg, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke712.i, %.invoke714.i, %bb.ac, %bb.z, %.invoke716.i, %.thread276.i
  %lpad.loopexit.split-lp225 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit58.i: ; preds = %.noexc56.i, %.noexc52.i, %.noexc50.i
  %.sroa.6.0.i = phi i64 [ %i.gj, %.noexc52.i ], [ %.sroa.0.0.i117.i, %.noexc56.i ], [ %.sroa.0.0.i87.i, %.noexc50.i ]
  %.sroa.0209.0.i = phi i64 [ 0, %.noexc52.i ], [ %.sroa.0.0.i105.i, %.noexc56.i ], [ %.sroa.0.0.i.i, %.noexc50.i ]
  %i.lb = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !349, !noundef !6 ; 3 uses
  %i.lc = load i64, ptr %i.v, align 8, !range !8, !alias.scope !349, !noundef !6
  %i.ld = icmp eq i64 %i.lb, %i.lc
  br i1 %i.ld, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit58.i
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #17
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !327

bb.af:                                            ; preds = %bb.ae, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit58.i
  %i.le = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !349, !nonnull !6, !noundef !6
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lb
  store i8 %i.ba, ptr %i.lf, align 1, !noalias !327
  %i.lg = add i64 %i.lb, 1
  store i64 %i.lg, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !349
  %i.lh = add nuw i64 %i.bg, 1
  %i.li = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !350, !noundef !6 ; 3 uses
  %i.lj = load i64, ptr %i.w, align 8, !range !8, !alias.scope !350, !noundef !6
  %i.lk = icmp eq i64 %i.li, %i.lj
  br i1 %i.lk, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #17
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !351

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ll = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !350, !nonnull !6, !noundef !6
  %i.lm = getelementptr inbounds nuw [80 x i8], ptr %i.ll, i64 %i.li ; 3 uses
  store i64 %i.lh, ptr %i.lm, align 8, !noalias !327
  %.sroa.4.0..sroa_idx211.i = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  store i64 %.sroa.018.0410.i, ptr %.sroa.4.0..sroa_idx211.i, align 8, !noalias !327
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !327
  %i.ln = add i64 %i.li, 1
  store i64 %i.ln, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !328
  %i.lo = load ptr, ptr %i.u, align 8, !alias.scope !326, !nonnull !6, !align !15, !noundef !6
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = load i64, ptr %i.lp, align 8, !noalias !327, !noundef !6
  %i.lr = load ptr, ptr %i.ak, align 8, !alias.scope !326, !nonnull !6, !noundef !6
  %i.ls = load i64, ptr %i.am, align 8, !alias.scope !326, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lq, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lr, i64 noundef %i.ls)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !327

bb.ai:                                            ; preds = %bb.ah
  %i.lt = add i64 %.sroa.0209.0.i, %.sroa.018.0410.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !328
  %i.lu = icmp eq ptr %i.az, %i.aq
  br i1 %i.lu, label %._crit_edge.i, label %bb.f

bb.aj:                                            ; preds = %._crit_edge.i
  %i.lv = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !326, !nonnull !6, !noundef !6
  %i.lw = getelementptr [80 x i8], ptr %i.lv, i64 %i.bc ; 10 uses
  %i.lx = getelementptr i8, ptr %i.lw, i64 -80    ; 3 uses
  br i1 %.sroa.031.0.i, label %bb.bj, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ly = getelementptr i8, ptr %i.lw, i64 -64
  %.sroa.0215.0.copyload.i = load ptr, ptr %i.ly, align 8, !noalias !327 ; 7 uses
  %.sroa.10222.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -56
  %.sroa.10222.0.copyload.i = load i64, ptr %.sroa.10222.0..sroa_idx.i, align 8, !noalias !327 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -48
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !327
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -40
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !327 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -32
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !327 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -24
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !327 ; 4 uses
  %.sroa.33241.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -8
  %.sroa.33241.0.copyload.i = load i8, ptr %.sroa.33241.0..sroa_idx.i, align 8, !noalias !327
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -7
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !327 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.lw, i64 -6
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !327 ; 5 uses
  %i.lz = load i64, ptr %i.lx, align 8, !noalias !327, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5249.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !328
  %i.ma = add i64 %i.lz, -1                       ; 4 uses
  switch i8 %.sroa.33241.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.al
    i8 1, label %bb.am
    i8 2, label %bb.an
    i8 3, label %.invoke716.i
  ], !prof !9

default.unreachable.i.i:                          ; preds = %bb.ak
  unreachable

bb.al:                                            ; preds = %bb.ak
  %i.mb = icmp eq i64 %i.ma, 0
  br i1 %i.mb, label %bb.au, label %.invoke712.i, !prof !10

bb.am:                                            ; preds = %bb.ak
  %i.mc = icmp eq i64 %i.ma, 0
  br i1 %i.mc, label %bb.ax, label %.invoke712.i, !prof !10

bb.an:                                            ; preds = %bb.ak
  %i.md = and i8 %.sroa.34.0.copyload.i, 63
  %i.me = icmp eq i8 %i.md, 0                     ; 2 uses
  %..i128.i = sext i1 %i.me to i64                ; 2 uses
  %i.mf = icmp ugt i64 %.sroa.17.0.copyload.i, 1
  %i.mg = icmp ugt i64 %.sroa.30.0.copyload.i, 32
  %or.cond.i129.i = and i1 %i.mf, %i.mg           ; 2 uses
  %.sroa.01.0.neg.i130.i = select i1 %or.cond.i129.i, i64 -256, i64 0 ; 2 uses
  %6 = add i64 %.sroa.20.0.copyload.i, -1
  %reass.sub412.i = add i64 %6, %.sroa.01.0.neg.i130.i
  %i.mh = sub i64 %reass.sub412.i, %i.lz
  %i.mi = add i64 %i.mh, %..i128.i                ; 2 uses
  %i.mj = icmp ult i64 %i.mi, %.sroa.10222.0.copyload.i
  br i1 %i.mj, label %.noexc.i, label %.invoke714.i

.noexc.i:                                         ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0215.0.copyload.i) ]
  %i.mk = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.ml = zext nneg i8 %i.mk to i64               ; 4 uses
  %i.mm = icmp eq i8 %i.mk, 0
  br i1 %i.mm, label %.noexc38.i, label %bb.ao

bb.ao:                                            ; preds = %.noexc.i
  %7 = select i1 %or.cond.i129.i, i64 -257, i64 -1
  %i.mn = lshr i8 %.sroa.37.0.copyload.i, 4
  %narrow.i136.i = add nuw nsw i8 %i.mn, 1
  %i.mo = zext nneg i8 %narrow.i136.i to i64
  %.neg1.i137.neg.i.neg = mul i64 %i.ma, %i.ml
  %.neg2.i138.neg.i.neg = mul i64 %.sroa.30.0.copyload.i, %i.mo
  %reass.add24 = add i64 %.neg2.i138.neg.i.neg, %.neg1.i137.neg.i.neg
  %.neg23 = add i64 %7, %.sroa.20.0.copyload.i
  %.neg4.i140.i = add i64 %.neg23, %..i128.i
  %i.mp = add i64 %reass.add24, %i.ml
  %i.mq = sub i64 %.neg4.i140.i, %i.mp            ; 3 uses
  %i.mr = icmp ugt i64 %i.mq, %.sroa.10222.0.copyload.i
  br i1 %i.mr, label %.invoke.i, label %bb.ap, !prof !11

bb.ap:                                            ; preds = %bb.ao
  %or.cond.i.i141.i = icmp samesign ult i8 %i.mk, 9
  br i1 %or.cond.i.i141.i, label %bb.aq, label %.invoke712.i, !prof !12

bb.aq:                                            ; preds = %bb.ap
  %i.ms = sub nuw i64 %.sroa.10222.0.copyload.i, %i.mq ; 2 uses
  %.not.i.i142.i = icmp samesign ult i64 %i.ms, %i.ml
  br i1 %.not.i.i142.i, label %.invoke.i, label %.noexc38.i, !prof !13

.noexc38.i:                                       ; preds = %bb.aq, %.noexc.i
  %i.mt = icmp ult i64 %i.ma, %.sroa.30.0.copyload.i
  br i1 %i.mt, label %bb.ar, label %.invoke712.i, !prof !10

bb.ar:                                            ; preds = %.noexc38.i
  %i.mu = lshr i8 %.sroa.37.0.copyload.i, 4       ; 3 uses
  %i.mv = zext nneg i8 %i.mu to i64               ; 5 uses
  %.neg3.i155.i = select i1 %i.me, i64 -2, i64 -1
  %.neg288.i = sub i64 %.sroa.20.0.copyload.i, %.sroa.30.0.copyload.i
  %.neg290.i = add i64 %.neg288.i, %.sroa.01.0.neg.i130.i
  %i.mw = add i64 %.neg290.i, %.neg3.i155.i
  %i.mx = mul i64 %i.lz, %i.mv
  %i.my = sub i64 %i.mw, %i.mx                    ; 4 uses
  %i.mz = icmp ugt i64 %i.my, %.sroa.10222.0.copyload.i
  br i1 %i.mz, label %.invoke.i, label %bb.as, !prof !11

bb.as:                                            ; preds = %bb.ar
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.0215.0.copyload.i, i64 %i.my ; 2 uses
  %i.nb = add nsw i8 %i.mu, -1
  %or.cond.i.i156.i = icmp ult i8 %i.nb, 8
  br i1 %or.cond.i.i156.i, label %bb.at, label %.invoke712.i, !prof !12

bb.at:                                            ; preds = %bb.as
  %i.nc = sub nuw i64 %.sroa.10222.0.copyload.i, %i.my ; 2 uses
  %.not.i.i157.i = icmp samesign ult i64 %i.nc, %i.mv
  br i1 %.not.i.i157.i, label %.invoke.i, label %.lr.ph.preheader.i.i158.i, !prof !13

.lr.ph.preheader.i.i158.i:                        ; preds = %bb.at
  %xtraiter265 = and i64 %i.mv, 3                 ; 3 uses
  %i.nd = add nsw i8 %i.mu, -1
  %i.ne = icmp ult i8 %i.nd, 3
  br i1 %i.ne, label %.lr.ph.i.i159.i.epil.preheader, label %.lr.ph.preheader.i.i158.i.new

.lr.ph.preheader.i.i158.i.new:                    ; preds = %.lr.ph.preheader.i.i158.i
  %unroll_iter270 = and i64 %i.mv, 12
  br label %.lr.ph.i.i159.i

.lr.ph.i.i159.i:                                  ; preds = %.lr.ph.i.i159.i, %.lr.ph.preheader.i.i158.i.new
  %.sroa.0.018.i.i160.i = phi i64 [ 0, %.lr.ph.preheader.i.i158.i.new ], [ %i.og, %.lr.ph.i.i159.i ]
  %.sroa.0.01017.i.i161.i = phi ptr [ %i.na, %.lr.ph.preheader.i.i158.i.new ], [ %i.nz, %.lr.ph.i.i159.i ] ; 5 uses
  %.sroa.7.016.i.i162.i = phi i64 [ 0, %.lr.ph.preheader.i.i158.i.new ], [ %i.oa, %.lr.ph.i.i159.i ] ; 5 uses
  %niter271 = phi i64 [ 0, %.lr.ph.preheader.i.i158.i.new ], [ %niter271.next.3, %.lr.ph.i.i159.i ]
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i161.i, i64 1
  %i.ng = load i8, ptr %.sroa.0.01017.i.i161.i, align 1, !alias.scope !352, !noalias !353, !noundef !6
  %i.nh = zext i8 %i.ng to i64
  %i.ni = shl nuw nsw i64 %.sroa.7.016.i.i162.i, 3
  %i.nj = shl nuw i64 %i.nh, %i.ni
  %i.nk = or i64 %i.nj, %.sroa.0.018.i.i160.i
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i161.i, i64 2
  %i.nm = load i8, ptr %i.nf, align 1, !alias.scope !352, !noalias !353, !noundef !6
  %i.nn = zext i8 %i.nm to i64
  %i.no = shl i64 %.sroa.7.016.i.i162.i, 3
  %i.np = or disjoint i64 %i.no, 8
  %i.nq = shl nuw i64 %i.nn, %i.np
  %i.nr = or i64 %i.nq, %i.nk
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i161.i, i64 3
  %i.nt = load i8, ptr %i.nl, align 1, !alias.scope !352, !noalias !353, !noundef !6
  %i.nu = zext i8 %i.nt to i64
  %i.nv = shl i64 %.sroa.7.016.i.i162.i, 3
  %i.nw = or disjoint i64 %i.nv, 16
  %i.nx = shl nuw i64 %i.nu, %i.nw
  %i.ny = or i64 %i.nx, %i.nr
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i161.i, i64 4 ; 2 uses
  %i.oa = add nuw nsw i64 %.sroa.7.016.i.i162.i, 4 ; 2 uses
  %i.ob = load i8, ptr %i.ns, align 1, !alias.scope !352, !noalias !353, !noundef !6
  %i.oc = zext i8 %i.ob to i64
  %i.od = shl i64 %.sroa.7.016.i.i162.i, 3
  %i.oe = or disjoint i64 %i.od, 24
  %i.of = shl nuw i64 %i.oc, %i.oe
  %i.og = or i64 %i.of, %i.ny                     ; 3 uses
  %niter271.next.3 = add i64 %niter271, 4         ; 2 uses
  %niter271.ncmp.3 = icmp eq i64 %niter271.next.3, %unroll_iter270
  br i1 %niter271.ncmp.3, label %.noexc39.i.unr-lcssa, label %.lr.ph.i.i159.i

.noexc39.i.unr-lcssa:                             ; preds = %.lr.ph.i.i159.i
  %lcmp.mod267.not = icmp eq i64 %xtraiter265, 0
  br i1 %lcmp.mod267.not, label %.noexc39.i, label %.lr.ph.i.i159.i.epil.preheader

.lr.ph.i.i159.i.epil.preheader:                   ; preds = %.noexc39.i.unr-lcssa, %.lr.ph.preheader.i.i158.i
  %.sroa.0.018.i.i160.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i158.i ], [ %i.og, %.noexc39.i.unr-lcssa ]
  %.sroa.0.01017.i.i161.i.epil.init = phi ptr [ %i.na, %.lr.ph.preheader.i.i158.i ], [ %i.nz, %.noexc39.i.unr-lcssa ]
  %.sroa.7.016.i.i162.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i158.i ], [ %i.oa, %.noexc39.i.unr-lcssa ]
  %lcmp.mod269 = icmp ne i64 %xtraiter265, 0
  call void @llvm.assume(i1 %lcmp.mod269)
  br label %.lr.ph.i.i159.i.epil

.lr.ph.i.i159.i.epil:                             ; preds = %.lr.ph.i.i159.i.epil, %.lr.ph.i.i159.i.epil.preheader
  %.sroa.0.018.i.i160.i.epil = phi i64 [ %i.on, %.lr.ph.i.i159.i.epil ], [ %.sroa.0.018.i.i160.i.epil.init, %.lr.ph.i.i159.i.epil.preheader ]
  %.sroa.0.01017.i.i161.i.epil = phi ptr [ %i.oh, %.lr.ph.i.i159.i.epil ], [ %.sroa.0.01017.i.i161.i.epil.init, %.lr.ph.i.i159.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i162.i.epil = phi i64 [ %i.oi, %.lr.ph.i.i159.i.epil ], [ %.sroa.7.016.i.i162.i.epil.init, %.lr.ph.i.i159.i.epil.preheader ] ; 2 uses
  %epil.iter266 = phi i64 [ %epil.iter266.next, %.lr.ph.i.i159.i.epil ], [ 0, %.lr.ph.i.i159.i.epil.preheader ]
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i161.i.epil, i64 1
  %i.oi = add nuw nsw i64 %.sroa.7.016.i.i162.i.epil, 1
  %i.oj = load i8, ptr %.sroa.0.01017.i.i161.i.epil, align 1, !alias.scope !352, !noalias !353, !noundef !6
  %i.ok = zext i8 %i.oj to i64
  %i.ol = shl nuw nsw i64 %.sroa.7.016.i.i162.i.epil, 3
  %i.om = shl nuw i64 %i.ok, %i.ol
  %i.on = or i64 %i.om, %.sroa.0.018.i.i160.i.epil ; 2 uses
  %epil.iter266.next = add i64 %epil.iter266, 1   ; 2 uses
  %epil.iter266.cmp.not = icmp eq i64 %epil.iter266.next, %xtraiter265
  br i1 %epil.iter266.cmp.not, label %.noexc39.i, label %.lr.ph.i.i159.i.epil, !llvm.loop !314

.noexc39.i:                                       ; preds = %.lr.ph.i.i159.i.epil, %.noexc39.i.unr-lcssa
  %.lcssa220 = phi i64 [ %i.og, %.noexc39.i.unr-lcssa ], [ %i.on, %.lr.ph.i.i159.i.epil ] ; 2 uses
  %i.oo = icmp eq i64 %.lcssa220, 0
  %i.op = sub i64 %.sroa.27.0.copyload.i, %.lcssa220
  %.sroa.0.0.i163.i = select i1 %i.oo, i64 0, i64 %i.op
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.au:                                            ; preds = %bb.al
  %i.oq = and i8 %.sroa.34.0.copyload.i, 63
  %i.or = icmp eq i8 %i.oq, 0
  br i1 %i.or, label %bb.av, label %.noexc41.i

bb.av:                                            ; preds = %bb.au
  %i.os = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.ot = icmp ult i64 %i.os, %.sroa.10222.0.copyload.i
  br i1 %i.ot, label %bb.aw, label %.invoke714.i

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0215.0.copyload.i) ]
  br label %.noexc41.i

.noexc41.i:                                       ; preds = %bb.aw, %bb.au
  %i.ou = add i64 %.sroa.27.0.copyload.i, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.ax:                                            ; preds = %bb.am
  %i.ov = and i8 %.sroa.34.0.copyload.i, 63
  %i.ow = icmp eq i8 %i.ov, 0                     ; 2 uses
  br i1 %i.ow, label %bb.ay, label %.noexc43.i

bb.ay:                                            ; preds = %bb.ax
  %i.ox = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.oy = icmp ult i64 %i.ox, %.sroa.10222.0.copyload.i
  br i1 %i.oy, label %bb.az, label %.invoke714.i

bb.az:                                            ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0215.0.copyload.i) ]
  br label %.noexc43.i

.invoke714.i:                                     ; preds = %bb.t, %bb.s, %bb.k, %bb.ay, %bb.av, %bb.an
  %i.oz = phi i64 [ %i.os, %bb.av ], [ %i.mi, %bb.an ], [ %i.ox, %bb.ay ], [ %i.gn, %bb.t ], [ %i.bv, %bb.k ], [ %i.gf, %bb.s ]
  %i.pa = phi i64 [ %.sroa.10222.0.copyload.i, %bb.av ], [ %.sroa.10222.0.copyload.i, %bb.an ], [ %.sroa.10222.0.copyload.i, %bb.ay ], [ %.pre529.pre.i, %bb.t ], [ %i.bw, %bb.k ], [ %i.gg, %bb.s ]
  %i.pb = phi ptr [ @3, %bb.av ], [ @13, %bb.an ], [ @6, %bb.ay ], [ @6, %bb.t ], [ @13, %bb.k ], [ @3, %bb.s ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.oz, i64 noundef %i.pa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pb) #16
          to label %.cont715.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !354

.cont715.i:                                       ; preds = %.invoke714.i
  unreachable

.noexc43.i:                                       ; preds = %bb.az, %bb.ax
  %i.pc = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.pd = zext nneg i8 %i.pc to i64               ; 3 uses
  %i.pe = icmp eq i8 %i.pc, 0
  %.pre.i = lshr i8 %.sroa.37.0.copyload.i, 4     ; 5 uses
  %.pre530.i.a = sext i1 %i.ow to i64             ; 2 uses
  br i1 %i.pe, label %.noexc43..noexc44_crit_edge.i, label %bb.ba

.noexc43..noexc44_crit_edge.i:                    ; preds = %.noexc43.i
  %.pre531.i = add i64 %.sroa.20.0.copyload.i, %.pre530.i.a
  %.pre533.i = xor i8 %.pre.i, -1
  %.pre535.i = sext i8 %.pre533.i to i64
  %.pre537.i = add i64 %.pre531.i, %.pre535.i
  br label %.noexc44.i

bb.ba:                                            ; preds = %.noexc43.i
  %i.pf = xor i8 %.pre.i, -1
  %i.pg = sext i8 %i.pf to i64
  %i.ph = add i64 %.sroa.20.0.copyload.i, %.pre530.i.a
  %i.pi = add i64 %i.ph, %i.pg                    ; 2 uses
  %i.pj = sub i64 %i.pi, %i.pd                    ; 3 uses
  %i.pk = icmp ugt i64 %i.pj, %.sroa.10222.0.copyload.i
  br i1 %i.pk, label %.invoke.i, label %bb.bb, !prof !11

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0215.0.copyload.i) ]
  %or.cond.i.i178.i = icmp samesign ult i8 %i.pc, 9
  br i1 %or.cond.i.i178.i, label %bb.bc, label %.invoke712.i, !prof !12

bb.bc:                                            ; preds = %bb.bb
  %i.pl = sub nuw i64 %.sroa.10222.0.copyload.i, %i.pj ; 2 uses
  %.not.i.i179.i = icmp samesign ult i64 %i.pl, %i.pd
  br i1 %.not.i.i179.i, label %.invoke.i, label %.noexc44.i, !prof !13

.noexc44.i:                                       ; preds = %bb.bc, %.noexc43..noexc44_crit_edge.i
  %.pre-phi538.i = phi i64 [ %.pre537.i, %.noexc43..noexc44_crit_edge.i ], [ %i.pi, %bb.bc ] ; 4 uses
  %i.pm = icmp ugt i64 %.pre-phi538.i, %.sroa.10222.0.copyload.i
  br i1 %i.pm, label %.invoke.i, label %bb.bd, !prof !11

bb.bd:                                            ; preds = %.noexc44.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0215.0.copyload.i) ]
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.0215.0.copyload.i, i64 %.pre-phi538.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %i.po = add nsw i8 %.pre.i, -1
  %or.cond.i.i191.i = icmp ult i8 %i.po, 8
  br i1 %or.cond.i.i191.i, label %bb.be, label %.invoke712.i, !prof !12

.invoke712.i:                                     ; preds = %bb.x, %bb.v, %bb.p, %.noexc49.i, %bb.m, %bb.j, %bb.i, %bb.bd, %bb.bb, %bb.as, %.noexc38.i, %bb.ap, %bb.am, %bb.al
  %i.pp = phi ptr [ @20, %bb.bb ], [ @15, %bb.al ], [ @10, %.noexc38.i ], [ @20, %bb.ap ], [ @20, %bb.as ], [ @15, %bb.am ], [ @20, %bb.bd ], [ @15, %bb.j ], [ @20, %bb.p ], [ @20, %bb.x ], [ @20, %bb.m ], [ @10, %.noexc49.i ], [ @15, %bb.i ], [ @20, %bb.v ]
  %i.pq = phi i64 [ 44, %bb.bb ], [ 24, %bb.al ], [ 33, %.noexc38.i ], [ 44, %bb.ap ], [ 44, %bb.as ], [ 24, %bb.am ], [ 44, %bb.bd ], [ 24, %bb.j ], [ 44, %bb.p ], [ 44, %bb.x ], [ 44, %bb.m ], [ 33, %.noexc49.i ], [ 24, %bb.i ], [ 44, %bb.v ]
  %i.pr = phi ptr [ @22, %bb.bb ], [ @16, %bb.al ], [ @11, %.noexc38.i ], [ @22, %bb.ap ], [ @22, %bb.as ], [ @17, %bb.am ], [ @22, %bb.bd ], [ @17, %bb.j ], [ @22, %bb.p ], [ @22, %bb.x ], [ @22, %bb.m ], [ @11, %.noexc49.i ], [ @16, %bb.i ], [ @22, %bb.v ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pp, i64 noundef %i.pq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pr) #16
          to label %.cont713.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !356

.cont713.i:                                       ; preds = %.invoke712.i
  unreachable

bb.be:                                            ; preds = %bb.bd
  %i.ps = sub nuw i64 %.sroa.10222.0.copyload.i, %.pre-phi538.i ; 2 uses
  %i.pt = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_5
begin_hunk_6_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawNtB5_15StreamWithState3newCs4sl5YdnrCxp_3vfs:bb.a
  %i.rz = icmp eq i64 %i.ry, 0
  br i1 %i.rz, label %bb.bi, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.sa = add i64 %i.ry, -1                       ; 2 uses
  store i64 %i.sa, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !326
  %i.sb = load i64, ptr %i.v, align 8, !range !8, !alias.scope !326, !noundef !6
  %i.sc = icmp ult i64 %i.sa, %i.sb
  call void @llvm.assume(i1 %i.sc)
  br label %bb.bi

bb.bl:                                            ; preds = %bb.bn, %bb.e
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !327
  %i.sd = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 80, 89) 80, i64 noundef 8) #22, !noalias !327 ; 6 uses
  %i.se = icmp eq ptr %i.sd, null
  br i1 %i.se, label %bb.bm, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i, !prof !11

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #20
          to label %.noexc205.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !327

.noexc205.i:                                      ; preds = %bb.bm
  unreachable

.thread.i:                                        ; preds = %.thread268.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !328
  %i.sf = load ptr, ptr %i.u, align 8, !alias.scope !326, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  %i.sh = load i64, ptr %i.sg, align 8, !noalias !327, !noundef !6
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sj = load i64, ptr %i.si, align 8, !noalias !327, !noundef !6
  %i.sk = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.sl = load ptr, ptr %i.sk, align 8, !alias.scope !326, !nonnull !6, !noundef !6
  %i.sm = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.sn = load i64, ptr %i.sm, align 8, !alias.scope !326, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, i64 noundef %i.sj, i64 noundef %i.sh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.sl, i64 noundef %i.sn)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !327

bb.bn:                                            ; preds = %.thread.i
  %i.so = getelementptr inbounds nuw i8, ptr %i.b, i64 59
  %i.sp = load i8, ptr %i.so, align 1, !range !16, !noalias !328, !noundef !6 ; 2 uses
  %i.sq = trunc nuw i8 %i.sp to i1
  %i.sr = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ss = load i64, ptr %i.sr, align 8, !noalias !328
  %.sroa.5.0.i = select i1 %i.sq, i64 %i.ss, i64 undef
  %.sroa.01.0.i = zext nneg i8 %i.sp to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !328
  store i64 %.sroa.01.0.i, ptr %i.k, align 8, !alias.scope !326
  %i.st = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.5.0.i, ptr %i.st, align 8, !alias.scope !326
  br label %bb.bl

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !328
  %i.su = load ptr, ptr %i.u, align 8, !alias.scope !326, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 16
  %i.sw = load i64, ptr %i.sv, align 8, !noalias !327, !noundef !6
  %i.sx = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sy = load i64, ptr %i.sx, align 8, !noalias !327, !noundef !6
  %i.sz = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.ta = load ptr, ptr %i.sz, align 8, !alias.scope !326, !nonnull !6, !noundef !6
  %i.tb = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.tc = load i64, ptr %i.tb, align 8, !alias.scope !326, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.sy, i64 noundef %i.sw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ta, i64 noundef %i.tc)
          to label %bb.bp unwind label %bb.bo, !noalias !327

bb.bo:                                            ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i
  %i.td = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sd, i64 noundef 80, i64 noundef 8) #22, !noalias !327
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.bp:                                            ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.510.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sd, i8 0, i64 16, i1 false), !noalias !327
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.br unwind label %bb.bq, !noalias !327

bb.bq:                                            ; preds = %bb.bp
  %i.te = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body.i unwind label %bb.bs, !noalias !327

bb.br:                                            ; preds = %bb.bp
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEEECs4sl5YdnrCxp_3vfs.exit.i unwind label %bb.bt, !noalias !327

bb.bs:                                            ; preds = %bb.bq
  %i.tf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18, !noalias !327
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.tg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.bt, %bb.bq
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.tg, %bb.bt ], [ %i.te, %bb.bq ]
  store i64 1, ptr %i.w, align 8, !alias.scope !326
  store ptr %i.sd, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !326
  store i64 1, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !326
  br label %.loopexit.split-lp.loopexit.split-lp.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateuEEECs4sl5YdnrCxp_3vfs.exit.i: ; preds = %bb.br
  store i64 1, ptr %i.w, align 8, !alias.scope !326
  store ptr %i.sd, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !326
  store i64 1, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !326
  br label %.invoke

bb.bu:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %i.th = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.bv:                                            ; preds = %.invoke
  %i.ti = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i, %bb.bv
  %eh.lpad-body = phi { ptr, i32 } [ %i.ti, %bb.bv ], [ %.pn.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw15StreamWithStateECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(120) %i.k) #19
          to label %.critedge unwind label %bb.bw

_RNvMsa_NtCsjsNuU4yXw23_3fst3rawNtB5_15StreamWithState8seek_minCs4sl5YdnrCxp_3vfs.exit: ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.k, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.bw:                                            ; preds = %bb.bz, %bb.by, %.body
  %i.tj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.bx:                                            ; preds = %bb.c
  unreachable

bb.by:                                            ; preds = %bb.a, %bb.c
  %i.tk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #19
          to label %bb.bz unwind label %bb.bw

.critedge:                                        ; preds = %.body, %bb.bz
  %.pn12 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.tk, %bb.bz ]
  resume { ptr, i32 } %.pn12

bb.bz:                                            ; preds = %bb.by
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef align 8 dereferenceable(32) %2) #19
          to label %.critedge unwind label %bb.bw
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !382 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !6, !align !15, !noundef !6 ; 24 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !range !18, !alias.scope !383, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 57 ; 3 uses
  switch i8 %i.i, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.m
  ], !prof !9

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.b, 0
  br i1 %i.k, label %bb.n, label %bb.s, !prof !10

bb.d:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.b, 0
  br i1 %i.l, label %bb.t, label %bb.aj, !prof !10

bb.e:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.j, align 1, !alias.scope !383, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !384, !noundef !6 ; 2 uses
  %i.p = and i8 %i.m, 63
  %i.q = icmp eq i8 %i.p, 0
  %..i = sext i1 %i.q to i64                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !384, !noundef !6
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !384, !noundef !6 ; 2 uses
  %i.v = icmp ugt i64 %i.s, 1
  %i.w = icmp ugt i64 %i.u, 32
  %or.cond.i = and i1 %i.v, %i.w                  ; 2 uses
  %.sroa.01.0.neg.i.a = select i1 %or.cond.i, i64 -256, i64 0
  %reass.sub = sub i64 %i.o, %i.b
  %i.x = add i64 %reass.sub, -2
  %i.y = add i64 %i.x, %..i
  %i.z = add i64 %i.y, %.sroa.01.0.neg.i.a        ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !384, !noundef !6 ; 6 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.z, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #16, !noalias !384
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.e
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !384, !nonnull !6, !noundef !6 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z
  %i.af = load i8, ptr %i.ae, align 1, !noalias !384, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !385)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  %i.ah = load i8, ptr %i.ag, align 2, !alias.scope !385, !noundef !6 ; 2 uses
  %i.ai = and i8 %i.ah, 15                        ; 10 uses
  %i.aj = zext nneg i8 %i.ai to i64               ; 4 uses
  %i.ak = icmp eq i8 %i.ai, 0
  br i1 %i.ak, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %2 = select i1 %or.cond.i, i64 -257, i64 -1
  %i.al = lshr i8 %i.ah, 4
  %narrow.i = add nuw nsw i8 %i.al, 1
  %i.am = zext nneg i8 %narrow.i to i64
  %.neg1.i.neg = mul i64 %i.b, %i.aj
  %.neg2.i.neg = mul i64 %i.u, %i.am
  %reass.add = add i64 %.neg2.i.neg, %.neg1.i.neg
  %.neg4.i = add i64 %i.o, %..i
  %i.an = add i64 %.neg4.i, %2
  %i.ao = add i64 %reass.add, %i.aj
  %i.ap = sub i64 %i.an, %i.ao                    ; 4 uses
  %i.aq = icmp ugt i64 %i.ap, %i.ab
  br i1 %i.aq, label %bb.l, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.ar = sub nuw i64 %i.ab, %i.ap                ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ap ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !386)
  %or.cond.i.i = icmp samesign ult i8 %i.ai, 9
  br i1 %or.cond.i.i, label %bb.j, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16, !noalias !387
  unreachable

bb.j:                                             ; preds = %bb.h
  %.not.i.i = icmp samesign ult i64 %i.ar, %i.aj
  br i1 %.not.i.i, label %bb.k, label %.lr.ph.i.i, !prof !13

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef range(i64 0, -9223372036854775808) %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16, !noalias !387
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.j
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.au = zext i8 %i.at to i64                    ; 2 uses
  %i.av = icmp eq i8 %i.ai, 1
  br i1 %i.av, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 8
  %i.ba = or disjoint i64 %i.az, %i.au            ; 2 uses
  %i.bb = icmp eq i8 %i.ai, 2
  br i1 %i.bb, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.be = zext i8 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 16
  %i.bg = or disjoint i64 %i.bf, %i.ba            ; 2 uses
  %i.bh = icmp eq i8 %i.ai, 3
  br i1 %i.bh, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.bk = zext i8 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 24
  %i.bm = or disjoint i64 %i.bl, %i.bg            ; 2 uses
  %i.bn = icmp eq i8 %i.ai, 4
  br i1 %i.bn, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.bq = zext i8 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 32
  %i.bs = or disjoint i64 %i.br, %i.bm            ; 2 uses
  %i.bt = icmp eq i8 %i.ai, 5
  br i1 %i.bt, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 5
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.bw = zext i8 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 40
  %i.by = or i64 %i.bx, %i.bs                     ; 2 uses
  %i.bz = icmp eq i8 %i.ai, 6
  br i1 %i.bz, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.cc = zext i8 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 48
  %i.ce = or i64 %i.cd, %i.by                     ; 2 uses
  %i.cf = icmp eq i8 %i.ai, 7
  br i1 %i.cf, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !386, !noalias !385, !noundef !6
  %i.ci = zext i8 %i.ch to i64
  %i.cj = shl nuw i64 %i.ci, 56
  %i.ck = or i64 %i.cj, %i.ce
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit

bb.l:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ap, i64 noundef %i.ab, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !noalias !385
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.au, %.lr.ph.i.i ], [ %i.ba, %.lr.ph.i.i.1 ], [ %i.bg, %.lr.ph.i.i.2 ], [ %i.bm, %.lr.ph.i.i.3 ], [ %i.bs, %.lr.ph.i.i.4 ], [ %i.by, %.lr.ph.i.i.5 ], [ %i.ce, %.lr.ph.i.i.6 ], [ %i.ck, %.lr.ph.i.i.7 ]
  %i.cl = tail call fastcc noundef i64 @_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr(i8 %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, i64 noundef %i.b) #21
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.m:                                             ; preds = %bb.b
  tail call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16, !noalias !388
  unreachable

bb.n:                                             ; preds = %bb.c
  %i.cm = load i8, ptr %i.j, align 1, !alias.scope !383, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.cn = and i8 %i.cm, 63                        ; 2 uses
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !389, !noundef !6
  %i.cr = add i64 %i.cq, -1                       ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !389, !noundef !6 ; 2 uses
  %i.cu = icmp ult i64 %i.cr, %i.ct
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cv = load ptr, ptr %i.g, align 8, !alias.scope !389, !nonnull !6, !noundef !6
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cr
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.cr, i64 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #16, !noalias !389
  unreachable

bb.r:                                             ; preds = %bb.n
  %i.cx = zext nneg i8 %i.cn to i64
  %i.cy = getelementptr i8, ptr @4, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.cy, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.p, %bb.r
  %.sroa.0.0.in.i = phi ptr [ %i.cw, %bb.p ], [ %i.cz, %bb.r ]
  %.sroa.0.0.i9 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !389, !noundef !6
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !383, !noundef !6
  %i.dc = add i64 %i.db, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.s:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #16, !noalias !388
  unreachable

bb.t:                                             ; preds = %bb.d
  %i.dd = load i8, ptr %i.j, align 1, !alias.scope !383, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.de = and i8 %i.dd, 63                        ; 2 uses
  %i.df = icmp eq i8 %i.de, 0                     ; 3 uses
  br i1 %i.df, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dg = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !390, !noundef !6
  %i.di = add i64 %i.dh, -1                       ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !390, !noundef !6 ; 2 uses
  %i.dl = icmp ult i64 %i.di, %i.dk
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = load ptr, ptr %i.g, align 8, !alias.scope !390, !nonnull !6, !noundef !6
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.di
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.w:                                             ; preds = %bb.u
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.di, i64 noundef %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16, !noalias !390
  unreachable

bb.x:                                             ; preds = %bb.t
  %i.do = zext nneg i8 %i.de to i64
  %i.dp = getelementptr i8, ptr @4, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 -1
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.v, %bb.x
  %.sroa.0.0.in.i10 = phi ptr [ %i.dn, %bb.v ], [ %i.dq, %bb.x ]
  %.sroa.0.0.i11 = load i8, ptr %.sroa.0.0.in.i10, align 1, !noalias !390, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  %i.ds = load i8, ptr %i.dr, align 2, !alias.scope !391, !noundef !6 ; 3 uses
  %i.dt = and i8 %i.ds, 15                        ; 10 uses
  %i.du = zext nneg i8 %i.dt to i64               ; 3 uses
  %i.dv = icmp eq i8 %i.dt, 0
  br i1 %i.dv, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge, label %bb.y

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge: ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !392
  %.phi.trans.insert42 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre43.a = load i64, ptr %.phi.trans.insert42, align 8, !alias.scope !392
  %.pre44.a = lshr exact i8 %i.ds, 4              ; 2 uses
  %.pre45 = sext i1 %i.df to i64
  %.pre46.a = xor i8 %.pre44.a, -1
  %.pre48.a = sext i8 %.pre46.a to i64
  %.pre50.a = add nsw i64 %.pre48.a, %.pre45
  %.pre52 = add i64 %.pre50.a, %.pre
end_hunk_6
