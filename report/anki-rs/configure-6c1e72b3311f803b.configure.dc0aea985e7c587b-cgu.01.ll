Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/configure-6c1e72b3311f803b.configure.dc0aea985e7c587b-cgu.01?download=true
inline.NumInlined: 352
inline.NumDeleted: 220
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$9write_str17he5071c20dec667b2E", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h5a9d960cd3ba5c32E", ptr @_ZN4core3fmt5Write9write_fmt17h7ec9d9f40458d16bE }>, align 8, !guid !4
@1 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !4
@2 = private unnamed_addr constant [76 x i8] c"/rustc/ded5c06cf21d2b93bffd5d884aa6e96934ee4234/library/alloc/src/string.rs\00", align 1, !guid !4
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"K\00\00\00\00\00\00\00K\0B\00\00\0E\00\00\00" }>, align 8, !guid !4
@4 = private unnamed_addr constant [80 x i8] c"/rustc/ded5c06cf21d2b93bffd5d884aa6e96934ee4234/library/core/src/str/pattern.rs\00", align 1, !guid !4
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"O\00\00\00\00\00\00\00\E5\05\00\00\14\00\00\00" }>, align 8, !guid !4
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"O\00\00\00\00\00\00\00\E5\05\00\00!\00\00\00" }>, align 8, !guid !4
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"O\00\00\00\00\00\00\00\D9\05\00\00!\00\00\00" }>, align 8, !guid !4
@8 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hc2d8f31570e15d01E" }>, align 8, !guid !4
@9 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !4
@10 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !4
@11 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/anki-rs/anki/build/ninja_gen/src/copy.rs\00", align 1, !guid !4
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"8\00\00\00\00\00\00\00\1E\00\00\00F\00\00\00" }>, align 8, !guid !4
@13 = private unnamed_addr constant [3 x i8] c"-I ", align 1, !guid !4
@14 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @13, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8, !guid !4
@15 = private unnamed_addr constant [9 x i8] c"expected ", align 1, !guid !4
@16 = private unnamed_addr constant [15 x i8] c" to start with ", align 1, !guid !4
@17 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @15, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @16, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8, !guid !4
@18 = private unnamed_addr constant [58 x i8] c"/opt-bench/work/anki-rs/anki/build/ninja_gen/src/rsync.rs\00", align 1, !guid !4
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @18, [16 x i8] c"9\00\00\00\00\00\00\00)\00\00\00\1D\00\00\00" }>, align 8, !guid !4
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"O\00\00\00\00\00\00\00i\04\00\00$\00\00\00" }>, align 8, !guid !4
@21 = private unnamed_addr constant [10 x i8] c"$builddir/", align 1, !guid !4
@22 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @21, [8 x i8] c"\0A\00\00\00\00\00\00\00" }>, align 8, !guid !4
@23 = private unnamed_addr constant [1 x i8] c".", align 1, !guid !4
@24 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @23, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !4
@25 = private unnamed_addr constant [1 x i8] c"-", align 1, !guid !4
@26 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @25, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !4
@27 = private unnamed_addr constant [22 x i8] c"qt/_aqt/data/qt/icons/", align 1, !guid !4
@28 = private unnamed_addr constant [10 x i8] c"-light.svg", align 1, !guid !4
@29 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @27, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @28, [8 x i8] c"\0A\00\00\00\00\00\00\00" }>, align 8, !guid !4
@30 = private unnamed_addr constant [9 x i8] c"-dark.svg", align 1, !guid !4
@31 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @27, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @30, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8, !guid !4
@32 = private unnamed_addr constant [10 x i8] c"$builddir\\", align 1, !guid !4
@33 = private unnamed_addr constant [6 x i8] c"proto/", align 1, !guid !4
@34 = private unnamed_addr constant [6 x i8] c"pylib/", align 1, !guid !4
@35 = private unnamed_addr constant [6 x i8] c".proto", align 1, !guid !4
@36 = private unnamed_addr constant [4 x i8] c"_pb2", align 1, !guid !4
@37 = private unnamed_addr constant [3 x i8] c".py", align 1, !guid !4
@38 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @37, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8, !guid !4
@39 = private unnamed_addr constant [4 x i8] c".pyi", align 1, !guid !4
@40 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @39, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !4
@41 = private unnamed_addr constant [6 x i8] c"_pb.js", align 1, !guid !4
@42 = private unnamed_addr constant [8 x i8] c"_pb.d.ts", align 1, !guid !4
@43 = private unnamed_addr constant [13 x i8] c"@mdi/svg/svg/", align 1, !guid !4
@44 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @43, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8, !guid !4
@45 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !4
@46 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/itertools-0.14.0/src/lib.rs\00", align 1, !guid !4
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"`\00\00\00\00\00\00\00\82\09\00\006\00\00\00" }>, align 8, !guid !4
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"`\00\00\00\00\00\00\00\85\09\00\004\00\00\00" }>, align 8, !guid !4

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h00abca4eb5a6e8f2E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %._crit_edge.i.a

