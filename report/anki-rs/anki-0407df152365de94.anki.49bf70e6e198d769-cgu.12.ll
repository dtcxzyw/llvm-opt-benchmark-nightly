Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.12?download=true
inline.NumInlined: 7127
inline.NumDeleted: 3581
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@"_ZN4core3ptr55drop_in_place$LT$$u5b$serde_json..value..Value$u5d$$GT$17hb0f0bae7e49c56d7E":bb.a
  %i.c = add nuw i64 %.sroa.0.011, 1              ; 4 uses
  %i.d = load i8, ptr %i.b, align 8, !range !56, !alias.scope !8333, !noundef !13
  switch i8 %i.d, label %bb.b [
    i8 0, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit"
    i8 1, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit"
    i8 2, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit"
    i8 3, label %bb.c
    i8 4, label %bb.d
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @"_ZN99_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h05d0c4cd1fc8ed4dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit" unwind label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit" unwind label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$serde_json..value..Value$GT$$GT$17hf8b14a53e81efd4aE"(ptr noalias noundef align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit" unwind label %bb.f, !inline_history !8334

"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit": ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph, %.lr.ph, %.lr.ph
  %i.h = icmp eq i64 %i.c, %1
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE.exit", %bb.a
  ret void

bb.e:                                             ; preds = %.lr.ph18
  %i.i = add nuw i64 %.sroa.0.116, 1              ; 2 uses
  %i.j = icmp eq i64 %i.i, %1
  br i1 %i.j, label %._crit_edge19, label %.lr.ph18

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.c, %1
  br i1 %i.l, label %._crit_edge19, label %.lr.ph18

.lr.ph18:                                         ; preds = %bb.f, %bb.e
  %.sroa.0.116 = phi i64 [ %i.i, %bb.e ], [ %i.c, %bb.f ] ; 2 uses
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.116
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE"(ptr noalias noundef align 8 dereferenceable(32) %i.m) #35
          to label %bb.e unwind label %bb.g

._crit_edge19:                                    ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.k

bb.g:                                             ; preds = %.lr.ph18
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$anki..decks..tree..LegacyDueCounts$GT$17h27399e515df9a25eE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8335 {
bb.a:
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..tree..LegacyDueCounts$GT$$GT$17h3478aee41206143bE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #35
          to label %common.resume unwind label %bb.e

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h60b90f64590d68f4E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..tree..LegacyDueCounts$GT$$GT$17h3478aee41206143bE.exit" unwind label %bb.c, !inline_history !8336

bb.c:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9afd34f5e7cf7d4cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !inline_history !8336
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..tree..LegacyDueCounts$GT$$GT$17h3478aee41206143bE.exit": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9afd34f5e7cf7d4cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$anki..scheduler..queue..QueuedCard$GT$17h08ca97550ac5c8e3E"(ptr noalias noundef nonnull align 8 dereferenceable(504) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8337 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4core3ptr37drop_in_place$LT$anki..card..Card$GT$17h9d84b6a977b209cdE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %"_ZN4core3ptr61drop_in_place$LT$anki_proto..scheduler..SchedulingContext$GT$17h517f86b1d43d44b2E.exit" unwind label %bb.c

"_ZN4core3ptr37drop_in_place$LT$anki..card..Card$GT$17h9d84b6a977b209cdE.exit": ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

"_ZN4core3ptr61drop_in_place$LT$anki_proto..scheduler..SchedulingContext$GT$17h517f86b1d43d44b2E.exit": ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$anki..search..parser..PropertyKind$GT$17h31860c7ead6265c3E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8338 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !59, !noundef !13 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 11
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.c
    i64 2, label %bb.c
    i64 3, label %bb.c
    i64 4, label %bb.c
    i64 5, label %bb.c
    i64 6, label %bb.c
    i64 7, label %bb.c
    i64 8, label %bb.c
    i64 9, label %bb.c
    i64 10, label %.sink.split
  ]

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.sink.split unwind label %bb.d

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink2 = phi i64 [ 8, %bb.a ], [ 24, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.sink2
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit1" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit1": ; preds = %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$fluent_bundle..errors..FluentError$GT$17h9b83fd10b2fe35c0E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8355 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !50, !noundef !13 ; 3 uses
  %i.b = icmp ne i64 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.m
    i64 1, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !8356, !alias.scope !8357, !noundef !13 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 3)
  switch i64 %1, label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit" [
    i64 0, label %2
    i64 1, label %bb.l
  ]

2:                                                ; preds = %bb.b
  switch i64 %i.g, label %default.unreachable7.i.i [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.c
  ]

default.unreachable7.i.i:                         ; preds = %2
  unreachable

bb.c:                                             ; preds = %2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

bb.d:                                             ; preds = %2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

bb.e:                                             ; preds = %2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i" unwind label %bb.g

bb.f:                                             ; preds = %2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit2.i.i" unwind label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !19, !alias.scope !8358, !noundef !13
  %i.o = icmp eq i64 %i.n, -9223372036854775808
  br i1 %i.o, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i" unwind label %bb.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i": ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !19, !alias.scope !8359, !noundef !13
  %i.r = icmp eq i64 %i.q, -9223372036854775808
  br i1 %i.r, label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit", label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

bb.i:                                             ; preds = %bb.k, %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i": ; preds = %bb.k, %bb.j, %bb.h, %bb.g
  %.pn.i.i = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.l, %bb.h ], [ %i.t, %bb.k ], [ %i.t, %bb.j ]
  resume { ptr, i32 } %.pn.i.i

bb.j:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !19, !alias.scope !8360, !noundef !13
  %i.w = icmp eq i64 %i.v, -9223372036854775808
  br i1 %i.w, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i.i" unwind label %bb.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit2.i.i": ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !19, !alias.scope !8361, !noundef !13
  %i.z = icmp eq i64 %i.y, -9223372036854775808
  br i1 %i.z, label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit", label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

bb.l:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

bb.m:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

bb.n:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !range !8362, !alias.scope !8363, !noundef !13
  switch i32 %i.ad, label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit" [
    i32 1, label %.sink.split.i.i
    i32 2, label %.sink.split.i.i
    i32 3, label %.sink.split.i.i
    i32 14, label %.sink.split.i.i
    i32 15, label %.sink.split.i.i
    i32 16, label %.sink.split.i.i
  ]