._crit_edge.i.a:                                  ; preds = %bb.d, %._crit_edge.i
  %i.a = phi ptr [ %i.ab, %bb.d ], [ %.sroa.0.0.copyload, %._crit_edge.i ] ; 5 uses
  %i.b = icmp eq ptr %i.a, %.sroa.4.0.copyload
  br i1 %i.b, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit", label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.a
  %i.c = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = sub nuw i64 %i.c, %i.d                   ; 2 uses
  %i.f = udiv exact i64 %i.e, 24                  ; 3 uses
  %xtraiter = and i64 %i.f, 1
  %i.g = icmp eq i64 %i.e, 24
  br i1 %i.g, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.f, 1152921504606846974
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.h = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.t, %bb.c ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %.new ], [ %i.u, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val16.i.i = load ptr, ptr %i.j, align 8, !noalias !26, !nonnull !5, !noundef !5
  %i.k = getelementptr i8, ptr %i.i, i64 16
  %.val17.i.i = load i64, ptr %i.k, align 8, !noalias !26, !noundef !5
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.h ; 2 uses
  store ptr %.val16.i.i, ptr %i.l, align 8, !noalias !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.val17.i.i, ptr %i.m, align 8, !noalias !28
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 32
  %.val16.i.i.1 = load ptr, ptr %i.o, align 8, !noalias !26, !nonnull !5, !noundef !5
  %i.p = getelementptr i8, ptr %i.n, i64 40
  %.val17.i.i.1 = load i64, ptr %i.p, align 8, !noalias !26, !noundef !5
  %i.q = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.h ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 16
  store ptr %.val16.i.i.1, ptr %i.r, align 8, !noalias !27
  %i.s = getelementptr i8, ptr %i.q, i64 24
  store i64 %.val17.i.i.1, ptr %i.s, align 8, !noalias !28
  %i.t = add i64 %i.h, 2                          ; 3 uses
  %i.u = add nuw i64 %.sroa.01.0.i.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa", label %bb.c

bb.d:                                             ; preds = %bb.a
  %i.v = add i64 %.sroa.6.0.copyload, -1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.w = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.x = ptrtoint ptr %.sroa.0.0.copyload to i64
  %i.y = sub nuw i64 %i.w, %i.x
  %i.z = udiv exact i64 %i.y, 24
  %.not.i.not.i = icmp ult i64 %i.v, %i.z
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload, i64 %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  br i1 %.not.i.not.i, label %._crit_edge.i.a, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit"

"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa": ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.t, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.01.0.i.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.u, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa" ]
  %lcmp.mod3 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.a, i64 %.sroa.01.0.i.i.epil.init ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val16.i.i.epil = load ptr, ptr %i.ad, align 8, !noalias !26, !nonnull !5, !noundef !5
  %i.ae = getelementptr i8, ptr %i.ac, i64 16
  %.val17.i.i.epil = load i64, ptr %i.ae, align 8, !noalias !26, !noundef !5
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store ptr %.val16.i.i.epil, ptr %i.af, align 8, !noalias !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %.val17.i.i.epil, ptr %i.ag, align 8, !noalias !28
  %i.ah = add i64 %.epil.init, 1
  br label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit"

"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit": ; preds = %.epil.preheader, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa", %bb.d, %._crit_edge.i.a
  %.sroa.5.0.copyload.sink = phi i64 [ %.sroa.5.0.copyload, %bb.d ], [ %.sroa.5.0.copyload, %._crit_edge.i.a ], [ %i.t, %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h918cc683fc563484E.exit.loopexit.unr-lcssa" ], [ %i.ah, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.sroa.5.0.copyload.sink, ptr %.sroa.01.0.copyload, align 8, !noalias !29
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0454e4fcb086a018E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !38 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr exact i64 %i.d, 4                   ; 2 uses
  %i.f = icmp eq i64 %i.d, 16
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 1152921504606846974
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.p, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.q, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %.val16.i = load ptr, ptr %i.h, align 8, !noalias !39, !nonnull !5, !align !6, !noundef !5
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val17.i = load i64, ptr %i.i, align 8, !noalias !39, !noundef !5
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 3 uses
  store i64 -9223372036854775808, ptr %i.j, align 8, !noalias !40
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.val16.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !40
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.val17.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !40
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val16.i.1 = load ptr, ptr %i.l, align 8, !noalias !39, !nonnull !5, !align !6, !noundef !5
  %i.m = getelementptr i8, ptr %i.k, i64 24
  %.val17.i.1 = load i64, ptr %i.m, align 8, !noalias !39, !noundef !5
  %i.n = getelementptr [24 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 24
  store i64 -9223372036854775808, ptr %i.o, align 8, !noalias !40
  %.sroa.42.0..sroa_idx.i.i.1 = getelementptr i8, ptr %i.n, i64 32
  store ptr %.val16.i.1, ptr %.sroa.42.0..sroa_idx.i.i.1, align 8, !noalias !40
  %.sroa.53.0..sroa_idx.i.i.1 = getelementptr i8, ptr %i.n, i64 40
  store i64 %.val17.i.1, ptr %.sroa.53.0..sroa_idx.i.i.1, align 8, !noalias !40
  %i.p = add i64 %i.g, 2                          ; 3 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa": ; preds = %bb.c
  %i.r = and i64 %i.d, 16
  %lcmp.mod.not = icmp eq i64 %i.r, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.p, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.q, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa" ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init ; 2 uses
  %.val16.i.epil = load ptr, ptr %i.s, align 8, !noalias !39, !nonnull !5, !align !6, !noundef !5
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %.val17.i.epil = load i64, ptr %i.t, align 8, !noalias !39, !noundef !5
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 3 uses
  store i64 -9223372036854775808, ptr %i.u, align 8, !noalias !40
  %.sroa.42.0..sroa_idx.i.i.epil = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.val16.i.epil, ptr %.sroa.42.0..sroa_idx.i.i.epil, align 8, !noalias !40
  %.sroa.53.0..sroa_idx.i.i.epil = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.val17.i.epil, ptr %.sroa.53.0..sroa_idx.i.i.epil, align 8, !noalias !40
  %i.v = add i64 %.epil.init, 1
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit": ; preds = %.epil.preheader, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa", %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.p, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34dc902cc5d3735eE.exit.loopexit.unr-lcssa" ], [ %i.v, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !39
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h34f646641df72b65E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8 ; 2 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8
  %i.l = icmp eq ptr %.sroa.0.0.copyload, %.sroa.4.0.copyload
  br i1 %i.l, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf2e1fadf232f0febE.exit", label %bb.b

end_hunk_0
begin_hunk_1_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h56348c5b3e46491cE":bb.a
  %.sroa.613.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.714.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.4.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h10111ba4484aaf26E.exit.i", %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.be, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h10111ba4484aaf26E.exit.i" ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.sroa.01.0.i ; 2 uses
  %.val11.i = load ptr, ptr %i.ai, align 8, !noalias !154, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %.val12.i = load i64, ptr %i.aj, align 8, !noalias !154, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !154
  store ptr %.val11.i, ptr %i.o, align 8, !noalias !155
  store i64 %.val12.i, ptr %i.aa, align 8, !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !155
  %i.ak = icmp eq i64 %.val12.i, 2
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.al = load i16, ptr %.val11.i, align 1
  %i.am = icmp ne i16 %i.al, 18246
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !155
  store ptr %i.o, ptr %i.m, align 8, !noalias !155
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h245d25d94735a8eaE", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !156
  store ptr @26, ptr %i.g, align 8, !noalias !157
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !157
  store ptr %i.m, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !157
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !157
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !157
  call void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.g), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !155
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !159
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h8efc9a160d154ccbE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !160
  %i.ap = load i64, ptr %i.f, align 8, !range !8, !noalias !159, !noundef !5
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = load i64, ptr %i.ab, align 8, !range !9, !noalias !159, !noundef !5 ; 2 uses
  br i1 %i.aq, label %bb.g, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbf6ec19b39067759E.exit.i.i.i", !prof !7

bb.g:                                             ; preds = %bb.f
  %i.as = load i64, ptr %i.ac, align 8, !noalias !159
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.ar, i64 %i.as) #14, !noalias !160
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbf6ec19b39067759E.exit.i.i.i": ; preds = %bb.f
  %i.at = load ptr, ptr %i.ac, align 8, !noalias !159, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !159
  store i64 %i.ar, ptr %i.n, align 8, !noalias !155
  store ptr %i.at, ptr %.sroa.417.0..sroa_idx.i.i.i, align 8, !noalias !155
  store i64 0, ptr %.sroa.518.0..sroa_idx.i.i.i, align 8, !noalias !155
  br label %bb.h

bb.h:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbf6ec19b39067759E.exit.i.i.i", %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !155
  store ptr %i.u, ptr %i.j, align 8, !noalias !155
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h245d25d94735a8eaE", ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !155
  store ptr %i.n, ptr %i.ad, align 8, !noalias !155
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !161
  store ptr @29, ptr %i.e, align 8, !noalias !162
  store i64 3, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !162
  store ptr %i.j, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !162
  store i64 2, ptr %.sroa.66.0..sroa_idx.i.i.i, align 8, !noalias !162
  store ptr null, ptr %.sroa.77.0..sroa_idx.i.i.i, align 8, !noalias !162
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.k unwind label %bb.j, !noalias !163

bb.i:                                             ; preds = %bb.l, %bb.j
  %.pn.i.i.i = phi { ptr, i32 } [ %i.av, %bb.l ], [ %i.au, %bb.j ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #13
          to label %common.resume.i.i unwind label %bb.p, !noalias !158

bb.j:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !155
  store ptr %i.u, ptr %i.h, align 8, !noalias !155
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h245d25d94735a8eaE", ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !155
  store ptr %i.n, ptr %i.ae, align 8, !noalias !155
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.418.0..sroa_idx.i.i.i, align 8, !noalias !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !164
  store ptr @31, ptr %i.d, align 8, !noalias !165
  store i64 3, ptr %.sroa.410.0..sroa_idx11.i.i.i, align 8, !noalias !165
  store ptr %i.h, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !noalias !165
  store i64 2, ptr %.sroa.613.0..sroa_idx.i.i.i, align 8, !noalias !165
  store ptr null, ptr %.sroa.714.0..sroa_idx.i.i.i, align 8, !noalias !165
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.m unwind label %bb.l, !noalias !166

bb.l:                                             ; preds = %bb.k
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #13
          to label %bb.i unwind label %bb.p, !noalias !158

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !155
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77374583839addd9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %"_ZN82_$LT$configure..aqt..BuildThemedIcon$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h67cb32a5285b9d1aE.exit.i.i" unwind label %bb.n, !noalias !158

bb.n:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume.i.i unwind label %bb.o, !noalias !158

bb.o:                                             ; preds = %bb.n
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !158
  unreachable

common.resume.i.i:                                ; preds = %bb.q, %bb.n, %bb.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.i ], [ %i.aw, %bb.n ], [ %i.bb, %bb.q ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.p:                                             ; preds = %bb.l, %bb.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !158
  unreachable

"_ZN82_$LT$configure..aqt..BuildThemedIcon$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h67cb32a5285b9d1aE.exit.i.i": ; preds = %bb.m
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !167
  store i64 0, ptr %i.c, align 8, !noalias !167
  store i64 2, ptr %.sroa.4.0..sroa_idx.i5.i.i, align 8, !noalias !167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i6.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !154
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !170
  store ptr %.sroa.5.0..sroa_idx.i6.i.i, ptr %i.b, align 8, !noalias !170
  store i64 2, ptr %i.ag, align 8, !noalias !170
  store ptr %1, ptr %i.ah, align 8, !noalias !170
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !173
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !154
  invoke void @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17ha174f149f43012c6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc.i.i.i.i.i unwind label %bb.q, !noalias !174

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN82_$LT$configure..aqt..BuildThemedIcon$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h67cb32a5285b9d1aE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !173
  call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !176, !noalias !170, !nonnull !5, !align !10, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !178
  invoke void @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17ha174f149f43012c6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h10111ba4484aaf26E.exit.i" unwind label %bb.q, !noalias !174

bb.q:                                             ; preds = %.noexc.i.i.i.i.i, %"_ZN82_$LT$configure..aqt..BuildThemedIcon$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h67cb32a5285b9d1aE.exit.i.i"
  %.lcssa.i.i.i = phi i64 [ 1, %"_ZN82_$LT$configure..aqt..BuildThemedIcon$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h67cb32a5285b9d1aE.exit.i.i" ], [ 2, %.noexc.i.i.i.i.i ] ; 2 uses
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa.i.i.i, ptr %i.c, align 8, !alias.scope !179, !noalias !167
  %i.bc = load i64, ptr %.sroa.4.0..sroa_idx.i5.i.i, align 8, !alias.scope !180, !noalias !167, !noundef !5
  invoke void @"_ZN129_$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u3b$$u20$N$u5d$$u20$as$u20$core..array..iter..iter_inner..PartialDrop$GT$12partial_drop17he0f58374af050f56E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i6.i.i, i64 noundef %.lcssa.i.i.i, i64 noundef %i.bc)
          to label %common.resume.i.i unwind label %bb.r, !noalias !181

bb.r:                                             ; preds = %bb.q
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !181
  unreachable

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h10111ba4484aaf26E.exit.i": ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !177
  store i64 2, ptr %i.c, align 8, !alias.scope !179, !noalias !167
  %.pre2.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i5.i.i, align 8, !alias.scope !182, !noalias !167, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !170
  call void @"_ZN129_$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u3b$$u20$N$u5d$$u20$as$u20$core..array..iter..iter_inner..PartialDrop$GT$12partial_drop17he0f58374af050f56E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i6.i.i, i64 noundef 2, i64 noundef %.pre2.i.i.i.i.i), !noalias !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.be = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bf = icmp eq i64 %i.be, %i.z
  br i1 %i.bf, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9cddb31db840aa6aE.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9cddb31db840aa6aE.exit": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h10111ba4484aaf26E.exit.i", %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h69efc0fe08c53c5aE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 !guid !183 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hb501ede96b1e1934E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h71c8c03d11fea936E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !199 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !align !10, !noundef !5 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.m = icmp eq ptr %i.h, %i.j
  br i1 %i.m, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha9d7c978c67ef627E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = ptrtoint ptr %i.h to i64
  %i.p = sub nuw i64 %i.n, %i.o
  %i.q = udiv exact i64 %i.p, 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp32 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.c:                                             ; preds = %bb.i, %bb.b
  %.val15.i = phi i64 [ %i.an, %bb.i ], [ %.sroa.6.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ao, %bb.i ], [ 0, %bb.b ] ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.sroa.01.0.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !202
  store ptr %i.u, ptr %i.f, align 8, !noalias !203
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !204, !noalias !205, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !204, !noalias !205, !noundef !5
  %i.z = load ptr, ptr %i.l, align 8, !noalias !206, !nonnull !5, !align !6, !noundef !5
  %i.aa = load i64, ptr %i.r, align 8, !noalias !206, !noundef !5
  %i.ab = invoke { ptr, i64 } @_ZN3std4path4Path12strip_prefix17h243286a4f584f2f6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.w, i64 noundef %i.y, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef %i.aa)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !207 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.ac = extractvalue { ptr, i64 } %i.ab, 0      ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.d, label %bb.e, !prof !7

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !203
  store ptr %i.f, ptr %i.d, align 8, !noalias !203
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h9b569b645bc79ee3E", ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !203
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.l, ptr %i.ae, align 8, !noalias !203
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h245d25d94735a8eaE", ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !203
  store ptr @17, ptr %i.e, align 8, !noalias !203
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %i.af, align 8, !noalias !203
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.ag, align 8, !noalias !203
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.d, ptr %i.ah, align 8, !noalias !203
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.ai, align 8, !noalias !203
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #14
          to label %.noexc16.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !207

.noexc16.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i
  %i.aj = extractvalue { ptr, i64 } %i.ab, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !208
  store i64 0, ptr %i.c, align 8, !noalias !208
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !208
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !208
  store i32 -536870880, ptr %i.s, align 8, !noalias !208
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 4, !noalias !208
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 2, !noalias !208
  store ptr %i.c, ptr %i.b, align 8, !noalias !208
  store ptr @0, ptr %i.t, align 8, !noalias !208
  %i.ak = invoke noundef zeroext i1 @"_ZN55_$LT$camino..Utf8Path$u20$as$u20$core..fmt..Display$GT$3fmt17h6b8f00e096bcafa0E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ac, i64 noundef %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.f unwind label %.loopexit.split-lp18.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !209

.loopexit.split-lp18.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #13
          to label %.loopexit.split-lp.i unwind label %bb.h, !noalias !209

bb.f:                                             ; preds = %bb.e
  br i1 %i.ak, label %bb.g, label %bb.i, !prof !7

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #14
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp18.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !209

.noexc.i.i.i.i:                                   ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.loopexit.split-lp18.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !209
  unreachable

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !202
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !210
  %i.an = add i64 %.val15.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ao = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ap = icmp eq i64 %i.ao, %i.q
  br i1 %i.ap, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha9d7c978c67ef627E.exit", label %bb.c

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp18.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp18.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp32, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !205
  resume { ptr, i32 } %eh.lpad-body.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha9d7c978c67ef627E.exit": ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.an, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !205
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h95008cf94ef88fb5E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !250 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !10, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %i.n = icmp eq ptr %i.i, %i.k
  br i1 %i.n, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5036f254781eee7dE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = ptrtoint ptr %i.i to i64
  %i.q = sub nuw i64 %i.o, %i.p
  %i.r = udiv exact i64 %i.q, 24
  %i.s = load ptr, ptr %i.m, align 8, !alias.scope !251, !nonnull !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hab228118ad44c925E.exit.i", %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.au, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hab228118ad44c925E.exit.i" ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %.sroa.01.0.i ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %.val11.i = load ptr, ptr %i.ab, align 8, !noalias !252, !nonnull !5, !noundef !5 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.aa, i64 16
  %.val12.i = load i64, ptr %i.ac, align 8, !noalias !252, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !253
  call fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17hcdb13b152c7683d6E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val11.i, i64 noundef %.val12.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @35, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @41, i64 noundef 6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !253
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17hcdb13b152c7683d6E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val11.i, i64 noundef %.val12.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @35, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @42, i64 noundef 8)
          to label %bb.e unwind label %bb.d

.body.i.i.i:                                      ; preds = %bb.k, %bb.f, %bb.d
  %.pn2.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.f ], [ %i.ad, %bb.d ], [ %i.ak, %bb.k ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #13
          to label %common.resume.i.i unwind label %bb.o, !noalias !254

bb.d:                                             ; preds = %bb.c, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i"
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !253
  %i.ae = load ptr, ptr %i.t, align 8, !noalias !253, !nonnull !5, !noundef !5
  %i.af = load i64, ptr %i.u, align 8, !noalias !253, !noundef !5
  invoke void %i.s(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.af)
          to label %bb.h unwind label %bb.g, !noalias !254

bb.f:                                             ; preds = %bb.i, %bb.g
  %.pn.i.i.i = phi { ptr, i32 } [ %i.aj, %bb.i ], [ %i.ag, %bb.g ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #13
          to label %.body.i.i.i unwind label %bb.o, !noalias !254

bb.g:                                             ; preds = %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !253
  %i.ah = load ptr, ptr %i.v, align 8, !noalias !253, !nonnull !5, !noundef !5
  %i.ai = load i64, ptr %i.w, align 8, !noalias !253, !noundef !5
  invoke void %i.s(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ah, i64 noundef %i.ai)
          to label %bb.j unwind label %bb.i, !noalias !254

bb.i:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #13
          to label %bb.f unwind label %bb.o, !noalias !254

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !253
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77374583839addd9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i" unwind label %bb.k, !noalias !254

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.i.i.i unwind label %bb.l, !noalias !254

bb.l:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !254
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i": ; preds = %bb.j
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i" unwind label %bb.d, !noalias !254

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !253
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77374583839addd9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN86_$LT$ninja_gen..node..GenTypescriptProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17hc559a19019d3cd1cE.exit.i.i" unwind label %bb.m, !noalias !254

bb.m:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i"
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume.i.i unwind label %bb.n, !noalias !254

bb.n:                                             ; preds = %bb.m
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !254
  unreachable

common.resume.i.i:                                ; preds = %bb.p, %bb.m, %.body.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %.pn2.i.i.i, %.body.i.i.i ], [ %i.am, %bb.m ], [ %i.ar, %bb.p ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.o:                                             ; preds = %bb.i, %bb.f, %.body.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !254
  unreachable

"_ZN86_$LT$ninja_gen..node..GenTypescriptProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17hc559a19019d3cd1cE.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !255
  store i64 0, ptr %i.c, align 8, !noalias !255
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !252
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  call void @llvm.experimental.noalias.scope.decl(metadata !257)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !258
  store ptr %.sroa.5.0..sroa_idx.i.i.i, ptr %i.b, align 8, !noalias !258
  store i64 2, ptr %i.y, align 8, !noalias !258
  store ptr %1, ptr %i.z, align 8, !noalias !258
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !252
  invoke void @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hb5ccb4ca33002fb2E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc.i.i.i.i.i unwind label %bb.p, !noalias !262

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN86_$LT$ninja_gen..node..GenTypescriptProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17hc559a19019d3cd1cE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  %i.ap = load ptr, ptr %i.b, align 8, !alias.scope !264, !noalias !258, !nonnull !5, !align !10, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !265
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !266
  invoke void @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hb5ccb4ca33002fb2E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hab228118ad44c925E.exit.i" unwind label %bb.p, !noalias !262

bb.p:                                             ; preds = %.noexc.i.i.i.i.i, %"_ZN86_$LT$ninja_gen..node..GenTypescriptProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17hc559a19019d3cd1cE.exit.i.i"
  %.lcssa.i.i.i = phi i64 [ 1, %"_ZN86_$LT$ninja_gen..node..GenTypescriptProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17hc559a19019d3cd1cE.exit.i.i" ], [ 2, %.noexc.i.i.i.i.i ] ; 2 uses
  %i.ar = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa.i.i.i, ptr %i.c, align 8, !alias.scope !267, !noalias !255
  %i.as = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !268, !noalias !255, !noundef !5
  invoke void @"_ZN129_$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u3b$$u20$N$u5d$$u20$as$u20$core..array..iter..iter_inner..PartialDrop$GT$12partial_drop17he0f58374af050f56E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i, i64 noundef %.lcssa.i.i.i, i64 noundef %i.as)
          to label %common.resume.i.i unwind label %bb.q, !noalias !269

bb.q:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !269
  unreachable

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hab228118ad44c925E.exit.i": ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !265
  store i64 2, ptr %i.c, align 8, !alias.scope !267, !noalias !255
  %.pre2.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !270, !noalias !255, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !258
  call void @"_ZN129_$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u3b$$u20$N$u5d$$u20$as$u20$core..array..iter..iter_inner..PartialDrop$GT$12partial_drop17he0f58374af050f56E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i, i64 noundef 2, i64 noundef %.pre2.i.i.i.i.i), !noalias !269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.au = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.r
  br i1 %i.av, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5036f254781eee7dE.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5036f254781eee7dE.exit": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hab228118ad44c925E.exit.i", %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h953ffefb4285f1a9E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !289 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.e = icmp eq ptr %0, %1
  br i1 %i.e, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h20fab8733e5af64fE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %1 to i64
  %i.g = ptrtoint ptr %0 to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 4
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %i.l, %bb.d ], [ %.sroa.6.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.m, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !290
  store ptr %i.j, ptr %i.c, align 8, !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !291
  store ptr %i.c, ptr %i.b, align 8, !noalias !291
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hc309f40683e6d3e5E", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !292
  store ptr @44, ptr %i.a, align 8, !noalias !293
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !293
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !293
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !293
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !293
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.d unwind label %bb.e, !noalias !294

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !290
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !295
  %i.l = add i64 %.val15.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !290
  %i.m = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.i
  br i1 %i.n, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h20fab8733e5af64fE.exit", label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !296
  resume { ptr, i32 } %i.o

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h20fab8733e5af64fE.exit": ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.l, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !296
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha722a9d0a6e692a1E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !305 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !6, !noundef !5 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %i.h = icmp eq ptr %i.a, %i.c
  br i1 %i.h, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.j = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %xtraiter = and i64 %i.k, 1
  %i.l = add i64 %i.i, -1
  %i.m = icmp eq i64 %i.l, %i.j
  br i1 %i.m, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.k, -2
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.new
  %i.n = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.aa, %bb.g ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.ab, %bb.g ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %.val16.i = load i8, ptr %i.o, align 1, !noalias !306, !noundef !5 ; 2 uses
  %i.p = load i8, ptr %i.e, align 1, !noalias !307, !noundef !5
  %i.q = icmp eq i8 %.val16.i, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.g, align 1, !noalias !307, !noundef !5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i = phi i8 [ %i.r, %bb.d ], [ %.val16.i, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.n
  store i8 %.sroa.0.0.i.i.i, ptr %i.s, align 1, !noalias !308
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.val16.i.1 = load i8, ptr %i.u, align 1, !noalias !306, !noundef !5 ; 2 uses
  %i.v = load i8, ptr %i.e, align 1, !noalias !307, !noundef !5
  %i.w = icmp eq i8 %.val16.i.1, %i.v
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load i8, ptr %i.g, align 1, !noalias !307, !noundef !5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.1 = phi i8 [ %i.x, %bb.f ], [ %.val16.i.1, %bb.e ]
  %i.y = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.n
  %i.z = getelementptr i8, ptr %i.y, i64 1
  store i8 %.sroa.0.0.i.i.i.1, ptr %i.z, align 1, !noalias !308
  %i.aa = add i64 %i.n, 2                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa": ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.aa, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ab, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa" ]
  %lcmp.mod4 = trunc i64 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod4)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i.epil.init
  %.val16.i.epil = load i8, ptr %i.ac, align 1, !noalias !306, !noundef !5 ; 2 uses
  %i.ad = load i8, ptr %i.e, align 1, !noalias !307, !noundef !5
  %i.ae = icmp eq i8 %.val16.i.epil, %i.ad
  br i1 %i.ae, label %bb.h, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.epilog-lcssa"

bb.h:                                             ; preds = %.epil.preheader
  %i.af = load i8, ptr %i.g, align 1, !noalias !307, !noundef !5
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.epilog-lcssa"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.epilog-lcssa": ; preds = %bb.h, %.epil.preheader
  %.sroa.0.0.i.i.i.epil = phi i8 [ %i.af, %bb.h ], [ %.val16.i.epil, %.epil.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.epil.init
  store i8 %.sroa.0.0.i.i.i.epil, ptr %i.ag, align 1, !noalias !308
  %i.ah = add i64 %.epil.init, 1
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.epilog-lcssa", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa", %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.aa, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.unr-lcssa" ], [ %i.ah, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17haae343e4da36a2c5E.exit.loopexit.epilog-lcssa" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !306
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hb0d3894e68abcb63E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !327 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
end_hunk_1
begin_hunk_2_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hb3977cc8cb0bf04bE":bb.a
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #13
          to label %common.resume.i.i unwind label %bb.t, !noalias !392

bb.e:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.an = load ptr, ptr %i.ab, align 8, !noalias !390, !nonnull !5, !noundef !5
  %i.ao = load i64, ptr %i.ac, align 8, !noalias !390, !noundef !5
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17hcdb13b152c7683d6E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.an, i64 noundef %i.ao, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @35, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @36, i64 noundef 4)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #13
          to label %bb.d unwind label %bb.t, !noalias !392

bb.h:                                             ; preds = %bb.f
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77374583839addd9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i" unwind label %bb.i, !noalias !392

bb.i:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body.i.i.i unwind label %bb.j, !noalias !392

bb.j:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !392
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i": ; preds = %bb.h
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i" unwind label %bb.k, !noalias !392

bb.k:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i"
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.k, %bb.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.as, %bb.k ], [ %i.aq, %bb.i ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #13
          to label %.body14.i.i.i unwind label %bb.t, !noalias !392

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77374583839addd9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i13.i.i.i" unwind label %bb.l, !noalias !392

bb.l:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i"
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body14.i.i.i unwind label %bb.m, !noalias !392

bb.m:                                             ; preds = %bb.l
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !392
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i13.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit16.i.i.i" unwind label %bb.n, !noalias !392

.body14.i.i.i:                                    ; preds = %bb.p, %bb.n, %bb.l, %.body.i.i.i
  %.pn9.i.i.i = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.av, %bb.n ], [ %i.at, %bb.l ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p) #13
          to label %common.resume.i.i unwind label %bb.t, !noalias !392