.sink.split.i.i:                                  ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split"

"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split": ; preds = %bb.c, %bb.d, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit2.i.i", %bb.l, %bb.m, %.sink.split.i.i
  %.sink = phi ptr [ %i.ae, %.sink.split.i.i ], [ %i.ab, %bb.m ], [ %i.aa, %bb.l ], [ %i.p, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i" ], [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.x, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit2.i.i" ]
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sink)
  br label %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit"

"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit": ; preds = %"_ZN4core3ptr67drop_in_place$LT$fluent_bundle..resolver..errors..ResolverError$GT$17h224502c0fc116d02E.exit.sink.split", %bb.n, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit2.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr55drop_in_place$LT$regex_automata..hybrid..dfa..Cache$GT$17h2f7503853904193bE"(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8380 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d1cb5db0fd1675dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d1cb5db0fd1675dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit12" unwind label %bb.q

"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit": ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d1cb5db0fd1675dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit13" unwind label %bb.c

"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit12": ; preds = %bb.b, %bb.c
  %.pn = phi { ptr, i32 } [ %i.f, %bb.c ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..determinize..state..State$GT$$GT$17hc42440b249fbb9c6E"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #35
          to label %bb.d unwind label %bb.q

bb.c:                                             ; preds = %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit"
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit12"

"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit13": ; preds = %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit"
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..determinize..state..State$GT$$GT$17hc42440b249fbb9c6E"(ptr noalias noundef align 8 dereferenceable(24) %i.g)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit12"
  %.pn2 = phi { ptr, i32 } [ %i.i, %bb.e ], [ %.pn, %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit12" ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 280
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha1bddc14c1ab4e08E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit" unwind label %bb.q

bb.e:                                             ; preds = %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit13"
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..hybrid..id..LazyStateID$GT$$GT$17hec45f829cc171a56E.exit13"
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 280
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha1bddc14c1ab4e08E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit14" unwind label %bb.g

"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit": ; preds = %bb.d, %bb.g
  %.pn4 = phi { ptr, i32 } [ %i.l, %bb.g ], [ %.pn2, %bb.d ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$regex_automata..util..sparse_set..SparseSets$GT$17h920613853417900dE"(ptr noalias noundef align 8 dereferenceable(112) %i.k) #35
          to label %bb.h unwind label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit"

"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit14": ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$regex_automata..util..sparse_set..SparseSets$GT$17h920613853417900dE"(ptr noalias noundef align 8 dereferenceable(112) %i.m)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.i, %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit"
  %.pn6 = phi { ptr, i32 } [ %i.o, %bb.i ], [ %.pn4, %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit" ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hade56ddfae53474fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit" unwind label %bb.q

bb.i:                                             ; preds = %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit14"
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %"_ZN4core3ptr154drop_in_place$LT$std..collections..hash..map..HashMap$LT$regex_automata..util..determinize..state..State$C$regex_automata..hybrid..id..LazyStateID$GT$$GT$17h7cdcf1fde8147889E.exit14"
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 208
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hade56ddfae53474fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit15" unwind label %bb.k

"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit": ; preds = %bb.h, %bb.k
  %.pn8 = phi { ptr, i32 } [ %i.r, %bb.k ], [ %.pn6, %bb.h ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %"_ZN4core3ptr80drop_in_place$LT$regex_automata..util..determinize..state..StateBuilderEmpty$GT$17h1e7375b438fbdeb6E.exit" unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit"

"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit15": ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %"_ZN4core3ptr80drop_in_place$LT$regex_automata..util..determinize..state..StateBuilderEmpty$GT$17h1e7375b438fbdeb6E.exit16" unwind label %bb.n

"_ZN4core3ptr80drop_in_place$LT$regex_automata..util..determinize..state..StateBuilderEmpty$GT$17h1e7375b438fbdeb6E.exit": ; preds = %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit", %bb.n
  %.pn10 = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %.pn8, %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hd92f1310acc0b0f7E.exit" ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8381)
  %i.u = load i32, ptr %i.t, align 8, !range !28, !alias.scope !8381, !noundef !13
  %i.v = icmp eq i32 %i.u, 1
  br i1 %i.v, label %bb.l, label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..hybrid..dfa..StateSaver$GT$17h359b4a148f3ee518E.exit"

bb.l:                                             ; preds = %"_ZN4core3ptr80drop_in_place$LT$regex_automata..util..determinize..state..StateBuilderEmpty$GT$17h1e7375b438fbdeb6E.exit"
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8383)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8384)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !8385, !nonnull !13, !noundef !13
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !8385
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.m, label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..hybrid..dfa..StateSaver$GT$17h359b4a148f3ee518E.exit"

end_hunk_0