bb.n:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit16.i.i.i", %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i13.i.i.i"
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit16.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf1cb1ef03b2c1034E.exit.i13.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !390
  store ptr %i.p, ptr %i.k, align 8, !noalias !390
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !393
  store ptr @38, ptr %i.e, align 8, !noalias !394
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !394
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !394
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !394
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !394
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.o unwind label %bb.n, !noalias !395

bb.o:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E.exit16.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !390
  store ptr %i.p, ptr %i.i, align 8, !noalias !390
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !396
  store ptr @40, ptr %i.d, align 8, !noalias !397
  store i64 2, ptr %.sroa.42.0..sroa_idx3.i.i.i, align 8, !noalias !397
  store ptr %i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !397
  store i64 1, ptr %.sroa.65.0..sroa_idx.i.i.i, align 8, !noalias !397
  store ptr null, ptr %.sroa.76.0..sroa_idx.i.i.i, align 8, !noalias !397
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.q unwind label %bb.p, !noalias !398

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd440d1522a579274E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #13
          to label %.body14.i.i.i unwind label %bb.t, !noalias !392

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !390
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h77374583839addd9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %"_ZN84_$LT$configure..python..GenPythonProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h3c234d318f47e198E.exit.i.i" unwind label %bb.r, !noalias !392

bb.r:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume.i.i unwind label %bb.s, !noalias !392

bb.s:                                             ; preds = %bb.r
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !392
  unreachable

common.resume.i.i:                                ; preds = %bb.u, %bb.r, %.body14.i.i.i, %bb.d
  %common.resume.op.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.d ], [ %i.ax, %bb.r ], [ %.pn9.i.i.i, %.body14.i.i.i ], [ %i.bc, %bb.u ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.t:                                             ; preds = %bb.p, %.body14.i.i.i, %.body.i.i.i, %bb.g, %bb.d
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !392
  unreachable

"_ZN84_$LT$configure..python..GenPythonProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h3c234d318f47e198E.exit.i.i": ; preds = %bb.q
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee8f0e210b7ef47E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !399
  store i64 0, ptr %i.c, align 8, !noalias !399
  store i64 2, ptr %.sroa.4.0..sroa_idx.i4.i.i, align 8, !noalias !399
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i5.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false), !noalias !389
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  call void @llvm.experimental.noalias.scope.decl(metadata !401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !402
  store ptr %.sroa.5.0..sroa_idx.i5.i.i, ptr %i.b, align 8, !noalias !402
  store i64 2, ptr %i.ae, align 8, !noalias !402
  store ptr %2, ptr %i.af, align 8, !noalias !402
  call void @llvm.experimental.noalias.scope.decl(metadata !403)
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !389
  invoke void @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hf45432c021a3b659E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc.i.i.i.i.i unwind label %bb.u, !noalias !406

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN84_$LT$configure..python..GenPythonProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h3c234d318f47e198E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !405
  call void @llvm.experimental.noalias.scope.decl(metadata !407)
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !408, !noalias !402, !nonnull !5, !align !10, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !410
  invoke void @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hf45432c021a3b659E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he2204a59962c0e36E.exit.i" unwind label %bb.u, !noalias !406

bb.u:                                             ; preds = %.noexc.i.i.i.i.i, %"_ZN84_$LT$configure..python..GenPythonProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h3c234d318f47e198E.exit.i.i"
  %.lcssa.i.i.i = phi i64 [ 1, %"_ZN84_$LT$configure..python..GenPythonProto$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17h3c234d318f47e198E.exit.i.i" ], [ 2, %.noexc.i.i.i.i.i ] ; 2 uses
  %i.bc = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa.i.i.i, ptr %i.c, align 8, !alias.scope !411, !noalias !399
  %i.bd = load i64, ptr %.sroa.4.0..sroa_idx.i4.i.i, align 8, !alias.scope !412, !noalias !399, !noundef !5
  invoke void @"_ZN129_$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u3b$$u20$N$u5d$$u20$as$u20$core..array..iter..iter_inner..PartialDrop$GT$12partial_drop17he0f58374af050f56E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i5.i.i, i64 noundef %.lcssa.i.i.i, i64 noundef %i.bd)
          to label %common.resume.i.i unwind label %bb.v, !noalias !413

bb.v:                                             ; preds = %bb.u
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #15, !noalias !413
  unreachable

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he2204a59962c0e36E.exit.i": ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !409
  store i64 2, ptr %i.c, align 8, !alias.scope !411, !noalias !399
  %.pre2.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i4.i.i, align 8, !alias.scope !414, !noalias !399, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !402
  call void @"_ZN129_$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u3b$$u20$N$u5d$$u20$as$u20$core..array..iter..iter_inner..PartialDrop$GT$12partial_drop17he0f58374af050f56E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i5.i.i, i64 noundef 2, i64 noundef %.pre2.i.i.i.i.i), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bf = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.bg = icmp eq i64 %i.bf, %i.v
  br i1 %i.bg, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd19df0293e2594c6E.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd19df0293e2594c6E.exit": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17he2204a59962c0e36E.exit.i", %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hcd6b56bb318cb371E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !433 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.f = icmp eq ptr %0, %1
  br i1 %i.f, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4fb66fbb5aa023f9E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %1 to i64
  %i.h = ptrtoint ptr %0 to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %.val15.i = phi i64 [ %i.y, %bb.h ], [ %.sroa.6.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.z, %bb.h ], [ 0, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %.val16.i = load ptr, ptr %i.n, align 8, !alias.scope !434, !noalias !435, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val17.i = load i64, ptr %i.o, align 8, !alias.scope !434, !noalias !435, !noundef !5 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !436
  store ptr %.val16.i, ptr %i.d, align 8, !noalias !437
  store i64 %.val17.i, ptr %i.k, align 8, !noalias !437
  %i.p = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h2cab914c18b25b5bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @21, i64 noundef 10)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !437

.noexc.i:                                         ; preds = %bb.c
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc.i
  %i.q = invoke noundef zeroext i1 @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h2cab914c18b25b5bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @32, i64 noundef 10)
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !437

.noexc18.i:                                       ; preds = %bb.d
  br i1 %i.q, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.noexc18.i, %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !438
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h8efc9a160d154ccbE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %.val17.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !438

.noexc19.i:                                       ; preds = %bb.e
  %i.r = load i64, ptr %i.b, align 8, !range !8, !noalias !438, !noundef !5
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = load i64, ptr %i.l, align 8, !range !9, !noalias !438, !noundef !5 ; 3 uses
  br i1 %i.s, label %bb.f, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbf6ec19b39067759E.exit.i.i.i", !prof !7

bb.f:                                             ; preds = %.noexc19.i
  %i.u = load i64, ptr %i.m, align 8, !noalias !438
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.t, i64 %i.u) #14
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !438

.noexc20.i:                                       ; preds = %bb.f
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbf6ec19b39067759E.exit.i.i.i": ; preds = %.noexc19.i
  %i.v = load ptr, ptr %i.m, align 8, !noalias !438, !nonnull !5, !noundef !5 ; 2 uses
  %i.w = icmp ule i64 %.val17.i, %i.t
  call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !438
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %.val16.i, i64 %.val17.i, i1 false), !noalias !439
  store i64 %i.t, ptr %i.e, align 8, !noalias !436
  store ptr %i.v, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !436
  store i64 %.val17.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !436
  br label %bb.h

bb.g:                                             ; preds = %.noexc18.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !437
  store ptr %i.d, ptr %i.c, align 8, !noalias !437
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h245d25d94735a8eaE", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !440
  store ptr @22, ptr %i.a, align 8, !noalias !441
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !441
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !441
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !441
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !441
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %.noexc21.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !436

.noexc21.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !437
  br label %bb.h

bb.h:                                             ; preds = %.noexc21.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hbf6ec19b39067759E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !436
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !436
  %i.y = add i64 %.val15.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !435
  %i.z = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.aa = icmp eq i64 %i.z, %i.j
  br i1 %i.aa, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4fb66fbb5aa023f9E.exit", label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d, %bb.e, %bb.g, %bb.f
  %lpad.loopexit.split-lp19 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !435
  resume { ptr, i32 } %lpad.loopexit.split-lp19

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4fb66fbb5aa023f9E.exit": ; preds = %bb.h, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.y, %bb.h ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !435
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17he5e312ea25282a78E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !455 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !6, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.i = icmp eq ptr %i.b, %i.d
  br i1 %i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hfe57c98ff704b54fE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.b to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 24
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.val15.i = phi i64 [ %i.x, %bb.e ], [ %.sroa.6.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.y, %bb.e ], [ 0, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.01.0.i ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val16.i = load ptr, ptr %i.o, align 8, !noalias !456, !nonnull !5, !noundef !5
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val17.i = load i64, ptr %i.p, align 8, !noalias !456, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !457
  %i.q = invoke { ptr, i64 } @_ZN3std4path4Path9file_name17hce417f450fb6c4b1E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !458 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.d, label %"_ZN77_$LT$ninja_gen..copy..CopyFiles$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17ha224983fac4b7126E.exit.i.i", !prof !7

bb.d:                                             ; preds = %.noexc.i
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #14
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !458

.noexc18.i:                                       ; preds = %bb.d
  unreachable

"_ZN77_$LT$ninja_gen..copy..CopyFiles$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17ha224983fac4b7126E.exit.i.i": ; preds = %.noexc.i
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  %i.t = invoke { ptr, i64 } @_ZN6camino8Utf8Path3new17h4ab38da8cf1b9539E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.s)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !459 ; 2 uses

.noexc19.i:                                       ; preds = %"_ZN77_$LT$ninja_gen..copy..CopyFiles$u20$as$u20$ninja_gen..action..BuildAction$GT$5files28_$u7b$$u7b$closure$u7d$$u7d$17ha224983fac4b7126E.exit.i.i"
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
end_hunk_2
